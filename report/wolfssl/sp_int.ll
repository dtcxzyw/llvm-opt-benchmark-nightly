Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/sp_int?download=true
inline.NumInlined: 293
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 78
begin_hunk_0_@sp_tohex:bb.a
.lr.ph.preheader:                                 ; preds = %bb.e, %bb.i
  %.0.lcssa75 = phi i64 [ %.1, %bb.i ], [ %.049, %bb.e ]
  %.035.lcssa74 = phi i32 [ %i.u, %bb.i ], [ %.03548, %bb.e ]
  %.037.lcssa73 = phi i32 [ %.138, %bb.i ], [ %.03747, %bb.e ]
  %i.z = add nsw i32 %.035.lcssa74, 4
  %i.aa = zext nneg i32 %i.z to i64
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.i
  %.037.lcssa72 = phi i32 [ %.138, %bb.i ], [ %.037.lcssa73, %.lr.ph ] ; 2 uses
  %.040.lcssa = phi ptr [ %1, %bb.i ], [ %i.ah, %.lr.ph ] ; 2 uses
  %i.ab = icmp sgt i32 %.037.lcssa72, 0
  br i1 %i.ab, label %.lr.ph57.preheader, label %.loopexit46

.lr.ph57.preheader:                               ; preds = %.preheader
  %i.ac = zext nneg i32 %.037.lcssa72 to i64
  br label %.lr.ph57

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.aa, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.04050 = phi ptr [ %1, %.lr.ph.preheader ], [ %i.ah, %.lr.ph ] ; 2 uses
  %i.ad = lshr i64 %.0.lcssa75, %indvars.iv
  %i.ae = and i64 %i.ad, 15
  %i.af = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %.04050, i64 1 ; 2 uses
  store i8 %i.ag, ptr %.04050, align 1, !tbaa !41
  %indvars.iv.next = add nsw i64 %indvars.iv, -4
  %i.ai = trunc nuw i64 %indvars.iv to i32
  %i.aj = icmp sgt i32 %i.ai, 3
  br i1 %i.aj, label %.lr.ph, label %.preheader, !llvm.loop !183

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %.lr.ph57
  %indvars.iv64 = phi i64 [ %i.ac, %.lr.ph57.preheader ], [ %indvars.iv.next65, %.lr.ph57 ] ; 3 uses
  %.14155 = phi ptr [ %.040.lcssa, %.lr.ph57.preheader ], [ %i.dl, %.lr.ph57 ] ; 17 uses
  %indvars.iv.next65 = add nsw i64 %indvars.iv64, -1
  %i.ak = getelementptr [8 x i8], ptr %0, i64 %indvars.iv64
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !36 ; 16 uses
  %i.am = lshr i64 %i.al, 60
  %i.an = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %.14155, i64 1
  store i8 %i.ao, ptr %.14155, align 1, !tbaa !41
  %i.aq = lshr i64 %i.al, 56
  %i.ar = and i64 %i.aq, 15
  %i.as = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !41
  %i.au = getelementptr inbounds nuw i8, ptr %.14155, i64 2
  store i8 %i.at, ptr %i.ap, align 1, !tbaa !41
  %i.av = lshr i64 %i.al, 52
  %i.aw = and i64 %i.av, 15
  %i.ax = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !41
  %i.az = getelementptr inbounds nuw i8, ptr %.14155, i64 3
  store i8 %i.ay, ptr %i.au, align 1, !tbaa !41
  %i.ba = lshr i64 %i.al, 48
  %i.bb = and i64 %i.ba, 15
  %i.bc = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %.14155, i64 4
  store i8 %i.bd, ptr %i.az, align 1, !tbaa !41
  %i.bf = lshr i64 %i.al, 44
  %i.bg = and i64 %i.bf, 15
  %i.bh = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %.14155, i64 5
  store i8 %i.bi, ptr %i.be, align 1, !tbaa !41
  %i.bk = lshr i64 %i.al, 40
  %i.bl = and i64 %i.bk, 15
  %i.bm = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !41
  %i.bo = getelementptr inbounds nuw i8, ptr %.14155, i64 6
  store i8 %i.bn, ptr %i.bj, align 1, !tbaa !41
  %i.bp = lshr i64 %i.al, 36
  %i.bq = and i64 %i.bp, 15
  %i.br = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !41
  %i.bt = getelementptr inbounds nuw i8, ptr %.14155, i64 7
  store i8 %i.bs, ptr %i.bo, align 1, !tbaa !41
  %i.bu = lshr i64 %i.al, 32
  %i.bv = and i64 %i.bu, 15
  %i.bw = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !41
  %i.by = getelementptr inbounds nuw i8, ptr %.14155, i64 8
  store i8 %i.bx, ptr %i.bt, align 1, !tbaa !41
  %i.bz = lshr i64 %i.al, 28
  %i.ca = and i64 %i.bz, 15
  %i.cb = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %.14155, i64 9
  store i8 %i.cc, ptr %i.by, align 1, !tbaa !41
  %i.ce = lshr i64 %i.al, 24
  %i.cf = and i64 %i.ce, 15
  %i.cg = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %.14155, i64 10
  store i8 %i.ch, ptr %i.cd, align 1, !tbaa !41
  %i.cj = lshr i64 %i.al, 20
  %i.ck = and i64 %i.cj, 15
  %i.cl = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !41
  %i.cn = getelementptr inbounds nuw i8, ptr %.14155, i64 11
  store i8 %i.cm, ptr %i.ci, align 1, !tbaa !41
  %i.co = lshr i64 %i.al, 16
  %i.cp = and i64 %i.co, 15
  %i.cq = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !41
  %i.cs = getelementptr inbounds nuw i8, ptr %.14155, i64 12
  store i8 %i.cr, ptr %i.cn, align 1, !tbaa !41
  %i.ct = lshr i64 %i.al, 12
  %i.cu = and i64 %i.ct, 15
  %i.cv = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !41
  %i.cx = getelementptr inbounds nuw i8, ptr %.14155, i64 13
  store i8 %i.cw, ptr %i.cs, align 1, !tbaa !41
  %i.cy = lshr i64 %i.al, 8
  %i.cz = and i64 %i.cy, 15
  %i.da = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !41
  %i.dc = getelementptr inbounds nuw i8, ptr %.14155, i64 14
  store i8 %i.db, ptr %i.cx, align 1, !tbaa !41
  %i.dd = lshr i64 %i.al, 4
  %i.de = and i64 %i.dd, 15
  %i.df = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !41
  %i.dh = getelementptr inbounds nuw i8, ptr %.14155, i64 15
  store i8 %i.dg, ptr %i.dc, align 1, !tbaa !41
  %i.di = and i64 %i.al, 15
  %i.dj = getelementptr inbounds nuw i8, ptr @ByteToHex.kHexChar, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !41
  %i.dl = getelementptr inbounds nuw i8, ptr %.14155, i64 16 ; 2 uses
  store i8 %i.dk, ptr %i.dh, align 1, !tbaa !41
  %i.dm = icmp samesign ugt i64 %indvars.iv64, 1
  br i1 %i.dm, label %.lr.ph57, label %.loopexit46, !llvm.loop !184

