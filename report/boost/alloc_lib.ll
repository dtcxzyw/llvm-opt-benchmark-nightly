Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/alloc_lib?download=true
inline.NumInlined: 61
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dlfree:bb.a
  %i.hc = or i32 %i.gz, %i.ha
  store i32 %i.hc, ptr @_gm_, align 8, !tbaa !21
  br label %bb.dc

bb.da:                                            ; preds = %bb.cy
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !23 ; 2 uses
  %.not397 = icmp ult ptr %i.he, %i.k
  br i1 %.not397, label %bb.db, label %bb.dc, !prof !25

bb.db:                                            ; preds = %bb.da
  tail call void @abort() #17
  unreachable

bb.dc:                                            ; preds = %bb.da, %bb.cz
  %.0292 = phi ptr [ %i.gy, %bb.cz ], [ %i.he, %bb.da ] ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  store ptr %.1290, ptr %i.hf, align 8, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %.0292, i64 24
  store ptr %.1290, ptr %i.hg, align 8, !tbaa !26
  %i.hh = getelementptr inbounds nuw i8, ptr %.1290, i64 16
  store ptr %.0292, ptr %i.hh, align 8, !tbaa !23
  %i.hi = getelementptr inbounds nuw i8, ptr %.1290, i64 24
  store ptr %i.gy, ptr %i.hi, align 8, !tbaa !26
  br label %bb.ds

bb.dd:                                            ; preds = %bb.cx
  %i.hj = lshr i64 %.2300, 8
  %i.hk = trunc i64 %i.hj to i32                  ; 3 uses
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.hm = icmp ugt i32 %i.hk, 65535
  br i1 %i.hm, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.hn = tail call range(i32 16, 33) i32 @llvm.ctlz.i32(i32 %i.hk, i1 true) ; 2 uses
  %i.ho = shl nuw nsw i32 %i.hn, 1
  %i.hp = sub nuw nsw i32 38, %i.hn
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = lshr i64 %.2300, %i.hq
  %i.hs = trunc i64 %i.hr to i32
  %i.ht = and i32 %i.hs, 1
  %i.hu = or disjoint i32 %i.ht, %i.ho
  %i.hv = xor i32 %i.hu, 62
  br label %bb.dg

bb.dg:                                            ; preds = %bb.de, %bb.dd, %bb.df
  %.0291 = phi i32 [ %i.hv, %bb.df ], [ 0, %bb.dd ], [ 31, %bb.de ] ; 5 uses
  %i.hw = zext nneg i32 %.0291 to i64
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 600), i64 %i.hw ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.1290, i64 56
  store i32 %.0291, ptr %i.hy, align 8, !tbaa !48
  %i.hz = getelementptr inbounds nuw i8, ptr %.1290, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hz, i8 0, i64 16, i1 false), !tbaa !42
  %i.ia = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 4), align 4, !tbaa !32 ; 2 uses
  %i.ib = shl nuw i32 1, %.0291                   ; 2 uses
  %i.ic = and i32 %i.ia, %i.ib
  %.not391 = icmp eq i32 %i.ic, 0
  br i1 %.not391, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.id = or i32 %i.ia, %i.ib
  store i32 %i.id, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 4), align 4, !tbaa !32
  store ptr %.1290, ptr %i.hx, align 8, !tbaa !42
  br label %bb.dq

bb.di:                                            ; preds = %bb.dg
  %i.ie = load ptr, ptr %i.hx, align 8, !tbaa !42
  %i.if = icmp eq i32 %.0291, 31
  %i.ig = lshr i32 %.0291, 1
  %i.ih = add nuw nsw i32 %i.ig, 6
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = sub nuw nsw i64 63, %i.ii
  %i.ik = select i1 %i.if, i64 0, i64 %i.ij
  %i.il = shl i64 %.2300, %i.ik
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dk, %bb.di
  %.0288 = phi ptr [ %i.ie, %bb.di ], [ %i.it, %bb.dk ] ; 6 uses
  %.0 = phi i64 [ %i.il, %bb.di ], [ %i.is, %bb.dk ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.0288, i64 8
  %i.in = load i64, ptr %i.im, align 8, !tbaa !44
  %i.io = and i64 %i.in, -8
  %.not392 = icmp eq i64 %i.io, %.2300
  br i1 %.not392, label %bb.dn, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ip = getelementptr inbounds nuw i8, ptr %.0288, i64 32 ; 2 uses
  %i.iq = lshr i64 %.0, 63                        ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.iq
  %i.is = shl i64 %.0, 1
  %i.it = load ptr, ptr %i.ir, align 8, !tbaa !42 ; 2 uses
  %.not393 = icmp eq ptr %i.it, null
  br i1 %.not393, label %bb.dl, label %bb.dj

bb.dl:                                            ; preds = %bb.dk
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.iq ; 2 uses
  %.not394 = icmp ult ptr %i.iu, %i.k
  br i1 %.not394, label %bb.dm, label %.thread431, !prof !25

.thread431:                                       ; preds = %bb.dl
  store ptr %.1290, ptr %i.iu, align 8, !tbaa !42
  br label %bb.dq

bb.dm:                                            ; preds = %bb.dl
  tail call void @abort() #17
  unreachable

bb.dn:                                            ; preds = %bb.dj
  %i.iv = getelementptr inbounds nuw i8, ptr %.0288, i64 16 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !47 ; 3 uses
  %i.ix = icmp uge ptr %.0288, %i.k
  %i.iy = icmp uge ptr %i.iw, %i.k
  %i.iz = select i1 %i.ix, i1 %i.iy, i1 false, !prof !27
  br i1 %i.iz, label %bb.do, label %bb.dp, !prof !27

bb.do:                                            ; preds = %bb.dn
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  store ptr %.1290, ptr %i.ja, align 8, !tbaa !46
  store ptr %.1290, ptr %i.iv, align 8, !tbaa !47
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  tail call void @abort() #17
  unreachable

bb.dq:                                            ; preds = %.thread431, %bb.do, %bb.dh
  %.sink486 = phi i64 [ 48, %.thread431 ], [ 16, %bb.do ], [ 48, %bb.dh ]
  %.0288.lcssa481.sink = phi ptr [ %.0288, %.thread431 ], [ %i.iw, %bb.do ], [ %i.hx, %bb.dh ]
  %.1290.sink485 = phi ptr [ %.1290, %.thread431 ], [ %.0288, %bb.do ], [ %.1290, %bb.dh ]
  %.sink484 = phi i64 [ 16, %.thread431 ], [ 48, %bb.do ], [ 16, %bb.dh ]
  %.1290.sink = phi ptr [ %.1290, %.thread431 ], [ null, %bb.do ], [ %.1290, %bb.dh ]
  %i.jb = getelementptr inbounds nuw i8, ptr %.1290, i64 %.sink486
  store ptr %.0288.lcssa481.sink, ptr %i.jb, align 8, !tbaa !42
  %i.jc = getelementptr inbounds nuw i8, ptr %.1290, i64 24
  store ptr %.1290.sink485, ptr %i.jc, align 8, !tbaa !46
  %i.jd = getelementptr inbounds nuw i8, ptr %.1290, i64 %.sink484
  store ptr %.1290.sink, ptr %i.jd, align 8, !tbaa !42
  %i.je = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 56), align 8, !tbaa !56
  %i.jf = add i64 %i.je, -1                       ; 2 uses
  store i64 %i.jf, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 56), align 8, !tbaa !56
  %i.jg = icmp eq i64 %i.jf, 0
  br i1 %i.jg, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.jh = tail call fastcc i64 @release_unused_segments(ptr noundef nonnull @_gm_) ; 0 uses
  br label %bb.ds

.critedge400:                                     ; preds = %.thread, %bb.ba, %bb.k, %spin_acquire_lock.exit, %bb.f
  tail call void @abort() #17
  unreachable

