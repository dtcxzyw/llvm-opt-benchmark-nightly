Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lfunc?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
begin_hunk_0_@luaF_close:bb.a
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %luaF_unlinkupval.exit.i
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !31  ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %luaF_closeupval.exit, label %.lr.ph.i

luaF_closeupval.exit:                             ; preds = %.lr.ph.i, %bb.g, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !16 ; 3 uses
  %.not17 = icmp ult ptr %i.af, %1
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %luaF_closeupval.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.not30.i.i = icmp eq i32 %3, 0
  %.pre20 = load ptr, ptr %i.a, align 8, !tbaa !16 ; 2 uses
  br i1 %.not30.i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %prepcallclosemth.exit.us
  %i.ah = phi ptr [ %i.bn, %prepcallclosemth.exit.us ], [ %.pre20, %.lr.ph ] ; 2 uses
  %i.ai = phi ptr [ %i.bp, %prepcallclosemth.exit.us ], [ %i.af, %.lr.ph ] ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !16
  %i.al = zext i16 %i.ak to i64
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [16 x i8], ptr %i.ai, i64 %i.am ; 3 uses
  %i.ao = icmp ugt ptr %i.an, %i.ah
  br i1 %i.ao, label %.lr.ph.i15.us, label %poptbclist.exit.us

.lr.ph.i15.us:                                    ; preds = %.lr.ph.split.us, %bb.h
  %.09.i.us = phi ptr [ %i.as, %bb.h ], [ %i.an, %.lr.ph.split.us ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.09.i.us, i64 10
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !16
  %i.ar = icmp eq i16 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %poptbclist.exit.us

bb.h:                                             ; preds = %.lr.ph.i15.us
  %i.as = getelementptr inbounds i8, ptr %.09.i.us, i64 -1048560 ; 3 uses
  %i.at = icmp ugt ptr %i.as, %i.ah
  br i1 %i.at, label %.lr.ph.i15.us, label %poptbclist.exit.us

poptbclist.exit.us:                               ; preds = %.lr.ph.i15.us, %bb.h, %.lr.ph.split.us
  %.0.lcssa.i.us = phi ptr [ %i.an, %.lr.ph.split.us ], [ %.09.i.us, %.lr.ph.i15.us ], [ %i.as, %bb.h ]
  store ptr %.0.lcssa.i.us, ptr %i.ae, align 8, !tbaa !16
  switch i8 %2, label %bb.j [
    i8 0, label %bb.i
    i8 6, label %bb.k
  ]

bb.i:                                             ; preds = %poptbclist.exit.us
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.au, ptr %i.ag, align 8, !tbaa !16
  br label %bb.k

bb.j:                                             ; preds = %poptbclist.exit.us
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  tail call void @luaD_seterrorobj(ptr noundef nonnull %0, i8 noundef zeroext %2, ptr noundef nonnull %i.av) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %poptbclist.exit.us
  %.0.i.us = phi ptr [ %i.av, %bb.j ], [ null, %bb.i ], [ null, %poptbclist.exit.us ] ; 3 uses
  %i.aw = load ptr, ptr %i.ag, align 8, !tbaa !16 ; 8 uses
  %i.ax = tail call ptr @luaT_gettmbyobj(ptr noundef nonnull %0, ptr noundef %i.ai, i32 noundef 24) #7 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !16
  store i64 %i.az, ptr %i.aw, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i8 %i.bb, ptr %i.bc, align 8, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %i.be = load i64, ptr %i.ai, align 8, !tbaa !16
  store i64 %i.be, ptr %i.ay, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i8 %i.bg, ptr %i.bh, align 8, !tbaa !18
  %.not.i.i16.us = icmp eq ptr %.0.i.us, null
  br i1 %.not.i.i16.us, label %prepcallclosemth.exit.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.bj = load i64, ptr %.0.i.us, align 8, !tbaa !16
  store i64 %i.bj, ptr %i.bd, align 8, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.us, i64 8
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store i8 %i.bl, ptr %i.bm, align 8, !tbaa !18
  br label %prepcallclosemth.exit.us

prepcallclosemth.exit.us:                         ; preds = %bb.l, %bb.k
  %.0.i.i.us = phi ptr [ %i.bi, %bb.l ], [ %i.bd, %bb.k ]
  store ptr %.0.i.i.us, ptr %i.ag, align 8, !tbaa !16
  tail call void @luaD_callnoyield(ptr noundef nonnull %0, ptr noundef nonnull %i.aw, i32 noundef 0) #7
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %i.e ; 2 uses
  %i.bp = load ptr, ptr %i.ae, align 8, !tbaa !16 ; 2 uses
  %.not.us = icmp ult ptr %i.bp, %i.bo
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %prepcallclosemth.exit
  %i.bq = phi ptr [ %i.cw, %prepcallclosemth.exit ], [ %.pre20, %.lr.ph ] ; 2 uses
  %i.br = phi ptr [ %i.cy, %prepcallclosemth.exit ], [ %i.af, %.lr.ph ] ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 10
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !16
  %i.bu = zext i16 %i.bt to i64
  %i.bv = sub nsw i64 0, %i.bu
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.br, i64 %i.bv ; 3 uses
  %i.bx = icmp ugt ptr %i.bw, %i.bq
  br i1 %i.bx, label %.lr.ph.i15, label %poptbclist.exit

.lr.ph.i15:                                       ; preds = %.lr.ph.split, %bb.m
  %.09.i = phi ptr [ %i.cb, %bb.m ], [ %i.bw, %.lr.ph.split ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.09.i, i64 10
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !16
  %i.ca = icmp eq i16 %i.bz, 0
  br i1 %i.ca, label %bb.m, label %poptbclist.exit

bb.m:                                             ; preds = %.lr.ph.i15
  %i.cb = getelementptr inbounds i8, ptr %.09.i, i64 -1048560 ; 3 uses
  %i.cc = icmp ugt ptr %i.cb, %i.bq
  br i1 %i.cc, label %.lr.ph.i15, label %poptbclist.exit

poptbclist.exit:                                  ; preds = %.lr.ph.i15, %bb.m, %.lr.ph.split
  %.0.lcssa.i = phi ptr [ %i.bw, %.lr.ph.split ], [ %.09.i, %.lr.ph.i15 ], [ %i.cb, %bb.m ]
  store ptr %.0.lcssa.i, ptr %i.ae, align 8, !tbaa !16
  switch i8 %2, label %bb.o [
    i8 0, label %bb.n
    i8 6, label %bb.p
  ]

bb.n:                                             ; preds = %poptbclist.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr %i.cd, ptr %i.ag, align 8, !tbaa !16
  br label %bb.p

bb.o:                                             ; preds = %poptbclist.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  tail call void @luaD_seterrorobj(ptr noundef nonnull %0, i8 noundef zeroext %2, ptr noundef nonnull %i.ce) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %poptbclist.exit
  %.0.i = phi ptr [ %i.ce, %bb.o ], [ null, %bb.n ], [ null, %poptbclist.exit ] ; 3 uses
  %i.cf = load ptr, ptr %i.ag, align 8, !tbaa !16 ; 8 uses
  %i.cg = tail call ptr @luaT_gettmbyobj(ptr noundef nonnull %0, ptr noundef %i.br, i32 noundef 24) #7 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !16
  store i64 %i.ci, ptr %i.cf, align 8, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i8 %i.ck, ptr %i.cl, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 32 ; 2 uses
  %i.cn = load i64, ptr %i.br, align 8, !tbaa !16
  store i64 %i.cn, ptr %i.ch, align 8, !tbaa !16
  %i.co = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store i8 %i.cp, ptr %i.cq, align 8, !tbaa !18
  %.not.i.i16 = icmp eq ptr %.0.i, null
  br i1 %.not.i.i16, label %prepcallclosemth.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.cs = load i64, ptr %.0.i, align 8, !tbaa !16
  store i64 %i.cs, ptr %i.cm, align 8, !tbaa !16
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store i8 %i.cu, ptr %i.cv, align 8, !tbaa !18
  br label %prepcallclosemth.exit

prepcallclosemth.exit:                            ; preds = %bb.q, %bb.p
  %.0.i.i = phi ptr [ %i.cr, %bb.q ], [ %i.cm, %bb.p ]
  store ptr %.0.i.i, ptr %i.ag, align 8, !tbaa !16
  tail call void @luaD_call(ptr noundef nonnull %0, ptr noundef nonnull %i.cf, i32 noundef 0) #7
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 %i.e ; 2 uses
  %i.cy = load ptr, ptr %i.ae, align 8, !tbaa !16 ; 2 uses
  %.not = icmp ult ptr %i.cy, %i.cx
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %prepcallclosemth.exit, %prepcallclosemth.exit.us, %luaF_closeupval.exit
  %.0.lcssa = phi ptr [ %1, %luaF_closeupval.exit ], [ %i.bo, %prepcallclosemth.exit.us ], [ %i.cx, %prepcallclosemth.exit ]
  ret ptr %.0.lcssa
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaF_newproto(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 10, i64 noundef 128) #7 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.d, align 2, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 0, ptr %i.e, align 1, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.f, align 4, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.c, i8 0, i64 36, i1 false), !tbaa !66
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !tbaa !67
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 128, 296352743484) i64 @luaF_protosize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !43
  %i.c = zext i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 3
  %i.e = add nuw nsw i64 %i.d, 128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.j = load i32, ptr %i.i, align 4, !tbaa !45
  %i.k = zext i32 %i.j to i64
  %i.l = add nuw nsw i64 %i.k, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !46
  %i.o = zext i32 %i.n to i64
  %i.p = add nuw nsw i64 %i.l, %i.o
  %i.q = shl nuw nsw i64 %i.p, 4
  %i.r = add nuw nsw i64 %i.e, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.t = load i8, ptr %i.s, align 1, !tbaa !42
  %i.u = and i8 %i.t, 4
  %.not = icmp eq i8 %i.u, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !47
  %i.x = zext i32 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 2
  %i.z = add nuw nsw i64 %i.y, %i.r
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !48
  %i.ac = zext i32 %i.ab to i64
  %i.ad = add nuw nsw i64 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !49
  %i.ag = zext i32 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3
  %i.ai = add nuw nsw i64 %i.ad, %i.ah
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.r, %bb.a ], [ %i.ai, %bb.b ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @luaF_freeproto(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.b = load i8, ptr %i.a, align 1, !tbaa !42
  %i.c = and i8 %i.b, 4
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !47
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 2
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.e, i64 noundef %i.i) #7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.m = load i32, ptr %i.l, align 4, !tbaa !48
  %i.n = sext i32 %i.m to i64
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.k, i64 noundef %i.n) #7
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !70
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !49
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 3
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.p, i64 noundef %i.t) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !43
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 3
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.v, i64 noundef %i.z) #7
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !44
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 4
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.ab, i64 noundef %i.af) #7
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !45
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 4
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.ah, i64 noundef %i.al) #7
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !73
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !46
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 4
  tail call void @luaM_free_(ptr noundef %0, ptr noundef %i.an, i64 noundef %i.ar) #7
  tail call void @luaM_free_(ptr noundef %0, ptr noundef nonnull %1, i64 noundef 128) #7
  ret void
}