.loopexit46:                                      ; preds = %.lr.ph57, %.preheader, %bb.c
  %.343 = phi ptr [ %i.f, %bb.c ], [ %.040.lcssa, %.preheader ], [ %i.dl, %.lr.ph57 ]
  store i8 0, ptr %.343, align 1, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %.loopexit46, %bb.a
  %spec.store.select = phi i32 [ 0, %.loopexit46 ], [ -98, %bb.a ]
  ret i32 %spec.store.select
}

; Function Attrs: nofree norecurse nosync nounwind uwtable
define range(i32 -98, 1) i32 @sp_todecimal(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr %0, align 8, !tbaa !40     ; 3 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 48, ptr %1, align 1, !tbaa !41
  store i8 0, ptr %i.e, align 1, !tbaa !41
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.f = icmp ugt i16 %i.c, 128
  br i1 %i.f, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %narrow = add nuw nsw i16 %i.c, 2
  %i.g = zext nneg i16 %narrow to i64
  %i.h = tail call ptr @llvm.stacksave.p0()
  %i.i = alloca i64, i64 %i.g, align 16           ; 3 uses
  %i.j = load i16, ptr %0, align 8, !tbaa !40     ; 5 uses
  %i.k = icmp ult i16 %i.j, 129                   ; 2 uses
  %.0 = select i1 %i.k, i32 0, i32 -98
  br i1 %i.k, label %.critedge, label %.critedge47

.critedge:                                        ; preds = %bb.e
  %i.l = add nuw nsw i16 %i.j, 1
  %i.m = icmp eq i16 %i.j, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge
  store i64 0, ptr %i.n, align 8, !tbaa !36
  br label %_sp_copy.exit.preheader

bb.g:                                             ; preds = %.critedge
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = shl nuw nsw i16 %i.j, 3
  %i.q = zext nneg i16 %i.p to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull readonly align 8 %i.o, i64 %i.q, i1 false)
  br label %_sp_copy.exit.preheader

