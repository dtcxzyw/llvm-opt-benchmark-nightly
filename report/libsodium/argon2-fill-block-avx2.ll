Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/argon2-fill-block-avx2?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.block_ = type { [128 x i64] }

; Function Attrs: nofree norecurse nosync nounwind ssp memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @argon2_fill_segment_avx2(ptr nofree noundef readonly captures(address_is_null) %0, i64 %1, i64 %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x <4 x i64>], align 32        ; 6 uses
  %3 = alloca %struct.block_, align 8             ; 6 uses
  %4 = alloca %struct.block_, align 8             ; 11 uses
  %5 = alloca %struct.block_, align 8             ; 5 uses
  %i.b = alloca [32 x <4 x i64>], align 32        ; 4 uses
  %i.c = alloca [32 x <4 x i64>], align 32        ; 4 uses
  %i.d = alloca [32 x <4 x i64>], align 32        ; 10 uses
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32  ; 2 uses
  %.sroa.7.0.extract.shift = lshr i64 %1, 32      ; 4 uses
  %.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.7.0.extract.shift to i32
  %.sroa.11.8.extract.trunc = trunc i64 %2 to i8  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 44
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %.pre96 = zext i32 %i.g to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ne i32 %.sroa.0.0.extract.trunc, 0
  %i.l = icmp ugt i8 %.sroa.11.8.extract.trunc, 1
  %or.cond = select i1 %i.k, i1 true, i1 %i.l
  %i.m = getelementptr i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  br i1 %or.cond, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 28
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.h