bb.ds:                                            ; preds = %bb.bf, %bb.bi, %.thread429, %bb.dc, %bb.bg, %bb.dq, %bb.dr, %bb.i, %bb.j, %bb.az
  %i.ji = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.jj = and i32 %i.ji, 2
  %.not398 = icmp eq i32 %i.jj, 0
  br i1 %.not398, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @sys_trim(ptr noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp ult i64 %1, -128
  br i1 %i.b, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34   ; 3 uses
  %.not49 = icmp eq ptr %i.d, null
  br i1 %.not49, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = add nuw i64 %1, 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %i.h = icmp ugt i64 %i.g, %i.e
  br i1 %i.h, label %bb.f, label %has_segment_link.exit.thread61

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.0.i = phi ptr [ %i.i, %bb.f ], [ %i.p, %bb.i ] ; 6 uses
  %i.j = load ptr, ptr %.0.i, align 8, !tbaa !58  ; 4 uses
  %.not.i = icmp ult ptr %i.d, %i.j
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !59   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l ; 2 uses
  %i.n = icmp ult ptr %i.d, %i.m
  br i1 %i.n, label %segment_holding.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !60, !nonnull !62, !noundef !62
  br label %bb.g

segment_holding.exit:                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 2 uses
  %2 = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 16), align 8, !tbaa !35 ; 3 uses
  %reass.sub = sub i64 %i.g, %1
  %i.r = add i64 %reass.sub, -81
  %i.s = add i64 %i.r, %2
  %i.t = udiv i64 %i.s, %2
  %i.u = add i64 %i.t, -1
  %i.v = mul i64 %i.u, %2                         ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !61
  %i.y = and i32 %i.x, 9
  %or.cond.not = icmp ne i32 %i.y, 1
  %.not52 = icmp ult i64 %i.l, %i.v
  %or.cond = or i1 %or.cond.not, %.not52
  br i1 %or.cond, label %has_segment_link.exit.thread61, label %.preheader

.preheader:                                       ; preds = %segment_holding.exit, %bb.j
  %.0.i57 = phi ptr [ %i.ab, %bb.j ], [ %i.i, %segment_holding.exit ] ; 3 uses
  %.not.i58 = icmp uge ptr %.0.i57, %i.j
  %i.z = icmp ult ptr %.0.i57, %i.m
  %or.cond65 = and i1 %.not.i58, %i.z
  br i1 %or.cond65, label %has_segment_link.exit.thread61, label %bb.j

bb.j:                                             ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i57, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !60 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.k, label %.preheader

bb.k:                                             ; preds = %bb.j
  %i.ad = sub nuw i64 %i.l, %i.v                  ; 2 uses
  %i.ae = tail call ptr (ptr, i64, i64, i32, ...) @mremap(ptr noundef %i.j, i64 noundef %i.l, i64 noundef %i.ad, i32 noundef 0) #16
  %.not54 = icmp eq ptr %i.ae, inttoptr (i64 -1 to ptr)
  br i1 %.not54, label %bb.l, label %has_segment_link.exit

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %.0.i, align 8, !tbaa !58
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  %i.ah = tail call i32 @munmap(ptr noundef %i.ag, i64 noundef %i.v) #16
  %i.ai = icmp ne i32 %i.ah, 0
  %.not55 = icmp eq i64 %i.v, 0
  %or.cond66 = or i1 %i.ai, %.not55
  br i1 %or.cond66, label %has_segment_link.exit.thread61, label %bb.m

has_segment_link.exit:                            ; preds = %bb.k
  %.not55.old = icmp eq i64 %i.v, 0
  br i1 %.not55.old, label %has_segment_link.exit.thread61, label %bb.m

bb.m:                                             ; preds = %bb.l, %has_segment_link.exit
  %i.aj = load i64, ptr %i.q, align 8, !tbaa !59
  %i.ak = sub i64 %i.aj, %i.v
  store i64 %i.ak, ptr %i.q, align 8, !tbaa !59
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !50
  %i.an = sub i64 %i.am, %i.v
  store i64 %i.an, ptr %i.al, align 8, !tbaa !50
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !34  ; 3 uses
  %i.ap = load i64, ptr %i.f, align 8, !tbaa !33
  %i.aq = sub i64 %i.ap, %i.v                     ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 0, %i.as
  %i.au = and i64 %i.at, 15                       ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.au ; 2 uses
  %i.aw = sub i64 %i.aq, %i.au                    ; 2 uses
  store ptr %i.av, ptr %i.c, align 8, !tbaa !34
  store i64 %i.aw, ptr %i.f, align 8, !tbaa !33
  %i.ax = or i64 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !28
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 80, ptr %i.ba, align 8, !tbaa !28
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 32), align 8, !tbaa !38
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !57
  br label %has_segment_link.exit.thread61

has_segment_link.exit.thread61:                   ; preds = %.preheader, %bb.l, %segment_holding.exit, %has_segment_link.exit, %bb.m, %bb.e
  %.2 = phi i64 [ 0, %bb.e ], [ %i.v, %bb.m ], [ 0, %has_segment_link.exit ], [ 0, %segment_holding.exit ], [ 0, %bb.l ], [ 0, %.preheader ]
  %i.bd = tail call fastcc i64 @release_unused_segments(ptr noundef %0)
  %i.be = sub i64 0, %i.bd
  %i.bf = icmp eq i64 %.2, %i.be
  br i1 %i.bf, label %bb.n, label %bb.p

bb.n:                                             ; preds = %has_segment_link.exit.thread61
  %i.bg = load i64, ptr %i.f, align 8, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !57
  %i.bj = icmp ugt i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i64 -1, ptr %i.bh, align 8, !tbaa !57
  br label %bb.p