_sp_copy.exit.preheader:                          ; preds = %bb.f, %bb.g
  br label %_sp_copy.exit

_sp_copy.exit:                                    ; preds = %_sp_copy.exit.preheader, %sp_div_d.exit
  %i.r = phi i16 [ %i.an, %sp_div_d.exit ], [ %i.j, %_sp_copy.exit.preheader ] ; 4 uses
  %indvars.iv58 = phi i32 [ %indvars.iv.next59, %sp_div_d.exit ], [ 0, %_sp_copy.exit.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %sp_div_d.exit ], [ 0, %_sp_copy.exit.preheader ] ; 6 uses
  %.048 = phi i64 [ %.149, %sp_div_d.exit ], [ 0, %_sp_copy.exit.preheader ]
  %i.s = icmp ugt i16 %i.r, %i.l
  br i1 %i.s, label %sp_div_d.exit, label %.thread.i

.thread.i:                                        ; preds = %_sp_copy.exit
  %.not57.i.i = icmp eq i16 %i.r, 0
  br i1 %.not57.i.i, label %sp_div_d.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread.i
  %i.t = zext nneg i16 %i.r to i64                ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 3 uses
  %.149.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ah, %bb.h ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1
  %i.u = zext nneg i64 %.149.i.i to i128
  %i.v = shl nuw nsw i128 %i.u, 64
  %i.w = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv.i.i ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !36   ; 2 uses
  %i.y = zext i64 %i.x to i128
  %i.z = or disjoint i128 %i.v, %i.y
  %i.aa = mul nuw i128 %i.z, 1844674407370955161
  %i.ab = lshr i128 %i.aa, 64
  %i.ac = trunc nuw i128 %i.ab to i64             ; 2 uses
  %i.ad = mul i64 %i.ac, -10
  %i.ae = add i64 %i.ad, %i.x                     ; 2 uses
  %i.af = udiv i64 %i.ae, 10
  %i.ag = add i64 %i.af, %i.ac
  %i.ah = urem i64 %i.ae, 10                      ; 3 uses
  store i64 %i.ag, ptr %i.w, align 8, !tbaa !36
  %i.ai = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.ai, label %bb.h, label %.preheader.i.i.preheader, !llvm.loop !10

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader
  %indvars.iv.next61.i.i = add nsw i64 %indvars.iv60.i.i69, -1
  %i.aj = icmp sgt i64 %indvars.iv60.i.i69, 1
  br i1 %i.aj, label %.preheader.i.i.preheader, label %sp_div_d.exit, !llvm.loop !11

.preheader.i.i.preheader:                         ; preds = %bb.h, %.preheader.i.i
  %indvars.iv60.i.i69 = phi i64 [ %indvars.iv.next61.i.i, %.preheader.i.i ], [ %i.t, %bb.h ] ; 4 uses
  %i.ak = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv60.i.i69
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !36
  %.not46.i.i = icmp eq i64 %i.al, 0
  br i1 %.not46.i.i, label %.preheader.i.i, label %.split.loop.exit.i.i, !llvm.loop !11