declare hidden void @luaM_free_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @luaF_getlocalname(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !45   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.01821 = phi i32 [ %1, %.lr.ph ], [ %.1, %bb.g ] ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !75
  %.not = icmp sgt i32 %i.h, %2
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !76
  %i.k = icmp slt i32 %2, %i.j
  br i1 %i.k, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i32 %.01821, -1                  ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !77   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 11
  %i.p = load i8, ptr %i.o, align 1, !tbaa !79
  %i.q = icmp sgt i8 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  br i1 %i.q, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !80
  br label %.critedge

bb.g:                                             ; preds = %bb.c, %bb.d
  %.1 = phi i32 [ %i.l, %bb.d ], [ %.01821, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.g, %bb.b, %bb.e, %bb.a, %bb.f
  %.017 = phi ptr [ %i.s, %bb.f ], [ %i.r, %bb.e ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.g ]
  ret ptr %.017
}

declare hidden ptr @luaT_gettmbyobj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare hidden ptr @luaG_findlocal(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare hidden void @luaG_runerror(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

declare hidden void @luaD_seterrorobj(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare hidden void @luaD_call(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare hidden void @luaD_callnoyield(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8GCObject", !9, i64 0}
!11 = !{!"p1 _ZTS5Proto", !9, i64 0}
!12 = !{!"LClosure", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !10, i64 16, !11, i64 24, !5, i64 32}
!13 = !{!12, !5, i64 10}
!14 = !{!"p1 _ZTS5UpVal", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"TValue", !5, i64 0, !5, i64 8}
!18 = !{!17, !5, i64 8}
!19 = !{!"UpVal", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 16, !5, i64 24}
!20 = !{!19, !5, i64 9}
!21 = !{!"p1 _ZTS12global_State", !9, i64 0}
!22 = !{!"p1 _ZTS8CallInfo", !9, i64 0}
!23 = !{!"p1 _ZTS9lua_State", !9, i64 0}
!24 = !{!"p1 _ZTS11lua_longjmp", !9, i64 0}
!25 = !{!"CallInfo", !5, i64 0, !5, i64 8, !22, i64 16, !22, i64 24, !5, i64 32, !5, i64 56, !6, i64 60}
!26 = !{!"long", !5, i64 0}
!27 = !{!"", !6, i64 0, !6, i64 4}
!28 = !{!"lua_State", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 16, !21, i64 24, !22, i64 32, !5, i64 40, !5, i64 48, !14, i64 56, !5, i64 64, !10, i64 72, !23, i64 80, !24, i64 88, !25, i64 96, !9, i64 160, !26, i64 168, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !6, i64 192, !6, i64 196, !27, i64 200}
!29 = !{!"any p2 pointer", !9, i64 0}
!30 = !{!"p1 _ZTS7TString", !9, i64 0}
!31 = !{!28, !14, i64 56}
!32 = !{!"GCObject", !10, i64 0, !5, i64 8, !5, i64 9}
!33 = !{!32, !5, i64 9}
!34 = !{!"p1 _ZTS6TValue", !9, i64 0}
!35 = !{!"p1 int", !9, i64 0}
!36 = !{!"p2 _ZTS5Proto", !29, i64 0}
!37 = !{!"p1 _ZTS9Upvaldesc", !9, i64 0}
!38 = !{!"p1 omnipotent char", !9, i64 0}
!39 = !{!"p1 _ZTS11AbsLineInfo", !9, i64 0}
!40 = !{!"p1 _ZTS6LocVar", !9, i64 0}
!41 = !{!"Proto", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !34, i64 56, !35, i64 64, !36, i64 72, !37, i64 80, !38, i64 88, !39, i64 96, !40, i64 104, !30, i64 112, !10, i64 120}
!42 = !{!41, !5, i64 11}
!43 = !{!41, !6, i64 32}
!44 = !{!41, !6, i64 20}
!45 = !{!41, !6, i64 36}
!46 = !{!41, !6, i64 16}
!47 = !{!41, !6, i64 24}
!48 = !{!41, !6, i64 28}
!49 = !{!41, !6, i64 40}
!50 = !{!41, !40, i64 104}
!51 = !{!"CClosure", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !10, i64 16, !9, i64 24, !5, i64 32}
!52 = !{!51, !5, i64 10}
!53 = !{!12, !11, i64 24}
!54 = !{!12, !5, i64 9}
!55 = !{!28, !23, i64 80}
!56 = !{!28, !21, i64 24}
!57 = !{!"p2 _ZTS7TString", !29, i64 0}
!58 = !{!"stringtable", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p2 _ZTS8GCObject", !29, i64 0}
!60 = !{!"LX", !5, i64 0, !28, i64 8}
!61 = !{!"global_State", !9, i64 0, !9, i64 8, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !58, i64 48, !17, i64 64, !17, i64 80, !6, i64 96, !5, i64 100, !5, i64 106, !5, i64 107, !5, i64 108, !5, i64 109, !5, i64 110, !5, i64 111, !10, i64 112, !59, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232, !10, i64 240, !23, i64 248, !9, i64 256, !30, i64 264, !5, i64 272, !5, i64 472, !5, i64 544, !9, i64 1392, !9, i64 1400, !60, i64 1408}
!62 = !{!61, !23, i64 248}
!63 = !{!28, !22, i64 32}
!64 = !{!41, !5, i64 10}
!65 = !{!41, !5, i64 12}
!66 = !{!6, !6, i64 0}
!67 = !{!9, !9, i64 0}
!68 = !{!41, !35, i64 64}
!69 = !{!41, !38, i64 88}
!70 = !{!41, !39, i64 96}
!71 = !{!41, !36, i64 72}
!72 = !{!41, !34, i64 56}
!73 = !{!41, !37, i64 80}
!74 = !{!"LocVar", !30, i64 0, !6, i64 8, !6, i64 12}
!75 = !{!74, !6, i64 8}
!76 = !{!74, !6, i64 12}
!77 = !{!74, !30, i64 0}
!78 = !{!"TString", !10, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !6, i64 12, !5, i64 16, !38, i64 24, !9, i64 32, !9, i64 40}
!79 = !{!78, !5, i64 11}
!80 = !{!78, !38, i64 24}
end_hunk_0