bb.p:                                             ; preds = %has_segment_link.exit.thread61, %bb.n, %bb.o, %bb.d, %bb.c
  %not..3 = phi i32 [ 0, %bb.o ], [ 0, %bb.n ], [ 1, %has_segment_link.exit.thread61 ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i32 %not..3
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc i64 @release_unused_segments(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %.not232 = icmp eq ptr %i.b, null
  br i1 %.not232, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.az
  %.0156236 = phi i64 [ 0, %.lr.ph ], [ %.3, %bb.az ] ; 7 uses
  %.0166235 = phi ptr [ %i.b, %.lr.ph ], [ %i.n, %bb.az ] ; 10 uses
  %.0170234 = phi ptr [ %i.c, %.lr.ph ], [ %.3169, %bb.az ] ; 2 uses
  %.0171233 = phi i32 [ 0, %.lr.ph ], [ %i.o, %bb.az ]
  %i.j = load ptr, ptr %.0166235, align 8, !tbaa !58 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0166235, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !59   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0166235, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60   ; 3 uses
  %i.o = add nuw nsw i32 %.0171233, 1             ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0166235, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !61
  %i.r = and i32 %i.q, 9
  %or.cond = icmp eq i32 %i.r, 1
  br i1 %or.cond, label %bb.c, label %bb.az

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = sub i64 0, %i.t
  %i.v = and i64 %i.u, 15                         ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.v ; 34 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !28   ; 3 uses
  %i.z = and i64 %i.y, -8                         ; 4 uses
  %i.aa = and i64 %i.y, 3
  %.not187 = icmp eq i64 %i.aa, 1
  br i1 %.not187, label %bb.d, label %bb.az

bb.d:                                             ; preds = %bb.c
  %i.ab = add nsw i64 %i.l, -80
  %i.ac = add nuw nsw i64 %i.z, %i.v
  %.not188 = icmp slt i64 %i.ac, %i.ab
  br i1 %.not188, label %bb.az, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.ae = icmp eq ptr %i.w, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.d, align 8, !tbaa !31
  store i64 0, ptr %i.h, align 8, !tbaa !29
  br label %bb.ak

bb.g:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !45 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !46 ; 4 uses
  %.not189 = icmp eq ptr %i.ai, %i.w
  br i1 %.not189, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 3 uses
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !24
  %.not195 = icmp ult ptr %i.ak, %i.al
  br i1 %.not195, label %.critedge210, label %bb.i, !prof !25

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46
  %i.ao = icmp eq ptr %i.an, %i.w
  br i1 %i.ao, label %bb.j, label %.critedge210, !prof !27

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !47
  %i.ar = icmp eq ptr %i.aq, %i.w
  br i1 %i.ar, label %bb.k, label %.critedge210, !prof !27

bb.k:                                             ; preds = %bb.j
  store ptr %i.ai, ptr %i.am, align 8, !tbaa !46
  store ptr %i.ak, ptr %i.ap, align 8, !tbaa !47
  br label %bb.r

.critedge210:                                     ; preds = %bb.i, %bb.h, %bb.j
  tail call void @abort() #17
  unreachable

bb.l:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !42 ; 2 uses
  %.not190 = icmp eq ptr %i.at, null
  br i1 %.not190, label %bb.m, label %.critedge.preheader

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !42 ; 2 uses
  %.not191 = icmp eq ptr %i.av, null
end_hunk_0
begin_hunk_1_@mspace_malloc_lockless:bb.a
  %.sink191 = phi ptr [ %i.dk, %bb.af ], [ null, %bb.ag ]
  %.sink = phi i64 [ %i.dg, %bb.af ], [ 0, %bb.ag ]
  store ptr %.sink191, ptr %i.dh, align 8, !tbaa !31
  store i64 %.sink, ptr %i.de, align 8, !tbaa !29
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  br label %.thread

bb.ai:                                            ; preds = %bb.ad
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !33 ; 2 uses
  %i.dz = icmp ult i64 %.0156, %i.dy
  br i1 %i.dz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ea = sub nuw i64 %i.dy, %.0156               ; 2 uses
  store i64 %i.ea, ptr %i.dx, align 8, !tbaa !33
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !34 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.0156 ; 2 uses
  store ptr %i.ed, ptr %i.eb, align 8, !tbaa !34
  %i.ee = or i64 %i.ea, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !28
  %i.eg = or i64 %.0156, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !28
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  %i.ej = tail call fastcc ptr @sys_alloc(ptr noundef nonnull %0, i64 noundef %.0156)
  br label %.thread

.thread:                                          ; preds = %bb.x, %bb.q, %bb.z, %bb.h, %bb.ak, %bb.ac, %bb.ah, %bb.aj
  %.2 = phi ptr [ %i.dw, %bb.ah ], [ %i.ei, %bb.aj ], [ %i.ej, %bb.ak ], [ %i.dd, %bb.ac ], [ %i.bb, %bb.x ], [ %i.bb, %bb.q ], [ %i.cx, %bb.z ], [ %i.t, %bb.h ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @boost_cont_multialloc_arrays(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.c = and i32 %i.b, 2
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %spin_acquire_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %spin_acquire_lock.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader.backedge
  %.0.i = phi i32 [ %i.g, %.preheader.backedge ], [ 0, %bb.d ]
  %i.e = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %.preheader
  %i.f = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %.preheader
  %i.g = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.backedge

bb.f:                                             ; preds = %.critedge.i
  %i.j = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.f, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.e, %bb.c, %bb.d
  %.not.i14 = icmp eq i64 %2, 0
  br i1 %.not.i14, label %internal_multialloc_arrays.exit, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit
  %i.k = udiv i64 -128, %2                        ; 2 uses
  switch i64 %3, label %bb.i [
    i64 0, label %bb.k
    i64 -1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.l = icmp ult i64 %i.k, %3
  br i1 %i.l, label %internal_multialloc_arrays.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = mul i64 %3, %2
  %i.n = add i64 %i.m, -8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.g
  %.0117.i = phi i64 [ %i.n, %bb.j ], [ -128, %bb.h ], [ 4088, %bb.g ]
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18 ; 2 uses
  %i.p = and i32 %i.o, 1                          ; 2 uses
  %i.q = and i32 %i.o, -2
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %.not13148.i = icmp eq i64 %0, 0
  br i1 %.not13148.i, label %._crit_edge51.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.backedge.i, %.preheader.lr.ph.i
  %.010549.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %.511.i, %.backedge.i ] ; 9 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.preheader.i
  %.09839.i = phi i64 [ 0, %.preheader.i ], [ %i.ad, %bb.n ] ; 4 uses
  %.110638.i = phi i64 [ %.010549.i, %.preheader.i ], [ %i.ae, %bb.n ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.110638.i
  %i.t = load i64, ptr %i.s, align 8, !tbaa !40   ; 2 uses
  %i.u = icmp ult i64 %i.k, %i.t
  br i1 %i.u, label %.thread18.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = mul i64 %i.t, %2                         ; 2 uses
  %i.w = icmp ult i64 %i.v, 23
  %i.x = add i64 %i.v, 23
  %i.y = and i64 %i.x, -16
  %i.z = select i1 %i.w, i64 32, i64 %i.y         ; 3 uses
  %i.aa = sub i64 %.0117.i, %.09839.i
  %i.ab = icmp ult i64 %i.aa, %i.z
  br i1 %i.ab, label %.thread13.i, label %bb.n

.thread13.i:                                      ; preds = %bb.m
  %.not134.i = icmp eq i64 %.09839.i, 0           ; 2 uses
  %i.ac = zext i1 %.not134.i to i64
  %spec.select.i = add i64 %.110638.i, %i.ac
  %spec.select141.i = select i1 %.not134.i, i64 %i.z, i64 %.09839.i
  br label %.thread5.i

bb.n:                                             ; preds = %bb.m
  %i.ad = add i64 %i.z, %.09839.i                 ; 2 uses
  %i.ae = add i64 %.110638.i, 1                   ; 2 uses
  %.not133.i = icmp eq i64 %i.ae, %0
  br i1 %.not133.i, label %.thread5.i, label %bb.l, !llvm.loop !102

.thread5.i:                                       ; preds = %bb.n, %.thread13.i
  %.412.i = phi i64 [ %spec.select141.i, %.thread13.i ], [ %i.ad, %bb.n ]
  %.511.i = phi i64 [ %spec.select.i, %.thread13.i ], [ %0, %bb.n ] ; 8 uses
  %i.af = add i64 %.412.i, -8
  %i.ag = tail call ptr @mspace_malloc_lockless(ptr noundef nonnull @_gm_, i64 noundef %i.af) ; 8 uses
  %.not140.i = icmp eq ptr %i.ag, null
  br i1 %.not140.i, label %.thread18.i, label %bb.o

.thread18.i:                                      ; preds = %.thread5.i, %bb.l
  %.not13853.i = icmp eq i64 %.010549.i, 0
  br i1 %.not13853.i, label %._crit_edge57.i, label %.lr.ph56.preheader.i

.lr.ph56.preheader.i:                             ; preds = %.thread18.i
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !70
  br label %.lr.ph56.i

.lr.ph56.i:                                       ; preds = %.lr.ph56.i, %.lr.ph56.preheader.i
  %.sroa.018.055.i = phi ptr [ %i.ak, %.lr.ph56.i ], [ %i.ai, %.lr.ph56.preheader.i ] ; 3 uses
  %.111154.i = phi i64 [ %i.aj, %.lr.ph56.i ], [ %.010549.i, %.lr.ph56.preheader.i ]
  %i.aj = add i64 %.111154.i, -1                  ; 2 uses
  %i.ak = load ptr, ptr %.sroa.018.055.i, align 8, !tbaa !71
  %i.al = getelementptr inbounds i8, ptr %.sroa.018.055.i, i64 -8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !28
  %i.an = and i64 %i.am, -8
  %i.ao = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.ap = sub i64 %i.ao, %i.an
  store i64 %i.ap, ptr @s_allocated_memory, align 8, !tbaa !40
  tail call fastcc void @mspace_free_lockless(ptr noundef nonnull %.sroa.018.055.i)
  %.not138.i = icmp eq i64 %i.aj, 0
  br i1 %.not138.i, label %._crit_edge57.i, label %.lr.ph56.i, !llvm.loop !103

._crit_edge57.i:                                  ; preds = %.lr.ph56.i, %.thread18.i
  %.not139.i = icmp eq i32 %i.p, 0
  br i1 %.not139.i, label %internal_multialloc_arrays.exit, label %.critedge.sink.split.i, !llvm.loop !104

bb.o:                                             ; preds = %.thread5.i
  %i.aq = getelementptr inbounds i8, ptr %i.ag, i64 -16 ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !28
  %i.at = and i64 %i.as, -8                       ; 4 uses
  %i.au = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.av = add i64 %i.au, %i.at
  store i64 %i.av, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !72  ; 3 uses
  %.211240.i = add i64 %.010549.i, 1              ; 3 uses
  %.not13641.i = icmp eq i64 %.211240.i, %.511.i
  br i1 %.not13641.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.ax = add i64 %.511.i, -2
  %i.ay = sub i64 %.010549.i, %.511.i
  %i.az = and i64 %i.ay, 1
  %lcmp.mod.not.not = icmp eq i64 %i.az, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.211240.i
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !40
  %i.bc = mul i64 %i.bb, %2                       ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 23
  %i.be = add i64 %i.bc, 23
  %i.bf = and i64 %i.be, -16
  %i.bg = select i1 %i.bd, i64 32, i64 %i.bf      ; 3 uses
  %i.bh = sub i64 %i.at, %i.bg                    ; 2 uses
  %i.bi = or disjoint i64 %i.bg, 3
  %i.bj = getelementptr inbounds i8, ptr %i.ag, i64 -8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !28
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.bg ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 3 uses
  store ptr %i.bl, ptr %i.ag, align 8, !tbaa !63
  %.2112.i.prol = add i64 %.010549.i, 2
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa83.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %i.bh, %.lr.ph.i.prol ]
  %.lcssa82.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bk, %.lr.ph.i.prol ]
  %.lcssa81.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bl, %.lr.ph.i.prol ]
  %.211245.i.unr = phi i64 [ %.211240.i, %.lr.ph.i.preheader ], [ %.2112.i.prol, %.lr.ph.i.prol ]
  %.011844.i.unr = phi i64 [ %i.at, %.lr.ph.i.preheader ], [ %i.bh, %.lr.ph.i.prol ]
  %.011943.i.unr = phi ptr [ %i.aq, %.lr.ph.i.preheader ], [ %i.bk, %.lr.ph.i.prol ]
  %.012042.i.unr = phi ptr [ %i.ag, %.lr.ph.i.preheader ], [ %i.bl, %.lr.ph.i.prol ]
  %i.bm = icmp eq i64 %i.ax, %.010549.i
  br i1 %i.bm, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.211245.i = phi i64 [ %.2112.i.1, %.lr.ph.i ], [ %.211245.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.011844.i = phi i64 [ %i.ch, %.lr.ph.i ], [ %.011844.i.unr, %.lr.ph.i.prol.loopexit ]
  %.011943.i = phi ptr [ %i.ck, %.lr.ph.i ], [ %.011943.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.012042.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %.012042.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.211245.i
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !40
  %i.bp = mul i64 %i.bo, %2                       ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 23
  %i.br = add i64 %i.bp, 23
  %i.bs = and i64 %i.br, -16
  %i.bt = select i1 %i.bq, i64 32, i64 %i.bs      ; 3 uses
  %i.bu = or disjoint i64 %i.bt, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %.011943.i, i64 8
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !28
  %i.bw = getelementptr inbounds nuw i8, ptr %.011943.i, i64 %i.bt ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  store ptr %i.bx, ptr %.012042.i, align 8, !tbaa !63
  %i.by = getelementptr [8 x i8], ptr %1, i64 %.211245.i
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !40
  %i.cb = mul i64 %i.ca, %2                       ; 2 uses
  %i.cc = icmp ult i64 %i.cb, 23
  %i.cd = add i64 %i.cb, 23
  %i.ce = and i64 %i.cd, -16
  %i.cf = select i1 %i.cc, i64 32, i64 %i.ce      ; 3 uses
  %i.cg = add i64 %i.bt, %i.cf
  %i.ch = sub i64 %.011844.i, %i.cg               ; 2 uses
  %i.ci = or disjoint i64 %i.cf, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %i.ci, ptr %i.cj, align 8, !tbaa !28
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.cf ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 3 uses
  store ptr %i.cl, ptr %i.bx, align 8, !tbaa !63
  %.2112.i.1 = add i64 %.211245.i, 2              ; 2 uses
  %.not136.i.1 = icmp eq i64 %.2112.i.1, %.511.i
  br i1 %.not136.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !105

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.o
  %.0120.lcssa.i = phi ptr [ %i.ag, %bb.o ], [ %.lcssa81.unr, %.lr.ph.i.prol.loopexit ], [ %i.cl, %.lr.ph.i ] ; 2 uses
  %.0119.lcssa.i = phi ptr [ %i.aq, %bb.o ], [ %.lcssa82.unr, %.lr.ph.i.prol.loopexit ], [ %i.ck, %.lr.ph.i ]
  %.0118.lcssa.i = phi i64 [ %i.at, %bb.o ], [ %.lcssa83.unr, %.lr.ph.i.prol.loopexit ], [ %i.ch, %.lr.ph.i ]
  %5 = sub i64 %.511.i, %.010549.i
  %i.cm = or disjoint i64 %.0118.lcssa.i, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %.0119.lcssa.i, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !28
  %i.co = load ptr, ptr %i.aw, align 8, !tbaa !71
  %.not137.i = icmp eq i64 %.511.i, %.010549.i
  br i1 %.not137.i, label %.backedge.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i
  %i.cp = load ptr, ptr %i.r, align 8, !tbaa !72
  %i.cq = icmp eq ptr %i.aw, %i.cp
  br i1 %i.cq, label %bb.q, label %.split.i

bb.q:                                             ; preds = %bb.p
  store ptr %.0120.lcssa.i, ptr %i.r, align 8, !tbaa !72
  br label %.split.i

.split.i:                                         ; preds = %bb.q, %bb.p
  store ptr %i.ag, ptr %i.aw, align 8, !tbaa !71
  store ptr %i.co, ptr %.0120.lcssa.i, align 8, !tbaa !71
  %i.cr = load i64, ptr %4, align 8, !tbaa !73
  %i.cs = add i64 %5, %i.cr
  store i64 %i.cs, ptr %4, align 8, !tbaa !73
  br label %.backedge.i

.backedge.i:                                      ; preds = %.split.i, %._crit_edge.i
  %.not131.i = icmp eq i64 %.511.i, %0
  br i1 %.not131.i, label %._crit_edge51.i, label %.preheader.i, !llvm.loop !104

._crit_edge51.i:                                  ; preds = %.backedge.i, %bb.k
  %.not132.i = icmp eq i32 %i.p, 0
  br i1 %.not132.i, label %internal_multialloc_arrays.exit, label %.critedge.sink.split.i

.critedge.sink.split.i:                           ; preds = %._crit_edge51.i, %._crit_edge57.i
  %.3.ph.i = phi i32 [ 0, %._crit_edge57.i ], [ 1, %._crit_edge51.i ]
  %i.ct = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.cu = or i32 %i.ct, 1
  store i32 %i.cu, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  br label %internal_multialloc_arrays.exit

internal_multialloc_arrays.exit:                  ; preds = %spin_acquire_lock.exit, %bb.i, %._crit_edge57.i, %._crit_edge51.i, %.critedge.sink.split.i
  %.3.i = phi i32 [ 0, %spin_acquire_lock.exit ], [ 0, %bb.i ], [ 0, %._crit_edge57.i ], [ 1, %._crit_edge51.i ], [ %.3.ph.i, %.critedge.sink.split.i ]
  %i.cv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.cw = and i32 %i.cv, 2
  %.not13 = icmp eq i32 %i.cw, 0
  br i1 %.not13, label %bb.s, label %bb.r

bb.r:                                             ; preds = %internal_multialloc_arrays.exit
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.s

bb.s:                                             ; preds = %internal_multialloc_arrays.exit, %bb.r
  ret i32 %.3.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @boost_cont_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = and i64 %i.b, -8
  %i.d = and i64 %i.b, 3
  %i.e = icmp eq i64 %i.d, 0
  %.neg = select i1 %i.e, i64 -16, i64 -8
  %i.f = add i64 %.neg, %i.c
  ret i64 %i.f
}

; Function Attrs: nounwind uwtable
define hidden ptr @boost_cont_malloc(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = call { ptr, i32 } @boost_cont_allocation_command(i32 noundef 1, i64 noundef 1, i64 noundef 1, i64 noundef %0, i64 noundef %0, ptr noundef nonnull %i.a, ptr noundef null)
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define hidden { ptr, i32 } @boost_cont_allocation_command(i32 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = and i32 %0, 72
  %.not64 = icmp eq i32 %i.b, 0
  br i1 %.not64, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = and i32 %0, 8
  %i.d = tail call i32 @boost_cont_shrink(ptr noundef %6, i64 noundef %4, i64 noundef %3, ptr noundef %5, i32 noundef %i.c)
  %.not76 = icmp eq i32 %i.d, 0
  %i.e = select i1 %.not76, ptr null, ptr %6
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %5, align 8, !tbaa !40
  %i.f = icmp ugt i64 %3, %4
  br i1 %i.f, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.h = and i32 %i.g, 2
  %.not65 = icmp eq i32 %i.h, 0
  br i1 %.not65, label %spin_acquire_lock.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not66 = icmp eq i32 %i.i, 0
  br i1 %.not66, label %spin_acquire_lock.exit, label %.preheader

.preheader:                                       ; preds = %bb.g, %.preheader.backedge
  %.0.i = phi i32 [ %i.l, %.preheader.backedge ], [ 0, %bb.g ]
  %i.j = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %.preheader
  %i.k = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i = icmp eq i32 %i.k, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.h, %.preheader
  %i.l = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.m = and i32 %i.l, 63
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.i, label %.preheader.backedge

bb.i:                                             ; preds = %.critedge.i
  %i.o = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.i, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.h, %bb.f, %bb.g
  %.not67 = icmp eq ptr %6, null
  %i.p = and i32 %0, 6
  %.not68 = icmp eq i32 %i.p, 0
  %or.cond = or i1 %.not68, %.not67               ; 2 uses
  br i1 %or.cond, label %bb.k, label %bb.j

bb.j:                                             ; preds = %spin_acquire_lock.exit
  %i.q = tail call fastcc ptr @internal_grow_both_sides(i32 noundef %0, ptr noundef %6, i64 noundef %3, i64 noundef %4, ptr noundef nonnull %5, i64 noundef %1, i32 noundef 1) ; 2 uses
  %.not69 = icmp eq ptr %i.q, null
  br i1 %.not69, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j, %spin_acquire_lock.exit
  %i.r = and i32 %0, 1
  %.not70 = icmp eq i32 %i.r, 0
  br i1 %.not70, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.t = and i32 %i.s, -3
  store i32 %i.t, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.u = icmp ult i64 %2, 17
  br i1 %i.u, label %mspace_memalign.exit, label %mspace_memalign.exit.thread

mspace_memalign.exit:                             ; preds = %bb.l
  %i.v = tail call ptr @mspace_malloc(ptr noundef nonnull @_gm_, i64 noundef %4) ; 2 uses
  %.not71 = icmp eq ptr %i.v, null
  br i1 %.not71, label %bb.m, label %mspace_memalign.exit83.thread

mspace_memalign.exit.thread:                      ; preds = %bb.l
  %i.w = tail call fastcc ptr @internal_memalign(ptr noundef nonnull @_gm_, i64 noundef %2, i64 noundef %4) ; 2 uses
  %.not7185 = icmp eq ptr %i.w, null
  br i1 %.not7185, label %.thread, label %mspace_memalign.exit83.thread

bb.m:                                             ; preds = %mspace_memalign.exit
  %i.x = tail call ptr @mspace_malloc(ptr noundef nonnull @_gm_, i64 noundef %3)
  br label %mspace_memalign.exit83

.thread:                                          ; preds = %mspace_memalign.exit.thread
  %i.y = tail call fastcc ptr @internal_memalign(ptr noundef nonnull @_gm_, i64 noundef %2, i64 noundef %3)
  br label %mspace_memalign.exit83

mspace_memalign.exit83:                           ; preds = %.thread, %bb.m
  %.0 = phi ptr [ %i.x, %bb.m ], [ %i.y, %.thread ] ; 2 uses
  %.not72 = icmp eq ptr %.0, null
  br i1 %.not72, label %.critedge, label %mspace_memalign.exit83.thread

mspace_memalign.exit83.thread:                    ; preds = %mspace_memalign.exit.thread, %mspace_memalign.exit, %mspace_memalign.exit83
  %.088 = phi ptr [ %.0, %mspace_memalign.exit83 ], [ %i.w, %mspace_memalign.exit.thread ], [ %i.v, %mspace_memalign.exit ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.088, i64 -8
end_hunk_1
begin_hunk_2_@mspace_free_lockless:bb.a

bb.do:                                            ; preds = %bb.dn
  %i.iw = tail call fastcc i64 @release_unused_segments(ptr noundef nonnull @_gm_) ; 0 uses
  br label %.critedge467.thread

.critedge455:                                     ; preds = %.thread, %bb.ax, %bb.h, %bb.b, %bb.c
  tail call void @abort() #17
  unreachable

.critedge467.thread:                              ; preds = %bb.aw, %bb.g, %bb.f, %bb.do, %bb.dn, %bb.bd, %bb.cz, %.thread5, %bb.bf, %bb.bc, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @boost_cont_memalign(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp ult i64 %1, 17
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @mspace_malloc(ptr noundef nonnull @_gm_, i64 noundef %0)
  br label %mspace_memalign.exit

bb.e:                                             ; preds = %bb.c
  %i.d = tail call fastcc ptr @internal_memalign(ptr noundef nonnull @_gm_, i64 noundef %1, i64 noundef %0)
  br label %mspace_memalign.exit

mspace_memalign.exit:                             ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.c, %bb.d ], [ %i.d, %bb.e ] ; 3 uses
  %.not4 = icmp eq ptr %.0.i, null
  br i1 %.not4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %mspace_memalign.exit
  %i.e = getelementptr inbounds i8, ptr %.0.i, i64 -8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !28
  %i.g = and i64 %i.f, -8
  %i.h = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.i = add i64 %i.h, %i.g
  store i64 %i.i, ptr @s_allocated_memory, align 8, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %mspace_memalign.exit
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @boost_cont_multialloc_nodes(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.c = and i32 %i.b, 2
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %spin_acquire_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not11 = icmp eq i32 %i.d, 0
  br i1 %.not11, label %spin_acquire_lock.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader.backedge
  %.0.i = phi i32 [ %i.g, %.preheader.backedge ], [ 0, %bb.d ]
  %i.e = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %.preheader
  %i.f = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %.preheader
  %i.g = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.backedge

bb.f:                                             ; preds = %.critedge.i
  %i.j = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.f, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.e, %bb.c, %bb.d
  %i.k = icmp ult i64 %1, 23
  %i.l = add i64 %1, 23
  %i.m = and i64 %i.l, -16
  %i.n = select i1 %i.k, i64 32, i64 %i.m         ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72
  %.not.i13 = icmp eq i64 %1, 0
  br i1 %.not.i13, label %internal_node_multialloc.exit, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit
  %i.q = add i64 %2, -1
  %i.r = icmp ult i64 %i.q, -2
  %i.s = icmp ult i64 %0, %2
  %or.cond.i = and i1 %i.s, %i.r
  br i1 %or.cond.i, label %internal_node_multialloc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = or i64 %i.n, %2
  %i.u = icmp ugt i64 %i.t, 4294967295
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %mul.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.n, i64 %2)
  %mul.ov.i = extractvalue { i64, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %internal_node_multialloc.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  switch i64 %2, label %bb.l [
    i64 0, label %bb.k
    i64 -1, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.v = udiv i64 4096, %i.n
  %.not93.i = icmp ugt i64 %i.n, 4096
  %i.w = zext i1 %.not93.i to i64
  %i.x = add nuw nsw i64 %i.v, %i.w
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.090.i = phi i64 [ %2, %bb.l ], [ %i.x, %bb.k ], [ %0, %bb.j ]
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18 ; 2 uses
  %i.z = and i32 %i.y, 1
  %i.aa = and i32 %i.y, -2
  store i32 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.ab = or disjoint i64 %i.n, 3                 ; 5 uses
  %.not98.i = icmp eq i32 %i.z, 0                 ; 2 uses
  %.not94.i18 = icmp eq i64 %0, 0
  br i1 %.not94.i18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %bb.p
  %.086.i19 = phi i64 [ %i.ae, %bb.p ], [ 0, %bb.m ] ; 4 uses
  %i.ac = sub i64 %0, %.086.i19
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %.090.i) ; 4 uses
  %i.ae = add i64 %i.ad, %.086.i19                ; 2 uses
  %i.af = mul i64 %i.ad, %i.n
  %i.ag = add i64 %i.af, -8
  %i.ah = tail call ptr @mspace_malloc_lockless(ptr noundef nonnull @_gm_, i64 noundef %i.ag) ; 6 uses
  %.not99.i = icmp eq ptr %i.ah, null
  br i1 %.not99.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %.not979.i = icmp eq i64 %.086.i19, 0
  br i1 %.not979.i, label %._crit_edge14.i, label %.lr.ph13.i.preheader

.lr.ph13.i.preheader:                             ; preds = %bb.n
  %i.ai = load ptr, ptr %i.p, align 8, !tbaa !71
  br label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %.lr.ph13.i.preheader, %.lr.ph13.i
  %.18711.i = phi i64 [ %i.aj, %.lr.ph13.i ], [ %.086.i19, %.lr.ph13.i.preheader ]
  %.sroa.0.110.i = phi ptr [ %i.ak, %.lr.ph13.i ], [ %i.ai, %.lr.ph13.i.preheader ] ; 3 uses
  %i.aj = add i64 %.18711.i, -1                   ; 2 uses
  %i.ak = load ptr, ptr %.sroa.0.110.i, align 8, !tbaa !71
  %i.al = getelementptr inbounds i8, ptr %.sroa.0.110.i, i64 -8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !28
  %i.an = and i64 %i.am, -8
  %i.ao = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.ap = sub i64 %i.ao, %i.an
  store i64 %i.ap, ptr @s_allocated_memory, align 8, !tbaa !40
  tail call fastcc void @mspace_free_lockless(ptr noundef nonnull %.sroa.0.110.i)
  %.not97.i = icmp eq i64 %i.aj, 0
  br i1 %.not97.i, label %._crit_edge14.i, label %.lr.ph13.i, !llvm.loop !108

._crit_edge14.i:                                  ; preds = %.lr.ph13.i, %bb.n
  br i1 %.not98.i, label %internal_node_multialloc.exit, label %.loopexit.sink.split.i

bb.o:                                             ; preds = %.lr.ph
  %i.aq = getelementptr inbounds i8, ptr %i.ah, i64 -16 ; 3 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !28
  %i.at = and i64 %i.as, -8                       ; 2 uses
  %i.au = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.av = add i64 %i.au, %i.at
  store i64 %i.av, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.aw = add i64 %i.ad, -1                       ; 6 uses
  %.not963.i = icmp eq i64 %i.aw, 0
  %.pre.i = load ptr, ptr %i.o, align 8, !tbaa !72 ; 3 uses
  %.pre21.i = load i64, ptr %3, align 8, !tbaa !73 ; 2 uses
  br i1 %.not963.i, label %bb.p, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.ax = add i64 %i.ad, -2
  %xtraiter = and i64 %i.aw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %i.ay = phi ptr [ %.0836.i.prol, %.lr.ph.i.prol ], [ %.pre.i, %.lr.ph.i.preheader ]
  %.0836.i.prol = phi ptr [ %i.bc, %.lr.ph.i.prol ], [ %i.ah, %.lr.ph.i.preheader ] ; 5 uses
  %.0845.i.prol = phi ptr [ %i.bb, %.lr.ph.i.prol ], [ %i.aq, %.lr.ph.i.preheader ] ; 2 uses
  %.0854.i.prol = phi i64 [ %i.az, %.lr.ph.i.prol ], [ %i.aw, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.az = add i64 %.0854.i.prol, -1               ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0845.i.prol, i64 8
  store i64 %i.ab, ptr %i.ba, align 8, !tbaa !28
  store ptr %.0836.i.prol, ptr %i.ay, align 8, !tbaa !71
  store ptr null, ptr %.0836.i.prol, align 8, !tbaa !71
  %i.bb = getelementptr inbounds nuw i8, ptr %.0845.i.prol, i64 %i.n ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !109

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.0836.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %.0836.i.prol, %.lr.ph.i.prol ]
  %.lcssa30.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bb, %.lr.ph.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bc, %.lr.ph.i.prol ]
  %.unr = phi ptr [ %.pre.i, %.lr.ph.i.preheader ], [ %.0836.i.prol, %.lr.ph.i.prol ]
  %.0836.i.unr = phi ptr [ %i.ah, %.lr.ph.i.preheader ], [ %i.bc, %.lr.ph.i.prol ]
  %.0845.i.unr = phi ptr [ %i.aq, %.lr.ph.i.preheader ], [ %i.bb, %.lr.ph.i.prol ]
  %.0854.i.unr = phi i64 [ %i.aw, %.lr.ph.i.preheader ], [ %i.az, %.lr.ph.i.prol ]
  %i.bd = icmp ult i64 %i.ax, 3
  br i1 %i.bd, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.be = phi ptr [ %i.bn, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ]
  %.0836.i = phi ptr [ %i.br, %.lr.ph.i ], [ %.0836.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.0845.i = phi ptr [ %i.bq, %.lr.ph.i ], [ %.0845.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.0854.i = phi i64 [ %i.bo, %.lr.ph.i ], [ %.0854.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0845.i, i64 8
  store i64 %i.ab, ptr %i.bf, align 8, !tbaa !28
  store ptr %.0836.i, ptr %i.be, align 8, !tbaa !71
  store ptr null, ptr %.0836.i, align 8, !tbaa !71
  %i.bg = getelementptr inbounds nuw i8, ptr %.0845.i, i64 %i.n ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %i.ab, ptr %i.bi, align 8, !tbaa !28
  store ptr %i.bh, ptr %.0836.i, align 8, !tbaa !71
  store ptr null, ptr %i.bh, align 8, !tbaa !71
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.n ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %i.ab, ptr %i.bl, align 8, !tbaa !28
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !71
  store ptr null, ptr %i.bk, align 8, !tbaa !71
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.n ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 4 uses
  %i.bo = add i64 %.0854.i, -4                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 %i.ab, ptr %i.bp, align 8, !tbaa !28
  store ptr %i.bn, ptr %i.bk, align 8, !tbaa !71
  store ptr null, ptr %i.bn, align 8, !tbaa !71
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.n ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.not96.i.3 = icmp eq i64 %i.bo, 0
  br i1 %.not96.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !110

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.0836.i.lcssa = phi ptr [ %.0836.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.bn, %.lr.ph.i ]
  %.lcssa30 = phi ptr [ %.lcssa30.unr, %.lr.ph.i.prol.loopexit ], [ %i.bq, %.lr.ph.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.br, %.lr.ph.i ]
  %i.bs = add i64 %i.aw, %.pre21.i
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge.i, %bb.o
  %i.bt = phi i64 [ %i.bs, %._crit_edge.i ], [ %.pre21.i, %bb.o ]
  %i.bu = phi ptr [ %.0836.i.lcssa, %._crit_edge.i ], [ %.pre.i, %bb.o ]
  %.084.lcssa.i = phi ptr [ %.lcssa30, %._crit_edge.i ], [ %i.aq, %bb.o ]
  %.083.lcssa.i = phi ptr [ %.lcssa, %._crit_edge.i ], [ %i.ah, %bb.o ] ; 3 uses
  %4 = mul i64 %i.aw, %i.n
  %5 = sub i64 %i.at, %4
  %i.bv = or disjoint i64 %5, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %.084.lcssa.i, i64 8
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !28
  store ptr %.083.lcssa.i, ptr %i.bu, align 8, !tbaa !71
  store ptr null, ptr %.083.lcssa.i, align 8, !tbaa !71
  store ptr %.083.lcssa.i, ptr %i.o, align 8, !tbaa !72
  %i.bx = add i64 %i.bt, 1
  store i64 %i.bx, ptr %3, align 8, !tbaa !73
  %.not94.i = icmp eq i64 %i.ae, %0
  br i1 %.not94.i, label %._crit_edge, label %.lr.ph, !llvm.loop !111

._crit_edge:                                      ; preds = %bb.p, %bb.m
  br i1 %.not98.i, label %internal_node_multialloc.exit, label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %._crit_edge, %._crit_edge14.i
  %.not94.i16 = phi i32 [ 1, %._crit_edge ], [ 0, %._crit_edge14.i ]
  %i.by = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.bz = or i32 %i.by, 1
  store i32 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  br label %internal_node_multialloc.exit

internal_node_multialloc.exit:                    ; preds = %._crit_edge14.i, %._crit_edge, %.loopexit.sink.split.i, %spin_acquire_lock.exit, %bb.g, %bb.i
  %.3.i = phi i32 [ 0, %bb.i ], [ 0, %spin_acquire_lock.exit ], [ 0, %bb.g ], [ 1, %._crit_edge ], [ 0, %._crit_edge14.i ], [ %.not94.i16, %.loopexit.sink.split.i ]
  %i.ca = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.cb = and i32 %i.ca, 2
  %.not12 = icmp eq i32 %i.cb, 0
  br i1 %.not12, label %bb.r, label %bb.q

bb.q:                                             ; preds = %internal_node_multialloc.exit
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.r

bb.r:                                             ; preds = %internal_node_multialloc.exit, %bb.q
  ret i32 %.3.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @boost_cont_footprint() local_unnamed_addr #8 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 856), align 8, !tbaa !50
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define hidden i64 @boost_cont_allocated_memory() local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.c = and i32 %i.b, 2
  %.not45 = icmp eq i32 %i.c, 0
  br i1 %.not45, label %spin_acquire_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not46 = icmp eq i32 %i.d, 0
  br i1 %.not46, label %spin_acquire_lock.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader.backedge
  %.0.i = phi i32 [ %i.g, %.preheader.backedge ], [ 0, %bb.d ]
  %i.e = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %.preheader
  %i.f = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %.preheader
  %i.g = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.backedge

bb.f:                                             ; preds = %.critedge.i
  %i.j = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.f, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.e, %bb.c, %bb.d
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 40), align 8, !tbaa !34 ; 3 uses
  %.not47 = icmp eq ptr %i.k, null
  br i1 %.not47, label %bb.k, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 16), align 8, !tbaa !33
  %i.m = add i64 %i.l, 80
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge
  %.03467 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_gm_, i64 888), %bb.g ], [ %i.ah, %.critedge ] ; 3 uses
  %.03566 = phi i64 [ %i.m, %bb.g ], [ %.1.lcssa, %.critedge ] ; 2 uses
  %.03665 = phi i64 [ 1, %bb.g ], [ %.137.lcssa, %.critedge ] ; 2 uses
  %i.n = load ptr, ptr %.03467, align 8, !tbaa !58 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, 15                         ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  %i.s = sub nuw nsw i64 16, %i.q
  %spec.select = select i1 %i.r, i64 0, i64 %i.s  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 %spec.select ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.03467, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !59   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.v
  %i.x = icmp samesign uge i64 %spec.select, %i.v
  %.not5356 = icmp eq ptr %i.t, %i.k
  %or.cond57 = or i1 %.not5356, %i.x
  br i1 %or.cond57, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.060 = phi ptr [ %i.ae, %bb.i ], [ %i.t, %bb.h ] ; 2 uses
  %.159 = phi i64 [ %.2, %bb.i ], [ %.03566, %bb.h ] ; 2 uses
  %.13758 = phi i64 [ %.238, %bb.i ], [ %.03665, %bb.h ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.060, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !28   ; 3 uses
  %.not54 = icmp eq i64 %i.z, 11
  br i1 %.not54, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aa = and i64 %i.z, 3
  %.not55 = icmp eq i64 %i.aa, 1                  ; 2 uses
  %i.ab = and i64 %i.z, -8                        ; 2 uses
  %i.ac = zext i1 %.not55 to i64
  %.238 = add i64 %.13758, %i.ac                  ; 2 uses
  %i.ad = select i1 %.not55, i64 %i.ab, i64 0
  %.2 = add i64 %i.ad, %.159                      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.060, i64 %i.ab ; 3 uses
  %i.af = icmp uge ptr %i.ae, %i.w
  %.not53 = icmp eq ptr %i.ae, %i.k
  %or.cond = or i1 %.not53, %i.af
  br i1 %or.cond, label %.critedge, label %.lr.ph, !llvm.loop !112

.critedge:                                        ; preds = %.lr.ph, %bb.i, %bb.h
  %.137.lcssa = phi i64 [ %.03665, %bb.h ], [ %.238, %bb.i ], [ %.13758, %.lr.ph ] ; 3 uses
  %.1.lcssa = phi i64 [ %.03566, %bb.h ], [ %.2, %bb.i ], [ %.159, %.lr.ph ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.03467, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60 ; 2 uses
  %.not48 = icmp eq ptr %i.ah, null
  br i1 %.not48, label %bb.j, label %bb.h, !llvm.loop !113

bb.j:                                             ; preds = %.critedge
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 856), align 8, !tbaa !50
  %.not49 = icmp eq i64 %.137.lcssa, 0
  %.neg = mul i64 %.137.lcssa, -80
  %.neg50 = add i64 %.neg, 80
  %i.aj = select i1 %.not49, i64 0, i64 %.neg50
  %i.ak = sub i64 %i.aj, %.1.lcssa
  %.039 = add i64 %i.ak, %i.ai
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %spin_acquire_lock.exit
  %.140 = phi i64 [ %.039, %bb.j ], [ 0, %spin_acquire_lock.exit ]
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.am = and i32 %i.al, 2
  %.not51 = icmp eq i32 %i.am, 0
  br i1 %.not51, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  ret i64 %.140
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, -7) i64 @boost_cont_chunksize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28
  %i.c = and i64 %i.b, -8
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @boost_cont_all_deallocated() local_unnamed_addr #8 {
bb.a:
  %i.a = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %.not = icmp eq i64 %i.a, 0
  %i.b = zext i1 %.not to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define hidden void @boost_cont_malloc_stats(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.boost_cont_malloc_stats_impl) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11, !noalias !118
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18, !noalias !118
  %i.c = and i32 %i.b, 2
  %.not38.i = icmp eq i32 %i.c, 0
  br i1 %.not38.i, label %spin_acquire_lock.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4, !noalias !118
  %.not39.i = icmp eq i32 %i.d, 0
  br i1 %.not39.i, label %spin_acquire_lock.exit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i.backedge
  %.0.i.i = phi i32 [ %i.g, %.preheader.i.backedge ], [ 0, %bb.d ]
  %i.e = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19, !noalias !118
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.e, label %.critedge.i.i

bb.e:                                             ; preds = %.preheader.i
  %i.f = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4, !noalias !118
  %.not2.i.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i.i, label %spin_acquire_lock.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.e, %.preheader.i
  %i.g = add nuw nsw i32 %.0.i.i, 1               ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.i.backedge

bb.f:                                             ; preds = %.critedge.i.i
  %i.j = tail call i32 @sched_yield() #16, !noalias !118 ; 0 uses
  br label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.f, %.critedge.i.i
  br label %.preheader.i, !llvm.loop !0

spin_acquire_lock.exit.i:                         ; preds = %bb.e, %bb.d, %bb.c
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 40), align 8, !tbaa !34, !noalias !118 ; 3 uses
  %.not40.i = icmp eq ptr %i.k, null
  br i1 %.not40.i, label %.loopexit.i.a, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit.i
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 856), align 8, !tbaa !50, !noalias !118 ; 2 uses
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 16), align 8, !tbaa !33, !noalias !118
  %.neg1.i = add i64 %i.l, -80
  %i.n = sub i64 %.neg1.i, %i.m
  br label %bb.h

bb.h:                                             ; preds = %.critedge.i, %bb.g
  %.0319.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_gm_, i64 888), %bb.g ], [ %i.ah, %.critedge.i ] ; 3 uses
  %.0328.i = phi i64 [ %i.n, %bb.g ], [ %.1.lcssa.i, %.critedge.i ] ; 2 uses
  %i.o = load ptr, ptr %.0319.i, align 8, !tbaa !58, !noalias !118 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = and i64 %i.q, 15                         ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  %i.t = sub nuw nsw i64 16, %i.r
  %spec.select.i = select i1 %i.s, i64 0, i64 %i.t ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %spec.select.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0319.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !59, !noalias !118 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.w
  %i.y = icmp samesign uge i64 %spec.select.i, %i.w
  %.not442.i = icmp eq ptr %i.u, %i.k
  %or.cond3.i = or i1 %i.y, %.not442.i
  br i1 %or.cond3.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.05.i = phi ptr [ %i.ae, %bb.i ], [ %i.u, %bb.h ] ; 2 uses
  %.14.i = phi i64 [ %.2.i, %bb.i ], [ %.0328.i, %bb.h ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28, !noalias !118 ; 3 uses
  %.not45.i = icmp eq i64 %i.aa, 11
  br i1 %.not45.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ab = and i64 %i.aa, 2
  %.not46.i = icmp eq i64 %i.ab, 0
  %i.ac = and i64 %i.aa, -8                       ; 2 uses
  %i.ad = select i1 %.not46.i, i64 %i.ac, i64 0
  %.2.i = sub i64 %.14.i, %i.ad                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i, i64 %i.ac ; 3 uses
  %i.af = icmp uge ptr %i.ae, %i.x
  %.not44.i = icmp eq ptr %i.ae, %i.k
  %or.cond.i = or i1 %.not44.i, %i.af
  br i1 %or.cond.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !116

.critedge.i:                                      ; preds = %bb.i, %.lr.ph.i, %bb.h
  %.1.lcssa.i = phi i64 [ %.0328.i, %bb.h ], [ %.14.i, %.lr.ph.i ], [ %.2.i, %bb.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0319.i, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60, !noalias !118 ; 2 uses
  %.not41.i = icmp eq ptr %i.ah, null
  br i1 %.not41.i, label %.loopexit.i, label %bb.h, !llvm.loop !117

.loopexit.i:                                      ; preds = %.critedge.i
  %1 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 864), align 8, !tbaa !51, !noalias !118
  br label %.loopexit.i.a

.loopexit.i.a:                                    ; preds = %.loopexit.i, %spin_acquire_lock.exit.i
  %.034.i = phi i64 [ 0, %spin_acquire_lock.exit.i ], [ %1, %.loopexit.i ]
  %.033.i = phi i64 [ 0, %spin_acquire_lock.exit.i ], [ %i.l, %.loopexit.i ]
  %.3.i = phi i64 [ 0, %spin_acquire_lock.exit.i ], [ %.1.lcssa.i, %.loopexit.i ]
  store i64 %.034.i, ptr %0, align 8, !tbaa !120, !alias.scope !118
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.033.i, ptr %i.ai, align 8, !tbaa !121, !alias.scope !118
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.3.i, ptr %i.aj, align 8, !tbaa !122, !alias.scope !118
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18, !noalias !118
  %i.al = and i32 %i.ak, 2
  %.not42.i = icmp eq i32 %i.al, 0
  br i1 %.not42.i, label %get_malloc_stats.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit.i.a
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4, !noalias !118
  br label %get_malloc_stats.exit

get_malloc_stats.exit:                            ; preds = %.loopexit.i.a, %bb.j
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @boost_cont_in_use_memory() local_unnamed_addr #8 {
bb.a:
  %i.a = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @boost_cont_trim(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !11
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  %.pr = load i64, ptr @mparams, align 8, !tbaa !11
  %.not.i = icmp eq i64 %.pr, 0
  br i1 %.not.i, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @init_mparams()
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.c = and i32 %i.b, 2
  %.not2.i = icmp eq i32 %i.c, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit.i, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.d = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %spin_acquire_lock.exit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i.backedge
  %.0.i.i = phi i32 [ %i.g, %.preheader.i.backedge ], [ 0, %bb.d ]
  %i.e = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.e, label %.critedge.i.i

bb.e:                                             ; preds = %.preheader.i
  %i.f = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i.i, label %spin_acquire_lock.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.e, %.preheader.i
  %i.g = add nuw nsw i32 %.0.i.i, 1               ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.i.backedge

bb.f:                                             ; preds = %.critedge.i.i
  %i.j = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.f, %.critedge.i.i
  br label %.preheader.i, !llvm.loop !0

spin_acquire_lock.exit.i:                         ; preds = %bb.e, %bb.d, %.thread
  %i.k = tail call fastcc i32 @sys_trim(ptr noundef nonnull @_gm_, i64 noundef %0)
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.m = and i32 %i.l, 2
  %.not4.i = icmp eq i32 %i.m, 0
  br i1 %.not4.i, label %dlmalloc_trim.exit, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit.i
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %dlmalloc_trim.exit

dlmalloc_trim.exit:                               ; preds = %spin_acquire_lock.exit.i, %bb.g
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @boost_cont_grow(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.b = and i32 %i.a, 2
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %spin_acquire_lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not21 = icmp eq i32 %i.c, 0
  br i1 %.not21, label %spin_acquire_lock.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader.backedge
  %.0.i = phi i32 [ %i.f, %.preheader.backedge ], [ 0, %bb.b ]
  %i.d = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %.preheader
  %i.e = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884), i32 1 seq_cst, align 4
  %.not2.i = icmp eq i32 %i.e, 0
  br i1 %.not2.i, label %spin_acquire_lock.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.preheader
  %i.f = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.g = and i32 %i.f, 63
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %.preheader.backedge

bb.d:                                             ; preds = %.critedge.i
  %i.i = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.d, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.c, %bb.a, %bb.b
  %i.j = getelementptr inbounds i8, ptr %0, i64 -16
  %i.k = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !28
  %i.m = and i64 %i.l, -8
  %i.n = icmp ult i64 %1, 23
  %i.o = add i64 %1, 23
  %i.p = and i64 %i.o, -16
  %i.q = select i1 %i.n, i64 32, i64 %i.p
  %i.r = icmp ult i64 %2, 23
  %i.s = add i64 %2, 23
  %i.t = and i64 %i.s, -16
  %i.u = select i1 %i.r, i64 32, i64 %i.t
  %i.v = tail call fastcc ptr @try_realloc_chunk_with_min(ptr noundef nonnull %i.j, i64 noundef %i.q, i64 noundef %i.u) ; 2 uses
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !18
  %i.x = and i32 %i.w, 2
  %.not22 = icmp eq i32 %i.x, 0
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %spin_acquire_lock.exit
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %spin_acquire_lock.exit
  %i.y = icmp ne ptr %i.v, null                   ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %i.k, align 8, !tbaa !28   ; 2 uses
  %i.aa = and i64 %i.z, -8
  %i.ab = and i64 %i.z, 3
  %i.ac = icmp eq i64 %i.ab, 0
  %.neg = select i1 %i.ac, i64 -16, i64 -8
  %i.ad = add i64 %.neg, %i.aa
  store i64 %i.ad, ptr %3, align 8, !tbaa !40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !28
  %i.ag = and i64 %i.af, -8
  %i.ah = sub i64 %i.ag, %i.m
  %i.ai = load i64, ptr @s_allocated_memory, align 8, !tbaa !40
  %i.aj = add i64 %i.ah, %i.ai
  store i64 %i.aj, ptr @s_allocated_memory, align 8, !tbaa !40
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ak = zext i1 %i.y to i32
  ret i32 %i.ak
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @try_realloc_chunk_with_min(ptr noundef %0, i64 noundef range(i64 0, -15) %1, i64 noundef range(i64 0, -15) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !28   ; 8 uses
  %i.c = and i64 %i.b, -8                         ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 20 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 24), align 8, !tbaa !24 ; 9 uses
  %.not = icmp ult ptr %0, %i.e
  %i.f = and i64 %i.b, 3                          ; 2 uses
  %.not274 = icmp eq i64 %i.f, 1
  %.not275 = icmp eq i64 %i.c, 0
  %i.g = or i1 %.not274, %.not275
  %or.cond302 = select i1 %.not, i1 true, i1 %i.g, !prof !64
  br i1 %or.cond302, label %.critedge304, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !28   ; 5 uses
  %i.j = trunc i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %.critedge304, !prof !27

end_hunk_2