.split.loop.exit.i.i:                             ; preds = %.preheader.i.i.preheader
  %i.am = trunc nuw nsw i64 %indvars.iv60.i.i69 to i16
  br label %sp_div_d.exit

sp_div_d.exit:                                    ; preds = %.preheader.i.i, %.thread.i, %.split.loop.exit.i.i, %_sp_copy.exit
  %i.an = phi i16 [ %i.r, %_sp_copy.exit ], [ 0, %.thread.i ], [ %i.am, %.split.loop.exit.i.i ], [ 0, %.preheader.i.i ] ; 2 uses
  %.149 = phi i64 [ %.048, %_sp_copy.exit ], [ 0, %.thread.i ], [ %i.ah, %.split.loop.exit.i.i ], [ %i.ah, %.preheader.i.i ] ; 2 uses
  %i.ao = trunc nuw nsw i64 %.149 to i8
  %i.ap = or disjoint i8 %i.ao, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !41
  %.not = icmp eq i16 %i.an, 0
  %indvars.iv.next59 = add nuw i32 %indvars.iv58, 1
  br i1 %.not, label %bb.i, label %_sp_copy.exit, !llvm.loop !185

bb.i:                                             ; preds = %sp_div_d.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  store i8 0, ptr %i.ar, align 1, !tbaa !41
  %i.as = lshr i32 %indvars.iv58, 1
  %i.at = add nuw nsw i32 %i.as, 1                ; 2 uses
  %wide.trip.count = zext nneg i32 %i.at to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.au = icmp samesign ult i64 %indvars.iv, 2
  br i1 %i.au, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.i
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.new
  %indvars.iv55 = phi i64 [ 0, %.new ], [ %indvars.iv.next56.1, %bb.j ] ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.j ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv55 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !41
  %i.ax = sub nuw nsw i64 %indvars.iv, %indvars.iv55
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !41
  store i8 %i.az, ptr %i.av, align 1, !tbaa !41
  store i8 %i.aw, ptr %i.ay, align 1, !tbaa !41
  %indvars.iv.next56 = or disjoint i64 %indvars.iv55, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next56 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !41
  %i.bc = sub nuw nsw i64 %indvars.iv, %indvars.iv.next56
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !41
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !41
  store i8 %i.bb, ptr %i.bd, align 1, !tbaa !41
  %indvars.iv.next56.1 = add nuw nsw i64 %indvars.iv55, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge47.loopexit.unr-lcssa, label %bb.j, !llvm.loop !186