bb.d:                                             ; preds = %.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre96, %.thread ], [ 2, %bb.c ]
  %i.o = phi ptr [ %i.j, %.thread ], [ %i.n, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %3, i8 noundef 0, i64 noundef 1024, i1 noundef false) #5
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(968) %i.p, i8 noundef 0, i64 noundef 968, i1 noundef false) #5
  %i.q = and i64 %1, 4294967295
  store i64 %i.q, ptr %4, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.7.0.extract.shift, ptr %i.r, align 8
  %i.s = and i64 %2, 255
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %0, i64 24
  %i.v = load i32, ptr %i.u, align 8
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.w, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %0, i64 16
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %.pre-phi, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %0, i64 28        ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %generate_addresses.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 48
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.ag = phi i64 [ 0, %.lr.ph.i ], [ %i.ak, %bb.g ] ; 2 uses
  %i.ah = and i64 %indvars.iv.i, 127              ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %i.b, i8 noundef 0, i64 noundef 1024, i1 noundef false) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %i.c, i8 noundef 0, i64 noundef 1024, i1 noundef false) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %3, i8 noundef 0, i64 noundef 1024, i1 noundef false) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %5, i8 noundef 0, i64 noundef 1024, i1 noundef false) #5
  %i.aj = add i64 %i.ag, 1                        ; 2 uses
  store i64 %i.aj, ptr %i.af, align 8
  call fastcc void @fill_block_with_xor(ptr noundef %i.b, ptr noundef nonnull %4, ptr noundef nonnull %5)
  call fastcc void @fill_block_with_xor(ptr noundef %i.c, ptr noundef nonnull %5, ptr noundef nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ak = phi i64 [ %i.aj, %bb.f ], [ %i.ag, %bb.e ]
  %i.al = getelementptr [8 x i8], ptr %3, i64 %i.ah
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv.i
  store i64 %i.am, ptr %i.an, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ao = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = icmp samesign ult i64 %indvars.iv.next.i, %i.ap
  br i1 %i.aq, label %bb.e, label %generate_addresses.exit, !llvm.loop !5

generate_addresses.exit:                          ; preds = %bb.g, %bb.d
  %i.ar = phi i32 [ 0, %bb.d ], [ %i.ao, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %generate_addresses.exit
  %i.as = phi i32 [ %i.ar, %generate_addresses.exit ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.at = phi ptr [ %i.o, %generate_addresses.exit ], [ %i.n, %._crit_edge ]
  %.not89 = phi i1 [ false, %generate_addresses.exit ], [ true, %._crit_edge ]
  %i.au = icmp eq i32 %.sroa.0.0.extract.trunc, 0 ; 3 uses
  %i.av = icmp eq i8 %.sroa.11.8.extract.trunc, 0 ; 2 uses
  %or.cond7 = select i1 %i.au, i1 %i.av, i1 false ; 2 uses
  %spec.select64 = select i1 %or.cond7, i32 2, i32 0 ; 3 uses
  %i.aw = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8            ; 3 uses
  %i.ay = mul i32 %i.ax, %.sroa.7.0.extract.trunc
  %i.az = trunc i64 %2 to i32
  %i.ba = and i32 %i.az, 255                      ; 3 uses
  %i.bb = getelementptr i8, ptr %0, i64 28
  %i.bc = mul i32 %i.as, %i.ba
  %i.bd = add i32 %i.ay, %spec.select64
  %i.be = add i32 %i.bd, %i.bc                    ; 3 uses
  %i.bf = urem i32 %i.be, %i.ax
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = add i32 %i.ax, -1
  %.059.in = select i1 %i.bg, i32 %i.bh, i32 -1
  %.059 = add i32 %.059.in, %i.be                 ; 2 uses
  %i.bi = load ptr, ptr %0, align 8
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = zext i32 %.059 to i64
  %i.bm = getelementptr [1024 x i8], ptr %i.bk, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %i.d, ptr noundef nonnull align 1 dereferenceable(1024) %i.bm, i64 noundef 1024, i1 noundef false) #5
  %i.bn = icmp ult i32 %spec.select64, %i.as
  br i1 %i.bn, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h
  %i.bo = getelementptr i8, ptr %0, i64 36
  %i.bp = icmp eq i8 %.sroa.11.8.extract.trunc, 3
  %i.bq = add nuw nsw i32 %i.ba, 1
  %i.br = zext nneg i32 %spec.select64 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ %i.br, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 7 uses
  %i.bs = phi i32 [ %i.as, %.lr.ph ], [ %i.tv, %bb.z ] ; 4 uses
  %.05892 = phi i32 [ %i.be, %.lr.ph ], [ %i.tt, %bb.z ] ; 4 uses
  %.191 = phi i32 [ %.059, %.lr.ph ], [ %i.tu, %bb.z ]
  %i.bt = load i32, ptr %i.aw, align 8            ; 3 uses
  %i.bu = urem i32 %.05892, %i.bt
  %i.bv = icmp eq i32 %i.bu, 1
  %i.bw = add i32 %.05892, -1
  %spec.select65 = select i1 %i.bv, i32 %i.bw, i32 %.191 ; 2 uses
  br i1 %.not89, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr [8 x i8], ptr %i.at, i64 %indvars.iv
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.by = load ptr, ptr %0, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = zext i32 %spec.select65 to i64
  %i.cc = getelementptr [1024 x i8], ptr %i.ca, i64 %i.cb
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.061.in = phi ptr [ %i.bx, %bb.j ], [ %i.cc, %bb.k ]
  %.061 = load i64, ptr %.061.in, align 8         ; 2 uses
  %i.cd = lshr i64 %.061, 32
  %i.ce = load i32, ptr %i.bo, align 4
  %.lhs.trunc = trunc nuw i64 %i.cd to i32
  %i.cf = urem i32 %.lhs.trunc, %i.ce
  %.zext = zext i32 %i.cf to i64
  %.060 = select i1 %or.cond7, i64 %.sroa.7.0.extract.shift, i64 %.zext ; 2 uses
  %i.cg = trunc i64 %.061 to i32                  ; 2 uses
  %.not = icmp eq i64 %.060, %.sroa.7.0.extract.shift ; 2 uses
  br i1 %i.au, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ch = trunc nuw i64 %indvars.iv to i32
  %i.ci = add i32 %i.ch, -1
  br label %index_alpha.exit

bb.o:                                             ; preds = %bb.m
  %i.cj = mul i32 %i.bs, %i.ba                    ; 2 uses
  br i1 %.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ck = trunc nuw i64 %indvars.iv to i32
  %i.cl = add i32 %i.ck, -1
  %i.cm = add i32 %i.cl, %i.cj
  br label %index_alpha.exit

bb.q:                                             ; preds = %bb.o
  %i.cn = icmp eq i64 %indvars.iv, 0
  %i.co = sext i1 %i.cn to i32
  %i.cp = add i32 %i.cj, %i.co
  br label %index_alpha.exit

bb.r:                                             ; preds = %bb.l
  br i1 %.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cq = xor i32 %i.bs, -1
  %i.cr = trunc nuw i64 %indvars.iv to i32
  %i.cs = add i32 %i.cr, %i.cq
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ct = icmp eq i64 %indvars.iv, 0
  %i.cu = sext i1 %i.ct to i32
  %i.cv = sub i32 %i.cu, %i.bs
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi i32 [ %i.cv, %bb.t ], [ %i.cs, %bb.s ]
  %.030.i = add i32 %.pn, %i.bt                   ; 2 uses
  br i1 %i.bp, label %index_alpha.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = mul i32 %i.bs, %i.bq
  %i.cx = zext i32 %i.cw to i64
  br label %index_alpha.exit

index_alpha.exit:                                 ; preds = %bb.n, %bb.p, %bb.q, %bb.u, %bb.v
  %.03036.i = phi i32 [ %.030.i, %bb.u ], [ %.030.i, %bb.v ], [ %i.cp, %bb.q ], [ %i.cm, %bb.p ], [ %i.ci, %bb.n ] ; 2 uses
  %.0.i = phi i64 [ 0, %bb.u ], [ %i.cx, %bb.v ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.n ]
  %i.cy = add i32 %.03036.i, -1
  %i.cz = zext i32 %i.cy to i64
  %i.da = tail call i32 @llvm.umulh.i32(i32 %i.cg, i32 %i.cg)
  %i.db = tail call i32 @llvm.umulh.i32(i32 %.03036.i, i32 %i.da)
  %i.dc = zext i32 %i.db to i64
  %i.dd = sub nsw i64 %.0.i, %i.dc
  %i.de = add nsw i64 %i.dd, %i.cz
  %i.df = zext i32 %i.bt to i64                   ; 2 uses
  %i.dg = urem i64 %i.de, %i.df
  %i.dh = load ptr, ptr %0, align 8
  %i.di = getelementptr i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %i.dk = mul nuw i64 %.060, %i.df
  %i.dl = getelementptr [1024 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = getelementptr [1024 x i8], ptr %i.dl, i64 %i.dg ; 3 uses
  %i.dn = zext i32 %.05892 to i64
  %i.do = getelementptr [1024 x i8], ptr %i.dj, i64 %i.dn ; 3 uses
  br i1 %i.au, label %bb.x, label %bb.w

bb.w:                                             ; preds = %index_alpha.exit
  call fastcc void @fill_block_with_xor(ptr noundef %i.d, ptr noundef %i.dm, ptr noundef %i.do)
  br label %bb.z

bb.x:                                             ; preds = %index_alpha.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %indvars.iv.i67 = phi i64 [ 0, %bb.x ], [ %indvars.iv.next.i68.1, %bb.y ] ; 5 uses
  %i.dp = getelementptr [32 x i8], ptr %i.d, i64 %indvars.iv.i67 ; 2 uses
  %i.dq = load <4 x i64>, ptr %i.dp, align 32
  %i.dr = shl nuw nsw i64 %indvars.iv.i67, 5
  %i.ds = getelementptr i8, ptr %i.dm, i64 %i.dr
  %i.dt = load <4 x i64>, ptr %i.ds, align 1
  %i.du = xor <4 x i64> %i.dt, %i.dq              ; 2 uses
  store <4 x i64> %i.du, ptr %i.dp, align 32
  %i.dv = getelementptr [32 x i8], ptr %i.a, i64 %indvars.iv.i67
  store <4 x i64> %i.du, ptr %i.dv, align 32
  %indvars.iv.next.i68 = or disjoint i64 %indvars.iv.i67, 1 ; 3 uses
  %i.dw = getelementptr [32 x i8], ptr %i.d, i64 %indvars.iv.next.i68 ; 2 uses
  %i.dx = load <4 x i64>, ptr %i.dw, align 32
  %i.dy = shl nuw nsw i64 %indvars.iv.next.i68, 5
  %i.dz = getelementptr i8, ptr %i.dm, i64 %i.dy
  %i.ea = load <4 x i64>, ptr %i.dz, align 1
  %i.eb = xor <4 x i64> %i.ea, %i.dx              ; 2 uses
  store <4 x i64> %i.eb, ptr %i.dw, align 32
  %i.ec = getelementptr [32 x i8], ptr %i.a, i64 %indvars.iv.next.i68
  store <4 x i64> %i.eb, ptr %i.ec, align 32
  %indvars.iv.next.i68.1 = add nuw nsw i64 %indvars.iv.i67, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i68.1, 32
  br i1 %exitcond.not.i.1, label %.preheader917.i, label %bb.y, !llvm.loop !6

.preheader917.i:                                  ; preds = %bb.y, %.preheader917.i
  %indvars.iv923.i = phi i64 [ %indvars.iv.next924.i, %.preheader917.i ], [ 0, %bb.y ] ; 2 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv923.i, 8
end_hunk_0
