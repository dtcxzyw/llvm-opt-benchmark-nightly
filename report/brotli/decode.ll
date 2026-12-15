Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/decode?download=true
inline.NumInlined: 20
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@BrotliCalculateRingBufferSize:bb.a

bb.e:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -31, 3) i32 @DecodeVarLenUint8(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !147
  switch i32 %i.b, label %BrotliSafeReadBits.exit22.thread [
    i32 0, label %.preheader
    i32 1, label %._crit_edge
    i32 2, label %._crit_edge78
  ]

._crit_edge78:                                    ; preds = %bb.a
  %.pre79 = load i64, ptr %2, align 8, !tbaa !36
  br label %bb.h

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted60.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %bb.d

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load i64, ptr %i.c, align 8, !tbaa !54 ; 2 uses
  %i.d = icmp eq i64 %.promoted, 0
  br i1 %i.d, label %.lr.ph.split, label %.preheader._crit_edge

.preheader._crit_edge:                            ; preds = %.preheader
  %.pre = load i64, ptr %1, align 8, !tbaa !55
  %i.e = add i64 %.promoted, -1
  br label %bb.b

.lr.ph.split:                                     ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted58 = load ptr, ptr %i.f, align 8, !tbaa !49 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50
  %i.i = icmp eq ptr %.promoted58, %i.h
  br i1 %i.i, label %BrotliSafeReadBits.exit22.thread, label %BrotliPullByte.exit

BrotliPullByte.exit:                              ; preds = %.lr.ph.split
  %i.j = load i64, ptr %1, align 8, !tbaa !55
  %i.k = load i8, ptr %.promoted58, align 1, !tbaa !53
  %i.l = zext i8 %i.k to i64
  %i.m = or i64 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %.promoted58, i64 1
  store ptr %i.n, ptr %i.f, align 8, !tbaa !49
  br label %bb.b

bb.b:                                             ; preds = %.preheader._crit_edge, %BrotliPullByte.exit
  %i.o = phi i64 [ %i.m, %BrotliPullByte.exit ], [ %.pre, %.preheader._crit_edge ] ; 2 uses
  %.lcssa53 = phi i64 [ 7, %BrotliPullByte.exit ], [ %i.e, %.preheader._crit_edge ] ; 2 uses
  %i.p = and i64 %i.o, 1
  store i64 %.lcssa53, ptr %i.c, align 8, !tbaa !54
  %i.q = lshr i64 %i.o, 1
  store i64 %i.q, ptr %1, align 8, !tbaa !55
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %2, align 8, !tbaa !36
  br label %BrotliSafeReadBits.exit22.thread

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %.promoted60 = phi i64 [ %.promoted60.pre, %._crit_edge ], [ %.lcssa53, %bb.b ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = icmp ult i64 %.promoted60, 3
  br i1 %i.t, label %.lr.ph62, label %.._crit_edge63_crit_edge

.._crit_edge63_crit_edge:                         ; preds = %bb.d
  %.pre77 = load i64, ptr %1, align 8, !tbaa !55
  br label %._crit_edge63

.lr.ph62:                                         ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !50
  %.promoted66 = load ptr, ptr %i.u, align 8, !tbaa !49 ; 3 uses
  %i.x = icmp eq ptr %.promoted66, %i.w
  br i1 %i.x, label %bb.e, label %BrotliPullByte.exit25

BrotliPullByte.exit25:                            ; preds = %.lr.ph62
  %i.y = load i64, ptr %1, align 8, !tbaa !55
  %i.z = load i8, ptr %.promoted66, align 1, !tbaa !53
  %i.aa = zext i8 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, %.promoted60
  %i.ac = or i64 %i.ab, %i.y
  %i.ad = or disjoint i64 %.promoted60, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.promoted66, i64 1
  store ptr %i.ae, ptr %i.u, align 8, !tbaa !49
  br label %._crit_edge63

bb.e:                                             ; preds = %.lr.ph62
  store i32 1, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

._crit_edge63:                                    ; preds = %.._crit_edge63_crit_edge, %BrotliPullByte.exit25
  %i.af = phi i64 [ %.pre77, %.._crit_edge63_crit_edge ], [ %i.ac, %BrotliPullByte.exit25 ] ; 2 uses
  %.lcssa49 = phi i64 [ %.promoted60, %.._crit_edge63_crit_edge ], [ %i.ad, %BrotliPullByte.exit25 ]
  %i.ag = and i64 %i.af, 7                        ; 3 uses
  %i.ah = add i64 %.lcssa49, -3
  store i64 %i.ah, ptr %i.s, align 8, !tbaa !54
  %i.ai = lshr i64 %i.af, 3
  store i64 %i.ai, ptr %1, align 8, !tbaa !55
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge63
  store i64 1, ptr %2, align 8, !tbaa !36
  store i32 0, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

bb.g:                                             ; preds = %._crit_edge63
  store i64 %i.ag, ptr %2, align 8, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge78, %bb.g
  %i.ak = phi i64 [ %.pre79, %._crit_edge78 ], [ %i.ag, %bb.g ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.promoted67 = load i64, ptr %i.al, align 8, !tbaa !54 ; 3 uses
  %i.am = icmp ult i64 %.promoted67, %i.ak
  br i1 %i.am, label %.lr.ph69, label %.._crit_edge70_crit_edge

.._crit_edge70_crit_edge:                         ; preds = %bb.h
  %.pre80 = load i64, ptr %1, align 8, !tbaa !55
  br label %._crit_edge70

.lr.ph69:                                         ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !50 ; 2 uses
  %.promoted73 = load ptr, ptr %i.an, align 8, !tbaa !49 ; 2 uses
  %i.aq = icmp eq ptr %.promoted73, %i.ap
  br i1 %i.aq, label %._crit_edge89, label %BrotliPullByte.exit27.preheader

BrotliPullByte.exit27.preheader:                  ; preds = %.lr.ph69
  %.promoted98 = load i64, ptr %1, align 8, !tbaa !55
  br label %BrotliPullByte.exit27

bb.i:                                             ; preds = %BrotliPullByte.exit27
  %i.ar = icmp eq ptr %i.ba, %i.ap
  br i1 %i.ar, label %._crit_edge89, label %BrotliPullByte.exit27, !llvm.loop !0

BrotliPullByte.exit27:                            ; preds = %BrotliPullByte.exit27.preheader, %bb.i
  %i.as = phi i64 [ %i.ay, %bb.i ], [ %.promoted98, %BrotliPullByte.exit27.preheader ]
  %i.at = phi i64 [ %i.az, %bb.i ], [ %.promoted67, %BrotliPullByte.exit27.preheader ] ; 2 uses
  %i.au = phi ptr [ %i.ba, %bb.i ], [ %.promoted73, %BrotliPullByte.exit27.preheader ] ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !53
  %i.aw = zext i8 %i.av to i64
  %i.ax = shl i64 %i.aw, %i.at
  %i.ay = or i64 %i.ax, %i.as                     ; 3 uses
  store i64 %i.ay, ptr %1, align 8, !tbaa !55
  %i.az = add i64 %i.at, 8                        ; 4 uses
  store i64 %i.az, ptr %i.al, align 8, !tbaa !54
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 3 uses
  store ptr %i.ba, ptr %i.an, align 8, !tbaa !49
  %i.bb = icmp ult i64 %i.az, %i.ak
  br i1 %i.bb, label %bb.i, label %._crit_edge70, !llvm.loop !0

._crit_edge89:                                    ; preds = %bb.i, %.lr.ph69
  store i32 2, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

._crit_edge70:                                    ; preds = %BrotliPullByte.exit27, %.._crit_edge70_crit_edge
  %i.bc = phi i64 [ %.pre80, %.._crit_edge70_crit_edge ], [ %i.ay, %BrotliPullByte.exit27 ] ; 2 uses
  %.lcssa = phi i64 [ %.promoted67, %.._crit_edge70_crit_edge ], [ %i.az, %BrotliPullByte.exit27 ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr @kBrotliBitMask, i64 %i.ak
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !36
  %i.bf = and i64 %i.be, %i.bc
  %i.bg = sub nuw i64 %.lcssa, %i.ak
  store i64 %i.bg, ptr %i.al, align 8, !tbaa !54
  %i.bh = lshr i64 %i.bc, %i.ak
  store i64 %i.bh, ptr %1, align 8, !tbaa !55
  %i.bi = load i64, ptr %2, align 8, !tbaa !36
  %i.bj = shl nuw i64 1, %i.bi
  %i.bk = add i64 %i.bj, %i.bf
  store i64 %i.bk, ptr %2, align 8, !tbaa !36
  store i32 0, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

BrotliSafeReadBits.exit22.thread:                 ; preds = %.lr.ph.split, %bb.a, %._crit_edge70, %._crit_edge89, %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ -31, %bb.a ], [ 1, %._crit_edge70 ], [ 1, %bb.c ], [ 2, %bb.e ], [ 1, %bb.f ], [ 2, %._crit_edge89 ], [ 2, %.lr.ph.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -31, 3) i32 @ReadHuffmanCode(i64 noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr noundef %4) unnamed_addr #1 {
.peel.begin:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 29 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 856 ; 9 uses
  %.promoted197 = load i32, ptr %i.b, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 864 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 19 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 904 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 896 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 2634 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 2616 ; 3 uses
  switch i32 %.promoted197, label %.critedge [
    i32 0, label %bb.a
    i32 1, label %.peel.begin._crit_edge250
    i32 2, label %.loopexit
    i32 3, label %ReadSimpleHuffmanSymbols.exit.loopexit215
    i32 4, label %bb.l
    i32 5, label %.loopexit162.loopexit
  ]

.peel.begin._crit_edge250:                        ; preds = %.peel.begin
  %.promoted199.pre = load i64, ptr %i.d, align 8, !tbaa !54
  br label %bb.c

bb.a:                                             ; preds = %.peel.begin
  %.promoted.peel = load i64, ptr %i.d, align 8, !tbaa !54 ; 4 uses
  %i.k = icmp ult i64 %.promoted.peel, 2
  br i1 %i.k, label %.lr.ph.peel, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i64, ptr %i.a, align 8, !tbaa !55
  br label %bb.b

.lr.ph.peel:                                      ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !50
  %.promoted196.peel = load ptr, ptr %i.e, align 8, !tbaa !49 ; 3 uses
  %i.m = icmp eq ptr %.promoted196.peel, %i.l
  br i1 %i.m, label %.critedge, label %BrotliPullByte.exit.peel

BrotliPullByte.exit.peel:                         ; preds = %.lr.ph.peel
  %i.n = load i64, ptr %i.a, align 8, !tbaa !55
  %i.o = load i8, ptr %.promoted196.peel, align 1, !tbaa !53
  %i.p = zext i8 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, %.promoted.peel
  %i.r = or i64 %i.q, %i.n
  %i.s = or disjoint i64 %.promoted.peel, 8
  %i.t = getelementptr inbounds nuw i8, ptr %.promoted196.peel, i64 1
  store ptr %i.t, ptr %i.e, align 8, !tbaa !49
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %BrotliPullByte.exit.peel
  %i.u = phi i64 [ %i.r, %BrotliPullByte.exit.peel ], [ %.pre, %._crit_edge ] ; 2 uses
  %.lcssa184.peel = phi i64 [ %i.s, %BrotliPullByte.exit.peel ], [ %.promoted.peel, %._crit_edge ]
  %i.v = and i64 %i.u, 3                          ; 3 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !36
  %i.w = add i64 %.lcssa184.peel, -2              ; 2 uses
  store i64 %i.w, ptr %i.d, align 8, !tbaa !54
  %i.x = lshr i64 %i.u, 2
  store i64 %i.x, ptr %i.a, align 8, !tbaa !55
  %.not84.peel = icmp eq i64 %i.v, 1
  br i1 %.not84.peel, label %bb.c, label %.thread305

bb.c:                                             ; preds = %.peel.begin._crit_edge250, %bb.b
  %.promoted199 = phi i64 [ %.promoted199.pre, %.peel.begin._crit_edge250 ], [ %i.w, %bb.b ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 888
  %i.z = icmp ult i64 %.promoted199, 2
  br i1 %i.z, label %.lr.ph201, label %.._crit_edge202_crit_edge

.._crit_edge202_crit_edge:                        ; preds = %bb.c
  %.pre253 = load i64, ptr %i.a, align 8, !tbaa !55
  br label %.loopexit.thread

.lr.ph201:                                        ; preds = %bb.c
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !50
  %.promoted204 = load ptr, ptr %i.e, align 8, !tbaa !49 ; 3 uses
  %i.ab = icmp eq ptr %.promoted204, %i.aa
  br i1 %i.ab, label %bb.d, label %BrotliPullByte.exit97

BrotliPullByte.exit97:                            ; preds = %.lr.ph201
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !55
  %i.ad = load i8, ptr %.promoted204, align 1, !tbaa !53
  %i.ae = zext i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, %.promoted199
  %i.ag = or i64 %i.af, %i.ac
  %i.ah = or disjoint i64 %.promoted199, 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.promoted204, i64 1
  store ptr %i.ai, ptr %i.e, align 8, !tbaa !49
  br label %.loopexit.thread

bb.d:                                             ; preds = %.lr.ph201
  store i32 1, ptr %i.b, align 8, !tbaa !66
  br label %.critedge

.loopexit.thread:                                 ; preds = %BrotliPullByte.exit97, %.._crit_edge202_crit_edge
  %i.aj = phi i64 [ %.pre253, %.._crit_edge202_crit_edge ], [ %i.ag, %BrotliPullByte.exit97 ] ; 2 uses
  %.lcssa170 = phi i64 [ %.promoted199, %.._crit_edge202_crit_edge ], [ %i.ah, %BrotliPullByte.exit97 ]
  %i.ak = and i64 %i.aj, 3                        ; 2 uses
  store i64 %i.ak, ptr %i.y, align 8, !tbaa !36
  %i.al = add i64 %.lcssa170, -2
  store i64 %i.al, ptr %i.d, align 8, !tbaa !54
  %i.am = lshr i64 %i.aj, 2
  store i64 %i.am, ptr %i.a, align 8, !tbaa !55
  store i64 0, ptr %i.c, align 8, !tbaa !64
  %i.an = add i64 %0, -1
  %i.ao = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.an, i1 false)
  br label %.preheader56.lr.ph.i

.loopexit:                                        ; preds = %.peel.begin
  %.pre254.pre = load i64, ptr %i.c, align 8, !tbaa !64 ; 2 uses
  %.phi.trans.insert255 = getelementptr inbounds nuw i8, ptr %4, i64 888
  %.pre256 = load i64, ptr %.phi.trans.insert255, align 8, !tbaa !156 ; 3 uses
  %i.ap = add i64 %0, -1
  %i.aq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ap, i1 false)
  %.not70.i = icmp ugt i64 %.pre254.pre, %.pre256
  br i1 %.not70.i, label %.preheader.i, label %.preheader56.lr.ph.i

.preheader56.lr.ph.i:                             ; preds = %.loopexit.thread, %.loopexit
  %.pn = phi i64 [ %i.ao, %.loopexit.thread ], [ %i.aq, %.loopexit ]
  %i.ar = phi i64 [ 0, %.loopexit.thread ], [ %.pre254.pre, %.loopexit ]
  %i.as = phi i64 [ %i.ak, %.loopexit.thread ], [ %.pre256, %.loopexit ] ; 2 uses
  %i.at = sub nuw nsw i64 64, %.pn                ; 5 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @kBrotliBitMask, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 1048
  %.promoted.pre.i = load i64, ptr %i.d, align 8, !tbaa !54
  br label %.preheader56.i

.preheader56.i:                                   ; preds = %bb.f, %.preheader56.lr.ph.i
  %.promoted.i = phi i64 [ %.promoted.pre.i, %.preheader56.lr.ph.i ], [ %i.bp, %bb.f ] ; 3 uses
  %.03171.i = phi i64 [ %i.ar, %.preheader56.lr.ph.i ], [ %i.bt, %bb.f ] ; 3 uses
  %i.aw = icmp ult i64 %.promoted.i, %i.at
  br i1 %i.aw, label %.lr.ph66.i, label %.preheader56.._crit_edge_crit_edge.i

.preheader56.._crit_edge_crit_edge.i:             ; preds = %.preheader56.i
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !55
  br label %._crit_edge.i

.lr.ph66.i:                                       ; preds = %.preheader56.i
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !50  ; 2 uses
  %.promoted69.i = load ptr, ptr %i.e, align 8, !tbaa !49 ; 2 uses
  %i.ay = icmp eq ptr %.promoted69.i, %i.ax
  br i1 %i.ay, label %.lr.ph66.i._crit_edge, label %BrotliPullByte.exit.i.preheader

BrotliPullByte.exit.i.preheader:                  ; preds = %.lr.ph66.i
  %.promoted = load i64, ptr %i.a, align 8, !tbaa !55
  br label %BrotliPullByte.exit.i

.preheader.i:                                     ; preds = %bb.f, %.loopexit
  %i.az = phi i64 [ %.pre256, %.loopexit ], [ %i.as, %bb.f ] ; 4 uses
  %.not78.i = icmp eq i64 %i.az, 0
  br i1 %.not78.i, label %ReadSimpleHuffmanSymbols.exit._crit_edge, label %.lr.ph77.i

.lr.ph77.i:                                       ; preds = %.preheader.i
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 1048 ; 2 uses
  br label %.lr.ph75.i

bb.e:                                             ; preds = %BrotliPullByte.exit.i
  %i.bb = icmp eq ptr %i.bk, %i.ax
  br i1 %i.bb, label %.lr.ph66.i._crit_edge, label %BrotliPullByte.exit.i, !llvm.loop !0

BrotliPullByte.exit.i:                            ; preds = %BrotliPullByte.exit.i.preheader, %bb.e
  %i.bc = phi i64 [ %i.bi, %bb.e ], [ %.promoted, %BrotliPullByte.exit.i.preheader ]
  %i.bd = phi i64 [ %i.bj, %bb.e ], [ %.promoted.i, %BrotliPullByte.exit.i.preheader ] ; 2 uses
  %i.be = phi ptr [ %i.bk, %bb.e ], [ %.promoted69.i, %BrotliPullByte.exit.i.preheader ] ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !53
  %i.bg = zext i8 %i.bf to i64
  %i.bh = shl i64 %i.bg, %i.bd
  %i.bi = or i64 %i.bh, %i.bc                     ; 3 uses
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !55
  %i.bj = add nuw nsw i64 %i.bd, 8                ; 4 uses
  store i64 %i.bj, ptr %i.d, align 8, !tbaa !54
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 1 ; 3 uses
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !49
  %i.bl = icmp ult i64 %i.bj, %i.at
  br i1 %i.bl, label %bb.e, label %._crit_edge.i, !llvm.loop !0

.lr.ph66.i._crit_edge:                            ; preds = %.lr.ph66.i, %bb.e
  store i64 %.03171.i, ptr %i.c, align 8, !tbaa !64
  store i32 2, ptr %i.b, align 8, !tbaa !66
  br label %.critedge

._crit_edge.i:                                    ; preds = %BrotliPullByte.exit.i, %.preheader56.._crit_edge_crit_edge.i
  %i.bm = phi i64 [ %.pre.i, %.preheader56.._crit_edge_crit_edge.i ], [ %i.bi, %BrotliPullByte.exit.i ] ; 2 uses
  %.lcssa.i = phi i64 [ %.promoted.i, %.preheader56.._crit_edge_crit_edge.i ], [ %i.bj, %BrotliPullByte.exit.i ]
  %i.bn = load i64, ptr %i.au, align 8, !tbaa !36
  %i.bo = and i64 %i.bn, %i.bm                    ; 2 uses
  %i.bp = sub nuw i64 %.lcssa.i, %i.at            ; 2 uses
  store i64 %i.bp, ptr %i.d, align 8, !tbaa !54
  %i.bq = lshr i64 %i.bm, %i.at
  store i64 %i.bq, ptr %i.a, align 8, !tbaa !55
  %.not40.i = icmp ult i64 %i.bo, %1
  br i1 %.not40.i, label %bb.f, label %.critedge

bb.f:                                             ; preds = %._crit_edge.i
  %i.br = trunc i64 %i.bo to i16
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %.03171.i
  store i16 %i.br, ptr %i.bs, align 2, !tbaa !98
  %i.bt = add i64 %.03171.i, 1                    ; 2 uses
  %.not.i100 = icmp ugt i64 %i.bt, %i.as
  br i1 %.not.i100, label %.preheader.i, label %.preheader56.i, !llvm.loop !148

.loopexit.i:                                      ; preds = %bb.g
  %exitcond.not.i = icmp eq i64 %i.bu, %i.az
  br i1 %exitcond.not.i, label %ReadSimpleHuffmanSymbols.exit, label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %.loopexit.i, %.lr.ph77.i
  %.276.i = phi i64 [ 0, %.lr.ph77.i ], [ %i.bu, %.loopexit.i ] ; 2 uses
  %i.bu = add nuw i64 %.276.i, 1                  ; 3 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %.276.i
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !98
end_hunk_0
begin_hunk_1_@ReadHuffmanCode:.peel.begin
  %i.cg = icmp eq ptr %.promoted210, %i.cf
  br i1 %i.cg, label %.thread, label %BrotliPullByte.exit99

BrotliPullByte.exit99:                            ; preds = %.lr.ph206.split
  %i.ch = load i64, ptr %i.a, align 8, !tbaa !55
  %i.ci = load i8, ptr %.promoted210, align 1, !tbaa !53
  %i.cj = zext i8 %i.ci to i64
  %i.ck = or i64 %i.ch, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %.promoted210, i64 1
  store ptr %i.cl, ptr %i.e, align 8, !tbaa !49
  br label %bb.i

.thread:                                          ; preds = %.lr.ph206.split
  store i32 3, ptr %i.b, align 8, !tbaa !66
  br label %.critedge

bb.i:                                             ; preds = %.preheader._crit_edge, %BrotliPullByte.exit99
  %i.cm = phi i64 [ %i.ck, %BrotliPullByte.exit99 ], [ %.pre259, %.preheader._crit_edge ] ; 2 uses
  %.lcssa = phi i64 [ 7, %BrotliPullByte.exit99 ], [ %i.ce, %.preheader._crit_edge ]
  %i.cn = and i64 %i.cm, 1
  store i64 %.lcssa, ptr %i.d, align 8, !tbaa !54
  %i.co = lshr i64 %i.cm, 1
  store i64 %i.co, ptr %i.a, align 8, !tbaa !55
  %i.cp = add nuw nsw i64 %i.cn, 3                ; 2 uses
  store i64 %i.cp, ptr %i.cb, align 8, !tbaa !156
  br label %ReadSimpleHuffmanSymbols.exit._crit_edge

ReadSimpleHuffmanSymbols.exit._crit_edge:         ; preds = %.preheader.i, %ReadSimpleHuffmanSymbols.exit, %bb.i
  %i.cq = phi i64 [ %i.cp, %bb.i ], [ %.pre260, %ReadSimpleHuffmanSymbols.exit ], [ 0, %.preheader.i ]
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 1048
  %i.cs = trunc i64 %i.cq to i32
  %i.ct = tail call i32 @BrotliBuildSimpleHuffmanTable(ptr noundef %2, i32 noundef 8, ptr noundef nonnull %i.cr, i32 noundef %i.cs) #21
  %.not88 = icmp eq ptr %3, null
  br i1 %.not88, label %bb.k, label %bb.j

bb.j:                                             ; preds = %ReadSimpleHuffmanSymbols.exit._crit_edge
  %i.cu = zext i32 %i.ct to i64
  store i64 %i.cu, ptr %3, align 8, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %ReadSimpleHuffmanSymbols.exit._crit_edge
  store i32 0, ptr %i.b, align 8, !tbaa !66
  br label %.critedge

.thread305:                                       ; preds = %bb.b
  store i64 32, ptr %i.g, align 8, !tbaa !157
  store i64 0, ptr %i.h, align 8, !tbaa !158
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(30) %i.j, i8 0, i64 30, i1 false)
  store i32 4, ptr %i.b, align 8, !tbaa !66
  br label %.lr.ph77.i103

bb.l:                                             ; preds = %.peel.begin
  %.pre234 = load i64, ptr %i.h, align 8, !tbaa !158 ; 2 uses
  %.pre235 = load i64, ptr %i.g, align 8, !tbaa !157 ; 2 uses
  %.pre236 = load i64, ptr %i.c, align 8, !tbaa !64 ; 2 uses
  %i.cv = icmp ult i64 %.pre236, 18
  br i1 %i.cv, label %.lr.ph77.i103, label %._crit_edge.i101

.lr.ph77.i103:                                    ; preds = %.thread305, %bb.l
  %i.cw = phi i64 [ 0, %.thread305 ], [ %.pre234, %bb.l ]
  %i.cx = phi i64 [ 32, %.thread305 ], [ %.pre235, %bb.l ]
  %i.cy = phi i64 [ %i.v, %.thread305 ], [ %.pre236, %bb.l ]
  %.promoted82.i = load i64, ptr %i.d, align 8, !tbaa !54
  br label %bb.m

bb.m:                                             ; preds = %bb.r, %.lr.ph77.i103
  %i.cz = phi i64 [ %.promoted82.i, %.lr.ph77.i103 ], [ %i.dy, %bb.r ] ; 7 uses
  %.03675.i = phi i64 [ %i.cy, %.lr.ph77.i103 ], [ %i.ep, %bb.r ] ; 3 uses
  %.03773.i = phi i64 [ %i.cx, %.lr.ph77.i103 ], [ %.2.ph.i, %bb.r ] ; 3 uses
  %.03971.i = phi i64 [ %i.cw, %.lr.ph77.i103 ], [ %.241.ph.i, %bb.r ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr @kCodeLengthCodeOrder, i64 %.03675.i
  %i.db = load i8, ptr %i.da, align 1, !tbaa !53
  %i.dc = icmp ult i64 %i.cz, 4
  br i1 %i.dc, label %.lr.ph.i, label %.BrotliSafeGetBits.exit_crit_edge.i

.BrotliSafeGetBits.exit_crit_edge.i:              ; preds = %bb.m
  %.pre.i104 = load i64, ptr %i.a, align 8, !tbaa !55
  br label %BrotliSafeGetBits.exit.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.dd = load ptr, ptr %i.f, align 8, !tbaa !50
  %.promoted70.i = load ptr, ptr %i.e, align 8, !tbaa !49 ; 3 uses
  %i.de = icmp eq ptr %.promoted70.i, %i.dd
  br i1 %i.de, label %bb.n, label %BrotliPullByte.exit.i.i

BrotliPullByte.exit.i.i:                          ; preds = %.lr.ph.i
  %i.df = load i64, ptr %i.a, align 8, !tbaa !55
  %i.dg = load i8, ptr %.promoted70.i, align 1, !tbaa !53
  %i.dh = zext i8 %i.dg to i64
  %i.di = shl nuw nsw i64 %i.dh, %i.cz
  %i.dj = or i64 %i.di, %i.df
  %i.dk = or disjoint i64 %i.cz, 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.promoted70.i, i64 1
  store ptr %i.dl, ptr %i.e, align 8, !tbaa !49
  br label %BrotliSafeGetBits.exit.i

BrotliSafeGetBits.exit.i:                         ; preds = %BrotliPullByte.exit.i.i, %.BrotliSafeGetBits.exit_crit_edge.i
  %i.dm = phi i64 [ %i.dj, %BrotliPullByte.exit.i.i ], [ %.pre.i104, %.BrotliSafeGetBits.exit_crit_edge.i ] ; 2 uses
  %i.dn = phi i64 [ %i.dk, %BrotliPullByte.exit.i.i ], [ %i.cz, %.BrotliSafeGetBits.exit_crit_edge.i ]
  %i.do = and i64 %i.dm, 15                       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr @kCodeLengthPrefixLength, i64 %i.do
  %.pre88.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !53
  %.pre90.i = zext i8 %.pre88.i to i64
  br label %.critedge.i

bb.n:                                             ; preds = %.lr.ph.i
  %.not48.i = icmp eq i64 %i.cz, 0
  br i1 %.not48.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = load i64, ptr %i.a, align 8, !tbaa !55
  %i.dq = and i64 %i.dp, 15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %storemerge.i = phi i64 [ %i.dq, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr @kCodeLengthPrefixLength, i64 %storemerge.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !53
  %i.dt = zext i8 %i.ds to i64                    ; 2 uses
  %.not49.i = icmp samesign ult i64 %i.cz, %i.dt
  br i1 %.not49.i, label %.thread62.i, label %..critedge_crit_edge.i

..critedge_crit_edge.i:                           ; preds = %bb.p
  %.pre89.i = load i64, ptr %i.a, align 8, !tbaa !55
  br label %.critedge.i

.thread62.i:                                      ; preds = %bb.p
  store i64 %.03675.i, ptr %i.c, align 8, !tbaa !64
  store i64 %.03971.i, ptr %i.h, align 8, !tbaa !158
  store i64 %.03773.i, ptr %i.g, align 8, !tbaa !157
  store i32 4, ptr %i.b, align 8, !tbaa !66
  br label %.critedge

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %BrotliSafeGetBits.exit.i
  %.pre-phi.i = phi i64 [ %i.dt, %..critedge_crit_edge.i ], [ %.pre90.i, %BrotliSafeGetBits.exit.i ] ; 2 uses
  %i.du = phi i64 [ %.pre89.i, %..critedge_crit_edge.i ], [ %i.dm, %BrotliSafeGetBits.exit.i ]
  %i.dv = phi i64 [ %i.cz, %..critedge_crit_edge.i ], [ %i.dn, %BrotliSafeGetBits.exit.i ]
  %.0.i105 = phi i64 [ %storemerge.i, %..critedge_crit_edge.i ], [ %i.do, %BrotliSafeGetBits.exit.i ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr @kCodeLengthPrefixValue, i64 %.0.i105
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !53  ; 3 uses
  %i.dy = sub i64 %i.dv, %.pre-phi.i              ; 2 uses
  store i64 %i.dy, ptr %i.d, align 8, !tbaa !54
  %i.dz = lshr i64 %i.du, %.pre-phi.i
  store i64 %i.dz, ptr %i.a, align 8, !tbaa !55
  %i.ea = zext i8 %i.db to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ea
  store i8 %i.dx, ptr %i.eb, align 1, !tbaa !53
  %i.ec = shl nuw nsw i64 1, %.0.i105
  %i.ed = and i64 %i.ec, 4369
  %.not50.not.i = icmp eq i64 %i.ed, 0
  br i1 %.not50.not.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.critedge.i
  %i.ee = zext i8 %i.dx to i64
  %i.ef = zext nneg i8 %i.dx to i32
  %i.eg = lshr i32 32, %i.ef
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = sub i64 %.03773.i, %i.eh                ; 3 uses
  %i.ej = add i64 %.03971.i, 1                    ; 2 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ee ; 2 uses
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !98
  %i.em = add i16 %i.el, 1
  store i16 %i.em, ptr %i.ek, align 2, !tbaa !98
  %i.en = add i64 %i.ei, -33
  %i.eo = icmp ult i64 %i.en, -32
  br i1 %i.eo, label %._crit_edge.i101, label %bb.r

bb.r:                                             ; preds = %bb.q, %.critedge.i
  %.241.ph.i = phi i64 [ %.03971.i, %.critedge.i ], [ %i.ej, %bb.q ] ; 2 uses
  %.2.ph.i = phi i64 [ %.03773.i, %.critedge.i ], [ %i.ei, %bb.q ] ; 2 uses
  %i.ep = add nuw nsw i64 %.03675.i, 1            ; 2 uses
  %exitcond.not.i106 = icmp eq i64 %i.ep, 18
  br i1 %exitcond.not.i106, label %._crit_edge.i101, label %bb.m, !llvm.loop !150

._crit_edge.i101:                                 ; preds = %bb.r, %bb.q, %bb.l
  %.342.i = phi i64 [ %.pre234, %bb.l ], [ %.241.ph.i, %bb.r ], [ %i.ej, %bb.q ]
  %.3.i = phi i64 [ %.pre235, %bb.l ], [ %.2.ph.i, %bb.r ], [ %i.ei, %bb.q ]
  %i.eq = icmp eq i64 %.342.i, 1
  %i.er = icmp eq i64 %.3.i, 0
  %or.cond.i = select i1 %i.eq, i1 true, i1 %i.er
  br i1 %or.cond.i, label %ReadCodeLengthCodeLengths.exit, label %.critedge

ReadCodeLengthCodeLengths.exit:                   ; preds = %._crit_edge.i101
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 912
  tail call void @BrotliBuildCodeLengthsHuffmanTable(ptr noundef nonnull %i.es, ptr noundef nonnull %i.j, ptr noundef nonnull %i.i) #21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 2488
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 1040
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !65 ; 3 uses
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -32
  store <4 x i32> <i32 -16, i32 -15, i32 -14, i32 -13>, ptr %i.et, align 8, !tbaa !44
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 2504
  store <4 x i32> <i32 -12, i32 -11, i32 -10, i32 -9>, ptr %i.ex, align 8, !tbaa !44
  store <8 x i16> splat (i16 -1), ptr %i.ew, align 2, !tbaa !98
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 2520
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -16
  store <4 x i32> <i32 -8, i32 -7, i32 -6, i32 -5>, ptr %i.ey, align 8, !tbaa !44
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 2536
  store <4 x i32> <i32 -4, i32 -3, i32 -2, i32 -1>, ptr %i.fa, align 8, !tbaa !44
  store <8 x i16> splat (i16 -1), ptr %i.ez, align 2, !tbaa !98
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 888
  store i64 0, ptr %5, align 8, !tbaa !156
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 880
  store i64 8, ptr %6, align 8, !tbaa !159
  store i64 0, ptr %i.h, align 8, !tbaa !158
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 872
  store i64 0, ptr %i.fb, align 8, !tbaa !160
  store i64 32768, ptr %i.g, align 8, !tbaa !157
  store i32 5, ptr %i.b, align 8, !tbaa !66
  br label %.loopexit162

.loopexit162.loopexit:                            ; preds = %.peel.begin
  %.pre239.pre = load i64, ptr %i.g, align 8, !tbaa !157
  %.pre238.pre = load i64, ptr %i.h, align 8, !tbaa !158
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 888
  %.pre237 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !156
  %.phi.trans.insert240 = getelementptr inbounds nuw i8, ptr %4, i64 880
  %.pre241 = load i64, ptr %.phi.trans.insert240, align 8, !tbaa !159
  %.phi.trans.insert242 = getelementptr inbounds nuw i8, ptr %4, i64 872
  %.pre243 = load i64, ptr %.phi.trans.insert242, align 8, !tbaa !160
  %.phi.trans.insert244 = getelementptr inbounds nuw i8, ptr %4, i64 1040
  %.pre245 = load ptr, ptr %.phi.trans.insert244, align 8, !tbaa !65
  br label %.loopexit162

.loopexit162:                                     ; preds = %.loopexit162.loopexit, %ReadCodeLengthCodeLengths.exit
  %i.fc = phi ptr [ %.pre245, %.loopexit162.loopexit ], [ %i.ev, %ReadCodeLengthCodeLengths.exit ] ; 6 uses
  %i.fd = phi i64 [ %.pre243, %.loopexit162.loopexit ], [ 0, %ReadCodeLengthCodeLengths.exit ]
  %i.fe = phi i64 [ %.pre241, %.loopexit162.loopexit ], [ 8, %ReadCodeLengthCodeLengths.exit ]
  %i.ff = phi i64 [ %.pre239.pre, %.loopexit162.loopexit ], [ 32768, %ReadCodeLengthCodeLengths.exit ] ; 3 uses
  %i.fg = phi i64 [ %.pre238.pre, %.loopexit162.loopexit ], [ 0, %ReadCodeLengthCodeLengths.exit ]
  %i.fh = phi i64 [ %.pre237, %.loopexit162.loopexit ], [ 0, %ReadCodeLengthCodeLengths.exit ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 888 ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 880 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 872 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 1040 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 2488 ; 4 uses
  %i.fn = tail call i32 @BrotliWarmupBitReader(ptr noundef nonnull %i.a) #21
  %.not.i107 = icmp eq i32 %i.fn, 0
  br i1 %.not.i107, label %.loopexit162.ReadSymbolCodeLengths.exit.thread_crit_edge, label %.preheader.i108

.loopexit162.ReadSymbolCodeLengths.exit.thread_crit_edge: ; preds = %.loopexit162
  %.pre246 = load i64, ptr %i.fi, align 8, !tbaa !156
  %.pr.pre.pre = load i64, ptr %i.g, align 8, !tbaa !157
  br label %ReadSymbolCodeLengths.exit.thread

.preheader.i108:                                  ; preds = %.loopexit162
  %i.fo = icmp ult i64 %i.fh, %1
  %i.fp = icmp ne i64 %i.ff, 0
  %i.fq = select i1 %i.fo, i1 %i.fp, i1 false
  br i1 %i.fq, label %.lr.ph.i110, label %ReadSymbolCodeLengths.exit.thread150

.lr.ph.i110:                                      ; preds = %.preheader.i108
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !51
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 912
  %.pre.i111 = load ptr, ptr %i.e, align 8, !tbaa !49
  br label %bb.s

bb.s:                                             ; preds = %ProcessRepeatedCodeLength.exit.i, %.lr.ph.i110
  %i.fu = phi ptr [ %.pre.i111, %.lr.ph.i110 ], [ %i.ge, %ProcessRepeatedCodeLength.exit.i ] ; 4 uses
  %.0108.i = phi i64 [ %i.fd, %.lr.ph.i110 ], [ %.1.i, %ProcessRepeatedCodeLength.exit.i ] ; 5 uses
  %.072107.i = phi i64 [ %i.fe, %.lr.ph.i110 ], [ %.173.i, %ProcessRepeatedCodeLength.exit.i ] ; 5 uses
  %.075106.i = phi i64 [ %i.ff, %.lr.ph.i110 ], [ %.176.i, %ProcessRepeatedCodeLength.exit.i ] ; 6 uses
  %.078105.i = phi i64 [ %i.fg, %.lr.ph.i110 ], [ %.179.i, %ProcessRepeatedCodeLength.exit.i ] ; 4 uses
  %.082104.i = phi i64 [ %i.fh, %.lr.ph.i110 ], [ %.183.i, %ProcessRepeatedCodeLength.exit.i ] ; 8 uses
  %.not97.i = icmp ult ptr %i.fu, %i.fs
  br i1 %.not97.i, label %bb.t, label %ReadSymbolCodeLengths.exit

bb.t:                                             ; preds = %bb.s
  %i.fv = load i64, ptr %i.d, align 8, !tbaa !54  ; 4 uses
  %i.fw = icmp ult i64 %i.fv, 33
  %.pre115.i = load i64, ptr %i.a, align 8, !tbaa !55 ; 2 uses
  br i1 %i.fw, label %bb.u, label %BrotliFillBitWindow.exit.i

bb.u:                                             ; preds = %bb.t
  %.0.copyload.i.i = load i32, ptr %i.fu, align 1
  %i.fx = zext i32 %.0.copyload.i.i to i64
  %i.fy = shl nuw i64 %i.fx, %i.fv
  %i.fz = or i64 %i.fy, %.pre115.i
  %i.ga = add nuw nsw i64 %i.fv, 32
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 4 ; 2 uses
  store ptr %i.gb, ptr %i.e, align 8, !tbaa !49
  br label %BrotliFillBitWindow.exit.i

BrotliFillBitWindow.exit.i:                       ; preds = %bb.u, %bb.t
  %i.gc = phi i64 [ %i.fv, %bb.t ], [ %i.ga, %bb.u ]
  %i.gd = phi i64 [ %.pre115.i, %bb.t ], [ %i.fz, %bb.u ] ; 2 uses
  %i.ge = phi ptr [ %i.fu, %bb.t ], [ %i.gb, %bb.u ]
  %i.gf = and i64 %i.gd, 31
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.gf ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 2, !tbaa !70
  %i.gi = zext i8 %i.gh to i64                    ; 2 uses
  %i.gj = sub i64 %i.gc, %i.gi                    ; 2 uses
  store i64 %i.gj, ptr %i.d, align 8, !tbaa !54
  %i.gk = lshr i64 %i.gd, %i.gi                   ; 3 uses
  store i64 %i.gk, ptr %i.a, align 8, !tbaa !55
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !71 ; 5 uses
  %i.gn = zext i16 %i.gm to i64                   ; 3 uses
  %i.go = icmp ult i16 %i.gm, 16
  br i1 %i.go, label %bb.v, label %BitMask.exit.i

bb.v:                                             ; preds = %BrotliFillBitWindow.exit.i
  %.not.i.i = icmp eq i16 %i.gm, 0
  br i1 %.not.i.i, label %ProcessSingleCodeLength.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gp = trunc i64 %.082104.i to i16
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.gn ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !44
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds [2 x i8], ptr %i.fc, i64 %i.gs
  store i16 %i.gp, ptr %i.gt, align 2, !tbaa !98
  %i.gu = trunc i64 %.082104.i to i32
  store i32 %i.gu, ptr %i.gq, align 4, !tbaa !44
  %i.gv = zext nneg i16 %i.gm to i32
  %i.gw = lshr exact i32 32768, %i.gv
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = sub i64 %.075106.i, %i.gx
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.gn ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !98
  %i.hb = add i16 %i.ha, 1
  store i16 %i.hb, ptr %i.gz, align 2, !tbaa !98
  br label %ProcessSingleCodeLength.exit.i

ProcessSingleCodeLength.exit.i:                   ; preds = %bb.w, %bb.v
  %.277.i = phi i64 [ %.075106.i, %bb.v ], [ %i.gy, %bb.w ]
  %.274.i = phi i64 [ %.072107.i, %bb.v ], [ %i.gn, %bb.w ]
  %i.hc = add nuw i64 %.082104.i, 1
  br label %ProcessRepeatedCodeLength.exit.i

BitMask.exit.i:                                   ; preds = %BrotliFillBitWindow.exit.i
  %i.hd = icmp eq i16 %i.gm, 16                   ; 2 uses
  %i.he = select i1 %i.hd, i64 2, i64 3           ; 4 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr @kBrotliBitMask, i64 %i.he
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !36
  %i.hh = and i64 %i.hg, %i.gk                    ; 3 uses
  %i.hi = sub i64 %i.gj, %i.he
  store i64 %i.hi, ptr %i.d, align 8, !tbaa !54
  %i.hj = lshr i64 %i.gk, %i.he
  store i64 %i.hj, ptr %i.a, align 8, !tbaa !55
  %spec.select96.i = select i1 %i.hd, i64 %.072107.i, i64 0 ; 2 uses
  %.not.i49.i = icmp eq i64 %.0108.i, %spec.select96.i
  br i1 %.not.i49.i, label %bb.x, label %.thread.i

bb.x:                                             ; preds = %BitMask.exit.i
  %.not51.i.i = icmp eq i64 %.078105.i, 0
  br i1 %.not51.i.i, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hk = add i64 %.078105.i, -2
  %i.hl = shl i64 %i.hk, %i.he
  br label %.thread.i

.thread.i:                                        ; preds = %bb.y, %bb.x, %BitMask.exit.i
  %.27190.i = phi i64 [ %.0108.i, %bb.x ], [ %.0108.i, %bb.y ], [ %spec.select96.i, %BitMask.exit.i ] ; 5 uses
  %.28089.i = phi i64 [ 0, %bb.x ], [ %.078105.i, %bb.y ], [ 0, %BitMask.exit.i ] ; 3 uses
  %.381.i = phi i64 [ 0, %bb.x ], [ %i.hl, %bb.y ], [ 0, %BitMask.exit.i ] ; 3 uses
  %i.hm = add i64 %i.hh, 3
  %i.hn = add i64 %i.hm, %.381.i                  ; 3 uses
  %i.ho = sub i64 %i.hn, %.28089.i                ; 3 uses
  %i.hp = add i64 %i.ho, %.082104.i               ; 4 uses
  %i.hq = icmp ugt i64 %i.hp, %1
  br i1 %i.hq, label %ReadSymbolCodeLengths.exit.thread150, label %bb.z

bb.z:                                             ; preds = %.thread.i
  %.not52.i.i = icmp eq i64 %.27190.i, 0
  br i1 %.not52.i.i, label %ProcessRepeatedCodeLength.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %.27190.i ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !44 ; 2 uses
  %i.ht = add i64 %.381.i, 3
  %i.hu = add i64 %i.ht, %i.hh
  %i.hv = sub i64 %i.hu, %.28089.i
  %i.hw = add i64 %.381.i, 2
  %i.hx = add i64 %i.hw, %i.hh
  %i.hy = sub i64 %i.hx, %.28089.i
  %xtraiter = and i64 %i.hv, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.aa, %.prol.preheader
  %.284.i.prol = phi i64 [ %i.id, %.prol.preheader ], [ %.082104.i, %bb.aa ] ; 3 uses
  %.0.i50.i.prol = phi i32 [ %i.ic, %.prol.preheader ], [ %i.hs, %bb.aa ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.aa ]
  %i.hz = trunc i64 %.284.i.prol to i16
  %i.ia = sext i32 %.0.i50.i.prol to i64
  %i.ib = getelementptr inbounds [2 x i8], ptr %i.fc, i64 %i.ia
  store i16 %i.hz, ptr %i.ib, align 2, !tbaa !98
  %i.ic = trunc i64 %.284.i.prol to i32           ; 3 uses
  %i.id = add i64 %.284.i.prol, 1                 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !151

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.aa
  %.lcssa356.unr = phi i32 [ poison, %bb.aa ], [ %i.ic, %.prol.preheader ]
  %.284.i.unr = phi i64 [ %.082104.i, %bb.aa ], [ %i.id, %.prol.preheader ]
  %.0.i50.i.unr = phi i32 [ %i.hs, %bb.aa ], [ %i.ic, %.prol.preheader ]
  %i.ie = icmp ult i64 %i.hy, 3
  br i1 %i.ie, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.284.i = phi i64 [ %i.iy, %.new ], [ %.284.i.unr, %.prol.loopexit ] ; 6 uses
  %.0.i50.i = phi i32 [ %i.ix, %.new ], [ %.0.i50.i.unr, %.prol.loopexit ]
  %i.if = trunc i64 %.284.i to i16
end_hunk_1