.critedge47.loopexit.unr-lcssa:                   ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge47, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge47.loopexit.unr-lcssa, %bb.i
  %indvars.iv55.epil.init = phi i64 [ 0, %bb.i ], [ %indvars.iv.next56.1, %.critedge47.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod71 = trunc i32 %i.at to i1
  tail call void @llvm.assume(i1 %lcmp.mod71)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv55.epil.init ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !41
  %i.bh = sub nuw nsw i64 %indvars.iv, %indvars.iv55.epil.init
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %i.bh ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !41
  store i8 %i.bj, ptr %i.bf, align 1, !tbaa !41
  store i8 %i.bg, ptr %i.bi, align 1, !tbaa !41
  br label %.critedge47

.critedge47:                                      ; preds = %.epil.preheader, %.critedge47.loopexit.unr-lcssa, %bb.e
  call void @llvm.stackrestore.p0(ptr %i.h)
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.a, %bb.c, %.critedge47
  %.1 = phi i32 [ %.0, %.critedge47 ], [ 0, %bb.c ], [ -98, %bb.a ], [ -98, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind uwtable
define range(i32 -98, 1) i32 @sp_toradix(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %bb.e [
    i32 16, label %bb.c
    i32 10, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @sp_tohex(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @sp_todecimal(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %.0 = phi i32 [ -98, %bb.a ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ -98, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind uwtable
define range(i32 -98, 1) i32 @sp_radix_size(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.o [
    i32 16, label %bb.c
    i32 10, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i16, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 3, ptr %2, align 4, !tbaa !50
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.e = zext i16 %i.c to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.f = icmp sgt i64 %indvars.iv.i61, 1
  br i1 %i.f, label %bb.g, label %sp_count_bits.exit, !llvm.loop !2

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.i61 = phi i64 [ %i.e, %bb.e ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i61, -1 ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i61
  %i.h = load i64, ptr %i.g, align 8, !tbaa !36   ; 5 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.g
  %i.j = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.k = shl nuw nsw i32 %i.j, 6                  ; 2 uses
  %i.l = icmp ugt i64 %i.h, 4294967295
  br i1 %i.l, label %bb.h, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.critedge.i
  %i.m = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %reass.sub.i = add nuw nsw i32 %i.k, 64
  %i.o = sub nuw nsw i32 %reass.sub.i, %i.n
  br label %sp_count_bits.exit

bb.h:                                             ; preds = %.critedge.i
  %i.p = add nuw nsw i32 %i.k, 64                 ; 2 uses
  %i.q = icmp sgt i64 %i.h, -1
  br i1 %i.q, label %.lr.ph36.i, label %sp_count_bits.exit

.lr.ph36.i:                                       ; preds = %bb.h, %.lr.ph36.i
  %.035.i = phi i64 [ %i.s, %.lr.ph36.i ], [ %i.h, %bb.h ]
  %.234.i = phi i32 [ %i.r, %.lr.ph36.i ], [ %i.p, %bb.h ]
  %i.r = add nsw i32 %.234.i, -1                  ; 2 uses
  %i.s = shl nuw i64 %.035.i, 1                   ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  br i1 %i.t, label %.lr.ph36.i, label %sp_count_bits.exit, !llvm.loop !3

sp_count_bits.exit:                               ; preds = %bb.f, %.lr.ph36.i, %.lr.ph.preheader.i, %bb.h
  %.5.i = phi i32 [ %i.p, %bb.h ], [ %i.r, %.lr.ph36.i ], [ %i.o, %.lr.ph.preheader.i ], [ 0, %bb.f ]
  %i.u = add nsw i32 %.5.i, 3                     ; 2 uses
  %i.v = ashr i32 %i.u, 2
  %i.w = lshr i32 %i.u, 2
  %i.x = and i32 %i.w, 1
  %spec.select = add nsw i32 %i.v, 1
  %i.y = add nsw i32 %spec.select, %i.x
  store i32 %i.y, ptr %2, align 4, !tbaa !50
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.z = load i16, ptr %0, align 8, !tbaa !40     ; 2 uses
  switch i16 %i.z, label %bb.k [
    i16 0, label %bb.j
    i16 1, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  store i32 2, ptr %2, align 4, !tbaa !50
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.aa = zext i16 %i.z to i64
  %i.ab = add nuw nsw i64 %i.aa, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.ac = phi i64 [ %i.ab, %bb.k ], [ 2, %bb.i ]
  %i.ad = tail call ptr @llvm.stacksave.p0()
  %i.ae = alloca i64, i64 %i.ac, align 16         ; 3 uses
  %i.af = load i16, ptr %0, align 8, !tbaa !40    ; 5 uses
  %i.ag = icmp ult i16 %i.af, 130                 ; 2 uses
  %.0 = select i1 %i.ag, i32 0, i32 -98
  br i1 %i.ag, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ah = icmp eq i16 %i.af, 0
  br i1 %i.ah, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = shl nuw nsw i16 %i.af, 3
  %i.al = zext nneg i16 %i.ak to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr nonnull readonly align 8 %i.aj, i64 %i.al, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %sp_div_d.exit
  %.pr47 = phi i16 [ %.pr, %sp_div_d.exit ], [ %i.af, %.lr.ph.preheader ] ; 3 uses
  %.03242 = phi i32 [ %i.bh, %sp_div_d.exit ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.am = icmp ugt i16 %.pr47, %i.af
  br i1 %i.am, label %sp_div_d.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph
  %i.an = zext nneg i16 %.pr47 to i64             ; 2 uses
  br label %bb.n
end_hunk_0
