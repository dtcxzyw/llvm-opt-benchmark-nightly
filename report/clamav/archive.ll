Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/archive?download=true
inline.NumInlined: 159
inline.NumDeleted: 78
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7ArchiveD0Ev
define void @_ZN7ArchiveD0Ev(ptr noundef nonnull align 8 dereferenceable(57108) %0) unnamed_addr #10 align 2 {
bb.a:
  tail call void @_ZN7ArchiveD1Ev(ptr noundef nonnull align 8 dead_on_return(57108) dereferenceable(57108) %0) #18
  tail call void @_ZdlPv(ptr noundef nonnull %0) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Archive8CheckArcEb(ptr noundef nonnull align 8 dereferenceable(57108) initializes((48852, 48853), (48864, 48865)) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %class.uiMsgStore, align 8          ; 11 uses
  %i.a = tail call noundef zeroext i1 @_ZN7Archive9IsArchiveEb(ptr noundef nonnull align 8 dereferenceable(57108) %0, i1 noundef zeroext %1)
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48865
  %i.c = load i8, ptr %i.b, align 1, !tbaa !95, !range !58, !noundef !59
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <4 x ptr> <ptr @.str.2, ptr @.str.2, ptr @.str.2, ptr @.str.2>, ptr %i.f, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.2, ptr %i.g, align 8, !tbaa !67
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @.str.2, ptr %i.h, align 8, !tbaa !67
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.2, ptr %i.i, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i8 0, i64 40, i1 false)
  store i32 57, ptr %i.k, align 8, !tbaa !70
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 1, ptr %i.l, align 8, !tbaa !71
  store ptr %i.e, ptr %2, align 8, !tbaa !67
  call void @_ZN10uiMsgStore3MsgEv(ptr noundef nonnull align 8 dereferenceable(108) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @_ZN12ErrorHandler4ExitE8RAR_EXIT(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, i32 noundef 2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7Archive9IsArchiveEb(ptr noundef nonnull align 8 dereferenceable(57108) initializes((48852, 48853), (48864, 48865)) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.uiMsgStore, align 8          ; 11 uses
  %3 = alloca %class.uiMsgStore, align 8          ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48852 ; 2 uses
  store i8 0, ptr %i.a, align 4, !tbaa !98
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48864 ; 2 uses
  store i8 0, ptr %i.b, align 8, !tbaa !66
  %i.c = tail call noundef zeroext i1 @_ZN4File8IsDeviceEv(ptr noundef nonnull align 8 dereferenceable(8256) %0)
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x ptr> <ptr @.str.2, ptr @.str.2, ptr @.str.2, ptr @.str.2>, ptr %i.f, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr @.str.2, ptr %i.g, align 8, !tbaa !67
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr @.str.2, ptr %i.h, align 8, !tbaa !67
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  store i32 59, ptr %i.j, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %i.d, ptr %3, align 8, !tbaa !67
  store i32 2, ptr %i.k, align 8, !tbaa !71
  store ptr %i.d, ptr %i.e, align 8, !tbaa !67
  call void @_ZN10uiMsgStore3MsgEv(ptr noundef nonnull align 8 dereferenceable(108) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.cj

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 13792 ; 3 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !61
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef i32 %i.o(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %i.l, i64 noundef 7)
  %.not69 = icmp eq i32 %i.p, 7
  br i1 %.not69, label %bb.d, label %bb.cj

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48856 ; 3 uses
  store i64 0, ptr %i.q, align 8, !tbaa !63
  %i.r = load i8, ptr %i.l, align 8, !tbaa !78
  %i.s = icmp eq i8 %i.r, 82
  br i1 %i.s, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 13793
  %i.u = load i8, ptr %i.t, align 1, !tbaa !78
  switch i8 %i.u, label %.thread [
    i8 69, label %bb.f
    i8 97, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 13794
  %i.w = load i8, ptr %i.v, align 2, !tbaa !78
  %i.x = icmp eq i8 %i.w, 126
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 13795
  %i.z = load i8, ptr %i.y, align 1, !tbaa !78
  %i.aa = icmp eq i8 %i.z, 94
  br i1 %i.aa, label %bb.o, label %.thread

bb.h:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 13794
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !78
  %i.ad = icmp eq i8 %i.ac, 114
  br i1 %i.ad, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 13795
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !78
  %i.ag = icmp eq i8 %i.af, 33
  br i1 %i.ag, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 13796
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !78
  %i.aj = icmp eq i8 %i.ai, 26
  br i1 %i.aj, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 13797
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !78
  %i.am = icmp eq i8 %i.al, 7
  br i1 %i.am, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 13798
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !78  ; 2 uses
  switch i8 %i.ao, label %bb.n [
    i8 0, label %_ZN7Archive11IsSignatureEPKhm.exit.thread97
    i8 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  br label %_ZN7Archive11IsSignatureEPKhm.exit.thread97

bb.n:                                             ; preds = %bb.l
  %i.ap = icmp ult i8 %i.ao, 5
  br i1 %i.ap, label %_ZN7Archive11IsSignatureEPKhm.exit.thread97, label %.thread

_ZN7Archive11IsSignatureEPKhm.exit.thread97:      ; preds = %bb.m, %bb.l, %bb.n
  %.0.i.ph = phi i32 [ 2, %bb.l ], [ 3, %bb.m ], [ 4, %bb.n ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48840
  store i32 %.0.i.ph, ptr %i.aq, align 8, !tbaa !62
  br label %bb.bf

bb.o:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48840
  store i32 1, ptr %i.ar, align 8, !tbaa !62
  %i.as = load ptr, ptr %0, align 8, !tbaa !61
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i64 %i.au(ptr noundef nonnull align 8 dereferenceable(57108) %0)
  %i.aw = add nsw i64 %i.av, -7
  %i.ax = load ptr, ptr %0, align 8, !tbaa !61
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(57108) %0, i64 noundef %i.aw, i32 noundef 0)
  br label %bb.bf

.thread:                                          ; preds = %bb.e, %bb.f, %bb.g, %bb.d, %bb.n, %bb.k, %bb.j, %bb.i, %bb.h
  %malloc.i = tail call dereferenceable_or_null(2097152) ptr @malloc(i64 2097152) ; 16 uses
  %i.ba = icmp eq ptr %malloc.i, null             ; 2 uses
  br i1 %i.ba, label %bb.p, label %_ZN5ArrayIcEC2Em.exit

bb.p:                                             ; preds = %.thread
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %_ZN5ArrayIcEC2Em.exit

_ZN5ArrayIcEC2Em.exit:                            ; preds = %.thread, %bb.p
  %i.bb = load ptr, ptr %0, align 8, !tbaa !61
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = invoke noundef i64 %i.bd(ptr noundef nonnull align 8 dereferenceable(57108) %0)
          to label %bb.q unwind label %bb.bb      ; 3 uses

bb.q:                                             ; preds = %_ZN5ArrayIcEC2Em.exit
  %i.bf = load ptr, ptr %0, align 8, !tbaa !61
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = invoke noundef i32 %i.bh(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %malloc.i, i64 noundef 2097136)
          to label %.preheader unwind label %.thread106 ; 5 uses

.preheader:                                       ; preds = %bb.q
  %i.bj = icmp sgt i32 %i.bi, 0
  br i1 %i.bj, label %.lr.ph, label %_ZN5ArrayIcED2Ev.exit88

.lr.ph:                                           ; preds = %.preheader
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48840 ; 3 uses
  %i.bl = icmp slt i64 %i.be, 28
  %i.bm = icmp samesign ugt i32 %i.bi, 31
  %invariant.op = and i1 %i.bl, %i.bm
  %i.bn = sub nsw i64 28, %i.be
  %i.bo = getelementptr inbounds nuw i8, ptr %malloc.i, i64 %i.bn ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 3
  %i.bs = zext nneg i32 %i.bi to i64              ; 2 uses
  br i1 %invariant.op, label %.lr.ph.split.preheader, label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.bt = load i8, ptr %malloc.i, align 1, !tbaa !78
  %i.bu = icmp eq i8 %i.bt, 82
  br i1 %i.bu, label %bb.r, label %.lr.ph.split.preheader171

bb.r:                                             ; preds = %.lr.ph.split.preheader
  %i.bv = getelementptr inbounds nuw i8, ptr %malloc.i, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !78
  switch i8 %i.bw, label %.lr.ph.split.preheader171 [
    i8 69, label %bb.z
    i8 97, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %malloc.i, i64 2
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !78
  %i.bz = icmp eq i8 %i.by, 114
  br i1 %i.bz, label %bb.t, label %.lr.ph.split.preheader171

bb.t:                                             ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %malloc.i, i64 3
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !78
  %i.cc = icmp eq i8 %i.cb, 33
  br i1 %i.cc, label %bb.u, label %.lr.ph.split.preheader171

bb.u:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds nuw i8, ptr %malloc.i, i64 4
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !78
  %i.cf = icmp eq i8 %i.ce, 26
  br i1 %i.cf, label %bb.v, label %.lr.ph.split.preheader171

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %malloc.i, i64 5
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !78
  %i.ci = icmp eq i8 %i.ch, 7
  br i1 %i.ci, label %bb.w, label %.lr.ph.split.preheader171

bb.w:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw i8, ptr %malloc.i, i64 6
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !78  ; 2 uses
  switch i8 %i.ck, label %bb.y [
    i8 0, label %.split.sink.split
    i8 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  br label %.split.sink.split

bb.y:                                             ; preds = %bb.w
  %i.cl = icmp ult i8 %i.ck, 5
  br i1 %i.cl, label %.split.sink.split, label %.lr.ph.split.preheader171

bb.z:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %malloc.i, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !78
  %i.co = icmp eq i8 %i.cn, 126
  br i1 %i.co, label %bb.aa, label %.lr.ph.split.preheader171

bb.aa:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %malloc.i, i64 3
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !78
  %i.cr = icmp eq i8 %i.cq, 94
  br i1 %i.cr, label %.split.sink.split, label %.lr.ph.split.preheader171

.lr.ph.split.preheader171:                        ; preds = %bb.r, %.lr.ph.split.preheader, %bb.s, %bb.t, %bb.u, %bb.v, %bb.y, %bb.z, %bb.aa
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us ], [ 0, %.lr.ph ] ; 7 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %malloc.i, i64 %indvars.iv ; 9 uses
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !78
  %i.cu = icmp eq i8 %i.ct, 82
  br i1 %i.cu, label %bb.ab, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ab:                                            ; preds = %.lr.ph.split.us
  %4 = trunc i64 %indvars.iv to i32
  %5 = sub i32 %i.bi, %4                          ; 2 uses
  %i.cv = icmp ult i32 %5, 4
  br i1 %i.cv, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !78  ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 69
  br i1 %i.cy, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cz = icmp ugt i32 %5, 6
  %i.da = icmp eq i8 %i.cx, 97
  %or.cond19.i.us = and i1 %i.cz, %i.da
  br i1 %or.cond19.i.us, label %bb.ae, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ae:                                            ; preds = %bb.ad
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !78
  %i.dd = icmp eq i8 %i.dc, 114
  br i1 %i.dd, label %bb.af, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.af:                                            ; preds = %bb.ae
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 3
  %i.df = load i8, ptr %i.de, align 1, !tbaa !78
  %i.dg = icmp eq i8 %i.df, 33
  br i1 %i.dg, label %bb.ag, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ag:                                            ; preds = %bb.af
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !78
  %i.dj = icmp eq i8 %i.di, 26
  br i1 %i.dj, label %bb.ah, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ah:                                            ; preds = %bb.ag
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cs, i64 5
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !78
  %i.dm = icmp eq i8 %i.dl, 7
  br i1 %i.dm, label %bb.ai, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ai:                                            ; preds = %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cs, i64 6
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !78  ; 2 uses
  switch i8 %i.do, label %bb.aj [
    i8 0, label %.split.sink.split.loopexit176
    i8 1, label %.split.sink.split
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.dp = icmp ult i8 %i.do, 5
  br i1 %i.dp, label %.split.sink.split, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.ak:                                            ; preds = %bb.ac
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !78
  %i.ds = icmp eq i8 %i.dr, 126
  br i1 %i.ds, label %bb.al, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

bb.al:                                            ; preds = %bb.ak
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cs, i64 3
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !78
  %i.dv = icmp eq i8 %i.du, 94
  br i1 %i.dv, label %.split.sink.split, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us

_ZN7Archive11IsSignatureEPKhm.exit85.thread.us:   ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %.lr.ph.split.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bs
  br i1 %exitcond.not, label %_ZN5ArrayIcED2Ev.exit88, label %.lr.ph.split.us, !llvm.loop !153

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader171, %_ZN7Archive11IsSignatureEPKhm.exit85.thread
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %_ZN7Archive11IsSignatureEPKhm.exit85.thread ], [ 1, %.lr.ph.split.preheader171 ] ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %malloc.i, i64 %indvars.iv135 ; 9 uses
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !78
  %i.dy = icmp eq i8 %i.dx, 82
  br i1 %i.dy, label %bb.am, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.am:                                            ; preds = %.lr.ph.split
  %6 = trunc i64 %indvars.iv135 to i32
  %7 = sub i32 %i.bi, %6                          ; 2 uses
  %i.dz = icmp ult i32 %7, 4
  br i1 %i.dz, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !78  ; 2 uses
  %i.ec = icmp eq i8 %i.eb, 69
  br i1 %i.ec, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !78
  %i.ef = icmp eq i8 %i.ee, 126
  br i1 %i.ef, label %bb.ap, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.ap:                                            ; preds = %bb.ao
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 3
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !78
  %i.ei = icmp eq i8 %i.eh, 94
  br i1 %i.ei, label %bb.ax, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.aq:                                            ; preds = %bb.an
  %i.ej = icmp ugt i32 %7, 6
  %i.ek = icmp eq i8 %i.eb, 97
  %or.cond19.i = and i1 %i.ej, %i.ek
  br i1 %or.cond19.i, label %bb.ar, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.ar:                                            ; preds = %bb.aq
  %i.el = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.em = load i8, ptr %i.el, align 1, !tbaa !78
  %i.en = icmp eq i8 %i.em, 114
  br i1 %i.en, label %bb.as, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.as:                                            ; preds = %bb.ar
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dw, i64 3
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !78
  %i.eq = icmp eq i8 %i.ep, 33
  br i1 %i.eq, label %bb.at, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.at:                                            ; preds = %bb.as
  %i.er = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.es = load i8, ptr %i.er, align 1, !tbaa !78
  %i.et = icmp eq i8 %i.es, 26
  br i1 %i.et, label %bb.au, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.au:                                            ; preds = %bb.at
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dw, i64 5
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !78
  %i.ew = icmp eq i8 %i.ev, 7
  br i1 %i.ew, label %bb.av, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.av:                                            ; preds = %bb.au
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dw, i64 6
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !78  ; 2 uses
  switch i8 %i.ey, label %bb.aw [
    i8 0, label %.split.sink.split.loopexit172
    i8 1, label %.split.sink.split
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ez = icmp ult i8 %i.ey, 5
  br i1 %i.ez, label %.split.sink.split, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.ax:                                            ; preds = %bb.ap
  store i32 1, ptr %i.bk, align 8, !tbaa !62
  %i.fa = load i8, ptr %i.bo, align 1, !tbaa !78
  %.not72 = icmp eq i8 %i.fa, 82
  br i1 %.not72, label %bb.ay, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.ay:                                            ; preds = %bb.ax
  %i.fb = load i8, ptr %i.bp, align 1, !tbaa !78
  %.not73 = icmp eq i8 %i.fb, 83
  br i1 %.not73, label %bb.az, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.az:                                            ; preds = %bb.ay
  %i.fc = load i8, ptr %i.bq, align 1, !tbaa !78
  %.not74 = icmp eq i8 %i.fc, 70
  br i1 %.not74, label %bb.ba, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

bb.ba:                                            ; preds = %bb.az
  %i.fd = load i8, ptr %i.br, align 1, !tbaa !78
  %.not75 = icmp eq i8 %i.fd, 88
  br i1 %.not75, label %.split, label %_ZN7Archive11IsSignatureEPKhm.exit85.thread

.thread106:                                       ; preds = %bb.q, %bb.be, %.split
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %_ZN5ArrayIcEC2Em.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ba, label %_ZN5ArrayIcED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %.thread106, %bb.bb
  %lpad.phi108 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread106 ], [ %lpad.thr_comm.split-lp, %bb.bb ]
  tail call void @free(ptr noundef nonnull %malloc.i) #18
  br label %_ZN5ArrayIcED2Ev.exit

_ZN5ArrayIcED2Ev.exit:                            ; preds = %bb.bb, %bb.bc
  %lpad.phi109 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.bb ], [ %lpad.phi108, %bb.bc ]
  resume { ptr, i32 } %lpad.phi109

.split.sink.split.loopexit172:                    ; preds = %bb.av
  br label %.split.sink.split

.split.sink.split.loopexit176:                    ; preds = %bb.ai
  br label %.split.sink.split

.split.sink.split:                                ; preds = %bb.aj, %bb.al, %bb.aw, %bb.ai, %bb.av, %.split.sink.split.loopexit176, %.split.sink.split.loopexit172, %bb.w, %bb.x, %bb.y, %bb.aa
  %.0.i83.peel.sink = phi i32 [ 4, %bb.y ], [ 2, %.split.sink.split.loopexit172 ], [ 2, %bb.w ], [ 1, %bb.aa ], [ 3, %bb.x ], [ 3, %bb.av ], [ 3, %bb.ai ], [ 4, %bb.aw ], [ 1, %bb.al ], [ 4, %bb.aj ], [ 2, %.split.sink.split.loopexit176 ]
  %.us-phi.ph = phi i64 [ 0, %bb.y ], [ %indvars.iv135, %.split.sink.split.loopexit172 ], [ 0, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.x ], [ %indvars.iv135, %bb.av ], [ %indvars.iv, %bb.ai ], [ %indvars.iv135, %bb.aw ], [ %indvars.iv, %bb.al ], [ %indvars.iv, %bb.aj ], [ %indvars.iv, %.split.sink.split.loopexit176 ]
  store i32 %.0.i83.peel.sink, ptr %i.bk, align 8, !tbaa !62
  br label %.split

.split:                                           ; preds = %bb.ba, %.split.sink.split
  %.us-phi = phi i64 [ %.us-phi.ph, %.split.sink.split ], [ %indvars.iv135, %bb.ba ]
  %i.fe = add nsw i64 %.us-phi, %i.be             ; 2 uses
  store i64 %i.fe, ptr %i.q, align 8, !tbaa !63
  %i.ff = load ptr, ptr %0, align 8, !tbaa !61
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 40
  %i.fh = load ptr, ptr %i.fg, align 8
  invoke void %i.fh(ptr noundef nonnull align 8 dereferenceable(57108) %0, i64 noundef %i.fe, i32 noundef 0)
          to label %bb.bd unwind label %.thread106

bb.bd:                                            ; preds = %.split
  %i.fi = load i32, ptr %i.bk, align 8, !tbaa !62
  %i.fj = and i32 %i.fi, -2
  %switch = icmp eq i32 %i.fj, 2
  br i1 %switch, label %bb.be, label %_ZN5ArrayIcED2Ev.exit88

bb.be:                                            ; preds = %bb.bd
  %i.fk = load ptr, ptr %0, align 8, !tbaa !61
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = invoke noundef i32 %i.fm(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %i.l, i64 noundef 7)
          to label %_ZN5ArrayIcED2Ev.exit88 unwind label %.thread106 ; 0 uses

_ZN7Archive11IsSignatureEPKhm.exit85.thread:      ; preds = %bb.am, %bb.ay, %bb.az, %bb.ba, %bb.ax, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.aw, %.lr.ph.split
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %exitcond139.not = icmp eq i64 %indvars.iv.next136, %i.bs
  br i1 %exitcond139.not, label %_ZN5ArrayIcED2Ev.exit88, label %.lr.ph.split, !llvm.loop !154

_ZN5ArrayIcED2Ev.exit88:                          ; preds = %_ZN7Archive11IsSignatureEPKhm.exit85.thread.us, %_ZN7Archive11IsSignatureEPKhm.exit85.thread, %.preheader, %bb.bd, %bb.be
  %i.fo = load i64, ptr %i.q, align 8, !tbaa !63
  %.not78 = icmp eq i64 %i.fo, 0
  tail call void @free(ptr noundef nonnull %malloc.i) #18
  br i1 %.not78, label %bb.cj, label %bb.bf

bb.bf:                                            ; preds = %_ZN7Archive11IsSignatureEPKhm.exit.thread97, %_ZN5ArrayIcED2Ev.exit88, %bb.o
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 48840
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !62
  switch i32 %i.fq, label %bb.bj [
    i32 4, label %bb.bg
    i32 3, label %bb.bh
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <4 x ptr> <ptr @.str.2, ptr @.str.2, ptr @.str.2, ptr @.str.2>, ptr %i.fs, align 8, !tbaa !67
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.2, ptr %i.ft, align 8, !tbaa !67
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr @.str.2, ptr %i.fu, align 8, !tbaa !67
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.2, ptr %i.fv, align 8, !tbaa !67
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fw, i8 0, i64 40, i1 false)
  store i32 60, ptr %i.fx, align 8, !tbaa !70
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 1, ptr %i.fy, align 8, !tbaa !71
  store ptr %i.fr, ptr %2, align 8, !tbaa !67
  call void @_ZN10uiMsgStore3MsgEv(ptr noundef nonnull align 8 dereferenceable(108) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.cj

bb.bh:                                            ; preds = %bb.bf
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 13799 ; 2 uses
  %i.ga = load ptr, ptr %0, align 8, !tbaa !61
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = tail call noundef i32 %i.gc(ptr noundef nonnull align 8 dereferenceable(57108) %0, ptr noundef nonnull %i.fz, i64 noundef 1)
  %.not79 = icmp eq i32 %i.gd, 1
  br i1 %.not79, label %bb.bi, label %bb.cj

bb.bi:                                            ; preds = %bb.bh
  %i.ge = load i8, ptr %i.fz, align 1, !tbaa !78
  %.not80 = icmp eq i8 %i.ge, 0
  br i1 %.not80, label %bb.bj, label %bb.cj

bb.bj:                                            ; preds = %bb.bf, %bb.bi
  %.sink = phi i32 [ 8, %bb.bi ], [ 7, %bb.bf ]
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 13800
  store i32 %.sink, ptr %i.gf, align 8, !tbaa !157
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 11056
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !81
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 83440
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !158
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 11080
  store i8 1, ptr %i.gl, align 8, !tbaa !96
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 48832 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 11076 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 11080 ; 2 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %bb.bl
  %i.gp = tail call noundef i64 @_ZN7Archive10ReadHeaderEv(ptr noundef nonnull align 8 dereferenceable(57108) %0)
  %.not81 = icmp eq i64 %i.gp, 0                  ; 3 uses
  br i1 %.not81, label %.thread114, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gq = load i64, ptr %i.gm, align 8, !tbaa !99
  %i.gr = load ptr, ptr %0, align 8, !tbaa !61
end_hunk_0
