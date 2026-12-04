Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@slhdsa_fors_pk_from_sig:bb.a
  %i.af = shl nuw nsw i32 %i.ae, 8                ; 2 uses
  %i.ag = or disjoint i32 %i.af, %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !82
  %i.aj = zext i8 %i.ai to i32
  %i.ak = lshr i32 %i.ag, 12
  %i.al = trunc nuw nsw i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i16 %i.al, ptr %i.am, align 4, !tbaa !141
  %.masked.1.i = and i32 %i.af, 3840
  %i.an = or disjoint i32 %.masked.1.i, %i.aj
  %i.ao = trunc nuw nsw i32 %i.an to i16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  store i16 %i.ao, ptr %i.ap, align 2, !tbaa !141
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !82
  %i.as = zext i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 16
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.av = load i8, ptr %i.au, align 1, !tbaa !82
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 8                ; 2 uses
  %i.ay = or disjoint i32 %i.ax, %i.at
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !82
  %i.bb = zext i8 %i.ba to i32
  %i.bc = lshr i32 %i.ay, 12
  %i.bd = trunc nuw nsw i32 %i.bc to i16
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i16 %i.bd, ptr %i.be, align 8, !tbaa !141
  %.masked.2.i = and i32 %i.ax, 3840
  %i.bf = or disjoint i32 %.masked.2.i, %i.bb
  %i.bg = trunc nuw nsw i32 %i.bf to i16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  store i16 %i.bg, ptr %i.bh, align 2, !tbaa !141
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !82
  %i.bk = zext i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 16
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !82
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8                ; 2 uses
  %i.bq = or disjoint i32 %i.bp, %i.bl
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !82
  %i.bt = zext i8 %i.bs to i32
  %i.bu = lshr i32 %i.bq, 12
  %i.bv = trunc nuw nsw i32 %i.bu to i16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i16 %i.bv, ptr %i.bw, align 4, !tbaa !141
  %.masked.3.i = and i32 %i.bp, 3840
  %i.bx = or disjoint i32 %.masked.3.i, %i.bt
  %i.by = trunc nuw nsw i32 %i.bx to i16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  store i16 %i.by, ptr %i.bz, align 2, !tbaa !141
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !82
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 16
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !82
  %i.cg = zext i8 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 8                ; 2 uses
  %i.ci = or disjoint i32 %i.ch, %i.cd
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !82
  %i.cl = zext i8 %i.ck to i32
  %i.cm = lshr i32 %i.ci, 12
  %i.cn = trunc nuw nsw i32 %i.cm to i16
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i16 %i.cn, ptr %i.co, align 16, !tbaa !141
  %.masked.4.i = and i32 %i.ch, 3840
  %i.cp = or disjoint i32 %.masked.4.i, %i.cl
  %i.cq = trunc nuw nsw i32 %i.cp to i16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !141
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !82
  %i.cu = zext i8 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 16
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !82
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 8                ; 2 uses
  %i.da = or disjoint i32 %i.cz, %i.cv
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !82
  %i.dd = zext i8 %i.dc to i32
  %i.de = lshr i32 %i.da, 12
  %i.df = trunc nuw nsw i32 %i.de to i16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i16 %i.df, ptr %i.dg, align 4, !tbaa !141
  %.masked.5.i = and i32 %i.cz, 3840
  %i.dh = or disjoint i32 %.masked.5.i, %i.dd
  %i.di = trunc nuw nsw i32 %i.dh to i16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !141
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !82
  %i.dm = zext i8 %i.dl to i32
  %i.dn = shl nuw nsw i32 %i.dm, 16
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 19
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !82
  %i.dq = zext i8 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, 8                ; 2 uses
  %i.ds = or disjoint i32 %i.dr, %i.dn
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !82
  %i.dv = zext i8 %i.du to i32
  %i.dw = lshr i32 %i.ds, 12
  %i.dx = trunc nuw nsw i32 %i.dw to i16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i16 %i.dx, ptr %i.dy, align 8, !tbaa !141
  %.masked.6.i = and i32 %i.dr, 3840
  %i.dz = or disjoint i32 %.masked.6.i, %i.dv
  %i.ea = trunc nuw nsw i32 %i.dz to i16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !141
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 17 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 18 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.ef, i8 0, i64 12, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  store i8 4, ptr %i.eg, align 1, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(9) %4, i64 9, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !82
  %i.ej = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i8 %i.ei, ptr %i.ej, align 4, !tbaa !82
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !82
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 13
  store i8 %i.el, ptr %i.em, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.en = call i32 @SHA256_Init(ptr noundef nonnull %8) #36 ; 0 uses
  %i.eo = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.ep = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.eq = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef nonnull %i.h, i64 noundef 22) #36 ; 0 uses
  %i.er = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef nonnull %i.g, i64 noundef 224) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  %i.es = call i32 @SHA256_Final(ptr noundef nonnull %i.d, ptr noundef nonnull %8) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %.03639 = phi i64 [ 0, %bb.a ], [ %i.fm, %bb.d ] ; 5 uses
  %i.et = mul nuw nsw i64 %.03639, 208
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  store i8 0, ptr %i.ec, align 1, !tbaa !82
  %i.ew = shl nuw nsw i64 %.03639, 12
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %.03639
  %i.ey = load i16, ptr %i.ex, align 2, !tbaa !141 ; 2 uses
  %i.ez = zext i16 %i.ey to i64
  %i.fa = add nuw nsw i64 %i.ew, %i.ez
  %i.fb = trunc nuw nsw i64 %i.fa to i32
  %i.fc = call noundef i32 @llvm.bswap.i32(i32 %i.fb)
  store i32 %i.fc, ptr %i.ed, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.fd = call i32 @SHA256_Init(ptr noundef nonnull %7) #36 ; 0 uses
  %i.fe = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.ff = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.fg = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %4, i64 noundef 22) #36 ; 0 uses
  %i.fh = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %i.eu, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.fi = call i32 @SHA256_Final(ptr noundef nonnull %i.c, ptr noundef nonnull %7) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.fj = zext i16 %i.ey to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.h
  %i.fk = shl nuw nsw i64 %.03639, 4
  %i.fl = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fl, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.fm = add nuw nsw i64 %.03639, 1              ; 2 uses
  %exitcond40.not = icmp eq i64 %i.fm, 14
  br i1 %exitcond40.not, label %bb.b, label %bb.c, !llvm.loop !1458

bb.e:                                             ; preds = %bb.c, %bb.h
  %.038 = phi i64 [ 0, %bb.c ], [ %i.fn, %bb.h ]  ; 3 uses
  %i.fn = add nuw nsw i64 %.038, 1                ; 3 uses
  %i.fo = trunc nuw nsw i64 %i.fn to i8
  store i8 %i.fo, ptr %i.ec, align 1, !tbaa !82
  %i.fp = trunc nuw nsw i64 %.038 to i32
  %i.fq = shl nuw nsw i32 1, %i.fp
  %i.fr = and i32 %i.fq, %i.fj
  %i.fs = icmp eq i32 %i.fr, 0
  %.0.copyload.i.i = load i32, ptr %i.ed, align 1
  %i.ft = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i) ; 2 uses
  %i.fu = shl nuw nsw i64 %.038, 4
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fu ; 2 uses
  br i1 %i.fs, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fw = lshr i32 %i.ft, 1
  %i.fx = call noundef i32 @llvm.bswap.i32(i32 %i.fw)
  store i32 %i.fx, ptr %i.ed, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ee, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.fv, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.fy = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.fz = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.ga = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.gb = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %4, i64 noundef 22) #36 ; 0 uses
  %i.gc = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.f, i64 noundef 32) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.gd = call i32 @SHA256_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ge = add i32 %i.ft, -1
  %i.gf = lshr i32 %i.ge, 1
  %i.gg = call noundef i32 @llvm.bswap.i32(i32 %i.gf)
  store i32 %i.gg, ptr %i.ed, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.fv, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ee, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.gh = call i32 @SHA256_Init(ptr noundef nonnull %5) #36 ; 0 uses
  %i.gi = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.gj = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.gk = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %4, i64 noundef 22) #36 ; 0 uses
  %i.gl = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %i.f, i64 noundef 32) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.gm = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %5) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0, ptr noundef nonnull readonly align 16 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %exitcond.not = icmp eq i64 %i.fn, 12
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !1459
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_thash_tk(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 {
bb.a:
  %4 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.b = call i32 @SHA256_Init(ptr noundef nonnull %4) #36 ; 0 uses
  %i.c = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  %i.d = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.e = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef %3, i64 noundef 22) #36 ; 0 uses
  %i.f = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef %1, i64 noundef 224) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.g = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %4) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_treehash(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = icmp ult i32 %3, 10
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = lshr exact i32 512, %3
  %i.e = icmp ult i32 %2, %i.d
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @abort() #37
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %3, 0
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.h = lshr i32 %2, 8
  %i.i = trunc nuw nsw i32 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.g, i8 0, i64 13, i1 false)
  store i8 %i.i, ptr %i.j, align 1, !tbaa !82
  %i.k = trunc i32 %2 to i8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 %i.k, ptr %i.l, align 1, !tbaa !82
  tail call void @slhdsa_wots_pk_gen(ptr noundef %0, ptr noundef %1, ptr noundef %4, ptr noundef %5)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.m = shl nuw nsw i32 %2, 1                    ; 2 uses
  %i.n = add nsw i32 %3, -1                       ; 2 uses
  call void @slhdsa_treehash(ptr noundef nonnull %i.b, ptr noundef %1, i32 noundef %i.m, i32 noundef %i.n, ptr noundef %4, ptr noundef %5)
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = or disjoint i32 %i.m, 1
  call void @slhdsa_treehash(ptr noundef nonnull %i.o, ptr noundef %1, i32 noundef %i.p, i32 noundef %i.n, ptr noundef %4, ptr noundef %5)
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 10
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.q, i8 0, i64 7, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 9
  store i8 2, ptr %i.r, align 1, !tbaa !82
  %i.s = trunc nuw nsw i32 %3 to i8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 %i.s, ptr %i.t, align 1, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.v = tail call noundef i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.v, ptr %i.u, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.w = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.x = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %4, i64 noundef 16) #36 ; 0 uses
  %i.y = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.z = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %5, i64 noundef 22) #36 ; 0 uses
  %i.aa = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.b, i64 noundef 32) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.ab = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_wots_pk_gen(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 {
bb.a:
  %4 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %5 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.b = alloca [32 x i8], align 16               ; 4 uses
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 9 uses
  %i.e = alloca [32 x i8], align 16               ; 10 uses
  %i.f = alloca [560 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.g, i8 0, i64 12, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  store i8 5, ptr %i.h, align 1, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(9) %3, i64 9, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i8 %i.j, ptr %i.k, align 4, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 13 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  store i8 %i.m, ptr %i.n, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 21
  br label %bb.c

bb.b:                                             ; preds = %_ZL5chainPhPKhjjS1_S_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.r, i8 0, i64 12, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 1, ptr %i.s, align 1, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(9) %3, i64 9, i1 false)
  %i.t = load i8, ptr %i.i, align 1, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i8 %i.t, ptr %i.u, align 4, !tbaa !82
  %i.v = load i8, ptr %i.l, align 1, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 13
  store i8 %i.v, ptr %i.w, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.x = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.y = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  %i.z = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.aa = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.d, i64 noundef 22) #36 ; 0 uses
  %i.ab = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.f, i64 noundef 560) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ac = call i32 @SHA256_Final(ptr noundef nonnull %i.c, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  ret void

bb.c:                                             ; preds = %bb.a, %_ZL5chainPhPKhjjS1_S_.exit
  %.012 = phi i64 [ 0, %bb.a ], [ %i.au, %_ZL5chainPhPKhjjS1_S_.exit ] ; 3 uses
  %i.ad = shl nuw nsw i64 %.012, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ad ; 3 uses
  %i.af = trunc nuw nsw i64 %.012 to i8           ; 2 uses
  store i8 %i.af, ptr %i.o, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.ag = call i32 @SHA256_Init(ptr noundef nonnull %5) #36 ; 0 uses
  %i.ah = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  %i.ai = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.aj = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %i.e, i64 noundef 22) #36 ; 0 uses
  %i.ak = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %1, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.al = call i32 @SHA256_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %5) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ae, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  store i8 %i.af, ptr %i.p, align 1, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.013.i = phi i64 [ 0, %bb.c ], [ %i.at, %bb.d ] ; 2 uses
  %i.am = trunc nuw nsw i64 %.013.i to i8
  store i8 %i.am, ptr %i.q, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.an = call i32 @SHA256_Init(ptr noundef nonnull %4) #36 ; 0 uses
  %i.ao = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  %i.ap = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.aq = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef nonnull %3, i64 noundef 22) #36 ; 0 uses
  %i.ar = call i32 @SHA256_Update(ptr noundef nonnull %4, ptr noundef nonnull %i.ae, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.as = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %4) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ae, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.at = add nuw nsw i64 %.013.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.at, 15
  br i1 %exitcond.not.i, label %_ZL5chainPhPKhjjS1_S_.exit, label %bb.d, !llvm.loop !54

_ZL5chainPhPKhjjS1_S_.exit:                       ; preds = %bb.d
  %i.au = add nuw nsw i64 %.012, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, 35
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !1460
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_xmss_sign(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.b = xor i32 %2, 1
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.a, ptr noundef %3, i32 noundef %i.b, i32 noundef 0, ptr noundef %4, ptr noundef %5)
  %i.c = lshr i32 %2, 1
  %i.d = xor i32 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 576
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.e, ptr noundef %3, i32 noundef %i.d, i32 noundef 1, ptr noundef %4, ptr noundef %5)
  %i.f = lshr i32 %2, 2
  %i.g = xor i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 592
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.h, ptr noundef %3, i32 noundef %i.g, i32 noundef 2, ptr noundef %4, ptr noundef %5)
  %i.i = lshr i32 %2, 3
  %i.j = xor i32 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 608
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.k, ptr noundef %3, i32 noundef %i.j, i32 noundef 3, ptr noundef %4, ptr noundef %5)
  %i.l = lshr i32 %2, 4
  %i.m = xor i32 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 624
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.n, ptr noundef %3, i32 noundef %i.m, i32 noundef 4, ptr noundef %4, ptr noundef %5)
  %i.o = lshr i32 %2, 5
  %i.p = xor i32 %i.o, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 640
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.q, ptr noundef %3, i32 noundef %i.p, i32 noundef 5, ptr noundef %4, ptr noundef %5)
  %i.r = lshr i32 %2, 6
  %i.s = xor i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 656
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.t, ptr noundef %3, i32 noundef %i.s, i32 noundef 6, ptr noundef %4, ptr noundef %5)
  %i.u = lshr i32 %2, 7
  %i.v = xor i32 %i.u, 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 672
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.w, ptr noundef %3, i32 noundef %i.v, i32 noundef 7, ptr noundef %4, ptr noundef %5)
  %i.x = lshr i32 %2, 8                           ; 2 uses
  %i.y = xor i32 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 688
  tail call void @slhdsa_treehash(ptr noundef nonnull %i.z, ptr noundef %3, i32 noundef %i.y, i32 noundef 8, ptr noundef %4, ptr noundef %5)
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 9
  %i.ab = trunc i32 %i.x to i8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.aa, i8 0, i64 13, i1 false)
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !82
  %i.ad = trunc i32 %2 to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !82
  tail call void @slhdsa_wots_sign(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_wots_sign(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %7 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.e = alloca [32 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %8 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.g = alloca [32 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %9 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.i = alloca [32 x i8], align 16               ; 4 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 14 uses
  %i.l = load i8, ptr %1, align 1, !tbaa !82      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !82    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.r = load <12 x i8>, ptr %i.q, align 1, !tbaa !82 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.t = load i8, ptr %i.s, align 1, !tbaa !82    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.u, i8 0, i64 12, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 5, ptr %i.v, align 1, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.k, ptr noundef nonnull readonly align 1 dereferenceable(9) %4, i64 9, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.x = load i8, ptr %i.w, align 1, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i8 %i.x, ptr %i.y, align 4, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !82
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 17 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 17 ; 5 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.ae = xor i8 %i.l, -1
  %i.af = lshr i8 %i.ae, 4
  %i.ag = and i8 %i.l, 15
  %i.ah = xor i8 %i.ag, 15
  %narrow = add nuw nsw i8 %i.af, %i.ah
  %i.ai = xor i8 %i.n, -1
  %i.aj = lshr i8 %i.ai, 4
  %narrow58 = add nuw nsw i8 %narrow, %i.aj
  %i.ak = and i8 %i.n, 15
  %i.al = xor i8 %i.ak, 15
  %narrow59 = add nuw nsw i8 %narrow58, %i.al
  %i.am = xor i8 %i.p, -1
  %i.an = lshr i8 %i.am, 4
  %narrow60 = add nuw nsw i8 %narrow59, %i.an
  %i.ao = and i8 %i.p, 15
  %i.ap = xor i8 %i.ao, 15
  %narrow61 = add nuw i8 %narrow60, %i.ap
  %i.aq = zext i8 %narrow61 to i16
  %i.ar = xor <12 x i8> %i.r, splat (i8 -1)
  %i.as = and <12 x i8> %i.r, splat (i8 15)
  %i.at = lshr <12 x i8> %i.ar, splat (i8 4)
  %i.au = xor <12 x i8> %i.as, splat (i8 15)
  %i.av = shufflevector <12 x i8> %i.at, <12 x i8> %i.au, <24 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.aw = zext nneg <24 x i8> %i.av to <24 x i16>
  %i.ax = xor i8 %i.t, -1
  %i.ay = lshr i8 %i.ax, 4
  %i.az = and i8 %i.t, 15
  %i.ba = xor i8 %i.az, 15
  %i.bb = call i16 @llvm.vector.reduce.add.v24i16(<24 x i16> %i.aw)
  %op.rdx = add nuw nsw i16 %i.bb, %i.aq
  %narrow64 = add nuw nsw i8 %i.ay, %i.ba
  %op.rdx62 = zext nneg i8 %narrow64 to i16
  %op.rdx63 = add nuw nsw i16 %op.rdx, %op.rdx62  ; 2 uses
  %i.bc = lshr i16 %op.rdx63, 8
  %i.bd = zext nneg i16 %i.bc to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #36
  store i8 32, ptr %i.ac, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  %i.be = call i32 @SHA256_Init(ptr noundef nonnull %9) #36 ; 0 uses
  %i.bf = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.bg = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.bh = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.k, i64 noundef 22) #36 ; 0 uses
  %i.bi = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #36
  %i.bj = call i32 @SHA256_Final(ptr noundef nonnull %i.i, ptr noundef nonnull %9) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.j, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  store i8 32, ptr %i.ad, align 1, !tbaa !82
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.da, ptr noundef nonnull %i.j, i32 noundef 0, i32 noundef %i.bd, ptr noundef %3, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #36
  %i.bk = getelementptr inbounds nuw i8, ptr %.05053, i64 48
  %i.bl = trunc i16 %op.rdx63 to i8               ; 2 uses
  %i.bm = lshr i8 %i.bl, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #36
  store i8 33, ptr %i.ac, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.bn = call i32 @SHA256_Init(ptr noundef nonnull %8) #36 ; 0 uses
  %i.bo = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.bp = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.bq = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef nonnull %i.k, i64 noundef 22) #36 ; 0 uses
  %i.br = call i32 @SHA256_Update(ptr noundef nonnull %8, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  %i.bs = call i32 @SHA256_Final(ptr noundef nonnull %i.g, ptr noundef nonnull %8) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.h, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.g, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  store i8 33, ptr %i.ad, align 1, !tbaa !82
  %i.bt = zext nneg i8 %i.bm to i32
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.h, i32 noundef 0, i32 noundef %i.bt, ptr noundef %3, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #36
  %i.bu = getelementptr inbounds nuw i8, ptr %.05053, i64 64
  %i.bv = and i8 %i.bl, 15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  store i8 34, ptr %i.ac, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bw = call i32 @SHA256_Init(ptr noundef nonnull %7) #36 ; 0 uses
  %i.bx = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.by = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.bz = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull %i.k, i64 noundef 22) #36 ; 0 uses
  %i.ca = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  %i.cb = call i32 @SHA256_Final(ptr noundef nonnull %i.e, ptr noundef nonnull %7) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  store i8 34, ptr %i.ad, align 1, !tbaa !82
  %i.cc = zext nneg i8 %i.bv to i32
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.bu, ptr noundef nonnull %i.f, i32 noundef 0, i32 noundef %i.cc, ptr noundef %3, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.055 = phi i64 [ 0, %bb.a ], [ %i.db, %bb.c ]  ; 2 uses
  %.04754 = phi i32 [ 0, %bb.a ], [ %i.cr, %bb.c ] ; 2 uses
  %.05053 = phi ptr [ %0, %bb.a ], [ %i.da, %bb.c ] ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 %.055 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !82
  %i.cf = lshr i8 %i.ce, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  %i.cg = trunc i32 %.04754 to i8                 ; 3 uses
  store i8 %i.cg, ptr %i.ac, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.ch = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.ci = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.cj = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.ck = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.k, i64 noundef 22) #36 ; 0 uses
  %i.cl = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.cm = call i32 @SHA256_Final(ptr noundef nonnull %i.c, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  store i8 %i.cg, ptr %i.ad, align 1, !tbaa !82
  %i.cn = zext nneg i8 %i.cf to i32
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef %.05053, ptr noundef nonnull %i.d, i32 noundef 0, i32 noundef %i.cn, ptr noundef %3, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  %i.co = getelementptr inbounds nuw i8, ptr %.05053, i64 16
  %i.cp = load i8, ptr %i.cd, align 1, !tbaa !82
  %i.cq = and i8 %i.cp, 15
  %i.cr = add nuw nsw i32 %.04754, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.cs = or disjoint i8 %i.cg, 1                 ; 2 uses
  store i8 %i.cs, ptr %i.ac, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.ct = call i32 @SHA256_Init(ptr noundef nonnull %5) #36 ; 0 uses
  %i.cu = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.cv = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.cw = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %i.k, i64 noundef 22) #36 ; 0 uses
  %i.cx = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %2, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.cy = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %5) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  store i8 %i.cs, ptr %i.ad, align 1, !tbaa !82
  %i.cz = zext nneg i8 %i.cq to i32
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.co, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef %i.cz, ptr noundef %3, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.da = getelementptr inbounds nuw i8, ptr %.05053, i64 32 ; 2 uses
  %i.db = add nuw nsw i64 %.055, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.db, 16
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !1461
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_xmss_pk_from_sig(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef initializes((9, 22)) %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %7 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.b = alloca [32 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 7 uses
  %i.d = alloca [32 x i8], align 16               ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 9 ; 2 uses
  %i.g = lshr i32 %2, 8
  %i.h = trunc i32 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.f, i8 0, i64 13, i1 false)
  store i8 %i.h, ptr %i.i, align 1, !tbaa !82
  %i.j = trunc i32 %2 to i8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 %i.j, ptr %i.k, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @slhdsa_wots_pk_from_sig(ptr noundef nonnull %i.c, ptr noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.e, i8 0, i64 7, i1 false)
  store i8 2, ptr %i.f, align 1, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 18 ; 4 uses
  %i.m = tail call noundef i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.m, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 17
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.q, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.f
  %.030 = phi i64 [ 0, %bb.a ], [ %i.r, %bb.f ]   ; 3 uses
  %i.r = add nuw nsw i64 %.030, 1                 ; 3 uses
  %i.s = trunc nuw nsw i64 %i.r to i8
  store i8 %i.s, ptr %i.o, align 1, !tbaa !82
  %i.t = trunc nuw nsw i64 %.030 to i32
  %i.u = shl nuw nsw i32 1, %i.t
  %i.v = and i32 %i.u, %2
  %i.w = icmp eq i32 %i.v, 0
  %.0.copyload.i.i = load i32, ptr %i.l, align 1
  %i.x = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i) ; 2 uses
  %i.y = shl nuw nsw i64 %.030, 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.y ; 2 uses
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = lshr i32 %i.x, 1
  %i.ab = call noundef i32 @llvm.bswap.i32(i32 %i.aa)
  store i32 %i.ab, ptr %i.l, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.z, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.ac = call i32 @SHA256_Init(ptr noundef nonnull %7) #36 ; 0 uses
  %i.ad = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef %4, i64 noundef 16) #36 ; 0 uses
  %i.ae = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.af = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull %5, i64 noundef 22) #36 ; 0 uses
  %i.ag = call i32 @SHA256_Update(ptr noundef nonnull %7, ptr noundef nonnull %i.d, i64 noundef 32) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.ah = call i32 @SHA256_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %7) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.q, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ai = add i32 %i.x, -1
  %i.aj = lshr i32 %i.ai, 1
  %i.ak = call noundef i32 @llvm.bswap.i32(i32 %i.aj)
  store i32 %i.ak, ptr %i.l, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.z, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.al = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.am = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %4, i64 noundef 16) #36 ; 0 uses
  %i.an = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.ao = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %5, i64 noundef 22) #36 ; 0 uses
  %i.ap = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %i.d, i64 noundef 32) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.aq = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.q, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.q, i64 16, i1 false)
  %exitcond.not = icmp eq i64 %i.r, 9
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !1462
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_wots_pk_from_sig(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [560 x i8], align 16              ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 9 uses
  %i.d = load i8, ptr %2, align 1, !tbaa !82      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !82    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.j = load <12 x i8>, ptr %i.i, align 1, !tbaa !82 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.l = load i8, ptr %i.k, align 1, !tbaa !82    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(32) %4, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 17 ; 5 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.n = xor i8 %i.d, -1
  %i.o = lshr i8 %i.n, 4
  %i.p = and i8 %i.d, 15
  %i.q = xor i8 %i.p, 15
  %narrow = add nuw nsw i8 %i.o, %i.q
  %i.r = xor i8 %i.f, -1
  %i.s = lshr i8 %i.r, 4
  %narrow49 = add nuw nsw i8 %narrow, %i.s
  %i.t = and i8 %i.f, 15
  %i.u = xor i8 %i.t, 15
  %narrow50 = add nuw nsw i8 %narrow49, %i.u
  %i.v = xor i8 %i.h, -1
  %i.w = lshr i8 %i.v, 4
  %narrow51 = add nuw nsw i8 %narrow50, %i.w
  %i.x = and i8 %i.h, 15
  %i.y = xor i8 %i.x, 15
  %narrow52 = add nuw i8 %narrow51, %i.y
  %i.z = zext i8 %narrow52 to i16
  %i.aa = xor <12 x i8> %i.j, splat (i8 -1)
  %i.ab = and <12 x i8> %i.j, splat (i8 15)
  %i.ac = lshr <12 x i8> %i.aa, splat (i8 4)
  %i.ad = xor <12 x i8> %i.ab, splat (i8 15)
  %i.ae = shufflevector <12 x i8> %i.ac, <12 x i8> %i.ad, <24 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.af = zext nneg <24 x i8> %i.ae to <24 x i16>
  %i.ag = xor i8 %i.l, -1
  %i.ah = lshr i8 %i.ag, 4
  %i.ai = and i8 %i.l, 15
  %i.aj = xor i8 %i.ai, 15
  %i.ak = call i16 @llvm.vector.reduce.add.v24i16(<24 x i16> %i.af)
  %op.rdx = add nuw nsw i16 %i.ak, %i.z
  %narrow55 = add nuw nsw i8 %i.ah, %i.aj
  %op.rdx53 = zext nneg i8 %narrow55 to i16
  %op.rdx54 = add nuw nsw i16 %op.rdx, %op.rdx53  ; 2 uses
  %i.al = lshr i16 %op.rdx54, 8
  %i.am = zext nneg i16 %i.al to i32              ; 2 uses
  store i8 32, ptr %i.m, align 1, !tbaa !82
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.ap = sub nuw nsw i32 15, %i.am
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.an, ptr noundef nonnull readonly %i.ao, i32 noundef %i.am, i32 noundef %i.ap, ptr noundef %3, ptr noundef nonnull %4)
  %i.aq = trunc i16 %op.rdx54 to i8               ; 2 uses
  %i.ar = lshr i8 %i.aq, 4
  store i8 33, ptr %i.m, align 1, !tbaa !82
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.au = zext nneg i8 %i.ar to i32               ; 2 uses
  %i.av = xor i32 %i.au, 15
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.as, ptr noundef nonnull readonly %i.at, i32 noundef %i.au, i32 noundef %i.av, ptr noundef %3, ptr noundef nonnull %4)
  %i.aw = and i8 %i.aq, 15
  store i8 34, ptr %i.m, align 1, !tbaa !82
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.az = zext nneg i8 %i.aw to i32               ; 2 uses
  %i.ba = xor i32 %i.az, 15
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.ax, ptr noundef nonnull readonly %i.ay, i32 noundef %i.az, i32 noundef %i.ba, ptr noundef %3, ptr noundef nonnull %4)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.bb, i8 0, i64 12, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i8 1, ptr %i.bc, align 1, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(9) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(9) %4, i64 9, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !82
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i8 %i.be, ptr %i.bf, align 4, !tbaa !82
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !82
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.bj = call i32 @SHA256_Init(ptr noundef nonnull %5) #36 ; 0 uses
  %i.bk = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef %3, i64 noundef 16) #36 ; 0 uses
  %i.bl = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.bm = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %i.c, i64 noundef 22) #36 ; 0 uses
  %i.bn = call i32 @SHA256_Update(ptr noundef nonnull %5, ptr noundef nonnull %i.b, i64 noundef 560) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.bo = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %5) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %.046 = phi i64 [ 0, %bb.a ], [ %i.ch, %bb.c ]  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 %.046 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !82
  %i.br = lshr i8 %i.bq, 4
  %i.bs = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.bt = trunc i64 %indvars.iv to i8
  store i8 %i.bt, ptr %i.m, align 1, !tbaa !82
  %i.bu = shl nuw nsw i64 %indvars.iv, 4          ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %i.bu
  %i.bx = zext nneg i8 %i.br to i32               ; 2 uses
  %i.by = xor i32 %i.bx, 15
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.bv, ptr noundef readonly %i.bw, i32 noundef %i.bx, i32 noundef %i.by, ptr noundef %3, ptr noundef nonnull %4)
  %i.bz = load i8, ptr %i.bp, align 1, !tbaa !82
  %i.ca = and i8 %i.bz, 15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  %i.cb = trunc i64 %i.bs to i8
  store i8 %i.cb, ptr %i.m, align 1, !tbaa !82
  %i.cc = shl nuw nsw i64 %i.bs, 4                ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 %i.cc
  %i.cf = zext nneg i8 %i.ca to i32               ; 2 uses
  %i.cg = xor i32 %i.cf, 15
  call fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef nonnull %i.cd, ptr noundef nonnull readonly %i.ce, i32 noundef %i.cf, i32 noundef %i.cg, ptr noundef %3, ptr noundef nonnull %4)
  %i.ch = add nuw nsw i64 %.046, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ch, 16
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !1463
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @slhdsa_ht_sign(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 23 uses
  %i.b = alloca [16 x i8], align 16               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
end_hunk_0
begin_hunk_1_@_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_:bb.a
  %i.agk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.agj) #38, !srcloc !391 ; 3 uses
  %i.agl = xor i64 %i.agj, -1
  %i.agm = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.agl) #38, !srcloc !391 ; 0 uses
  %i.agn = and i128 %i.afi, 18446744073709551615
  %i.ago = zext i64 %i.agk to i128
  %i.agp = add nuw nsw i128 %i.agn, %i.ago        ; 2 uses
  %i.agq = trunc i128 %i.agp to i64
  %i.agr = lshr i128 %i.agp, 64
  %i.ags = and i64 %i.agk, 4294967295
  %i.agt = and i128 %i.afq, 18446744073709551615
  %i.agu = zext nneg i64 %i.ags to i128
  %i.agv = add nuw nsw i128 %i.agt, %i.agu
  %i.agw = add nuw nsw i128 %i.agv, %i.agr        ; 2 uses
  %i.agx = trunc i128 %i.agw to i64
  %i.agy = lshr i128 %i.agw, 64
  %i.agz = and i128 %i.afy, 18446744073709551615
  %i.aha = add nuw nsw i128 %i.agy, %i.agz        ; 2 uses
  %i.ahb = trunc i128 %i.aha to i64
  %i.ahc = lshr i128 %i.aha, 64
  %i.ahd = and i64 %i.agk, -4294967295
  %i.ahe = add nsw i128 %i.ahc, %i.agg
  %i.ahf = trunc i128 %i.ahe to i64
  %i.ahg = add i64 %i.ahd, %i.ahf
  store i64 %i.agq, ptr %1, align 8, !tbaa !98
  store i64 %i.agx, ptr %i.aax, align 8, !tbaa !98
  store i64 %i.ahb, ptr %i.aay, align 8, !tbaa !98
  store i64 %i.ahg, ptr %i.aaz, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 8 uses
  %i.a = alloca [66 x i8], align 16               ; 16 uses
  %4 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 8 uses
  %i.b = alloca [34 x i8], align 16               ; 6 uses
  %i.c = alloca [128 x i8], align 16              ; 8 uses
  %5 = alloca %struct.cbb_st, align 8             ; 4 uses
  %i.d = tail call ptr @OPENSSL_malloc(i64 noundef 48224) #36 ; 17 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS1_11private_keyIXT_EXT0_EEEPKhE9values_stNS1_11DeleterFreeIS9_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(32) %2, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 6, ptr %i.e, align 16, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 5, ptr %i.f, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.g, i8 0, i64 224, i1 false)
  store i32 3, ptr %4, align 8, !tbaa !322
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !323
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 136, ptr %i.i, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.b, i64 noundef 34)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %4, ptr noundef nonnull %i.c, i64 noundef 128)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.l, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 6240 ; 2 uses
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi6ELi5EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr noundef nonnull %i.m, ptr noundef nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 5248 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(64) %i.j, i64 64, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 11 uses
  store i8 0, ptr %i.p, align 16, !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %i.q, align 1, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.n, ptr noundef %i.a)
  store i8 1, ptr %i.p, align 16, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1152
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.r, ptr noundef %i.a)
  store i8 2, ptr %i.p, align 16, !tbaa !82
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2176
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.s, ptr noundef %i.a)
  store i8 3, ptr %i.p, align 16, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 3200
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.t, ptr noundef %i.a)
  store i8 4, ptr %i.p, align 16, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4224
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.u, ptr noundef %i.a)
  store i8 5, ptr %i.p, align 16, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.o, ptr noundef %i.a)
  store i8 6, ptr %i.p, align 16, !tbaa !82
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 6272
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.v, ptr noundef %i.a)
  store i8 7, ptr %i.p, align 16, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 7296
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.w, ptr noundef %i.a)
  store i8 8, ptr %i.p, align 16, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8320
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.x, ptr noundef %i.a)
  store i8 9, ptr %i.p, align 16, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 9344
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.y, ptr noundef %i.a)
  store i8 10, ptr %i.p, align 16, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 10368
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.z, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 36960 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5120) %i.aa, ptr noundef nonnull readonly align 1 dereferenceable(5120) %i.n, i64 5120, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 37984
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 39008
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 40032
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 41056
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 42080 ; 5 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_111matrix_multILi6ELi5EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE(ptr noundef nonnull %i.af, ptr noundef nonnull %i.m, ptr noundef nonnull %i.aa)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 43104
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 44128
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 45152
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 46176
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 47200
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ak)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110vector_addILi6EEEvPNS0_6vectorIXT_EEEPKS3_S6_(ptr noundef nonnull %i.af, ptr noundef nonnull %i.af, ptr noundef nonnull %i.o)
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 11392
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi6EEEvPNS0_6vectorIXT_EEES4_PKS3_(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.an = call i32 @CBB_init_fixed(ptr noundef nonnull %5, ptr noundef %0, i64 noundef 1952) #36 ; 0 uses
  %i.ao = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi6EEEiP6cbb_stPKNS0_10public_keyIXT_EEE(ptr noundef nonnull %5, ptr noundef nonnull %i.d)
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aq, i8 0, i64 224, i1 false)
  store i32 3, ptr %3, align 8, !tbaa !322
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.ar, align 4, !tbaa !323
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 208
  store i64 136, ptr %i.as, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %3, ptr noundef readonly %0, i64 noundef 1952)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.ap, i64 noundef 64)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.d) #36
  br label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS1_11private_keyIXT_EXT0_EEEPKhE9values_stNS1_11DeleterFreeIS9_EEED2Ev.exit

_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS1_11private_keyIXT_EXT0_EEEPKhE9values_stNS1_11DeleterFreeIS9_EEED2Ev.exit: ; preds = %bb.a, %bb.d
  %.133 = phi i32 [ %.0, %bb.d ], [ 0, %bb.a ]
  ret i32 %.133
}

declare i32 @CBB_init_fixed(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi6ELi5EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 13 uses
  %i.a = alloca [168 x i8], align 16              ; 4 uses
  %i.b = load <16 x i8>, ptr %1, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <16 x i8>, ptr %.sroa.19.0..sroa_idx, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 41
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv20 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next21, %bb.c ] ; 3 uses
  %i.m = trunc nuw i64 %indvars.iv20 to i8
  %i.n = getelementptr inbounds nuw [5120 x i8], ptr %0, i64 %indvars.iv20
  br label %BORINGSSL_keccak_absorb.exit

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next21, 6
  br i1 %exitcond23.not, label %bb.b, label %.preheader, !llvm.loop !1575

BORINGSSL_keccak_absorb.exit:                     ; preds = %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i8
  %i.p = getelementptr inbounds nuw [1024 x i8], ptr %i.n, i64 %indvars.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.i, i8 0, i64 192, i1 false)
  store i32 2, ptr %2, align 8, !tbaa !322
  store i32 0, ptr %i.e, align 4, !tbaa !323
  store i64 168, ptr %i.f, align 8, !tbaa !324
  store <16 x i8> %i.b, ptr %i.d, align 8, !tbaa !82
  store <16 x i8> %i.c, ptr %i.j, align 8, !tbaa !82
  store i8 %i.o, ptr %i.k, align 8, !tbaa !82
  store i8 %i.m, ptr %i.l, align 1, !tbaa !82
  store i64 34, ptr %i.g, align 8, !tbaa !325
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %BORINGSSL_keccak_absorb.exit
  %.pre30.i33 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre30.i, %bb.k ]
  %.pre31.i26 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre31.i27, %bb.k ]
  %.pre.i25 = phi i64 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %i.an, %bb.k ]
  %.01115.i = phi i32 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %.2.i, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.q = load i32, ptr %i.e, align 4, !tbaa !323
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %.preheader40

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %2, align 8, !tbaa !322    ; 2 uses
  %i.t = icmp ult i32 %i.s, 4
  br i1 %i.t, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #37
  unreachable

switch.lookup:                                    ; preds = %bb.e
  %switch.shiftamt = shl nuw nsw i32 %i.s, 3
  %switch.downshift = lshr i32 522126854, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.u = load i64, ptr %i.g, align 8, !tbaa !325
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !82
  %i.x = xor i8 %i.w, %switch.masked
  store i8 %i.x, ptr %i.v, align 1, !tbaa !82
  %i.y = load i64, ptr %i.f, align 8, !tbaa !324
  %i.z = getelementptr i8, ptr %i.d, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -1      ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !82
  %i.ac = xor i8 %i.ab, -128
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !82
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i32 1, ptr %i.e, align 4, !tbaa !323
  %.pre.i.pre = load i64, ptr %i.h, align 8, !tbaa !326
  %.pre31.i.pre = load i64, ptr %i.f, align 8, !tbaa !324 ; 2 uses
  br label %.preheader40

.preheader40:                                     ; preds = %switch.lookup, %bb.d
  %.pre30.i31.ph = phi i64 [ %.pre30.i33, %bb.d ], [ %.pre31.i.pre, %switch.lookup ]
  %.ph = phi i64 [ %.pre31.i26, %bb.d ], [ %.pre31.i.pre, %switch.lookup ] ; 2 uses
  %.ph41 = phi i64 [ %.pre.i25, %bb.d ], [ %.pre.i.pre, %switch.lookup ]
  br label %bb.g

bb.g:                                             ; preds = %.preheader40, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %.pre30.i31 = phi i64 [ %.pre30.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.pre30.i31.ph, %.preheader40 ]
  %.pre31.i29 = phi i64 [ %.pre31.i27, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader40 ]
  %i.ad = phi i64 [ %i.ak, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader40 ] ; 2 uses
  %i.ae = phi i64 [ %i.an, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph41, %.preheader40 ] ; 2 uses
  %.02429.i = phi i64 [ %i.am, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ 168, %.preheader40 ] ; 2 uses
  %.02528.i = phi ptr [ %i.al, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %i.a, %.preheader40 ] ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.ad
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i64 0, ptr %i.h, align 8, !tbaa !326
  %.pre32.i = load i64, ptr %i.f, align 8, !tbaa !324 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre30.i = phi i64 [ %.pre32.i, %bb.h ], [ %.pre30.i31, %bb.g ] ; 4 uses
  %.pre31.i28 = phi i64 [ %.pre32.i, %bb.h ], [ %.pre31.i29, %bb.g ]
  %.pre33.i = phi i64 [ 0, %bb.h ], [ %i.ae, %bb.g ] ; 5 uses
  %i.ag = phi i64 [ %.pre32.i, %bb.h ], [ %i.ad, %bb.g ] ; 2 uses
  %i.ah = sub i64 %i.ag, %.pre33.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.02429.i, i64 %i.ah) ; 4 uses
  %i.ai = icmp eq i64 %i.ag, %.pre33.i
  br i1 %i.ai, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 %.pre33.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02528.i, ptr nonnull readonly align 1 %i.aj, i64 %spec.select.i, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.j, %bb.i
  %.pre31.i27 = phi i64 [ %.pre31.i28, %bb.i ], [ %.pre30.i, %bb.j ] ; 2 uses
  %i.ak = phi i64 [ %.pre33.i, %bb.i ], [ %.pre30.i, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %.02528.i, i64 %spec.select.i
  %i.am = sub nuw nsw i64 %.02429.i, %spec.select.i ; 2 uses
  %i.an = add i64 %.pre33.i, %spec.select.i       ; 3 uses
  store i64 %i.an, ptr %i.h, align 8, !tbaa !326
  %.not.i = icmp eq i64 %i.am, 0
  br i1 %.not.i, label %BORINGSSL_keccak_squeeze.exit, label %bb.g, !llvm.loop !38

bb.k:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %i.bd, label %bb.d, label %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit, !llvm.loop !57

BORINGSSL_keccak_squeeze.exit:                    ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.m
  %.014.i = phi i64 [ %i.bb, %bb.m ], [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %.113.i = phi i32 [ %.2.i, %bb.m ], [ %.01115.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.014.i ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !82
  %i.at = and i8 %i.as, 127
  %i.au = zext nneg i8 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 16
  %i.aw = or disjoint i32 %i.av, %i.aq            ; 2 uses
  %i.ax = icmp samesign ult i32 %i.aw, 8380417
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %BORINGSSL_keccak_squeeze.exit
  %i.ay = add nsw i32 %.113.i, 1
  %i.az = sext i32 %.113.i to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.az
  store i32 %i.aw, ptr %i.ba, align 4, !tbaa !84
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %BORINGSSL_keccak_squeeze.exit
  %.2.i = phi i32 [ %i.ay, %bb.l ], [ %.113.i, %BORINGSSL_keccak_squeeze.exit ] ; 3 uses
  %i.bb = add nuw nsw i64 %.014.i, 3
  %i.bc = icmp samesign ult i64 %.014.i, 165
  %i.bd = icmp slt i32 %.2.i, 256                 ; 2 uses
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %i.be, label %BORINGSSL_keccak_squeeze.exit, label %bb.k, !llvm.loop !58

_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %bb.c, label %BORINGSSL_keccak_absorb.exit, !llvm.loop !1576
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_111matrix_multILi6ELi5EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE(ptr nofree noundef captures(none) initializes((0, 6144)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #18 {
bb.a:
  %3 = alloca %"struct.mldsa::(anonymous namespace)::scalar", align 4 ; 20 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6144) %0, i8 0, i64 6144, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 2048
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 3072
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4096
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4 ] ; 3 uses
  %i.e = getelementptr inbounds nuw [5120 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.f = getelementptr inbounds nuw [1024 x i8], ptr %0, i64 %indvars.iv ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  br label %bb.c

bb.b:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4
  ret void

bb.c:                                             ; preds = %bb.c, %.preheader
  %indvars.iv.i = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.i, %bb.c ] ; 4 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.h = load i32, ptr %i.g, align 4, !tbaa !84
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !84
  %i.l = zext i32 %i.k to i64
  %i.m = mul nuw i64 %i.l, %i.i                   ; 2 uses
  %i.n = mul i64 %i.m, 4236238847
  %i.o = and i64 %i.n, 4294967295
  %i.p = mul nuw nsw i64 %i.o, 8380417
  %i.q = add i64 %i.p, %i.m
  %i.r = lshr i64 %i.q, 32                        ; 3 uses
  %i.s = add nsw i64 %i.r, -8380417
  %.neg.i.i.i.i.i = ashr i64 %i.s, 63
  %i.t = add nuw nsw i64 %i.r, 4286586879
  %i.u = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.v = and i64 %i.r, %i.u
  %i.w = xor i64 %i.u, -1
  %i.x = and i64 %i.t, %i.w
  %i.y = or disjoint i64 %i.x, %i.v
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !84
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit, label %bb.c, !llvm.loop !43

_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit: ; preds = %bb.c, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit
  %indvars.iv.i14 = phi i64 [ %indvars.iv.next.i15, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit ], [ 0, %bb.c ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i14 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !84
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i14
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !84
  %i.af = add i32 %i.ae, %i.ac                    ; 2 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = add nsw i64 %i.ag, -8380417
end_hunk_1
begin_hunk_2_@_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi6ELi5EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_:bb.a
  %i.anf = zext <2 x i32> %wide.load347.1 to <2 x i64>
  %i.ang = add <2 x i64> %i.amz, %i.ane           ; 2 uses
  %i.anh = add <2 x i64> %i.ana, %i.anf           ; 2 uses
  %index.next348.1 = add nuw nsw i64 %index343, 8 ; 2 uses
  %i.ani = icmp eq i64 %index.next348.1, 256
  br i1 %i.ani, label %middle.block349, label %vector.body342, !llvm.loop !1606

middle.block349:                                  ; preds = %vector.body342
  %bin.rdx350 = add <2 x i64> %i.anh, %i.ang
  %i.anj = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx350)
  %i.ank = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.anj, i64 0
  br label %vector.body332

vector.body332:                                   ; preds = %vector.body332, %middle.block349
  %index333 = phi i64 [ 0, %middle.block349 ], [ %index.next338.1, %vector.body332 ] ; 3 uses
  %vec.phi334 = phi <2 x i64> [ %i.ank, %middle.block349 ], [ %i.anw, %vector.body332 ]
  %vec.phi335 = phi <2 x i64> [ zeroinitializer, %middle.block349 ], [ %i.anx, %vector.body332 ]
  %i.anl = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index333 ; 2 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 8
  %wide.load336 = load <2 x i32>, ptr %i.anl, align 4, !tbaa !84
  %wide.load337 = load <2 x i32>, ptr %i.anm, align 4, !tbaa !84
  %i.ann = zext <2 x i32> %wide.load336 to <2 x i64>
  %i.ano = zext <2 x i32> %wide.load337 to <2 x i64>
  %i.anp = add <2 x i64> %vec.phi334, %i.ann
  %i.anq = add <2 x i64> %vec.phi335, %i.ano
  %i.anr = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index333 ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 16
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anr, i64 24
  %wide.load336.1 = load <2 x i32>, ptr %i.ans, align 4, !tbaa !84
  %wide.load337.1 = load <2 x i32>, ptr %i.ant, align 4, !tbaa !84
  %i.anu = zext <2 x i32> %wide.load336.1 to <2 x i64>
  %i.anv = zext <2 x i32> %wide.load337.1 to <2 x i64>
  %i.anw = add <2 x i64> %i.anp, %i.anu           ; 2 uses
  %i.anx = add <2 x i64> %i.anq, %i.anv           ; 2 uses
  %index.next338.1 = add nuw nsw i64 %index333, 8 ; 2 uses
  %i.any = icmp eq i64 %index.next338.1, 256
  br i1 %i.any, label %middle.block339, label %vector.body332, !llvm.loop !1607

middle.block339:                                  ; preds = %vector.body332
  %bin.rdx340 = add <2 x i64> %i.anx, %i.anw
  %i.anz = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx340)
  %i.aoa = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.anz, i64 0
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %middle.block339
  %index323 = phi i64 [ 0, %middle.block339 ], [ %index.next328.1, %vector.body322 ] ; 3 uses
  %vec.phi324 = phi <2 x i64> [ %i.aoa, %middle.block339 ], [ %i.aom, %vector.body322 ]
  %vec.phi325 = phi <2 x i64> [ zeroinitializer, %middle.block339 ], [ %i.aon, %vector.body322 ]
  %i.aob = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %index323 ; 2 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 8
  %wide.load326 = load <2 x i32>, ptr %i.aob, align 4, !tbaa !84
  %wide.load327 = load <2 x i32>, ptr %i.aoc, align 4, !tbaa !84
  %i.aod = zext <2 x i32> %wide.load326 to <2 x i64>
  %i.aoe = zext <2 x i32> %wide.load327 to <2 x i64>
  %i.aof = add <2 x i64> %vec.phi324, %i.aod
  %i.aog = add <2 x i64> %vec.phi325, %i.aoe
  %i.aoh = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %index323 ; 2 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoh, i64 16
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aoh, i64 24
  %wide.load326.1 = load <2 x i32>, ptr %i.aoi, align 4, !tbaa !84
  %wide.load327.1 = load <2 x i32>, ptr %i.aoj, align 4, !tbaa !84
  %i.aok = zext <2 x i32> %wide.load326.1 to <2 x i64>
  %i.aol = zext <2 x i32> %wide.load327.1 to <2 x i64>
  %i.aom = add <2 x i64> %i.aof, %i.aok           ; 2 uses
  %i.aon = add <2 x i64> %i.aog, %i.aol           ; 2 uses
  %index.next328.1 = add nuw nsw i64 %index323, 8 ; 2 uses
  %i.aoo = icmp eq i64 %index.next328.1, 256
  br i1 %i.aoo, label %middle.block329, label %vector.body322, !llvm.loop !1608

middle.block329:                                  ; preds = %vector.body322
  %bin.rdx330 = add <2 x i64> %i.aon, %i.aom
  %i.aop = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx330)
  %i.aoq = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aop, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %middle.block329
  %index = phi i64 [ 0, %middle.block329 ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.aoq, %middle.block329 ], [ %i.apc, %vector.body ]
  %vec.phi319 = phi <2 x i64> [ zeroinitializer, %middle.block329 ], [ %i.apd, %vector.body ]
  %i.aor = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %index ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 8
  %wide.load = load <2 x i32>, ptr %i.aor, align 4, !tbaa !84
  %wide.load320 = load <2 x i32>, ptr %i.aos, align 4, !tbaa !84
  %i.aot = zext <2 x i32> %wide.load to <2 x i64>
  %i.aou = zext <2 x i32> %wide.load320 to <2 x i64>
  %i.aov = add <2 x i64> %vec.phi, %i.aot
  %i.aow = add <2 x i64> %vec.phi319, %i.aou
  %i.aox = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %index ; 2 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aox, i64 16
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aox, i64 24
  %wide.load.1 = load <2 x i32>, ptr %i.aoy, align 4, !tbaa !84
  %wide.load320.1 = load <2 x i32>, ptr %i.aoz, align 4, !tbaa !84
  %i.apa = zext <2 x i32> %wide.load.1 to <2 x i64>
  %i.apb = zext <2 x i32> %wide.load320.1 to <2 x i64>
  %i.apc = add <2 x i64> %i.aov, %i.apa           ; 2 uses
  %i.apd = add <2 x i64> %i.aow, %i.apb           ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.ape = icmp eq i64 %index.next.1, 256
  br i1 %i.ape, label %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi6EEEmPKNS0_6vectorIXT_EEE.exit, label %vector.body, !llvm.loop !1609

vector.body352:                                   ; preds = %vector.body352, %middle.block369
  %index353 = phi i64 [ 0, %middle.block369 ], [ %index.next358.1, %vector.body352 ] ; 3 uses
  %vec.phi354 = phi <2 x i64> [ %i.amu, %middle.block369 ], [ %i.apq, %vector.body352 ]
  %vec.phi355 = phi <2 x i64> [ zeroinitializer, %middle.block369 ], [ %i.apr, %vector.body352 ]
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %index353 ; 2 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 8
  %wide.load356 = load <2 x i32>, ptr %i.apf, align 4, !tbaa !84
  %wide.load357 = load <2 x i32>, ptr %i.apg, align 4, !tbaa !84
  %i.aph = zext <2 x i32> %wide.load356 to <2 x i64>
  %i.api = zext <2 x i32> %wide.load357 to <2 x i64>
  %i.apj = add <2 x i64> %vec.phi354, %i.aph
  %i.apk = add <2 x i64> %vec.phi355, %i.api
  %i.apl = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %index353 ; 2 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 16
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apl, i64 24
  %wide.load356.1 = load <2 x i32>, ptr %i.apm, align 4, !tbaa !84
  %wide.load357.1 = load <2 x i32>, ptr %i.apn, align 4, !tbaa !84
  %i.apo = zext <2 x i32> %wide.load356.1 to <2 x i64>
  %i.app = zext <2 x i32> %wide.load357.1 to <2 x i64>
  %i.apq = add <2 x i64> %i.apj, %i.apo           ; 2 uses
  %i.apr = add <2 x i64> %i.apk, %i.app           ; 2 uses
  %index.next358.1 = add nuw nsw i64 %index353, 8 ; 2 uses
  %i.aps = icmp eq i64 %index.next358.1, 256
  br i1 %i.aps, label %middle.block359, label %vector.body352, !llvm.loop !1610

middle.block359:                                  ; preds = %vector.body352
  %bin.rdx360 = add <2 x i64> %i.apr, %i.apq
  %i.apt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx360)
  %i.apu = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.apt, i64 0
  br label %vector.body342

_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi6EEEmPKNS0_6vectorIXT_EEE.exit: ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.apd, %i.apc
  %i.apv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %isnotneg.i207 = icmp samesign ugt i64 %i.amd, 261887
  %i.apw = sub i64 55, %i.apv
  %i.apx = or i64 %i.apw, %i.apv
  %.neg.i.i = ashr i64 %i.apx, 63
  %i.apy = select i1 %isnotneg.i207, i64 -1, i64 %.neg.i.i
  %i.apz = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.apy) #38, !srcloc !110
  %.not36.not = icmp eq i64 %i.apz, 0
  br i1 %.not36.not, label %bb.h, label %bb.bd

bb.h:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi6EEEmPKNS0_6vectorIXT_EEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.aqa = call i32 @CBB_init_fixed(ptr noundef nonnull %12, ptr noundef %0, i64 noundef 3309) #36 ; 0 uses
  %i.aqb = call i32 @CBB_add_bytes(ptr noundef nonnull %12, ptr noundef nonnull %i.m, i64 noundef 48) #36
  %.not.i208 = icmp eq i32 %i.aqb, 0
  br i1 %.not.i208, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.aqc = call i32 @CBB_add_space(ptr noundef nonnull %12, ptr noundef nonnull %i.a, i64 noundef 3200) #36
  %.not6.i = icmp eq i32 %i.aqc, 0
  br i1 %.not6.i, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aqd = load ptr, ptr %i.a, align 8, !tbaa !302 ; 5 uses
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef %i.aqd, ptr noundef nonnull readonly %i.bt, i32 noundef 20)
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqd, i64 640
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.aqe, ptr noundef nonnull readonly %i.bu, i32 noundef 20)
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqd, i64 1280
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.aqf, ptr noundef nonnull readonly %i.bv, i32 noundef 20)
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.aqd, i64 1920
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.aqg, ptr noundef nonnull readonly %i.bw, i32 noundef 20)
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqd, i64 2560
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.aqh, ptr noundef nonnull readonly %i.bx, i32 noundef 20)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.aqi = call i32 @CBB_add_space(ptr noundef nonnull %12, ptr noundef nonnull %i.b, i64 noundef 61) #36
  %.not7.i = icmp eq i32 %i.aqi, 0
  br i1 %.not7.i, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread219, label %bb.k

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread219: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split

bb.k:                                             ; preds = %bb.j
  %i.aqj = load ptr, ptr %i.b, align 8, !tbaa !302 ; 19 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(61) %i.aqj, i8 0, i64 61, i1 false)
  br label %bb.au

.preheader.1.i.i:                                 ; preds = %bb.ba
  %i.aqk = trunc i32 %.2.i.i.1 to i8
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqj, i64 55
  store i8 %i.aqk, ptr %i.aql, align 1, !tbaa !82
  br label %bb.l

bb.l:                                             ; preds = %bb.r, %.preheader.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.preheader.1.i.i ], [ %indvars.iv.next.1.i.i.1, %bb.r ] ; 4 uses
  %.117.1.i.i = phi i32 [ %.2.i.i.1, %.preheader.1.i.i ], [ %.2.1.i.i.1, %bb.r ] ; 4 uses
  %i.aqm = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.1.i.i
  %i.aqn = load i32, ptr %i.aqm, align 4, !tbaa !84
  %.not.1.i.i = icmp eq i32 %i.aqn, 0
  br i1 %.not.1.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aqo = icmp slt i32 %.117.1.i.i, 55
  br i1 %i.aqo, label %bb.n, label %.loopexit.i.i

bb.n:                                             ; preds = %bb.m
  %i.aqp = trunc nuw i64 %indvars.iv.1.i.i to i8
  %i.aqq = add nsw i32 %.117.1.i.i, 1
  %i.aqr = sext i32 %.117.1.i.i to i64
  %i.aqs = getelementptr inbounds i8, ptr %i.aqj, i64 %i.aqr
  store i8 %i.aqp, ptr %i.aqs, align 1, !tbaa !82
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.2.1.i.i = phi i32 [ %i.aqq, %bb.n ], [ %.117.1.i.i, %bb.l ] ; 4 uses
  %indvars.iv.next.1.i.i = or disjoint i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %i.aqt = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.next.1.i.i
  %i.aqu = load i32, ptr %i.aqt, align 4, !tbaa !84
  %.not.1.i.i.1 = icmp eq i32 %i.aqu, 0
  br i1 %.not.1.i.i.1, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aqv = icmp slt i32 %.2.1.i.i, 55
  br i1 %i.aqv, label %bb.q, label %.loopexit.i.i

bb.q:                                             ; preds = %bb.p
  %i.aqw = trunc nuw i64 %indvars.iv.next.1.i.i to i8
  %i.aqx = add nsw i32 %.2.1.i.i, 1
  %i.aqy = sext i32 %.2.1.i.i to i64
  %i.aqz = getelementptr inbounds i8, ptr %i.aqj, i64 %i.aqy
  store i8 %i.aqw, ptr %i.aqz, align 1, !tbaa !82
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.2.1.i.i.1 = phi i32 [ %i.aqx, %bb.q ], [ %.2.1.i.i, %bb.o ] ; 3 uses
  %indvars.iv.next.1.i.i.1 = add nuw nsw i64 %indvars.iv.1.i.i, 2 ; 2 uses
  %exitcond.1.not.i.i.1 = icmp eq i64 %indvars.iv.next.1.i.i.1, 256
  br i1 %exitcond.1.not.i.i.1, label %.preheader.2.i.i, label %bb.l, !llvm.loop !1611

.preheader.2.i.i:                                 ; preds = %bb.r
  %i.ara = trunc i32 %.2.1.i.i.1 to i8
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqj, i64 56
  store i8 %i.ara, ptr %i.arb, align 1, !tbaa !82
  br label %bb.s

bb.s:                                             ; preds = %bb.y, %.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %.preheader.2.i.i ], [ %indvars.iv.next.2.i.i.1, %bb.y ] ; 4 uses
  %.117.2.i.i = phi i32 [ %.2.1.i.i.1, %.preheader.2.i.i ], [ %.2.2.i.i.1, %bb.y ] ; 4 uses
  %i.arc = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.2.i.i
  %i.ard = load i32, ptr %i.arc, align 4, !tbaa !84
  %.not.2.i.i = icmp eq i32 %i.ard, 0
  br i1 %.not.2.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.are = icmp slt i32 %.117.2.i.i, 55
  br i1 %i.are, label %bb.u, label %.loopexit.i.i

bb.u:                                             ; preds = %bb.t
  %i.arf = trunc nuw i64 %indvars.iv.2.i.i to i8
  %i.arg = add nsw i32 %.117.2.i.i, 1
  %i.arh = sext i32 %.117.2.i.i to i64
  %i.ari = getelementptr inbounds i8, ptr %i.aqj, i64 %i.arh
  store i8 %i.arf, ptr %i.ari, align 1, !tbaa !82
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.2.2.i.i = phi i32 [ %i.arg, %bb.u ], [ %.117.2.i.i, %bb.s ] ; 4 uses
  %indvars.iv.next.2.i.i = or disjoint i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %i.arj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.next.2.i.i
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !84
  %.not.2.i.i.1 = icmp eq i32 %i.ark, 0
  br i1 %.not.2.i.i.1, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.arl = icmp slt i32 %.2.2.i.i, 55
  br i1 %i.arl, label %bb.x, label %.loopexit.i.i

bb.x:                                             ; preds = %bb.w
  %i.arm = trunc nuw i64 %indvars.iv.next.2.i.i to i8
  %i.arn = add nsw i32 %.2.2.i.i, 1
  %i.aro = sext i32 %.2.2.i.i to i64
  %i.arp = getelementptr inbounds i8, ptr %i.aqj, i64 %i.aro
  store i8 %i.arm, ptr %i.arp, align 1, !tbaa !82
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.2.2.i.i.1 = phi i32 [ %i.arn, %bb.x ], [ %.2.2.i.i, %bb.v ] ; 3 uses
  %indvars.iv.next.2.i.i.1 = add nuw nsw i64 %indvars.iv.2.i.i, 2 ; 2 uses
  %exitcond.2.not.i.i.1 = icmp eq i64 %indvars.iv.next.2.i.i.1, 256
  br i1 %exitcond.2.not.i.i.1, label %.preheader.3.i.i, label %bb.s, !llvm.loop !1611

.preheader.3.i.i:                                 ; preds = %bb.y
  %i.arq = trunc i32 %.2.2.i.i.1 to i8
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqj, i64 57
  store i8 %i.arq, ptr %i.arr, align 1, !tbaa !82
  br label %bb.z

bb.z:                                             ; preds = %bb.af, %.preheader.3.i.i
  %indvars.iv.3.i.i = phi i64 [ 0, %.preheader.3.i.i ], [ %indvars.iv.next.3.i.i.1, %bb.af ] ; 4 uses
  %.117.3.i.i = phi i32 [ %.2.2.i.i.1, %.preheader.3.i.i ], [ %.2.3.i.i.1, %bb.af ] ; 4 uses
  %i.ars = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.3.i.i
  %i.art = load i32, ptr %i.ars, align 4, !tbaa !84
  %.not.3.i.i = icmp eq i32 %i.art, 0
  br i1 %.not.3.i.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aru = icmp slt i32 %.117.3.i.i, 55
  br i1 %i.aru, label %bb.ab, label %.loopexit.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.arv = trunc nuw i64 %indvars.iv.3.i.i to i8
  %i.arw = add nsw i32 %.117.3.i.i, 1
  %i.arx = sext i32 %.117.3.i.i to i64
  %i.ary = getelementptr inbounds i8, ptr %i.aqj, i64 %i.arx
  store i8 %i.arv, ptr %i.ary, align 1, !tbaa !82
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.2.3.i.i = phi i32 [ %i.arw, %bb.ab ], [ %.117.3.i.i, %bb.z ] ; 4 uses
  %indvars.iv.next.3.i.i = or disjoint i64 %indvars.iv.3.i.i, 1 ; 2 uses
  %i.arz = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.next.3.i.i
  %i.asa = load i32, ptr %i.arz, align 4, !tbaa !84
  %.not.3.i.i.1 = icmp eq i32 %i.asa, 0
  br i1 %.not.3.i.i.1, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.asb = icmp slt i32 %.2.3.i.i, 55
  br i1 %i.asb, label %bb.ae, label %.loopexit.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.asc = trunc nuw i64 %indvars.iv.next.3.i.i to i8
  %i.asd = add nsw i32 %.2.3.i.i, 1
  %i.ase = sext i32 %.2.3.i.i to i64
  %i.asf = getelementptr inbounds i8, ptr %i.aqj, i64 %i.ase
  store i8 %i.asc, ptr %i.asf, align 1, !tbaa !82
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %.2.3.i.i.1 = phi i32 [ %i.asd, %bb.ae ], [ %.2.3.i.i, %bb.ac ] ; 3 uses
  %indvars.iv.next.3.i.i.1 = add nuw nsw i64 %indvars.iv.3.i.i, 2 ; 2 uses
  %exitcond.3.not.i.i.1 = icmp eq i64 %indvars.iv.next.3.i.i.1, 256
  br i1 %exitcond.3.not.i.i.1, label %.preheader.4.i.i, label %bb.z, !llvm.loop !1611

.preheader.4.i.i:                                 ; preds = %bb.af
  %i.asg = trunc i32 %.2.3.i.i.1 to i8
  %i.ash = getelementptr inbounds nuw i8, ptr %i.aqj, i64 58
  store i8 %i.asg, ptr %i.ash, align 1, !tbaa !82
  br label %bb.ag

bb.ag:                                            ; preds = %bb.am, %.preheader.4.i.i
  %indvars.iv.4.i.i = phi i64 [ 0, %.preheader.4.i.i ], [ %indvars.iv.next.4.i.i.1, %bb.am ] ; 4 uses
  %.117.4.i.i = phi i32 [ %.2.3.i.i.1, %.preheader.4.i.i ], [ %.2.4.i.i.1, %bb.am ] ; 4 uses
  %i.asi = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.4.i.i
  %i.asj = load i32, ptr %i.asi, align 4, !tbaa !84
  %.not.4.i.i = icmp eq i32 %i.asj, 0
  br i1 %.not.4.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ask = icmp slt i32 %.117.4.i.i, 55
  br i1 %i.ask, label %bb.ai, label %.loopexit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.asl = trunc nuw i64 %indvars.iv.4.i.i to i8
  %i.asm = add nsw i32 %.117.4.i.i, 1
  %i.asn = sext i32 %.117.4.i.i to i64
  %i.aso = getelementptr inbounds i8, ptr %i.aqj, i64 %i.asn
  store i8 %i.asl, ptr %i.aso, align 1, !tbaa !82
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %.2.4.i.i = phi i32 [ %i.asm, %bb.ai ], [ %.117.4.i.i, %bb.ag ] ; 4 uses
  %indvars.iv.next.4.i.i = or disjoint i64 %indvars.iv.4.i.i, 1 ; 2 uses
  %i.asp = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.next.4.i.i
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !84
  %.not.4.i.i.1 = icmp eq i32 %i.asq, 0
  br i1 %.not.4.i.i.1, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.asr = icmp slt i32 %.2.4.i.i, 55
  br i1 %i.asr, label %bb.al, label %.loopexit.i.i

bb.al:                                            ; preds = %bb.ak
  %i.ass = trunc nuw i64 %indvars.iv.next.4.i.i to i8
  %i.ast = add nsw i32 %.2.4.i.i, 1
  %i.asu = sext i32 %.2.4.i.i to i64
  %i.asv = getelementptr inbounds i8, ptr %i.aqj, i64 %i.asu
  store i8 %i.ass, ptr %i.asv, align 1, !tbaa !82
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.2.4.i.i.1 = phi i32 [ %i.ast, %bb.al ], [ %.2.4.i.i, %bb.aj ] ; 3 uses
  %indvars.iv.next.4.i.i.1 = add nuw nsw i64 %indvars.iv.4.i.i, 2 ; 2 uses
  %exitcond.4.not.i.i.1 = icmp eq i64 %indvars.iv.next.4.i.i.1, 256
  br i1 %exitcond.4.not.i.i.1, label %.preheader.5.i.i, label %bb.ag, !llvm.loop !1611

.preheader.5.i.i:                                 ; preds = %bb.am
  %i.asw = trunc i32 %.2.4.i.i.1 to i8
  %i.asx = getelementptr inbounds nuw i8, ptr %i.aqj, i64 59
  store i8 %i.asw, ptr %i.asx, align 1, !tbaa !82
  br label %bb.an

bb.an:                                            ; preds = %bb.at, %.preheader.5.i.i
  %indvars.iv.5.i.i = phi i64 [ 0, %.preheader.5.i.i ], [ %indvars.iv.next.5.i.i.1, %bb.at ] ; 4 uses
  %.117.5.i.i = phi i32 [ %.2.4.i.i.1, %.preheader.5.i.i ], [ %.2.5.i.i.1, %bb.at ] ; 4 uses
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv.5.i.i
  %i.asz = load i32, ptr %i.asy, align 4, !tbaa !84
  %.not.5.i.i = icmp eq i32 %i.asz, 0
  br i1 %.not.5.i.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ata = icmp slt i32 %.117.5.i.i, 55
  br i1 %i.ata, label %bb.ap, label %.loopexit.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.atb = trunc nuw i64 %indvars.iv.5.i.i to i8
  %i.atc = add nsw i32 %.117.5.i.i, 1
  %i.atd = sext i32 %.117.5.i.i to i64
  %i.ate = getelementptr inbounds i8, ptr %i.aqj, i64 %i.atd
  store i8 %i.atb, ptr %i.ate, align 1, !tbaa !82
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an
  %.2.5.i.i = phi i32 [ %i.atc, %bb.ap ], [ %.117.5.i.i, %bb.an ] ; 4 uses
  %indvars.iv.next.5.i.i = or disjoint i64 %indvars.iv.5.i.i, 1 ; 2 uses
  %i.atf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv.next.5.i.i
  %i.atg = load i32, ptr %i.atf, align 4, !tbaa !84
  %.not.5.i.i.1 = icmp eq i32 %i.atg, 0
  br i1 %.not.5.i.i.1, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ath = icmp slt i32 %.2.5.i.i, 55
  br i1 %i.ath, label %bb.as, label %.loopexit.i.i

bb.as:                                            ; preds = %bb.ar
  %i.ati = trunc nuw i64 %indvars.iv.next.5.i.i to i8
  %i.atj = add nsw i32 %.2.5.i.i, 1
  %i.atk = sext i32 %.2.5.i.i to i64
  %i.atl = getelementptr inbounds i8, ptr %i.aqj, i64 %i.atk
  store i8 %i.ati, ptr %i.atl, align 1, !tbaa !82
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq
  %.2.5.i.i.1 = phi i32 [ %i.atj, %bb.as ], [ %.2.5.i.i, %bb.aq ] ; 2 uses
  %indvars.iv.next.5.i.i.1 = add nuw nsw i64 %indvars.iv.5.i.i, 2 ; 2 uses
  %exitcond.5.not.i.i.1 = icmp eq i64 %indvars.iv.next.5.i.i.1, 256
  br i1 %exitcond.5.not.i.i.1, label %bb.bb, label %bb.an, !llvm.loop !1611

bb.au:                                            ; preds = %bb.ba, %bb.k
  %indvars.iv.i.i209 = phi i64 [ 0, %bb.k ], [ %indvars.iv.next.i.i210.1, %bb.ba ] ; 4 uses
  %.117.i.i = phi i32 [ 0, %bb.k ], [ %.2.i.i.1, %bb.ba ] ; 4 uses
  %i.atm = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.i.i209
  %i.atn = load i32, ptr %i.atm, align 4, !tbaa !84
  %.not.i.i = icmp eq i32 %i.atn, 0
  br i1 %.not.i.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ato = icmp slt i32 %.117.i.i, 55
  br i1 %i.ato, label %bb.aw, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.av, %bb.ay, %bb.m, %bb.p, %bb.t, %bb.w, %bb.aa, %bb.ad, %bb.ah, %bb.ak, %bb.ao, %bb.ar
  call void @abort() #37
  unreachable

bb.aw:                                            ; preds = %bb.av
  %i.atp = trunc nuw i64 %indvars.iv.i.i209 to i8
  %i.atq = add nsw i32 %.117.i.i, 1
  %i.atr = sext i32 %.117.i.i to i64
  %i.ats = getelementptr inbounds i8, ptr %i.aqj, i64 %i.atr
  store i8 %i.atp, ptr %i.ats, align 1, !tbaa !82
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au
  %.2.i.i = phi i32 [ %i.atq, %bb.aw ], [ %.117.i.i, %bb.au ] ; 4 uses
  %indvars.iv.next.i.i210 = or disjoint i64 %indvars.iv.i.i209, 1 ; 2 uses
  %i.att = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv.next.i.i210
  %i.atu = load i32, ptr %i.att, align 4, !tbaa !84
  %.not.i.i.1 = icmp eq i32 %i.atu, 0
  br i1 %.not.i.i.1, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.atv = icmp slt i32 %.2.i.i, 55
  br i1 %i.atv, label %bb.az, label %.loopexit.i.i

bb.az:                                            ; preds = %bb.ay
  %i.atw = trunc nuw i64 %indvars.iv.next.i.i210 to i8
  %i.atx = add nsw i32 %.2.i.i, 1
  %i.aty = sext i32 %.2.i.i to i64
  %i.atz = getelementptr inbounds i8, ptr %i.aqj, i64 %i.aty
  store i8 %i.atw, ptr %i.atz, align 1, !tbaa !82
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %.2.i.i.1 = phi i32 [ %i.atx, %bb.az ], [ %.2.i.i, %bb.ax ] ; 3 uses
  %indvars.iv.next.i.i210.1 = add nuw nsw i64 %indvars.iv.i.i209, 2 ; 2 uses
  %exitcond.not.i.i211.1 = icmp eq i64 %indvars.iv.next.i.i210.1, 256
  br i1 %exitcond.not.i.i211.1, label %.preheader.1.i.i, label %bb.au, !llvm.loop !1611

bb.bb:                                            ; preds = %bb.at
  %i.aua = trunc i32 %.2.5.i.i.1 to i8
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aqj, i64 60
  store i8 %i.aua, ptr %i.aub, align 1, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.auc = call i64 @CBB_len(ptr noundef nonnull %12) #36
  %i.aud = icmp eq i64 %i.auc, 3309
  br i1 %i.aud, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @abort() #37
  unreachable

bb.bd:                                            ; preds = %_ZN5mldsa12_GLOBAL__N_117vector_max_signedILi6EEEjPKNS0_6vectorIXT_EEE.exit, %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi6EEEmPKNS0_6vectorIXT_EEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  %i.aue = add i16 %.0, 5
  br label %vector.ph506, !llvm.loop !1612

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split: ; preds = %bb.i, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread: ; preds = %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split, %bb.h, %bb.bb
  %.134 = phi i32 [ 0, %bb.h ], [ 1, %bb.bb ], [ 0, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.m) #36
  br label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi6ELi5EEEiPhPKNS1_11private_keyIXT_EXT0_EEEPKhmS9_mS9_mS9_E9values_stNS1_11DeleterFreeISA_EEED2Ev.exit

_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi6ELi5EEEiPhPKNS1_11private_keyIXT_EXT0_EEEPKhmS9_mS9_mS9_E9values_stNS1_11DeleterFreeISA_EEED2Ev.exit: ; preds = %bb.a, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread
  %.4227 = phi i32 [ %.134, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi6ELi5EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  ret i32 %.4227
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_129scalar_sample_in_ball_vartimeEPNS0_6scalarEPKhii(ptr nofree noundef nonnull captures(none) initializes((0, 1024)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 48, 65) %2, i32 noundef range(i32 49, 61) %3) unnamed_addr #5 {
.preheader.lr.ph:
  %4 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 11 uses
  %i.a = alloca [136 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, i8 0, i64 224, i1 false)
  store i32 3, ptr %4, align 8, !tbaa !322
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  store i32 0, ptr %i.c, align 4, !tbaa !323
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 4 uses
  store i64 136, ptr %i.d, align 8, !tbaa !324
  %i.e = zext nneg i32 %2 to i64
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %4, ptr noundef %1, i64 noundef %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i64 noundef 136)
  %.0.copyload.i = load i64, ptr %i.a, align 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  %i.f = sub nuw nsw i32 256, %3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 224 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.j
  %.023 = phi i64 [ %i.g, %.preheader.lr.ph ], [ %i.be, %bb.j ] ; 3 uses
  %.01722 = phi i32 [ 8, %.preheader.lr.ph ], [ %i.ai, %bb.j ]
  %.01821 = phi i64 [ %.0.copyload.i, %.preheader.lr.ph ], [ %i.bd, %bb.j ] ; 2 uses
  br label %bb.a

._crit_edge:                                      ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  ret void

bb.a:                                             ; preds = %.preheader, %BORINGSSL_keccak_squeeze.exit
  %.1 = phi i32 [ %i.ai, %BORINGSSL_keccak_squeeze.exit ], [ %.01722, %.preheader ] ; 2 uses
  %i.j = icmp eq i32 %.1, 136
  br i1 %i.j, label %bb.b, label %BORINGSSL_keccak_squeeze.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.c, align 4, !tbaa !323
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %4, align 8, !tbaa !322    ; 2 uses
  %i.n = icmp ult i32 %i.m, 4
  br i1 %i.n, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @abort() #37
  unreachable

switch.lookup:                                    ; preds = %bb.c
  %switch.shiftamt = shl nuw nsw i32 %i.m, 3
  %switch.downshift = lshr i32 522126854, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.o = load i64, ptr %i.h, align 8, !tbaa !325
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.o ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !82
  %i.r = xor i8 %i.q, %switch.masked
  store i8 %i.r, ptr %i.p, align 1, !tbaa !82
  %i.s = load i64, ptr %i.d, align 8, !tbaa !324
  %i.t = getelementptr i8, ptr %i.b, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -1       ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !82
  %i.w = xor i8 %i.v, -128
  store i8 %i.w, ptr %i.u, align 1, !tbaa !82
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.b)
  store i32 1, ptr %i.c, align 4, !tbaa !323
  br label %bb.e

bb.e:                                             ; preds = %switch.lookup, %bb.b
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !326
  %.pre31.i = load i64, ptr %i.d, align 8, !tbaa !324 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.e
  %.pre30.i25 = phi i64 [ %.pre31.i, %bb.e ], [ %.pre30.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ]
  %i.x = phi i64 [ %.pre31.i, %bb.e ], [ %i.ae, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 2 uses
  %i.y = phi i64 [ %.pre.i, %bb.e ], [ %i.ah, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 2 uses
  %.02429.i = phi i64 [ 136, %bb.e ], [ %i.ag, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 2 uses
  %.02528.i = phi ptr [ %i.a, %bb.e ], [ %i.af, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 2 uses
  %i.z = icmp eq i64 %i.y, %i.x
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.b)
  store i64 0, ptr %i.i, align 8, !tbaa !326
  %.pre32.i = load i64, ptr %i.d, align 8, !tbaa !324 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre30.i = phi i64 [ %.pre32.i, %bb.g ], [ %.pre30.i25, %bb.f ] ; 2 uses
  %.pre33.i = phi i64 [ 0, %bb.g ], [ %i.y, %bb.f ] ; 5 uses
  %i.aa = phi i64 [ %.pre32.i, %bb.g ], [ %i.x, %bb.f ] ; 2 uses
  %i.ab = sub i64 %i.aa, %.pre33.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.02429.i, i64 %i.ab) ; 4 uses
  %i.ac = icmp eq i64 %i.aa, %.pre33.i
  br i1 %i.ac, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pre33.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02528.i, ptr nonnull readonly align 1 %i.ad, i64 %spec.select.i, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.i, %bb.h
  %i.ae = phi i64 [ %.pre33.i, %bb.h ], [ %.pre30.i, %bb.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.02528.i, i64 %spec.select.i
  %i.ag = sub nuw nsw i64 %.02429.i, %spec.select.i ; 2 uses
  %i.ah = add i64 %.pre33.i, %spec.select.i       ; 2 uses
  store i64 %i.ah, ptr %i.i, align 8, !tbaa !326
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %BORINGSSL_keccak_squeeze.exit, label %bb.f, !llvm.loop !38

BORINGSSL_keccak_squeeze.exit:                    ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.a
  %.2 = phi i32 [ %.1, %bb.a ], [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 2 uses
  %i.ai = add nsw i32 %.2, 1                      ; 2 uses
  %i.aj = sext i32 %.2 to i64
  %i.ak = getelementptr inbounds i8, ptr %i.a, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !82
  %i.am = zext i8 %i.al to i64                    ; 2 uses
  %.not = icmp samesign ult i64 %.023, %i.am
  br i1 %.not, label %bb.a, label %bb.j, !llvm.loop !1613

bb.j:                                             ; preds = %BORINGSSL_keccak_squeeze.exit
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.am ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !84
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.023
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !84
  %.018.tr = trunc i64 %.01821 to i32
  %i.aq = shl i32 %.018.tr, 1
  %i.ar = and i32 %i.aq, 2                        ; 2 uses
  %i.as = sub nuw nsw i32 8380418, %i.ar
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = add nsw i64 %i.at, -8380418
  %.neg.i.i.i.i = ashr i64 %i.au, 63
  %i.av = sub nsw i32 1, %i.ar
  %i.aw = zext i32 %i.av to i64
  %i.ax = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.ay = and i64 %i.ax, %i.at
  %i.az = xor i64 %i.ax, -1
  %i.ba = and i64 %i.az, %i.aw
  %i.bb = or disjoint i64 %i.ay, %i.ba
  %i.bc = trunc nuw i64 %i.bb to i32
  store i32 %i.bc, ptr %i.an, align 4, !tbaa !84
end_hunk_2
begin_hunk_3_@_ZN5mlkem12_GLOBAL__N_145mlkem_generate_key_external_seed_no_self_testILi3EEEvPhPNS0_11private_keyIXT_EEEPKh:bb.a
  %i.hy = icmp slt <4 x i16> %i.hx, zeroinitializer
  %i.hz = select <4 x i1> %i.hy, <4 x i16> %i.hw, <4 x i16> zeroinitializer
  %i.ia = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.hx, <4 x i16> zeroinitializer)
  %i.ib = or <4 x i16> %i.hz, %i.ia
  %interleaved.vec = shufflevector <4 x i16> %i.hn, <4 x i16> %i.ib, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.ho, align 2, !tbaa !141
  %index.next51 = add nuw i64 %index45, 4         ; 2 uses
  %i.ic = icmp eq i64 %index.next51, 128
  br i1 %i.ic, label %vector.body, label %vector.body44, !llvm.loop !1646

vector.body:                                      ; preds = %vector.body44, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.body44 ] ; 3 uses
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.id, align 2, !tbaa !141
  %wide.load40 = load <8 x i16>, ptr %i.ie, align 2, !tbaa !141
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %wide.load41 = load <8 x i16>, ptr %i.if, align 2, !tbaa !141
  %wide.load42 = load <8 x i16>, ptr %i.ig, align 2, !tbaa !141
  %i.ih = add <8 x i16> %wide.load41, %wide.load  ; 2 uses
  %i.ii = add <8 x i16> %wide.load42, %wide.load40 ; 2 uses
  %i.ij = add <8 x i16> %i.ih, splat (i16 -3329)  ; 2 uses
  %i.ik = add <8 x i16> %i.ii, splat (i16 -3329)  ; 2 uses
  %i.il = icmp slt <8 x i16> %i.ij, zeroinitializer
  %i.im = icmp slt <8 x i16> %i.ik, zeroinitializer
  %i.in = select <8 x i1> %i.il, <8 x i16> %i.ih, <8 x i16> zeroinitializer
  %i.io = select <8 x i1> %i.im, <8 x i16> %i.ii, <8 x i16> zeroinitializer
  %i.ip = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ij, <8 x i16> zeroinitializer)
  %i.iq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ik, <8 x i16> zeroinitializer)
  %i.ir = or <8 x i16> %i.in, %i.ip
  %i.is = or <8 x i16> %i.io, %i.iq
  store <8 x i16> %i.ir, ptr %i.id, align 2, !tbaa !141
  store <8 x i16> %i.is, ptr %i.ie, align 2, !tbaa !141
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.it = icmp eq i64 %index.next, 256
  br i1 %i.it, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i, label %vector.body, !llvm.loop !1647

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i: ; preds = %vector.body
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %vector.body98, label %.preheader.i, !llvm.loop !1648

vector.body98:                                    ; preds = %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i, %vector.body98
  %index99 = phi i64 [ %index.next104, %vector.body98 ], [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i ] ; 3 uses
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index99 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.iu, align 2, !tbaa !141
  %wide.load101 = load <8 x i16>, ptr %i.iv, align 2, !tbaa !141
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index99 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %wide.load102 = load <8 x i16>, ptr %i.iw, align 2, !tbaa !141
  %wide.load103 = load <8 x i16>, ptr %i.ix, align 2, !tbaa !141
  %i.iy = add <8 x i16> %wide.load102, %wide.load100 ; 2 uses
  %i.iz = add <8 x i16> %wide.load103, %wide.load101 ; 2 uses
  %i.ja = add <8 x i16> %i.iy, splat (i16 -3329)  ; 2 uses
  %i.jb = add <8 x i16> %i.iz, splat (i16 -3329)  ; 2 uses
  %i.jc = icmp slt <8 x i16> %i.ja, zeroinitializer
  %i.jd = icmp slt <8 x i16> %i.jb, zeroinitializer
  %i.je = select <8 x i1> %i.jc, <8 x i16> %i.iy, <8 x i16> zeroinitializer
  %i.jf = select <8 x i1> %i.jd, <8 x i16> %i.iz, <8 x i16> zeroinitializer
  %i.jg = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ja, <8 x i16> zeroinitializer)
  %i.jh = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.jb, <8 x i16> zeroinitializer)
  %i.ji = or <8 x i16> %i.je, %i.jg
  %i.jj = or <8 x i16> %i.jf, %i.jh
  store <8 x i16> %i.ji, ptr %i.iu, align 2, !tbaa !141
  store <8 x i16> %i.jj, ptr %i.iv, align 2, !tbaa !141
  %index.next104 = add nuw i64 %index99, 16       ; 2 uses
  %i.jk = icmp eq i64 %index.next104, 256
  br i1 %i.jk, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.i22, label %vector.body98, !llvm.loop !1649

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.i22: ; preds = %vector.body98
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 512
  br label %vector.body107

vector.body107:                                   ; preds = %vector.body107, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.i22
  %index108 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.i22 ], [ %index.next113, %vector.body107 ] ; 3 uses
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %i.jl, i64 %index108 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16 ; 2 uses
  %wide.load109 = load <8 x i16>, ptr %i.jm, align 2, !tbaa !141
  %wide.load110 = load <8 x i16>, ptr %i.jn, align 2, !tbaa !141
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index108 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %wide.load111 = load <8 x i16>, ptr %i.jo, align 2, !tbaa !141
  %wide.load112 = load <8 x i16>, ptr %i.jp, align 2, !tbaa !141
  %i.jq = add <8 x i16> %wide.load111, %wide.load109 ; 2 uses
  %i.jr = add <8 x i16> %wide.load112, %wide.load110 ; 2 uses
  %i.js = add <8 x i16> %i.jq, splat (i16 -3329)  ; 2 uses
  %i.jt = add <8 x i16> %i.jr, splat (i16 -3329)  ; 2 uses
  %i.ju = icmp slt <8 x i16> %i.js, zeroinitializer
  %i.jv = icmp slt <8 x i16> %i.jt, zeroinitializer
  %i.jw = select <8 x i1> %i.ju, <8 x i16> %i.jq, <8 x i16> zeroinitializer
  %i.jx = select <8 x i1> %i.jv, <8 x i16> %i.jr, <8 x i16> zeroinitializer
  %i.jy = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.js, <8 x i16> zeroinitializer)
  %i.jz = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.jt, <8 x i16> zeroinitializer)
  %i.ka = or <8 x i16> %i.jw, %i.jy
  %i.kb = or <8 x i16> %i.jx, %i.jz
  store <8 x i16> %i.ka, ptr %i.jm, align 2, !tbaa !141
  store <8 x i16> %i.kb, ptr %i.jn, align 2, !tbaa !141
  %index.next113 = add nuw i64 %index108, 16      ; 2 uses
  %i.kc = icmp eq i64 %index.next113, 256
  br i1 %i.kc, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i27, label %vector.body107, !llvm.loop !1650

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i27: ; preds = %vector.body107
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 1024
  br label %vector.body116

vector.body116:                                   ; preds = %vector.body116, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i27
  %index117 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i27 ], [ %index.next122, %vector.body116 ] ; 3 uses
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %i.kd, i64 %index117 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 16 ; 2 uses
  %wide.load118 = load <8 x i16>, ptr %i.ke, align 2, !tbaa !141
  %wide.load119 = load <8 x i16>, ptr %i.kf, align 2, !tbaa !141
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %index117 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %wide.load120 = load <8 x i16>, ptr %i.kg, align 2, !tbaa !141
  %wide.load121 = load <8 x i16>, ptr %i.kh, align 2, !tbaa !141
  %i.ki = add <8 x i16> %wide.load120, %wide.load118 ; 2 uses
  %i.kj = add <8 x i16> %wide.load121, %wide.load119 ; 2 uses
  %i.kk = add <8 x i16> %i.ki, splat (i16 -3329)  ; 2 uses
  %i.kl = add <8 x i16> %i.kj, splat (i16 -3329)  ; 2 uses
  %i.km = icmp slt <8 x i16> %i.kk, zeroinitializer
  %i.kn = icmp slt <8 x i16> %i.kl, zeroinitializer
  %i.ko = select <8 x i1> %i.km, <8 x i16> %i.ki, <8 x i16> zeroinitializer
  %i.kp = select <8 x i1> %i.kn, <8 x i16> %i.kj, <8 x i16> zeroinitializer
  %i.kq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.kk, <8 x i16> zeroinitializer)
  %i.kr = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.kl, <8 x i16> zeroinitializer)
  %i.ks = or <8 x i16> %i.ko, %i.kq
  %i.kt = or <8 x i16> %i.kp, %i.kr
  store <8 x i16> %i.ks, ptr %i.ke, align 2, !tbaa !141
  store <8 x i16> %i.kt, ptr %i.kf, align 2, !tbaa !141
  %index.next122 = add nuw i64 %index117, 16      ; 2 uses
  %i.ku = icmp eq i64 %index.next122, 256
  br i1 %i.ku, label %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit, label %vector.body116, !llvm.loop !1651

_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit: ; preds = %vector.body116
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.kv = call i32 @CBB_init_fixed(ptr noundef nonnull %7, ptr noundef %0, i64 noundef 1184) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.kw = call i32 @CBB_add_space(ptr noundef nonnull %7, ptr noundef nonnull %i.a, i64 noundef 1152) #36
  %.not.i = icmp eq i32 %i.kw, 0
  br i1 %.not.i, label %_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread, label %_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit

_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread: ; preds = %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.b

_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit: ; preds = %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit
  %i.kx = load ptr, ptr %i.a, align 8, !tbaa !302
  call fastcc void @_ZN5mlkem12_GLOBAL__N_113vector_encodeILi3EEEvPhPKNS0_6vectorIXT_EEEi(ptr noundef %i.kx, ptr noundef nonnull %1, i32 noundef 12)
  %i.ky = call i32 @CBB_add_bytes(ptr noundef nonnull %7, ptr noundef nonnull %i.k, i64 noundef 32) #36
  %.not4.i.not = icmp eq i32 %i.ky, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %.not4.i.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread, %_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit
  call void @abort() #37
  unreachable

bb.c:                                             ; preds = %_ZN5mlkem12_GLOBAL__N_124mlkem_marshal_public_keyILi3EEE12bcm_status_tP6cbb_stPKNS0_10public_keyIXT_EEE.exit
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 1568
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.la = getelementptr inbounds nuw i8, ptr %3, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %3, i8 0, i64 232, i1 false)
  store i64 136, ptr %i.la, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %3, ptr noundef readonly %0, i64 noundef 1184)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.kz, i64 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 7744
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.lb, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.lc, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN5mlkem12_GLOBAL__N_113matrix_expandILi3EEEvPNS0_6matrixIXT_EEEPKh(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [168 x i8], align 16              ; 12 uses
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 21 uses
  %i.b = load <16 x i8>, ptr %1, align 1          ; 3 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <16 x i8>, ptr %.sroa.19.0..sroa_idx, align 1 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 18 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 41 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit.2
  %indvars.iv22 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next23, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit.2 ] ; 3 uses
  %i.m = trunc nuw nsw i64 %indvars.iv22 to i8    ; 3 uses
  %i.n = getelementptr inbounds nuw [1536 x i8], ptr %0, i64 %indvars.iv22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.i, i8 0, i64 192, i1 false)
  store i32 2, ptr %2, align 8, !tbaa !322
  store i32 0, ptr %i.e, align 4, !tbaa !323
  store i64 168, ptr %i.f, align 8, !tbaa !324
  store <16 x i8> %i.b, ptr %i.d, align 8, !tbaa !82
  store <16 x i8> %i.c, ptr %i.j, align 8, !tbaa !82
  store i8 %i.m, ptr %i.k, align 8, !tbaa !82
  store i8 0, ptr %i.l, align 1, !tbaa !82
  store i64 34, ptr %i.g, align 8, !tbaa !325
  br label %bb.c

bb.b:                                             ; preds = %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit.2
  ret void

bb.c:                                             ; preds = %bb.i, %.preheader
  %.pre30.i35 = phi i64 [ 168, %.preheader ], [ %.pre30.i, %bb.i ]
  %.pre31.i28 = phi i64 [ 168, %.preheader ], [ %.pre31.i29, %bb.i ]
  %.pre.i1127 = phi i64 [ 0, %.preheader ], [ %i.al, %bb.i ]
  %.01821.i = phi i32 [ 0, %.preheader ], [ %.3.i, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.o = load i32, ptr %i.e, align 4, !tbaa !323
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %.preheader42

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %2, align 8, !tbaa !322    ; 2 uses
  %i.r = icmp ult i32 %i.q, 4
  br i1 %i.r, label %switch.lookup, label %.loopexit

.loopexit:                                        ; preds = %bb.z, %bb.o, %bb.d
  tail call void @abort() #37
  unreachable

switch.lookup:                                    ; preds = %bb.d
  %switch.shiftamt = shl nuw nsw i32 %i.q, 3
  %switch.downshift = lshr i32 522126854, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.s = load i64, ptr %i.g, align 8, !tbaa !325
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !82
  %i.v = xor i8 %i.u, %switch.masked
  store i8 %i.v, ptr %i.t, align 1, !tbaa !82
  %i.w = load i64, ptr %i.f, align 8, !tbaa !324
  %i.x = getelementptr i8, ptr %i.d, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 -1       ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !82
  %i.aa = xor i8 %i.z, -128
  store i8 %i.aa, ptr %i.y, align 1, !tbaa !82
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i32 1, ptr %i.e, align 4, !tbaa !323
  %.pre.i11.pre = load i64, ptr %i.h, align 8, !tbaa !326
  %.pre31.i.pre = load i64, ptr %i.f, align 8, !tbaa !324 ; 2 uses
  br label %.preheader42

.preheader42:                                     ; preds = %switch.lookup, %bb.c
  %.pre30.i33.ph = phi i64 [ %.pre30.i35, %bb.c ], [ %.pre31.i.pre, %switch.lookup ]
  %.ph = phi i64 [ %.pre31.i28, %bb.c ], [ %.pre31.i.pre, %switch.lookup ] ; 2 uses
  %.ph43 = phi i64 [ %.pre.i1127, %bb.c ], [ %.pre.i11.pre, %switch.lookup ]
  br label %bb.e

bb.e:                                             ; preds = %.preheader42, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %.pre30.i33 = phi i64 [ %.pre30.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.pre30.i33.ph, %.preheader42 ]
  %.pre31.i31 = phi i64 [ %.pre31.i29, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader42 ]
  %i.ab = phi i64 [ %i.ai, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader42 ] ; 2 uses
  %i.ac = phi i64 [ %i.al, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph43, %.preheader42 ] ; 2 uses
  %.02429.i = phi i64 [ %i.ak, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ 168, %.preheader42 ] ; 2 uses
  %.02528.i = phi ptr [ %i.aj, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %i.a, %.preheader42 ] ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.ab
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i64 0, ptr %i.h, align 8, !tbaa !326
  %.pre32.i = load i64, ptr %i.f, align 8, !tbaa !324 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre30.i = phi i64 [ %.pre32.i, %bb.f ], [ %.pre30.i33, %bb.e ] ; 4 uses
  %.pre31.i30 = phi i64 [ %.pre32.i, %bb.f ], [ %.pre31.i31, %bb.e ]
  %.pre33.i = phi i64 [ 0, %bb.f ], [ %i.ac, %bb.e ] ; 5 uses
  %i.ae = phi i64 [ %.pre32.i, %bb.f ], [ %i.ab, %bb.e ] ; 2 uses
  %i.af = sub i64 %i.ae, %.pre33.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.02429.i, i64 %i.af) ; 4 uses
  %i.ag = icmp eq i64 %i.ae, %.pre33.i
  br i1 %i.ag, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 %.pre33.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02528.i, ptr nonnull readonly align 1 %i.ah, i64 %spec.select.i, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.h, %bb.g
  %.pre31.i29 = phi i64 [ %.pre31.i30, %bb.g ], [ %.pre30.i, %bb.h ] ; 2 uses
  %i.ai = phi i64 [ %.pre33.i, %bb.g ], [ %.pre30.i, %bb.h ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.02528.i, i64 %spec.select.i
  %i.ak = sub nuw nsw i64 %.02429.i, %spec.select.i ; 2 uses
  %i.al = add i64 %.pre33.i, %spec.select.i       ; 3 uses
  store i64 %i.al, ptr %i.h, align 8, !tbaa !326
  %.not.i12 = icmp eq i64 %i.ak, 0
  br i1 %.not.i12, label %BORINGSSL_keccak_squeeze.exit, label %bb.e, !llvm.loop !38

bb.i:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %i.bo, label %bb.c, label %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit, !llvm.loop !63

BORINGSSL_keccak_squeeze.exit:                    ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.m
  %.020.i = phi i64 [ %i.bm, %bb.m ], [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %.119.i = phi i32 [ %.3.i, %bb.m ], [ %.01821.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 %.020.i ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !82
  %i.ao = zext i8 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !82
  %i.ar = zext i8 %i.aq to i32                    ; 2 uses
  %i.as = shl nuw nsw i32 %i.ar, 8
  %i.at = and i32 %i.as, 3840
  %i.au = or disjoint i32 %i.at, %i.ao            ; 2 uses
  %i.av = lshr i32 %i.ar, 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !82
  %i.ay = zext i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 4
  %i.ba = or disjoint i32 %i.az, %i.av            ; 2 uses
  %i.bb = trunc nuw nsw i32 %i.ba to i16
  %i.bc = icmp samesign ult i32 %i.au, 3329
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %BORINGSSL_keccak_squeeze.exit
  %i.bd = trunc nuw nsw i32 %i.au to i16
  %i.be = add nsw i32 %.119.i, 1
  %i.bf = sext i32 %.119.i to i64
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.bf
  store i16 %i.bd, ptr %i.bg, align 2, !tbaa !141
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %BORINGSSL_keccak_squeeze.exit
  %.2.i = phi i32 [ %i.be, %bb.j ], [ %.119.i, %BORINGSSL_keccak_squeeze.exit ] ; 4 uses
  %i.bh = icmp samesign ult i32 %i.ba, 3329
  %i.bi = icmp slt i32 %.2.i, 256
  %or.cond.i = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %or.cond.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bj = add nsw i32 %.2.i, 1
  %i.bk = sext i32 %.2.i to i64
  %i.bl = getelementptr inbounds [2 x i8], ptr %i.n, i64 %i.bk
  store i16 %i.bb, ptr %i.bl, align 2, !tbaa !141
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.3.i = phi i32 [ %i.bj, %bb.l ], [ %.2.i, %bb.k ] ; 3 uses
  %i.bm = add nuw nsw i64 %.020.i, 3
  %i.bn = icmp samesign ult i64 %.020.i, 165
  %i.bo = icmp slt i32 %.3.i, 256                 ; 2 uses
  %i.bp = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %i.bp, label %BORINGSSL_keccak_squeeze.exit, label %bb.i, !llvm.loop !64

_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.i, i8 0, i64 192, i1 false)
  store i32 2, ptr %2, align 8, !tbaa !322
  store i32 0, ptr %i.e, align 4, !tbaa !323
  store i64 168, ptr %i.f, align 8, !tbaa !324
  store <16 x i8> %i.b, ptr %i.d, align 8, !tbaa !82
  store <16 x i8> %i.c, ptr %i.j, align 8, !tbaa !82
  store i8 %i.m, ptr %i.k, align 8, !tbaa !82
  store i8 1, ptr %i.l, align 1, !tbaa !82
  store i64 34, ptr %i.g, align 8, !tbaa !325
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 512 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.x, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit
  %.pre30.i35.1 = phi i64 [ 168, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit ], [ %.pre30.i.1, %bb.x ]
  %.pre31.i28.1 = phi i64 [ 168, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit ], [ %.pre31.i29.1, %bb.x ]
  %.pre.i1127.1 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit ], [ %i.co, %bb.x ]
  %.01821.i.1 = phi i32 [ 0, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit ], [ %.3.i.1, %bb.x ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.br = load i32, ptr %i.e, align 4, !tbaa !323
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.o, label %.preheader42.1

bb.o:                                             ; preds = %bb.n
  %i.bt = load i32, ptr %2, align 8, !tbaa !322   ; 2 uses
  %i.bu = icmp ult i32 %i.bt, 4
  br i1 %i.bu, label %switch.lookup.1, label %.loopexit

switch.lookup.1:                                  ; preds = %bb.o
  %switch.shiftamt.1 = shl nuw nsw i32 %i.bt, 3
  %switch.downshift.1 = lshr i32 522126854, %switch.shiftamt.1
  %switch.masked.1 = trunc i32 %switch.downshift.1 to i8
  %i.bv = load i64, ptr %i.g, align 8, !tbaa !325
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bv ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !82
  %i.by = xor i8 %i.bx, %switch.masked.1
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !82
  %i.bz = load i64, ptr %i.f, align 8, !tbaa !324
  %i.ca = getelementptr i8, ptr %i.d, i64 %i.bz
end_hunk_3
begin_hunk_4_@_ZL14generate_primeP9bignum_stiPKS_S2_S2_S2_P10bignum_ctxP11bn_gencb_st:bb.a
  %i.ca = icmp eq i16 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cb) #38, !srcloc !130
  %.not.not.not.i.not.i = icmp eq i32 %i.cc, 0
  br i1 %.not.not.not.i.not.i, label %bb.r, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = zext i16 %i.by to i64                   ; 2 uses
  %i.ce = icmp eq i32 %.val.i.i, 0
  br i1 %i.ce, label %BN_abs_is_word.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = load ptr, ptr %0, align 8, !tbaa !114   ; 3 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !98
  %i.ch = xor i64 %i.cg, %i.cd                    ; 3 uses
  %i.ci = icmp sgt i32 %.val.i.i, 1
  br i1 %i.ci, label %.lr.ph.preheader.i.i.i, label %BN_abs_is_word.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.u
  %wide.trip.count.i.i.i = zext nneg i32 %.val.i.i to i64 ; 2 uses
  %i.cj = add nsw i64 %wide.trip.count.i.i.i, -1  ; 2 uses
  %min.iters.check151 = icmp ult i32 %.val.i.i, 5
  br i1 %min.iters.check151, label %.lr.ph.i.i.i.preheader, label %vector.ph152

vector.ph152:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec153 = and i64 %i.cj, -4                   ; 3 uses
  %i.ck = or disjoint i64 %n.vec153, 1
  %i.cl = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ch, i64 0
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph152
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next160, %vector.body154 ] ; 2 uses
  %vec.phi156 = phi <2 x i64> [ %i.cl, %vector.ph152 ], [ %i.cp, %vector.body154 ]
  %vec.phi157 = phi <2 x i64> [ zeroinitializer, %vector.ph152 ], [ %i.cq, %vector.body154 ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %index155 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %wide.load158 = load <2 x i64>, ptr %i.cn, align 8, !tbaa !98
  %wide.load159 = load <2 x i64>, ptr %i.co, align 8, !tbaa !98
  %i.cp = or <2 x i64> %wide.load158, %vec.phi156 ; 2 uses
  %i.cq = or <2 x i64> %wide.load159, %vec.phi157 ; 2 uses
  %index.next160 = add nuw i64 %index155, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next160, %n.vec153
  br i1 %i.cr, label %middle.block161, label %vector.body154, !llvm.loop !1663

middle.block161:                                  ; preds = %vector.body154
  %bin.rdx162 = or <2 x i64> %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx162) ; 2 uses
  %cmp.n163 = icmp eq i64 %i.cj, %n.vec153
  br i1 %cmp.n163, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block161
  %indvars.iv.i.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i.i ], [ %i.ck, %middle.block161 ]
  %.01113.i.i.i.ph = phi i64 [ %i.ch, %.lr.ph.preheader.i.i.i ], [ %i.cs, %middle.block161 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01113.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i ], [ %.01113.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv.i.i.i
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.cv = or i64 %i.cu, %.01113.i.i.i             ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1664

BN_abs_is_word.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %middle.block161, %bb.u, %bb.t
  %.012.in.in.i.i.i = phi i64 [ %i.cd, %bb.t ], [ %i.ch, %bb.u ], [ %i.cs, %middle.block161 ], [ %i.cv, %.lr.ph.i.i.i ]
  %.012.in.i.not.i.i = icmp eq i64 %.012.in.in.i.i.i, 0
  br i1 %.012.in.i.not.i.i, label %bn_odd_number_is_obviously_composite.exit, label %bn_odd_number_is_obviously_composite.exit.thread77

bn_odd_number_is_obviously_composite.exit:        ; preds = %BN_abs_is_word.exit.i.i
  %i.cw = load i32, ptr %i.bi, align 8, !tbaa !113
  %.not93 = icmp eq i32 %i.cw, 0
  br i1 %.not93, label %bn_odd_number_is_obviously_composite.exit.thread, label %bn_odd_number_is_obviously_composite.exit.thread77

bn_odd_number_is_obviously_composite.exit.thread: ; preds = %bb.r, %bn_odd_number_is_obviously_composite.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.cx = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.bd, ptr noundef %0, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not56 = icmp eq i32 %i.cx, 0
  br i1 %.not56, label %.thread85, label %bb.v

bb.v:                                             ; preds = %bn_odd_number_is_obviously_composite.exit.thread
  %i.cy = call i32 @bn_is_relatively_prime(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bd, ptr noundef %2, ptr noundef nonnull %6)
  %.not57 = icmp eq i32 %i.cy, 0
  br i1 %.not57, label %.thread85, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cz = load i32, ptr %i.a, align 4, !tbaa !84
  %i.da = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cz) #38, !srcloc !130
  %.not58 = icmp eq i32 %i.da, 0
  br i1 %.not58, label %.thread89, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.db = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef %0, i32 noundef 0, ptr noundef nonnull %6, i32 noundef 0, ptr noundef %7)
  %.not59 = icmp eq i32 %i.db, 0
  br i1 %.not59, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %.thread85

bb.y:                                             ; preds = %bb.x
  %i.dc = load i32, ptr %i.b, align 4, !tbaa !84
  %.fr94 = freeze i32 %i.dc
  %.not60 = icmp eq i32 %.fr94, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br i1 %.not60, label %.thread89, label %bb.z

.thread85:                                        ; preds = %bn_odd_number_is_obviously_composite.exit.thread, %bb.v, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

.thread89:                                        ; preds = %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bn_odd_number_is_obviously_composite.exit.thread77

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

bn_odd_number_is_obviously_composite.exit.thread77: ; preds = %BN_abs_is_word.exit.i.i, %.thread89, %bn_odd_number_is_obviously_composite.exit
  %i.dd = add nuw nsw i32 %.041.ph114, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %.041.ph114, %i.bj
  br i1 %exitcond.not, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread77
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 141, ptr noundef nonnull @.str.38, i32 noundef 986) #36
  br label %.loopexit

bb.ab:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread77
  br i1 %.not.i64, label %.critedge.outer.backedge, label %BN_GENCB_call.exit68

.critedge.outer.backedge:                         ; preds = %bb.ab, %BN_GENCB_call.exit68
  %i.de = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50107 = icmp eq i32 %i.de, 0
  br i1 %.not50107, label %.loopexit, label %.lr.ph

BN_GENCB_call.exit68:                             ; preds = %bb.ab
  %i.df = load ptr, ptr %i.bg, align 8, !tbaa !138
  %i.dg = tail call noundef i32 %i.df(i32 noundef 2, i32 noundef %i.dd, ptr noundef nonnull %7) #36, !inline_history !142
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %.loopexit, label %.critedge.outer.backedge

.loopexit:                                        ; preds = %.critedge.outer.backedge, %BN_GENCB_call.exit68, %BN_GENCB_call.exit, %.critedge.backedge, %bb.n, %.critedge.preheader, %bb.z, %.thread85, %BN_CTX_start.exit, %bb.aa
  %.5 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.aa ], [ 0, %.thread85 ], [ 1, %bb.z ], [ 0, %.critedge.preheader ], [ 0, %BN_GENCB_call.exit ], [ 0, %bb.n ], [ 0, %.critedge.backedge ], [ 0, %BN_GENCB_call.exit68 ], [ 0, %.critedge.outer.backedge ] ; 2 uses
  %i.di = load i8, ptr %i.ae, align 8, !tbaa !123
  %.not.i69 = icmp eq i8 %i.di, 0
  br i1 %.not.i69, label %bb.ac, label %BN_CTX_end.exit

bb.ac:                                            ; preds = %.loopexit
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !125
  %i.dm = add i64 %i.dl, -1                       ; 2 uses
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !125
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !122
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dm
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !98
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ac, %.loopexit, %bb.d, %bb.b
  %.145 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %.5, %.loopexit ], [ %.5, %bb.ac ]
  ret i32 %.145
}

declare ptr @SHA1(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #29

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 256) %2, i32 noundef range(i32 -240, 16) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.b = add nsw i32 %3, %2
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.b, i32 16) ; 2 uses
  %invariant.umin = zext nneg i32 %i.c to i64
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 21
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.013 = phi i64 [ %i.e, %.lr.ph ], [ %i.n, %bb.b ] ; 2 uses
  %i.g = trunc nuw nsw i64 %.013 to i8
  store i8 %i.g, ptr %i.f, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.h = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.i = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %4, i64 noundef 16) #36 ; 0 uses
  %i.j = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.k = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %5, i64 noundef 22) #36 ; 0 uses
  %i.l = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %0, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.m = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.n = add nuw nsw i64 %.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !54
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15__uniq_ptr_implI14bn_mont_ctx_stN4bssl8internal7DeleterEE5resetEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !132    ; 8 uses
  store ptr %1, ptr %0, align 8, !tbaa !132
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !117  ; 2 uses
  %i.d = and i32 %i.c, 2
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.f) #36
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !117
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i32 [ %.pre.i.i.i, %bb.c ], [ %i.c, %bb.b ]
  %i.h = and i32 %i.g, 1
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #36
  br label %BN_free.exit.i.i

bb.f:                                             ; preds = %bb.d
  store ptr null, ptr %i.a, align 8, !tbaa !114
  br label %BN_free.exit.i.i

BN_free.exit.i.i:                                 ; preds = %bb.f, %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 44 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !117  ; 2 uses
  %i.l = and i32 %i.k, 2
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %BN_free.exit.i.i
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.n) #36
  %.pre.i3.i.i = load i32, ptr %i.j, align 4, !tbaa !117
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %BN_free.exit.i.i
  %i.o = phi i32 [ %.pre.i3.i.i, %bb.g ], [ %i.k, %BN_free.exit.i.i ]
  %i.p = and i32 %i.o, 1
  %.not.i2.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i2.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @OPENSSL_free(ptr noundef nonnull %i.i) #36
  br label %BN_MONT_CTX_free.exit

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.i, align 8, !tbaa !114
  br label %BN_MONT_CTX_free.exit

BN_MONT_CTX_free.exit:                            ; preds = %bb.i, %bb.j
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #36
  br label %bb.k

bb.k:                                             ; preds = %BN_MONT_CTX_free.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_120vector_decode_signedILi6EEEiPNS0_6vectorIXT_EEEPKhij(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 4, 14) %2) unnamed_addr #5 {
bb.a:
  %i.a = shl nuw nsw i32 %2, 5
  %i.b = zext nneg i32 %i.a to i64                ; 5 uses
  %i.c = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.b
  %i.f = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i32 noundef %2)
  %.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not.1, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.h = shl nuw nsw i64 %i.b, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  %i.j = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, i32 noundef %2)
  %.not.2 = icmp eq i32 %i.j, 0
  br i1 %.not.2, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.l = mul nuw nsw i64 %i.b, 3
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, i32 noundef %2)
  %.not.3 = icmp eq i32 %i.n, 0
  br i1 %.not.3, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.p = shl nuw nsw i64 %i.b, 2
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q, i32 noundef %2)
  %.not.4 = icmp eq i32 %i.r, 0
  br i1 %.not.4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5120
  %i.t = mul nuw nsw i64 %i.b, 5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, i32 noundef %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.w = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.b ], [ %i.v, %bb.f ], [ 0, %bb.c ], [ 0, %bb.e ]
  ret i32 %i.w
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_120vector_decode_signedILi7EEEiPNS0_6vectorIXT_EEEPKhij(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 3, 21) %2) unnamed_addr #5 {
bb.a:
  %i.a = shl nuw nsw i32 %2, 5
  %i.b = zext nneg i32 %i.a to i64                ; 6 uses
  %i.c = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.b
  %i.f = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i32 noundef %2)
  %.not.1 = icmp eq i32 %i.f, 0
  br i1 %.not.1, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.h = shl nuw nsw i64 %i.b, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  %i.j = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, i32 noundef %2)
  %.not.2 = icmp eq i32 %i.j, 0
  br i1 %.not.2, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.l = mul nuw nsw i64 %i.b, 3
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.n = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, i32 noundef %2)
  %.not.3 = icmp eq i32 %i.n, 0
  br i1 %.not.3, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.p = shl nuw nsw i64 %i.b, 2
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q, i32 noundef %2)
  %.not.4 = icmp eq i32 %i.r, 0
  br i1 %.not.4, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5120
  %i.t = mul nuw nsw i64 %i.b, 5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, i32 noundef %2)
  %.not.5 = icmp eq i32 %i.v, 0
  br i1 %.not.5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 6144
  %i.x = mul nuw nsw i64 %i.b, 6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120scalar_decode_signedEPNS0_6scalarEPKhij(ptr noundef nonnull %i.w, ptr noundef nonnull %i.y, i32 noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.aa = phi i32 [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.b ], [ %i.z, %bb.g ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i32 %i.aa
}

end_hunk_4
begin_hunk_5_@_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_:bb.a
  %i.aof = icmp eq i64 %index.next413.1, 256
  br i1 %i.aof, label %middle.block414, label %vector.body407, !llvm.loop !1685

middle.block414:                                  ; preds = %vector.body407
  %bin.rdx415 = add <2 x i64> %i.aoe, %i.aod
  %i.aog = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx415)
  %i.aoh = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aog, i64 0
  br label %vector.body397

vector.body397:                                   ; preds = %vector.body397, %middle.block414
  %index398 = phi i64 [ 0, %middle.block414 ], [ %index.next403.1, %vector.body397 ] ; 3 uses
  %vec.phi399 = phi <2 x i64> [ %i.aoh, %middle.block414 ], [ %i.aot, %vector.body397 ]
  %vec.phi400 = phi <2 x i64> [ zeroinitializer, %middle.block414 ], [ %i.aou, %vector.body397 ]
  %i.aoi = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index398 ; 2 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aoi, i64 8
  %wide.load401 = load <2 x i32>, ptr %i.aoi, align 4, !tbaa !84
  %wide.load402 = load <2 x i32>, ptr %i.aoj, align 4, !tbaa !84
  %i.aok = zext <2 x i32> %wide.load401 to <2 x i64>
  %i.aol = zext <2 x i32> %wide.load402 to <2 x i64>
  %i.aom = add <2 x i64> %vec.phi399, %i.aok
  %i.aon = add <2 x i64> %vec.phi400, %i.aol
  %i.aoo = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index398 ; 2 uses
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aoo, i64 16
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aoo, i64 24
  %wide.load401.1 = load <2 x i32>, ptr %i.aop, align 4, !tbaa !84
  %wide.load402.1 = load <2 x i32>, ptr %i.aoq, align 4, !tbaa !84
  %i.aor = zext <2 x i32> %wide.load401.1 to <2 x i64>
  %i.aos = zext <2 x i32> %wide.load402.1 to <2 x i64>
  %i.aot = add <2 x i64> %i.aom, %i.aor           ; 2 uses
  %i.aou = add <2 x i64> %i.aon, %i.aos           ; 2 uses
  %index.next403.1 = add nuw nsw i64 %index398, 8 ; 2 uses
  %i.aov = icmp eq i64 %index.next403.1, 256
  br i1 %i.aov, label %middle.block404, label %vector.body397, !llvm.loop !1686

middle.block404:                                  ; preds = %vector.body397
  %bin.rdx405 = add <2 x i64> %i.aou, %i.aot
  %i.aow = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx405)
  %i.aox = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aow, i64 0
  br label %vector.body387

vector.body387:                                   ; preds = %vector.body387, %middle.block404
  %index388 = phi i64 [ 0, %middle.block404 ], [ %index.next393.1, %vector.body387 ] ; 3 uses
  %vec.phi389 = phi <2 x i64> [ %i.aox, %middle.block404 ], [ %i.apj, %vector.body387 ]
  %vec.phi390 = phi <2 x i64> [ zeroinitializer, %middle.block404 ], [ %i.apk, %vector.body387 ]
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %index388 ; 2 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aoy, i64 8
  %wide.load391 = load <2 x i32>, ptr %i.aoy, align 4, !tbaa !84
  %wide.load392 = load <2 x i32>, ptr %i.aoz, align 4, !tbaa !84
  %i.apa = zext <2 x i32> %wide.load391 to <2 x i64>
  %i.apb = zext <2 x i32> %wide.load392 to <2 x i64>
  %i.apc = add <2 x i64> %vec.phi389, %i.apa
  %i.apd = add <2 x i64> %vec.phi390, %i.apb
  %i.ape = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %index388 ; 2 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ape, i64 16
  %i.apg = getelementptr inbounds nuw i8, ptr %i.ape, i64 24
  %wide.load391.1 = load <2 x i32>, ptr %i.apf, align 4, !tbaa !84
  %wide.load392.1 = load <2 x i32>, ptr %i.apg, align 4, !tbaa !84
  %i.aph = zext <2 x i32> %wide.load391.1 to <2 x i64>
  %i.api = zext <2 x i32> %wide.load392.1 to <2 x i64>
  %i.apj = add <2 x i64> %i.apc, %i.aph           ; 2 uses
  %i.apk = add <2 x i64> %i.apd, %i.api           ; 2 uses
  %index.next393.1 = add nuw nsw i64 %index388, 8 ; 2 uses
  %i.apl = icmp eq i64 %index.next393.1, 256
  br i1 %i.apl, label %middle.block394, label %vector.body387, !llvm.loop !1687

middle.block394:                                  ; preds = %vector.body387
  %bin.rdx395 = add <2 x i64> %i.apk, %i.apj
  %i.apm = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx395)
  %i.apn = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.apm, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %middle.block394
  %index = phi i64 [ 0, %middle.block394 ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.apn, %middle.block394 ], [ %i.apz, %vector.body ]
  %vec.phi384 = phi <2 x i64> [ zeroinitializer, %middle.block394 ], [ %i.aqa, %vector.body ]
  %i.apo = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 8
  %wide.load = load <2 x i32>, ptr %i.apo, align 4, !tbaa !84
  %wide.load385 = load <2 x i32>, ptr %i.app, align 4, !tbaa !84
  %i.apq = zext <2 x i32> %wide.load to <2 x i64>
  %i.apr = zext <2 x i32> %wide.load385 to <2 x i64>
  %i.aps = add <2 x i64> %vec.phi, %i.apq
  %i.apt = add <2 x i64> %vec.phi384, %i.apr
  %i.apu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 16
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apu, i64 24
  %wide.load.1 = load <2 x i32>, ptr %i.apv, align 4, !tbaa !84
  %wide.load385.1 = load <2 x i32>, ptr %i.apw, align 4, !tbaa !84
  %i.apx = zext <2 x i32> %wide.load.1 to <2 x i64>
  %i.apy = zext <2 x i32> %wide.load385.1 to <2 x i64>
  %i.apz = add <2 x i64> %i.aps, %i.apx           ; 2 uses
  %i.aqa = add <2 x i64> %i.apt, %i.apy           ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.aqb = icmp eq i64 %index.next.1, 256
  br i1 %i.aqb, label %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi8EEEmPKNS0_6vectorIXT_EEE.exit, label %vector.body, !llvm.loop !1688

vector.body437:                                   ; preds = %vector.body437, %middle.block454
  %index438 = phi i64 [ 0, %middle.block454 ], [ %index.next443.1, %vector.body437 ] ; 3 uses
  %vec.phi439 = phi <2 x i64> [ %i.aml, %middle.block454 ], [ %i.aqn, %vector.body437 ]
  %vec.phi440 = phi <2 x i64> [ zeroinitializer, %middle.block454 ], [ %i.aqo, %vector.body437 ]
  %i.aqc = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index438 ; 2 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aqc, i64 8
  %wide.load441 = load <2 x i32>, ptr %i.aqc, align 4, !tbaa !84
  %wide.load442 = load <2 x i32>, ptr %i.aqd, align 4, !tbaa !84
  %i.aqe = zext <2 x i32> %wide.load441 to <2 x i64>
  %i.aqf = zext <2 x i32> %wide.load442 to <2 x i64>
  %i.aqg = add <2 x i64> %vec.phi439, %i.aqe
  %i.aqh = add <2 x i64> %vec.phi440, %i.aqf
  %i.aqi = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index438 ; 2 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqi, i64 16
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqi, i64 24
  %wide.load441.1 = load <2 x i32>, ptr %i.aqj, align 4, !tbaa !84
  %wide.load442.1 = load <2 x i32>, ptr %i.aqk, align 4, !tbaa !84
  %i.aql = zext <2 x i32> %wide.load441.1 to <2 x i64>
  %i.aqm = zext <2 x i32> %wide.load442.1 to <2 x i64>
  %i.aqn = add <2 x i64> %i.aqg, %i.aql           ; 2 uses
  %i.aqo = add <2 x i64> %i.aqh, %i.aqm           ; 2 uses
  %index.next443.1 = add nuw nsw i64 %index438, 8 ; 2 uses
  %i.aqp = icmp eq i64 %index.next443.1, 256
  br i1 %i.aqp, label %middle.block444, label %vector.body437, !llvm.loop !1689

middle.block444:                                  ; preds = %vector.body437
  %bin.rdx445 = add <2 x i64> %i.aqo, %i.aqn
  %i.aqq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx445)
  %i.aqr = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aqq, i64 0
  br label %vector.body427

_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi8EEEmPKNS0_6vectorIXT_EEE.exit: ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.aqa, %i.apz
  %i.aqs = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %isnotneg.i240 = icmp samesign ugt i64 %i.alu, 261887
  %i.aqt = sub i64 75, %i.aqs
  %i.aqu = or i64 %i.aqt, %i.aqs
  %.neg.i.i = ashr i64 %i.aqu, 63
  %i.aqv = select i1 %isnotneg.i240, i64 -1, i64 %.neg.i.i
  %i.aqw = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.aqv) #38, !srcloc !110
  %.not36.not = icmp eq i64 %i.aqw, 0
  br i1 %.not36.not, label %bb.m, label %bb.bw

bb.m:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi8EEEmPKNS0_6vectorIXT_EEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  %i.aqx = call i32 @CBB_init_fixed(ptr noundef nonnull %13, ptr noundef %0, i64 noundef 4627) #36 ; 0 uses
  %i.aqy = call i32 @CBB_add_bytes(ptr noundef nonnull %13, ptr noundef nonnull %i.m, i64 noundef 64) #36
  %.not.i241 = icmp eq i32 %i.aqy, 0
  br i1 %.not.i241, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.aqz = call i32 @CBB_add_space(ptr noundef nonnull %13, ptr noundef nonnull %i.a, i64 noundef 4480) #36
  %.not6.i = icmp eq i32 %i.aqz, 0
  br i1 %.not6.i, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ara = load ptr, ptr %i.a, align 8, !tbaa !302 ; 7 uses
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef %i.ara, ptr noundef nonnull readonly %i.ce, i32 noundef 20)
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ara, i64 640
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.arb, ptr noundef nonnull readonly %i.cf, i32 noundef 20)
  %i.arc = getelementptr inbounds nuw i8, ptr %i.ara, i64 1280
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.arc, ptr noundef nonnull readonly %i.cg, i32 noundef 20)
  %i.ard = getelementptr inbounds nuw i8, ptr %i.ara, i64 1920
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.ard, ptr noundef nonnull readonly %i.ch, i32 noundef 20)
  %i.are = getelementptr inbounds nuw i8, ptr %i.ara, i64 2560
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.are, ptr noundef nonnull readonly %i.ci, i32 noundef 20)
  %i.arf = getelementptr inbounds nuw i8, ptr %i.ara, i64 3200
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.arf, ptr noundef nonnull readonly %i.cj, i32 noundef 20)
  %i.arg = getelementptr inbounds nuw i8, ptr %i.ara, i64 3840
  call fastcc void @_ZN5mldsa12_GLOBAL__N_120scalar_encode_signedEPhPKNS0_6scalarEij(ptr noundef nonnull %i.arg, ptr noundef nonnull readonly %i.ck, i32 noundef 20)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.arh = call i32 @CBB_add_space(ptr noundef nonnull %13, ptr noundef nonnull %i.b, i64 noundef 83) #36
  %.not7.i = icmp eq i32 %i.arh, 0
  br i1 %.not7.i, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread252, label %bb.p

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread252: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split

bb.p:                                             ; preds = %bb.o
  %i.ari = load ptr, ptr %i.b, align 8, !tbaa !302 ; 25 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(83) %i.ari, i8 0, i64 83, i1 false)
  br label %bb.bn

.preheader.1.i.i:                                 ; preds = %bb.bt
  %i.arj = trunc i32 %.2.i.i.1 to i8
  %i.ark = getelementptr inbounds nuw i8, ptr %i.ari, i64 75
  store i8 %i.arj, ptr %i.ark, align 1, !tbaa !82
  br label %bb.q

bb.q:                                             ; preds = %bb.w, %.preheader.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.preheader.1.i.i ], [ %indvars.iv.next.1.i.i.1, %bb.w ] ; 4 uses
  %.117.1.i.i = phi i32 [ %.2.i.i.1, %.preheader.1.i.i ], [ %.2.1.i.i.1, %bb.w ] ; 4 uses
  %i.arl = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.1.i.i
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !84
  %.not.1.i.i = icmp eq i32 %i.arm, 0
  br i1 %.not.1.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.arn = icmp slt i32 %.117.1.i.i, 75
  br i1 %i.arn, label %bb.s, label %.loopexit.i.i

bb.s:                                             ; preds = %bb.r
  %i.aro = trunc nuw i64 %indvars.iv.1.i.i to i8
  %i.arp = add nsw i32 %.117.1.i.i, 1
  %i.arq = sext i32 %.117.1.i.i to i64
  %i.arr = getelementptr inbounds i8, ptr %i.ari, i64 %i.arq
  store i8 %i.aro, ptr %i.arr, align 1, !tbaa !82
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.2.1.i.i = phi i32 [ %i.arp, %bb.s ], [ %.117.1.i.i, %bb.q ] ; 4 uses
  %indvars.iv.next.1.i.i = or disjoint i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %i.ars = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.1.i.i
  %i.art = load i32, ptr %i.ars, align 4, !tbaa !84
  %.not.1.i.i.1 = icmp eq i32 %i.art, 0
  br i1 %.not.1.i.i.1, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aru = icmp slt i32 %.2.1.i.i, 75
  br i1 %i.aru, label %bb.v, label %.loopexit.i.i

bb.v:                                             ; preds = %bb.u
  %i.arv = trunc nuw i64 %indvars.iv.next.1.i.i to i8
  %i.arw = add nsw i32 %.2.1.i.i, 1
  %i.arx = sext i32 %.2.1.i.i to i64
  %i.ary = getelementptr inbounds i8, ptr %i.ari, i64 %i.arx
  store i8 %i.arv, ptr %i.ary, align 1, !tbaa !82
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.2.1.i.i.1 = phi i32 [ %i.arw, %bb.v ], [ %.2.1.i.i, %bb.t ] ; 3 uses
  %indvars.iv.next.1.i.i.1 = add nuw nsw i64 %indvars.iv.1.i.i, 2 ; 2 uses
  %exitcond.1.not.i.i.1 = icmp eq i64 %indvars.iv.next.1.i.i.1, 256
  br i1 %exitcond.1.not.i.i.1, label %.preheader.2.i.i, label %bb.q, !llvm.loop !1690

.preheader.2.i.i:                                 ; preds = %bb.w
  %i.arz = trunc i32 %.2.1.i.i.1 to i8
  %i.asa = getelementptr inbounds nuw i8, ptr %i.ari, i64 76
  store i8 %i.arz, ptr %i.asa, align 1, !tbaa !82
  br label %bb.x

bb.x:                                             ; preds = %bb.ad, %.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %.preheader.2.i.i ], [ %indvars.iv.next.2.i.i.1, %bb.ad ] ; 4 uses
  %.117.2.i.i = phi i32 [ %.2.1.i.i.1, %.preheader.2.i.i ], [ %.2.2.i.i.1, %bb.ad ] ; 4 uses
  %i.asb = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.2.i.i
  %i.asc = load i32, ptr %i.asb, align 4, !tbaa !84
  %.not.2.i.i = icmp eq i32 %i.asc, 0
  br i1 %.not.2.i.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.asd = icmp slt i32 %.117.2.i.i, 75
  br i1 %i.asd, label %bb.z, label %.loopexit.i.i

bb.z:                                             ; preds = %bb.y
  %i.ase = trunc nuw i64 %indvars.iv.2.i.i to i8
  %i.asf = add nsw i32 %.117.2.i.i, 1
  %i.asg = sext i32 %.117.2.i.i to i64
  %i.ash = getelementptr inbounds i8, ptr %i.ari, i64 %i.asg
  store i8 %i.ase, ptr %i.ash, align 1, !tbaa !82
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %.2.2.i.i = phi i32 [ %i.asf, %bb.z ], [ %.117.2.i.i, %bb.x ] ; 4 uses
  %indvars.iv.next.2.i.i = or disjoint i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %i.asi = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.next.2.i.i
  %i.asj = load i32, ptr %i.asi, align 4, !tbaa !84
  %.not.2.i.i.1 = icmp eq i32 %i.asj, 0
  br i1 %.not.2.i.i.1, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ask = icmp slt i32 %.2.2.i.i, 75
  br i1 %i.ask, label %bb.ac, label %.loopexit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.asl = trunc nuw i64 %indvars.iv.next.2.i.i to i8
  %i.asm = add nsw i32 %.2.2.i.i, 1
  %i.asn = sext i32 %.2.2.i.i to i64
  %i.aso = getelementptr inbounds i8, ptr %i.ari, i64 %i.asn
  store i8 %i.asl, ptr %i.aso, align 1, !tbaa !82
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.2.2.i.i.1 = phi i32 [ %i.asm, %bb.ac ], [ %.2.2.i.i, %bb.aa ] ; 3 uses
  %indvars.iv.next.2.i.i.1 = add nuw nsw i64 %indvars.iv.2.i.i, 2 ; 2 uses
  %exitcond.2.not.i.i.1 = icmp eq i64 %indvars.iv.next.2.i.i.1, 256
  br i1 %exitcond.2.not.i.i.1, label %.preheader.3.i.i, label %bb.x, !llvm.loop !1690

.preheader.3.i.i:                                 ; preds = %bb.ad
  %i.asp = trunc i32 %.2.2.i.i.1 to i8
  %i.asq = getelementptr inbounds nuw i8, ptr %i.ari, i64 77
  store i8 %i.asp, ptr %i.asq, align 1, !tbaa !82
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ak, %.preheader.3.i.i
  %indvars.iv.3.i.i = phi i64 [ 0, %.preheader.3.i.i ], [ %indvars.iv.next.3.i.i.1, %bb.ak ] ; 4 uses
  %.117.3.i.i = phi i32 [ %.2.2.i.i.1, %.preheader.3.i.i ], [ %.2.3.i.i.1, %bb.ak ] ; 4 uses
  %i.asr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.3.i.i
  %i.ass = load i32, ptr %i.asr, align 4, !tbaa !84
  %.not.3.i.i = icmp eq i32 %i.ass, 0
  br i1 %.not.3.i.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ast = icmp slt i32 %.117.3.i.i, 75
  br i1 %i.ast, label %bb.ag, label %.loopexit.i.i

bb.ag:                                            ; preds = %bb.af
  %i.asu = trunc nuw i64 %indvars.iv.3.i.i to i8
  %i.asv = add nsw i32 %.117.3.i.i, 1
  %i.asw = sext i32 %.117.3.i.i to i64
  %i.asx = getelementptr inbounds i8, ptr %i.ari, i64 %i.asw
  store i8 %i.asu, ptr %i.asx, align 1, !tbaa !82
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.2.3.i.i = phi i32 [ %i.asv, %bb.ag ], [ %.117.3.i.i, %bb.ae ] ; 4 uses
  %indvars.iv.next.3.i.i = or disjoint i64 %indvars.iv.3.i.i, 1 ; 2 uses
  %i.asy = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next.3.i.i
  %i.asz = load i32, ptr %i.asy, align 4, !tbaa !84
  %.not.3.i.i.1 = icmp eq i32 %i.asz, 0
  br i1 %.not.3.i.i.1, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ata = icmp slt i32 %.2.3.i.i, 75
  br i1 %i.ata, label %bb.aj, label %.loopexit.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.atb = trunc nuw i64 %indvars.iv.next.3.i.i to i8
  %i.atc = add nsw i32 %.2.3.i.i, 1
  %i.atd = sext i32 %.2.3.i.i to i64
  %i.ate = getelementptr inbounds i8, ptr %i.ari, i64 %i.atd
  store i8 %i.atb, ptr %i.ate, align 1, !tbaa !82
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %.2.3.i.i.1 = phi i32 [ %i.atc, %bb.aj ], [ %.2.3.i.i, %bb.ah ] ; 3 uses
  %indvars.iv.next.3.i.i.1 = add nuw nsw i64 %indvars.iv.3.i.i, 2 ; 2 uses
  %exitcond.3.not.i.i.1 = icmp eq i64 %indvars.iv.next.3.i.i.1, 256
  br i1 %exitcond.3.not.i.i.1, label %.preheader.4.i.i, label %bb.ae, !llvm.loop !1690

.preheader.4.i.i:                                 ; preds = %bb.ak
  %i.atf = trunc i32 %.2.3.i.i.1 to i8
  %i.atg = getelementptr inbounds nuw i8, ptr %i.ari, i64 78
  store i8 %i.atf, ptr %i.atg, align 1, !tbaa !82
  br label %bb.al

bb.al:                                            ; preds = %bb.ar, %.preheader.4.i.i
  %indvars.iv.4.i.i = phi i64 [ 0, %.preheader.4.i.i ], [ %indvars.iv.next.4.i.i.1, %bb.ar ] ; 4 uses
  %.117.4.i.i = phi i32 [ %.2.3.i.i.1, %.preheader.4.i.i ], [ %.2.4.i.i.1, %bb.ar ] ; 4 uses
  %i.ath = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.4.i.i
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !84
  %.not.4.i.i = icmp eq i32 %i.ati, 0
  br i1 %.not.4.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.atj = icmp slt i32 %.117.4.i.i, 75
  br i1 %i.atj, label %bb.an, label %.loopexit.i.i

bb.an:                                            ; preds = %bb.am
  %i.atk = trunc nuw i64 %indvars.iv.4.i.i to i8
  %i.atl = add nsw i32 %.117.4.i.i, 1
  %i.atm = sext i32 %.117.4.i.i to i64
  %i.atn = getelementptr inbounds i8, ptr %i.ari, i64 %i.atm
  store i8 %i.atk, ptr %i.atn, align 1, !tbaa !82
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  %.2.4.i.i = phi i32 [ %i.atl, %bb.an ], [ %.117.4.i.i, %bb.al ] ; 4 uses
  %indvars.iv.next.4.i.i = or disjoint i64 %indvars.iv.4.i.i, 1 ; 2 uses
  %i.ato = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.next.4.i.i
  %i.atp = load i32, ptr %i.ato, align 4, !tbaa !84
  %.not.4.i.i.1 = icmp eq i32 %i.atp, 0
  br i1 %.not.4.i.i.1, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.atq = icmp slt i32 %.2.4.i.i, 75
  br i1 %i.atq, label %bb.aq, label %.loopexit.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.atr = trunc nuw i64 %indvars.iv.next.4.i.i to i8
  %i.ats = add nsw i32 %.2.4.i.i, 1
  %i.att = sext i32 %.2.4.i.i to i64
  %i.atu = getelementptr inbounds i8, ptr %i.ari, i64 %i.att
  store i8 %i.atr, ptr %i.atu, align 1, !tbaa !82
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  %.2.4.i.i.1 = phi i32 [ %i.ats, %bb.aq ], [ %.2.4.i.i, %bb.ao ] ; 3 uses
  %indvars.iv.next.4.i.i.1 = add nuw nsw i64 %indvars.iv.4.i.i, 2 ; 2 uses
  %exitcond.4.not.i.i.1 = icmp eq i64 %indvars.iv.next.4.i.i.1, 256
  br i1 %exitcond.4.not.i.i.1, label %.preheader.5.i.i, label %bb.al, !llvm.loop !1690

.preheader.5.i.i:                                 ; preds = %bb.ar
  %i.atv = trunc i32 %.2.4.i.i.1 to i8
  %i.atw = getelementptr inbounds nuw i8, ptr %i.ari, i64 79
  store i8 %i.atv, ptr %i.atw, align 1, !tbaa !82
  br label %bb.as

bb.as:                                            ; preds = %bb.ay, %.preheader.5.i.i
  %indvars.iv.5.i.i = phi i64 [ 0, %.preheader.5.i.i ], [ %indvars.iv.next.5.i.i.1, %bb.ay ] ; 4 uses
  %.117.5.i.i = phi i32 [ %.2.4.i.i.1, %.preheader.5.i.i ], [ %.2.5.i.i.1, %bb.ay ] ; 4 uses
  %i.atx = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.5.i.i
  %i.aty = load i32, ptr %i.atx, align 4, !tbaa !84
  %.not.5.i.i = icmp eq i32 %i.aty, 0
  br i1 %.not.5.i.i, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.atz = icmp slt i32 %.117.5.i.i, 75
  br i1 %i.atz, label %bb.au, label %.loopexit.i.i

bb.au:                                            ; preds = %bb.at
  %i.aua = trunc nuw i64 %indvars.iv.5.i.i to i8
  %i.aub = add nsw i32 %.117.5.i.i, 1
  %i.auc = sext i32 %.117.5.i.i to i64
  %i.aud = getelementptr inbounds i8, ptr %i.ari, i64 %i.auc
  store i8 %i.aua, ptr %i.aud, align 1, !tbaa !82
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.as
  %.2.5.i.i = phi i32 [ %i.aub, %bb.au ], [ %.117.5.i.i, %bb.as ] ; 4 uses
  %indvars.iv.next.5.i.i = or disjoint i64 %indvars.iv.5.i.i, 1 ; 2 uses
  %i.aue = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.next.5.i.i
  %i.auf = load i32, ptr %i.aue, align 4, !tbaa !84
  %.not.5.i.i.1 = icmp eq i32 %i.auf, 0
  br i1 %.not.5.i.i.1, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.aug = icmp slt i32 %.2.5.i.i, 75
  br i1 %i.aug, label %bb.ax, label %.loopexit.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.auh = trunc nuw i64 %indvars.iv.next.5.i.i to i8
  %i.aui = add nsw i32 %.2.5.i.i, 1
  %i.auj = sext i32 %.2.5.i.i to i64
  %i.auk = getelementptr inbounds i8, ptr %i.ari, i64 %i.auj
  store i8 %i.auh, ptr %i.auk, align 1, !tbaa !82
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.av
  %.2.5.i.i.1 = phi i32 [ %i.aui, %bb.ax ], [ %.2.5.i.i, %bb.av ] ; 3 uses
  %indvars.iv.next.5.i.i.1 = add nuw nsw i64 %indvars.iv.5.i.i, 2 ; 2 uses
  %exitcond.5.not.i.i.1 = icmp eq i64 %indvars.iv.next.5.i.i.1, 256
  br i1 %exitcond.5.not.i.i.1, label %.preheader.6.i.i, label %bb.as, !llvm.loop !1690

.preheader.6.i.i:                                 ; preds = %bb.ay
  %i.aul = trunc i32 %.2.5.i.i.1 to i8
  %i.aum = getelementptr inbounds nuw i8, ptr %i.ari, i64 80
  store i8 %i.aul, ptr %i.aum, align 1, !tbaa !82
  br label %bb.az

bb.az:                                            ; preds = %bb.bf, %.preheader.6.i.i
  %indvars.iv.6.i.i = phi i64 [ 0, %.preheader.6.i.i ], [ %indvars.iv.next.6.i.i.1, %bb.bf ] ; 4 uses
  %.117.6.i.i = phi i32 [ %.2.5.i.i.1, %.preheader.6.i.i ], [ %.2.6.i.i.1, %bb.bf ] ; 4 uses
  %i.aun = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.6.i.i
  %i.auo = load i32, ptr %i.aun, align 4, !tbaa !84
  %.not.6.i.i = icmp eq i32 %i.auo, 0
  br i1 %.not.6.i.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.aup = icmp slt i32 %.117.6.i.i, 75
  br i1 %i.aup, label %bb.bb, label %.loopexit.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.auq = trunc nuw i64 %indvars.iv.6.i.i to i8
  %i.aur = add nsw i32 %.117.6.i.i, 1
  %i.aus = sext i32 %.117.6.i.i to i64
  %i.aut = getelementptr inbounds i8, ptr %i.ari, i64 %i.aus
  store i8 %i.auq, ptr %i.aut, align 1, !tbaa !82
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.az
  %.2.6.i.i = phi i32 [ %i.aur, %bb.bb ], [ %.117.6.i.i, %bb.az ] ; 4 uses
  %indvars.iv.next.6.i.i = or disjoint i64 %indvars.iv.6.i.i, 1 ; 2 uses
  %i.auu = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.next.6.i.i
  %i.auv = load i32, ptr %i.auu, align 4, !tbaa !84
  %.not.6.i.i.1 = icmp eq i32 %i.auv, 0
  br i1 %.not.6.i.i.1, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.auw = icmp slt i32 %.2.6.i.i, 75
  br i1 %i.auw, label %bb.be, label %.loopexit.i.i

bb.be:                                            ; preds = %bb.bd
  %i.aux = trunc nuw i64 %indvars.iv.next.6.i.i to i8
  %i.auy = add nsw i32 %.2.6.i.i, 1
  %i.auz = sext i32 %.2.6.i.i to i64
  %i.ava = getelementptr inbounds i8, ptr %i.ari, i64 %i.auz
  store i8 %i.aux, ptr %i.ava, align 1, !tbaa !82
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bc
  %.2.6.i.i.1 = phi i32 [ %i.auy, %bb.be ], [ %.2.6.i.i, %bb.bc ] ; 3 uses
  %indvars.iv.next.6.i.i.1 = add nuw nsw i64 %indvars.iv.6.i.i, 2 ; 2 uses
  %exitcond.6.not.i.i.1 = icmp eq i64 %indvars.iv.next.6.i.i.1, 256
  br i1 %exitcond.6.not.i.i.1, label %.preheader.7.i.i, label %bb.az, !llvm.loop !1690

.preheader.7.i.i:                                 ; preds = %bb.bf
  %i.avb = trunc i32 %.2.6.i.i.1 to i8
  %i.avc = getelementptr inbounds nuw i8, ptr %i.ari, i64 81
  store i8 %i.avb, ptr %i.avc, align 1, !tbaa !82
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bm, %.preheader.7.i.i
  %indvars.iv.7.i.i = phi i64 [ 0, %.preheader.7.i.i ], [ %indvars.iv.next.7.i.i.1, %bb.bm ] ; 4 uses
  %.117.7.i.i = phi i32 [ %.2.6.i.i.1, %.preheader.7.i.i ], [ %.2.7.i.i.1, %bb.bm ] ; 4 uses
  %i.avd = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv.7.i.i
  %i.ave = load i32, ptr %i.avd, align 4, !tbaa !84
  %.not.7.i.i = icmp eq i32 %i.ave, 0
  br i1 %.not.7.i.i, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.avf = icmp slt i32 %.117.7.i.i, 75
  br i1 %i.avf, label %bb.bi, label %.loopexit.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.avg = trunc nuw i64 %indvars.iv.7.i.i to i8
  %i.avh = add nsw i32 %.117.7.i.i, 1
  %i.avi = sext i32 %.117.7.i.i to i64
  %i.avj = getelementptr inbounds i8, ptr %i.ari, i64 %i.avi
  store i8 %i.avg, ptr %i.avj, align 1, !tbaa !82
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  %.2.7.i.i = phi i32 [ %i.avh, %bb.bi ], [ %.117.7.i.i, %bb.bg ] ; 4 uses
  %indvars.iv.next.7.i.i = or disjoint i64 %indvars.iv.7.i.i, 1 ; 2 uses
  %i.avk = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv.next.7.i.i
  %i.avl = load i32, ptr %i.avk, align 4, !tbaa !84
  %.not.7.i.i.1 = icmp eq i32 %i.avl, 0
  br i1 %.not.7.i.i.1, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.avm = icmp slt i32 %.2.7.i.i, 75
  br i1 %i.avm, label %bb.bl, label %.loopexit.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.avn = trunc nuw i64 %indvars.iv.next.7.i.i to i8
  %i.avo = add nsw i32 %.2.7.i.i, 1
  %i.avp = sext i32 %.2.7.i.i to i64
  %i.avq = getelementptr inbounds i8, ptr %i.ari, i64 %i.avp
  store i8 %i.avn, ptr %i.avq, align 1, !tbaa !82
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bj
  %.2.7.i.i.1 = phi i32 [ %i.avo, %bb.bl ], [ %.2.7.i.i, %bb.bj ] ; 2 uses
  %indvars.iv.next.7.i.i.1 = add nuw nsw i64 %indvars.iv.7.i.i, 2 ; 2 uses
  %exitcond.7.not.i.i.1 = icmp eq i64 %indvars.iv.next.7.i.i.1, 256
  br i1 %exitcond.7.not.i.i.1, label %bb.bu, label %bb.bg, !llvm.loop !1690

bb.bn:                                            ; preds = %bb.bt, %bb.p
  %indvars.iv.i.i242 = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.i.i243.1, %bb.bt ] ; 4 uses
  %.117.i.i = phi i32 [ 0, %bb.p ], [ %.2.i.i.1, %bb.bt ] ; 4 uses
  %i.avr = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i.i242
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !84
  %.not.i.i = icmp eq i32 %i.avs, 0
  br i1 %.not.i.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.avt = icmp slt i32 %.117.i.i, 75
  br i1 %i.avt, label %bb.bp, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bo, %bb.br, %bb.r, %bb.u, %bb.y, %bb.ab, %bb.af, %bb.ai, %bb.am, %bb.ap, %bb.at, %bb.aw, %bb.ba, %bb.bd, %bb.bh, %bb.bk
  call void @abort() #37
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %i.avu = trunc nuw i64 %indvars.iv.i.i242 to i8
  %i.avv = add nsw i32 %.117.i.i, 1
  %i.avw = sext i32 %.117.i.i to i64
  %i.avx = getelementptr inbounds i8, ptr %i.ari, i64 %i.avw
  store i8 %i.avu, ptr %i.avx, align 1, !tbaa !82
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bn
  %.2.i.i = phi i32 [ %i.avv, %bb.bp ], [ %.117.i.i, %bb.bn ] ; 4 uses
  %indvars.iv.next.i.i243 = or disjoint i64 %indvars.iv.i.i242, 1 ; 2 uses
  %i.avy = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.i.i243
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !84
  %.not.i.i.1 = icmp eq i32 %i.avz, 0
  br i1 %.not.i.i.1, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.awa = icmp slt i32 %.2.i.i, 75
  br i1 %i.awa, label %bb.bs, label %.loopexit.i.i

bb.bs:                                            ; preds = %bb.br
  %i.awb = trunc nuw i64 %indvars.iv.next.i.i243 to i8
  %i.awc = add nsw i32 %.2.i.i, 1
  %i.awd = sext i32 %.2.i.i to i64
  %i.awe = getelementptr inbounds i8, ptr %i.ari, i64 %i.awd
  store i8 %i.awb, ptr %i.awe, align 1, !tbaa !82
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %.2.i.i.1 = phi i32 [ %i.awc, %bb.bs ], [ %.2.i.i, %bb.bq ] ; 3 uses
  %indvars.iv.next.i.i243.1 = add nuw nsw i64 %indvars.iv.i.i242, 2 ; 2 uses
  %exitcond.not.i.i244.1 = icmp eq i64 %indvars.iv.next.i.i243.1, 256
  br i1 %exitcond.not.i.i244.1, label %.preheader.1.i.i, label %bb.bn, !llvm.loop !1690

bb.bu:                                            ; preds = %bb.bm
  %i.awf = trunc i32 %.2.7.i.i.1 to i8
  %i.awg = getelementptr inbounds nuw i8, ptr %i.ari, i64 82
  store i8 %i.awf, ptr %i.awg, align 1, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.awh = call i64 @CBB_len(ptr noundef nonnull %13) #36
  %i.awi = icmp eq i64 %i.awh, 4627
  br i1 %i.awi, label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @abort() #37
  unreachable

bb.bw:                                            ; preds = %_ZN5mldsa12_GLOBAL__N_117vector_max_signedILi8EEEjPKNS0_6vectorIXT_EEE.exit, %_ZN5mldsa12_GLOBAL__N_117vector_count_onesILi8EEEmPKNS0_6vectorIXT_EEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  %i.awj = add i16 %.0, 7
  br label %bb.c, !llvm.loop !1691

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split: ; preds = %bb.n, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread

_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread: ; preds = %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split, %bb.m, %bb.bu
  %.134 = phi i32 [ 0, %bb.m ], [ 1, %bb.bu ], [ 0, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.m) #36
  br label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS1_11private_keyIXT_EXT0_EEEPKhmS9_mS9_mS9_E9values_stNS1_11DeleterFreeISA_EEED2Ev.exit

_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS1_11private_keyIXT_EXT0_EEEPKhmS9_mS9_mS9_E9values_stNS1_11DeleterFreeISA_EEED2Ev.exit: ; preds = %bb.a, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread
  %.4260 = phi i32 [ %.134, %_ZN5mldsa12_GLOBAL__N_123mldsa_marshal_signatureILi8ELi7EEEiP6cbb_stPKNS0_9signatureIXT_EXT0_EEE.exit.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  ret i32 %.4260
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7) unnamed_addr #5 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 8 uses
  %8 = alloca %"struct.mldsa::(anonymous namespace)::scalar", align 4 ; 4 uses
  %9 = alloca %struct.cbs_st, align 8             ; 6 uses
  %10 = alloca %struct.cbs_st, align 8            ; 6 uses
  %11 = alloca %struct.cbs_st, align 8            ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %12 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 15 uses
  %13 = alloca %"struct.mldsa::(anonymous namespace)::scalar", align 4 ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 4 uses
  %i.d = alloca [64 x i8], align 16               ; 4 uses
  %i.e = tail call ptr @OPENSSL_malloc(i64 noundef 96320) #36 ; 550 uses
  %i.f = ptrtoaddr ptr %i.e to i64                ; 8 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS1_10public_keyIXT_EEEPKhPS7_mS9_mS9_mE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  store ptr %1, ptr %11, align 8, !tbaa !329
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 4627, ptr %i.g, align 8, !tbaa !328
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  %i.h = call i32 @CBS_copy_bytes(ptr noundef nonnull %11, ptr noundef nonnull %i.e, i64 noundef 64) #36
  %.not.i35 = icmp eq i32 %i.h, 0
  br i1 %.not.i35, label %.thread75, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @CBS_get_bytes(ptr noundef nonnull %11, ptr noundef nonnull %9, i64 noundef 4480) #36
  %.not6.i = icmp eq i32 %i.i, 0
  br i1 %.not6.i, label %.thread75, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 3 uses
  %i.k = load ptr, ptr %9, align 8, !tbaa !329
  %i.l = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_120vector_decode_signedILi7EEEiPNS0_6vectorIXT_EEEPKhij(ptr noundef nonnull %i.j, ptr noundef %i.k, i32 noundef 20)
  %.not7.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i, label %.thread75, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @CBS_get_bytes(ptr noundef nonnull %11, ptr noundef nonnull %10, i64 noundef 83) #36
  %.not8.i = icmp eq i32 %i.m, 0
  br i1 %.not8.i, label %.thread75, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 7232 ; 3 uses
  %i.o = load ptr, ptr %10, align 8, !tbaa !329   ; 17 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %i.n, i8 0, i64 8192, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 75
  %i.q = load i8, ptr %i.p, align 1, !tbaa !82    ; 7 uses
  %i.r = zext i8 %i.q to i32
  %i.s = icmp ugt i8 %i.q, 75
  br i1 %i.s, label %.thread75, label %.preheader51.i.i

.preheader51.i.i:                                 ; preds = %bb.f
  %.not5060.not.i.i = icmp eq i8 %i.q, 0
  br i1 %.not5060.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader51.i.i
  %zext.i.i = zext nneg i8 %i.q to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 2 uses
  %.062.i.i = phi i32 [ -1, %.lr.ph.i.i ], [ %i.v, %bb.h ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.i.i
  %i.u = load i8, ptr %i.t, align 1, !tbaa !82    ; 2 uses
  %i.v = zext i8 %i.u to i32                      ; 2 uses
  %i.w = icmp slt i32 %.062.i.i, 0
  %.not.i.i = icmp slt i32 %.062.i.i, %i.v
  %or.cond.i.i = select i1 %i.w, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %bb.h, label %.thread75

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.x = zext i8 %i.u to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.x
  store i32 1, ptr %i.y, align 4, !tbaa !84
  %.not102.i.i = icmp eq i64 %indvars.iv.next.i.i, %zext.i.i
  br i1 %.not102.i.i, label %._crit_edge.i.i, label %bb.g, !llvm.loop !1692

._crit_edge.i.i:                                  ; preds = %bb.h, %.preheader51.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 76
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !82   ; 4 uses
  %i.ab = zext i8 %i.aa to i32                    ; 2 uses
  %i.ac = icmp ugt i8 %i.q, %i.aa
  %i.ad = icmp ugt i8 %i.aa, 75
  %or.cond49.1.i.i = or i1 %i.ad, %i.ac
  br i1 %or.cond49.1.i.i, label %.thread75, label %.preheader51.1.i.i

.preheader51.1.i.i:                               ; preds = %._crit_edge.i.i
  %.not5060.1.i.i = icmp ult i8 %i.q, %i.aa
  br i1 %.not5060.1.i.i, label %.lr.ph.1.i.i, label %._crit_edge.1.i.i

.lr.ph.1.i.i:                                     ; preds = %.preheader51.1.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8256
  %i.af = zext nneg i8 %i.q to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.1.i.i
  %indvars.iv.1.i.i = phi i64 [ %i.af, %.lr.ph.1.i.i ], [ %indvars.iv.next.1.i.i, %bb.j ] ; 2 uses
  %.062.1.i.i = phi i32 [ -1, %.lr.ph.1.i.i ], [ %i.ai, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.1.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !82  ; 2 uses
  %i.ai = zext i8 %i.ah to i32                    ; 2 uses
  %i.aj = icmp slt i32 %.062.1.i.i, 0
  %.not.1.i.i = icmp slt i32 %.062.1.i.i, %i.ai
  %or.cond.1.i.i = select i1 %i.aj, i1 true, i1 %.not.1.i.i
  br i1 %or.cond.1.i.i, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.1.i.i = add nuw nsw i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %i.ak = zext i8 %i.ah to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ak
  store i32 1, ptr %i.al, align 4, !tbaa !84
  %lftr.wideiv.1.i.i = trunc i64 %indvars.iv.next.1.i.i to i32
  %exitcond.1.not.i.i = icmp eq i32 %lftr.wideiv.1.i.i, %i.ab
  br i1 %exitcond.1.not.i.i, label %._crit_edge.1.i.i, label %bb.i, !llvm.loop !1692

._crit_edge.1.i.i:                                ; preds = %bb.j, %.preheader51.1.i.i
  %.132.lcssa.1.i.i = phi i32 [ %i.r, %.preheader51.1.i.i ], [ %i.ab, %bb.j ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 77
  %i.an = load i8, ptr %i.am, align 1, !tbaa !82  ; 2 uses
  %i.ao = zext i8 %i.an to i32                    ; 4 uses
  %i.ap = icmp samesign ugt i32 %.132.lcssa.1.i.i, %i.ao
  %i.aq = icmp ugt i8 %i.an, 75
  %or.cond49.2.i.i = or i1 %i.aq, %i.ap
  br i1 %or.cond49.2.i.i, label %.thread75, label %.preheader51.2.i.i

.preheader51.2.i.i:                               ; preds = %._crit_edge.1.i.i
  %.not5060.2.i.i = icmp samesign ult i32 %.132.lcssa.1.i.i, %i.ao
  br i1 %.not5060.2.i.i, label %.lr.ph.2.i.i, label %._crit_edge.2.i.i

.lr.ph.2.i.i:                                     ; preds = %.preheader51.2.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 9280
  %i.as = zext nneg i32 %.132.lcssa.1.i.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.2.i.i
  %indvars.iv.2.i.i = phi i64 [ %i.as, %.lr.ph.2.i.i ], [ %indvars.iv.next.2.i.i, %bb.l ] ; 2 uses
  %.062.2.i.i = phi i32 [ -1, %.lr.ph.2.i.i ], [ %i.av, %bb.l ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.2.i.i
  %i.au = load i8, ptr %i.at, align 1, !tbaa !82  ; 2 uses
  %i.av = zext i8 %i.au to i32                    ; 2 uses
  %i.aw = icmp slt i32 %.062.2.i.i, 0
  %.not.2.i.i = icmp slt i32 %.062.2.i.i, %i.av
end_hunk_5
begin_hunk_6_@_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m:bb.a
vector.body240:                                   ; preds = %vector.body240, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.3.i
  %index241 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.3.i ], [ %index.next246, %vector.body240 ] ; 3 uses
  %i.bvj = getelementptr inbounds nuw [4 x i8], ptr %i.bvi, i64 %index241
  %wide.load242 = load <4 x i32>, ptr %i.bvj, align 4, !tbaa !84
  %i.bvk = getelementptr inbounds nuw [4 x i8], ptr %i.bsl, i64 %index241 ; 2 uses
  %wide.load243 = load <4 x i32>, ptr %i.bvk, align 4, !tbaa !84 ; 2 uses
  %i.bvl = add <4 x i32> %wide.load243, splat (i32 127)
  %i.bvm = lshr <4 x i32> %i.bvl, splat (i32 7)
  %i.bvn = mul <4 x i32> %i.bvm, splat (i32 1025)
  %i.bvo = add <4 x i32> %i.bvn, splat (i32 2097152)
  %i.bvp = lshr <4 x i32> %i.bvo, splat (i32 22)  ; 2 uses
  %i.bvq = and <4 x i32> %i.bvp, splat (i32 15)   ; 2 uses
  %i.bvr = icmp ne <4 x i32> %wide.load242, zeroinitializer ; 2 uses
  %i.bvs = mul nsw <4 x i32> %i.bvq, splat (i32 -523776)
  %i.bvt = add <4 x i32> %i.bvs, %wide.load243    ; 2 uses
  %i.bvu = icmp sgt <4 x i32> %i.bvt, splat (i32 4190208)
  %i.bvv = select <4 x i1> %i.bvu, <4 x i32> splat (i32 -8380417), <4 x i32> zeroinitializer
  %i.bvw = add <4 x i32> %i.bvv, %i.bvt
  %i.bvx = icmp slt <4 x i32> %i.bvw, splat (i32 1)
  %i.bvy = select <4 x i1> %i.bvr, <4 x i1> %i.bvx, <4 x i1> zeroinitializer
  %predphi244.v.v = select <4 x i1> %i.bvy, <4 x i32> splat (i32 15), <4 x i32> splat (i32 1)
  %predphi244.v = add nuw nsw <4 x i32> %i.bvp, %predphi244.v.v
  %predphi244 = and <4 x i32> %predphi244.v, splat (i32 15)
  %predphi245 = select <4 x i1> %i.bvr, <4 x i32> %predphi244, <4 x i32> %i.bvq
  store <4 x i32> %predphi245, ptr %i.bvk, align 4, !tbaa !84
  %index.next246 = add nuw i64 %index241, 4       ; 2 uses
  %i.bvz = icmp eq i64 %index.next246, 256
  br i1 %i.bvz, label %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.4.i, label %vector.body240, !llvm.loop !1706

_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.4.i: ; preds = %vector.body240
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.e, i64 12352
  br label %vector.body250

vector.body250:                                   ; preds = %vector.body250, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.4.i
  %index251 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.4.i ], [ %index.next256, %vector.body250 ] ; 3 uses
  %i.bwb = getelementptr inbounds nuw [4 x i8], ptr %i.bwa, i64 %index251
  %wide.load252 = load <4 x i32>, ptr %i.bwb, align 4, !tbaa !84
  %i.bwc = getelementptr inbounds nuw [4 x i8], ptr %i.bsm, i64 %index251 ; 2 uses
  %wide.load253 = load <4 x i32>, ptr %i.bwc, align 4, !tbaa !84 ; 2 uses
  %i.bwd = add <4 x i32> %wide.load253, splat (i32 127)
  %i.bwe = lshr <4 x i32> %i.bwd, splat (i32 7)
  %i.bwf = mul <4 x i32> %i.bwe, splat (i32 1025)
  %i.bwg = add <4 x i32> %i.bwf, splat (i32 2097152)
  %i.bwh = lshr <4 x i32> %i.bwg, splat (i32 22)  ; 2 uses
  %i.bwi = and <4 x i32> %i.bwh, splat (i32 15)   ; 2 uses
  %i.bwj = icmp ne <4 x i32> %wide.load252, zeroinitializer ; 2 uses
  %i.bwk = mul nsw <4 x i32> %i.bwi, splat (i32 -523776)
  %i.bwl = add <4 x i32> %i.bwk, %wide.load253    ; 2 uses
  %i.bwm = icmp sgt <4 x i32> %i.bwl, splat (i32 4190208)
  %i.bwn = select <4 x i1> %i.bwm, <4 x i32> splat (i32 -8380417), <4 x i32> zeroinitializer
  %i.bwo = add <4 x i32> %i.bwn, %i.bwl
  %i.bwp = icmp slt <4 x i32> %i.bwo, splat (i32 1)
  %i.bwq = select <4 x i1> %i.bwj, <4 x i1> %i.bwp, <4 x i1> zeroinitializer
  %predphi254.v.v = select <4 x i1> %i.bwq, <4 x i32> splat (i32 15), <4 x i32> splat (i32 1)
  %predphi254.v = add nuw nsw <4 x i32> %i.bwh, %predphi254.v.v
  %predphi254 = and <4 x i32> %predphi254.v, splat (i32 15)
  %predphi255 = select <4 x i1> %i.bwj, <4 x i32> %predphi254, <4 x i32> %i.bwi
  store <4 x i32> %predphi255, ptr %i.bwc, align 4, !tbaa !84
  %index.next256 = add nuw i64 %index251, 4       ; 2 uses
  %i.bwr = icmp eq i64 %index.next256, 256
  br i1 %i.bwr, label %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.5.i, label %vector.body250, !llvm.loop !1707

_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.5.i: ; preds = %vector.body250
  %i.bws = getelementptr inbounds nuw i8, ptr %i.e, i64 13376
  br label %vector.body260

vector.body260:                                   ; preds = %vector.body260, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.5.i
  %index261 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.5.i ], [ %index.next266, %vector.body260 ] ; 3 uses
  %i.bwt = getelementptr inbounds nuw [4 x i8], ptr %i.bws, i64 %index261
  %wide.load262 = load <4 x i32>, ptr %i.bwt, align 4, !tbaa !84
  %i.bwu = getelementptr inbounds nuw [4 x i8], ptr %i.bsn, i64 %index261 ; 2 uses
  %wide.load263 = load <4 x i32>, ptr %i.bwu, align 4, !tbaa !84 ; 2 uses
  %i.bwv = add <4 x i32> %wide.load263, splat (i32 127)
  %i.bww = lshr <4 x i32> %i.bwv, splat (i32 7)
  %i.bwx = mul <4 x i32> %i.bww, splat (i32 1025)
  %i.bwy = add <4 x i32> %i.bwx, splat (i32 2097152)
  %i.bwz = lshr <4 x i32> %i.bwy, splat (i32 22)  ; 2 uses
  %i.bxa = and <4 x i32> %i.bwz, splat (i32 15)   ; 2 uses
  %i.bxb = icmp ne <4 x i32> %wide.load262, zeroinitializer ; 2 uses
  %i.bxc = mul nsw <4 x i32> %i.bxa, splat (i32 -523776)
  %i.bxd = add <4 x i32> %i.bxc, %wide.load263    ; 2 uses
  %i.bxe = icmp sgt <4 x i32> %i.bxd, splat (i32 4190208)
  %i.bxf = select <4 x i1> %i.bxe, <4 x i32> splat (i32 -8380417), <4 x i32> zeroinitializer
  %i.bxg = add <4 x i32> %i.bxf, %i.bxd
  %i.bxh = icmp slt <4 x i32> %i.bxg, splat (i32 1)
  %i.bxi = select <4 x i1> %i.bxb, <4 x i1> %i.bxh, <4 x i1> zeroinitializer
  %predphi264.v.v = select <4 x i1> %i.bxi, <4 x i32> splat (i32 15), <4 x i32> splat (i32 1)
  %predphi264.v = add nuw nsw <4 x i32> %i.bwz, %predphi264.v.v
  %predphi264 = and <4 x i32> %predphi264.v, splat (i32 15)
  %predphi265 = select <4 x i1> %i.bxb, <4 x i32> %predphi264, <4 x i32> %i.bxa
  store <4 x i32> %predphi265, ptr %i.bwu, align 4, !tbaa !84
  %index.next266 = add nuw i64 %index261, 4       ; 2 uses
  %i.bxj = icmp eq i64 %index.next266, 256
  br i1 %i.bxj, label %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.6.i, label %vector.body260, !llvm.loop !1708

_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.6.i: ; preds = %vector.body260
  %i.bxk = getelementptr inbounds nuw i8, ptr %i.e, i64 14400
  br label %vector.body270

vector.body270:                                   ; preds = %vector.body270, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.6.i
  %index271 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_123scalar_use_hint_vartimeEPNS0_6scalarEPKS1_S4_.exit.6.i ], [ %index.next276, %vector.body270 ] ; 3 uses
  %i.bxl = getelementptr inbounds nuw [4 x i8], ptr %i.bxk, i64 %index271
  %wide.load272 = load <4 x i32>, ptr %i.bxl, align 4, !tbaa !84
  %i.bxm = getelementptr inbounds nuw [4 x i8], ptr %i.bso, i64 %index271 ; 2 uses
  %wide.load273 = load <4 x i32>, ptr %i.bxm, align 4, !tbaa !84 ; 2 uses
  %i.bxn = add <4 x i32> %wide.load273, splat (i32 127)
  %i.bxo = lshr <4 x i32> %i.bxn, splat (i32 7)
  %i.bxp = mul <4 x i32> %i.bxo, splat (i32 1025)
  %i.bxq = add <4 x i32> %i.bxp, splat (i32 2097152)
  %i.bxr = lshr <4 x i32> %i.bxq, splat (i32 22)  ; 2 uses
  %i.bxs = and <4 x i32> %i.bxr, splat (i32 15)   ; 2 uses
  %i.bxt = icmp ne <4 x i32> %wide.load272, zeroinitializer ; 2 uses
  %i.bxu = mul nsw <4 x i32> %i.bxs, splat (i32 -523776)
  %i.bxv = add <4 x i32> %i.bxu, %wide.load273    ; 2 uses
  %i.bxw = icmp sgt <4 x i32> %i.bxv, splat (i32 4190208)
  %i.bxx = select <4 x i1> %i.bxw, <4 x i32> splat (i32 -8380417), <4 x i32> zeroinitializer
  %i.bxy = add <4 x i32> %i.bxx, %i.bxv
  %i.bxz = icmp slt <4 x i32> %i.bxy, splat (i32 1)
  %i.bya = select <4 x i1> %i.bxt, <4 x i1> %i.bxz, <4 x i1> zeroinitializer
  %predphi274.v.v = select <4 x i1> %i.bya, <4 x i32> splat (i32 15), <4 x i32> splat (i32 1)
  %predphi274.v = add nuw nsw <4 x i32> %i.bxr, %predphi274.v.v
  %predphi274 = and <4 x i32> %predphi274.v, splat (i32 15)
  %predphi275 = select <4 x i1> %i.bxt, <4 x i32> %predphi274, <4 x i32> %i.bxs
  store <4 x i32> %predphi275, ptr %i.bxm, align 4, !tbaa !84
  %index.next276 = add nuw i64 %index271, 4       ; 2 uses
  %i.byb = icmp eq i64 %index.next276, 256
  br i1 %i.byb, label %_ZN5mldsa12_GLOBAL__N_123vector_use_hint_vartimeILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_.exit, label %vector.body270, !llvm.loop !1709

_ZN5mldsa12_GLOBAL__N_123vector_use_hint_vartimeILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_.exit: ; preds = %vector.body270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113vector_encodeILi8EEEvPhPKNS0_6vectorIXT_EEEi(ptr noundef nonnull %i.c, ptr noundef nonnull readonly %i.ed, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ds, i8 0, i64 224, i1 false)
  store i32 3, ptr %12, align 8, !tbaa !322
  store i32 0, ptr %i.dt, align 4, !tbaa !323
  store i64 136, ptr %i.du, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %12, ptr noundef nonnull %i.b, i64 noundef 64)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %12, ptr noundef nonnull %i.c, i64 noundef 1024)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %12, ptr noundef nonnull %i.d, i64 noundef 64)
  %i.byc = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_110vector_maxILi7EEEjPKNS0_6vectorIXT_EEE(ptr noundef nonnull %i.j)
  %i.byd = icmp ult i32 %i.byc, 524168
  br i1 %i.byd, label %bb.aa, label %.thread72

bb.aa:                                            ; preds = %_ZN5mldsa12_GLOBAL__N_123vector_use_hint_vartimeILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_.exit
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(64) %i.d, ptr noundef nonnull dereferenceable(64) %i.e, i64 64)
  %i.bye = icmp eq i32 %bcmp, 0
  %i.byf = zext i1 %i.bye to i32
  br label %.thread72

.thread72:                                        ; preds = %_ZN5mldsa12_GLOBAL__N_123vector_use_hint_vartimeILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_.exit, %bb.aa
  %i.byg = phi i32 [ 0, %_ZN5mldsa12_GLOBAL__N_123vector_use_hint_vartimeILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_.exit ], [ %i.byf, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %bb.ab

.thread75:                                        ; preds = %bb.g, %bb.o, %bb.q, %bb.u, %bb.b, %bb.c, %bb.e, %bb.d, %._crit_edge.i.i, %bb.f, %._crit_edge.6.i.i, %._crit_edge.5.i.i, %._crit_edge.4.i.i, %._crit_edge.3.i.i, %._crit_edge.2.i.i, %._crit_edge.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.ab

.loopexit:                                        ; preds = %bb.i, %bb.k, %bb.m, %bb.s, %.lr.ph66.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit, %.thread75, %.thread72
  %.074 = phi i32 [ %i.byg, %.thread72 ], [ 0, %.loopexit ], [ 0, %.thread75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #36
  br label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS1_10public_keyIXT_EEEPKhPS7_mS9_mS9_mE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit

_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS1_10public_keyIXT_EEEPKhPS7_mS9_mS9_mE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit: ; preds = %bb.a, %bb.ab
  %.171 = phi i32 [ %.074, %bb.ab ], [ 0, %bb.a ]
  ret i32 %.171
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi8ELi7EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 13 uses
  %i.a = alloca [168 x i8], align 16              ; 4 uses
  %i.b = load <16 x i8>, ptr %1, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <16 x i8>, ptr %.sroa.19.0..sroa_idx, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 41
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv20 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next21, %bb.c ] ; 3 uses
  %i.m = trunc nuw i64 %indvars.iv20 to i8
  %i.n = getelementptr inbounds nuw [7168 x i8], ptr %0, i64 %indvars.iv20
  br label %BORINGSSL_keccak_absorb.exit

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next21, 8
  br i1 %exitcond23.not, label %bb.b, label %.preheader, !llvm.loop !1710

BORINGSSL_keccak_absorb.exit:                     ; preds = %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i8
  %i.p = getelementptr inbounds nuw [1024 x i8], ptr %i.n, i64 %indvars.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.i, i8 0, i64 192, i1 false)
  store i32 2, ptr %2, align 8, !tbaa !322
  store i32 0, ptr %i.e, align 4, !tbaa !323
  store i64 168, ptr %i.f, align 8, !tbaa !324
  store <16 x i8> %i.b, ptr %i.d, align 8, !tbaa !82
  store <16 x i8> %i.c, ptr %i.j, align 8, !tbaa !82
  store i8 %i.o, ptr %i.k, align 8, !tbaa !82
  store i8 %i.m, ptr %i.l, align 1, !tbaa !82
  store i64 34, ptr %i.g, align 8, !tbaa !325
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %BORINGSSL_keccak_absorb.exit
  %.pre30.i33 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre30.i, %bb.k ]
  %.pre31.i26 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre31.i27, %bb.k ]
  %.pre.i25 = phi i64 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %i.an, %bb.k ]
  %.01115.i = phi i32 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %.2.i, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.q = load i32, ptr %i.e, align 4, !tbaa !323
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %.preheader40

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %2, align 8, !tbaa !322    ; 2 uses
  %i.t = icmp ult i32 %i.s, 4
  br i1 %i.t, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #37
  unreachable

switch.lookup:                                    ; preds = %bb.e
  %switch.shiftamt = shl nuw nsw i32 %i.s, 3
  %switch.downshift = lshr i32 522126854, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.u = load i64, ptr %i.g, align 8, !tbaa !325
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !82
  %i.x = xor i8 %i.w, %switch.masked
  store i8 %i.x, ptr %i.v, align 1, !tbaa !82
  %i.y = load i64, ptr %i.f, align 8, !tbaa !324
  %i.z = getelementptr i8, ptr %i.d, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -1      ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !82
  %i.ac = xor i8 %i.ab, -128
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !82
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i32 1, ptr %i.e, align 4, !tbaa !323
  %.pre.i.pre = load i64, ptr %i.h, align 8, !tbaa !326
  %.pre31.i.pre = load i64, ptr %i.f, align 8, !tbaa !324 ; 2 uses
  br label %.preheader40

.preheader40:                                     ; preds = %switch.lookup, %bb.d
  %.pre30.i31.ph = phi i64 [ %.pre30.i33, %bb.d ], [ %.pre31.i.pre, %switch.lookup ]
  %.ph = phi i64 [ %.pre31.i26, %bb.d ], [ %.pre31.i.pre, %switch.lookup ] ; 2 uses
  %.ph41 = phi i64 [ %.pre.i25, %bb.d ], [ %.pre.i.pre, %switch.lookup ]
  br label %bb.g

bb.g:                                             ; preds = %.preheader40, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %.pre30.i31 = phi i64 [ %.pre30.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.pre30.i31.ph, %.preheader40 ]
  %.pre31.i29 = phi i64 [ %.pre31.i27, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader40 ]
  %i.ad = phi i64 [ %i.ak, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader40 ] ; 2 uses
  %i.ae = phi i64 [ %i.an, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph41, %.preheader40 ] ; 2 uses
  %.02429.i = phi i64 [ %i.am, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ 168, %.preheader40 ] ; 2 uses
  %.02528.i = phi ptr [ %i.al, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %i.a, %.preheader40 ] ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.ad
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i64 0, ptr %i.h, align 8, !tbaa !326
  %.pre32.i = load i64, ptr %i.f, align 8, !tbaa !324 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre30.i = phi i64 [ %.pre32.i, %bb.h ], [ %.pre30.i31, %bb.g ] ; 4 uses
  %.pre31.i28 = phi i64 [ %.pre32.i, %bb.h ], [ %.pre31.i29, %bb.g ]
  %.pre33.i = phi i64 [ 0, %bb.h ], [ %i.ae, %bb.g ] ; 5 uses
  %i.ag = phi i64 [ %.pre32.i, %bb.h ], [ %i.ad, %bb.g ] ; 2 uses
  %i.ah = sub i64 %i.ag, %.pre33.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.02429.i, i64 %i.ah) ; 4 uses
  %i.ai = icmp eq i64 %i.ag, %.pre33.i
  br i1 %i.ai, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 %.pre33.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02528.i, ptr nonnull readonly align 1 %i.aj, i64 %spec.select.i, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.j, %bb.i
  %.pre31.i27 = phi i64 [ %.pre31.i28, %bb.i ], [ %.pre30.i, %bb.j ] ; 2 uses
  %i.ak = phi i64 [ %.pre33.i, %bb.i ], [ %.pre30.i, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %.02528.i, i64 %spec.select.i
  %i.am = sub nuw nsw i64 %.02429.i, %spec.select.i ; 2 uses
  %i.an = add i64 %.pre33.i, %spec.select.i       ; 3 uses
  store i64 %i.an, ptr %i.h, align 8, !tbaa !326
  %.not.i = icmp eq i64 %i.am, 0
  br i1 %.not.i, label %BORINGSSL_keccak_squeeze.exit, label %bb.g, !llvm.loop !38

bb.k:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %i.bd, label %bb.d, label %_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit, !llvm.loop !57

BORINGSSL_keccak_squeeze.exit:                    ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.m
  %.014.i = phi i64 [ %i.bb, %bb.m ], [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %.113.i = phi i32 [ %.2.i, %bb.m ], [ %.01115.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.014.i ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !82
  %i.at = and i8 %i.as, 127
  %i.au = zext nneg i8 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 16
  %i.aw = or disjoint i32 %i.av, %i.aq            ; 2 uses
  %i.ax = icmp samesign ult i32 %i.aw, 8380417
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %BORINGSSL_keccak_squeeze.exit
  %i.ay = add nsw i32 %.113.i, 1
  %i.az = sext i32 %.113.i to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.az
  store i32 %i.aw, ptr %i.ba, align 4, !tbaa !84
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %BORINGSSL_keccak_squeeze.exit
  %.2.i = phi i32 [ %i.ay, %bb.l ], [ %.113.i, %BORINGSSL_keccak_squeeze.exit ] ; 3 uses
  %i.bb = add nuw nsw i64 %.014.i, 3
  %i.bc = icmp samesign ult i64 %.014.i, 165
  %i.bd = icmp slt i32 %.2.i, 256                 ; 2 uses
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %i.be, label %BORINGSSL_keccak_squeeze.exit, label %bb.k, !llvm.loop !58

_ZN5mldsa12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEPKh.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.c, label %BORINGSSL_keccak_absorb.exit, !llvm.loop !1711
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_118vector_mult_scalarILi8EEEvPNS0_6vectorIXT_EEEPKS3_PKNS0_6scalarE(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #18 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 4 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.b = load i32, ptr %i.a, align 4, !tbaa !84
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.e = load i32, ptr %i.d, align 4, !tbaa !84
  %i.f = zext i32 %i.e to i64
  %i.g = mul nuw i64 %i.f, %i.c                   ; 2 uses
  %i.h = mul i64 %i.g, 4236238847
  %i.i = and i64 %i.h, 4294967295
  %i.j = mul nuw nsw i64 %i.i, 8380417
  %i.k = add i64 %i.j, %i.g
  %i.l = lshr i64 %i.k, 32                        ; 3 uses
  %i.m = add nsw i64 %i.l, -8380417
  %.neg.i.i.i.i.i = ashr i64 %i.m, 63
  %i.n = add nuw nsw i64 %i.l, 4286586879
  %i.o = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.p = and i64 %i.l, %i.o
  %i.q = xor i64 %i.o, -1
  %i.r = and i64 %i.n, %i.q
  %i.s = or disjoint i64 %i.r, %i.p
  %i.t = trunc i64 %i.s to i32
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i
  store i32 %i.t, ptr %i.u, align 4, !tbaa !84
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit, label %bb.b, !llvm.loop !43

_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1024
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit
  %indvars.iv.i.1 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit ], [ %indvars.iv.next.i.1, %bb.c ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i.1
  %i.y = load i32, ptr %i.x, align 4, !tbaa !84
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.1
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !84
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul nuw i64 %i.ac, %i.z                 ; 2 uses
  %i.ae = mul i64 %i.ad, 4236238847
  %i.af = and i64 %i.ae, 4294967295
  %i.ag = mul nuw nsw i64 %i.af, 8380417
  %i.ah = add i64 %i.ag, %i.ad
  %i.ai = lshr i64 %i.ah, 32                      ; 3 uses
  %i.aj = add nsw i64 %i.ai, -8380417
  %.neg.i.i.i.i.i.1 = ashr i64 %i.aj, 63
  %i.ak = add nuw nsw i64 %i.ai, 4286586879
  %i.al = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i.1) #38, !srcloc !110 ; 2 uses
  %i.am = and i64 %i.ai, %i.al
  %i.an = xor i64 %i.al, -1
end_hunk_6
begin_hunk_7_@_ZN5mlkem12_GLOBAL__N_113vector_decodeILi4EEEiPNS0_6vectorIXT_EEEPKhi:bb.a
  %.14247.i.1 = phi ptr [ %.04152.i.1, %.preheader.i.1 ], [ %.243.i.1, %bb.j ] ; 3 uses
  %i.ab = icmp eq i32 %.13449.i.1, 0
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = load i8, ptr %.14247.i.1, align 1, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %.14247.i.1, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.243.i.1 = phi ptr [ %i.ad, %bb.i ], [ %.14247.i.1, %bb.h ] ; 2 uses
  %.237.i.1 = phi i8 [ %i.ac, %bb.i ], [ %.13648.i.1, %bb.h ] ; 2 uses
  %.2.i.1 = phi i32 [ 8, %bb.i ], [ %.13449.i.1, %bb.h ] ; 2 uses
  %i.ae = sub nsw i32 %2, %.02951.i.1
  %spec.select.i.1 = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %.2.i.1) ; 4 uses
  %i.af = zext i8 %.237.i.1 to i32
  %i.ag = sext i32 %spec.select.i.1 to i64
  %i.ah = getelementptr i8, ptr @_ZN5mlkem12_GLOBAL__N_16kMasksE, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !82
  %i.ak = and i8 %i.aj, %.237.i.1
  %i.al = zext i8 %i.ak to i32
  %i.am = shl nuw nsw i32 %i.al, %.02951.i.1
  %i.an = trunc i32 %i.am to i16
  %i.ao = or i16 %.03050.i.1, %i.an               ; 3 uses
  %i.ap = sub nsw i32 %.2.i.1, %spec.select.i.1   ; 2 uses
  %i.aq = lshr i32 %i.af, %spec.select.i.1
  %i.ar = trunc nuw i32 %i.aq to i8               ; 2 uses
  %i.as = add nsw i32 %spec.select.i.1, %.02951.i.1 ; 2 uses
  %i.at = icmp slt i32 %i.as, %2
  br i1 %i.at, label %bb.h, label %bb.k, !llvm.loop !48

bb.k:                                             ; preds = %bb.j
  %i.au = icmp ugt i16 %i.ao, 3328
  %i.av = zext i1 %i.au to i32
  %i.aw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.av) #38, !srcloc !130
  %.not.i.1 = icmp eq i32 %i.aw, 0
  br i1 %.not.i.1, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %indvars.iv.i.1
  store i16 %i.ao, ptr %i.ax, align 2, !tbaa !141
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.1, 1 ; 2 uses
  %exitcond.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.i.1, label %bb.m, label %.preheader.i.1, !llvm.loop !49

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.az = shl nuw nsw i64 %i.b, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  br label %.preheader.i.2

.preheader.i.2:                                   ; preds = %bb.r, %bb.m
  %indvars.iv.i.2 = phi i64 [ 0, %bb.m ], [ %indvars.iv.next.i.2, %bb.r ] ; 2 uses
  %.03354.i.2 = phi i32 [ 0, %bb.m ], [ %i.bp, %bb.r ]
  %.03553.i.2 = phi i8 [ 0, %bb.m ], [ %i.br, %bb.r ]
  %.04152.i.2 = phi ptr [ %i.ba, %bb.m ], [ %.243.i.2, %bb.r ]
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %.preheader.i.2
  %.02951.i.2 = phi i32 [ 0, %.preheader.i.2 ], [ %i.bs, %bb.p ] ; 3 uses
  %.03050.i.2 = phi i16 [ 0, %.preheader.i.2 ], [ %i.bo, %bb.p ]
  %.13449.i.2 = phi i32 [ %.03354.i.2, %.preheader.i.2 ], [ %i.bp, %bb.p ] ; 2 uses
  %.13648.i.2 = phi i8 [ %.03553.i.2, %.preheader.i.2 ], [ %i.br, %bb.p ]
  %.14247.i.2 = phi ptr [ %.04152.i.2, %.preheader.i.2 ], [ %.243.i.2, %bb.p ] ; 3 uses
  %i.bb = icmp eq i32 %.13449.i.2, 0
  br i1 %i.bb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = load i8, ptr %.14247.i.2, align 1, !tbaa !82
  %i.bd = getelementptr inbounds nuw i8, ptr %.14247.i.2, i64 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.243.i.2 = phi ptr [ %i.bd, %bb.o ], [ %.14247.i.2, %bb.n ] ; 2 uses
  %.237.i.2 = phi i8 [ %i.bc, %bb.o ], [ %.13648.i.2, %bb.n ] ; 2 uses
  %.2.i.2 = phi i32 [ 8, %bb.o ], [ %.13449.i.2, %bb.n ] ; 2 uses
  %i.be = sub nsw i32 %2, %.02951.i.2
  %spec.select.i.2 = tail call i32 @llvm.smin.i32(i32 %i.be, i32 %.2.i.2) ; 4 uses
  %i.bf = zext i8 %.237.i.2 to i32
  %i.bg = sext i32 %spec.select.i.2 to i64
  %i.bh = getelementptr i8, ptr @_ZN5mlkem12_GLOBAL__N_16kMasksE, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 -1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !82
  %i.bk = and i8 %i.bj, %.237.i.2
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw nsw i32 %i.bl, %.02951.i.2
  %i.bn = trunc i32 %i.bm to i16
  %i.bo = or i16 %.03050.i.2, %i.bn               ; 3 uses
  %i.bp = sub nsw i32 %.2.i.2, %spec.select.i.2   ; 2 uses
  %i.bq = lshr i32 %i.bf, %spec.select.i.2
  %i.br = trunc nuw i32 %i.bq to i8               ; 2 uses
  %i.bs = add nsw i32 %spec.select.i.2, %.02951.i.2 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, %2
  br i1 %i.bt, label %bb.n, label %bb.q, !llvm.loop !48

bb.q:                                             ; preds = %bb.p
  %i.bu = icmp ugt i16 %i.bo, 3328
  %i.bv = zext i1 %i.bu to i32
  %i.bw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bv) #38, !srcloc !130
  %.not.i.2 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.2, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %indvars.iv.i.2
  store i16 %i.bo, ptr %i.bx, align 2, !tbaa !141
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i.2, 1 ; 2 uses
  %exitcond.i.2 = icmp eq i64 %indvars.iv.next.i.2, 256
  br i1 %exitcond.i.2, label %bb.s, label %.preheader.i.2, !llvm.loop !49

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.bz = mul nuw nsw i64 %i.b, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %i.bz
  br label %.preheader.i.3

.preheader.i.3:                                   ; preds = %bb.x, %bb.s
  %indvars.iv.i.3 = phi i64 [ 0, %bb.s ], [ %indvars.iv.next.i.3, %bb.x ] ; 2 uses
  %.03354.i.3 = phi i32 [ 0, %bb.s ], [ %i.cp, %bb.x ]
  %.03553.i.3 = phi i8 [ 0, %bb.s ], [ %i.cr, %bb.x ]
  %.04152.i.3 = phi ptr [ %i.ca, %bb.s ], [ %.243.i.3, %bb.x ]
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %.preheader.i.3
  %.02951.i.3 = phi i32 [ 0, %.preheader.i.3 ], [ %i.cs, %bb.v ] ; 3 uses
  %.03050.i.3 = phi i16 [ 0, %.preheader.i.3 ], [ %i.co, %bb.v ]
  %.13449.i.3 = phi i32 [ %.03354.i.3, %.preheader.i.3 ], [ %i.cp, %bb.v ] ; 2 uses
  %.13648.i.3 = phi i8 [ %.03553.i.3, %.preheader.i.3 ], [ %i.cr, %bb.v ]
  %.14247.i.3 = phi ptr [ %.04152.i.3, %.preheader.i.3 ], [ %.243.i.3, %bb.v ] ; 3 uses
  %i.cb = icmp eq i32 %.13449.i.3, 0
  br i1 %i.cb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cc = load i8, ptr %.14247.i.3, align 1, !tbaa !82
  %i.cd = getelementptr inbounds nuw i8, ptr %.14247.i.3, i64 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.243.i.3 = phi ptr [ %i.cd, %bb.u ], [ %.14247.i.3, %bb.t ] ; 2 uses
  %.237.i.3 = phi i8 [ %i.cc, %bb.u ], [ %.13648.i.3, %bb.t ] ; 2 uses
  %.2.i.3 = phi i32 [ 8, %bb.u ], [ %.13449.i.3, %bb.t ] ; 2 uses
  %i.ce = sub nsw i32 %2, %.02951.i.3
  %spec.select.i.3 = tail call i32 @llvm.smin.i32(i32 %i.ce, i32 %.2.i.3) ; 4 uses
  %i.cf = zext i8 %.237.i.3 to i32
  %i.cg = sext i32 %spec.select.i.3 to i64
  %i.ch = getelementptr i8, ptr @_ZN5mlkem12_GLOBAL__N_16kMasksE, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 -1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !82
  %i.ck = and i8 %i.cj, %.237.i.3
  %i.cl = zext i8 %i.ck to i32
  %i.cm = shl nuw nsw i32 %i.cl, %.02951.i.3
  %i.cn = trunc i32 %i.cm to i16
  %i.co = or i16 %.03050.i.3, %i.cn               ; 3 uses
  %i.cp = sub nsw i32 %.2.i.3, %spec.select.i.3   ; 2 uses
  %i.cq = lshr i32 %i.cf, %spec.select.i.3
  %i.cr = trunc nuw i32 %i.cq to i8               ; 2 uses
  %i.cs = add nsw i32 %spec.select.i.3, %.02951.i.3 ; 2 uses
  %i.ct = icmp slt i32 %i.cs, %2
  br i1 %i.ct, label %bb.t, label %bb.w, !llvm.loop !48

bb.w:                                             ; preds = %bb.v
  %i.cu = icmp ugt i16 %i.co, 3328
  %i.cv = zext i1 %i.cu to i32
  %i.cw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cv) #38, !srcloc !130
  %.not.i.3 = icmp eq i32 %i.cw, 0
  br i1 %.not.i.3, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv.i.3
  store i16 %i.co, ptr %i.cx, align 2, !tbaa !141
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i.3, 1 ; 2 uses
  %exitcond.i.3 = icmp eq i64 %indvars.iv.next.i.3, 256
  br i1 %exitcond.i.3, label %.loopexit, label %.preheader.i.3, !llvm.loop !49

.loopexit:                                        ; preds = %bb.e, %bb.k, %bb.q, %bb.w, %bb.x
  %i.cy = phi i32 [ 0, %bb.k ], [ 1, %bb.x ], [ 0, %bb.q ], [ 0, %bb.w ], [ 0, %bb.e ]
  ret i32 %i.cy
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN5mlkem12_GLOBAL__N_113matrix_expandILi4EEEvPNS0_6matrixIXT_EEEPKh(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [168 x i8], align 16              ; 4 uses
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 13 uses
  %i.b = load <16 x i8>, ptr %1, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <16 x i8>, ptr %.sroa.19.0..sroa_idx, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 41
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv22 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next23, %bb.c ] ; 3 uses
  %i.m = trunc nuw i64 %indvars.iv22 to i8
  %i.n = getelementptr inbounds nuw [2048 x i8], ptr %0, i64 %indvars.iv22
  br label %BORINGSSL_keccak_absorb.exit

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 2 uses
  %exitcond25.not = icmp eq i64 %indvars.iv.next23, 4
  br i1 %exitcond25.not, label %bb.b, label %.preheader, !llvm.loop !1894

BORINGSSL_keccak_absorb.exit:                     ; preds = %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.i, i8 0, i64 192, i1 false)
  store i32 2, ptr %2, align 8, !tbaa !322
  store i32 0, ptr %i.e, align 4, !tbaa !323
  store i64 168, ptr %i.f, align 8, !tbaa !324
  store <16 x i8> %i.b, ptr %i.d, align 8, !tbaa !82
  store <16 x i8> %i.c, ptr %i.j, align 8, !tbaa !82
  store i8 %i.m, ptr %i.k, align 8, !tbaa !82
  store i8 %i.o, ptr %i.l, align 1, !tbaa !82
  store i64 34, ptr %i.g, align 8, !tbaa !325
  %i.p = getelementptr inbounds nuw [512 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %BORINGSSL_keccak_absorb.exit
  %.pre30.i35 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre30.i, %bb.k ]
  %.pre31.i28 = phi i64 [ 168, %BORINGSSL_keccak_absorb.exit ], [ %.pre31.i29, %bb.k ]
  %.pre.i1127 = phi i64 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %i.an, %bb.k ]
  %.01821.i = phi i32 [ 0, %BORINGSSL_keccak_absorb.exit ], [ %.3.i, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.q = load i32, ptr %i.e, align 4, !tbaa !323
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %.preheader42

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %2, align 8, !tbaa !322    ; 2 uses
  %i.t = icmp ult i32 %i.s, 4
  br i1 %i.t, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #37
  unreachable

switch.lookup:                                    ; preds = %bb.e
  %switch.shiftamt = shl nuw nsw i32 %i.s, 3
  %switch.downshift = lshr i32 522126854, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.u = load i64, ptr %i.g, align 8, !tbaa !325
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !82
  %i.x = xor i8 %i.w, %switch.masked
  store i8 %i.x, ptr %i.v, align 1, !tbaa !82
  %i.y = load i64, ptr %i.f, align 8, !tbaa !324
  %i.z = getelementptr i8, ptr %i.d, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -1      ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !82
  %i.ac = xor i8 %i.ab, -128
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !82
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i32 1, ptr %i.e, align 4, !tbaa !323
  %.pre.i11.pre = load i64, ptr %i.h, align 8, !tbaa !326
  %.pre31.i.pre = load i64, ptr %i.f, align 8, !tbaa !324 ; 2 uses
  br label %.preheader42

.preheader42:                                     ; preds = %switch.lookup, %bb.d
  %.pre30.i33.ph = phi i64 [ %.pre30.i35, %bb.d ], [ %.pre31.i.pre, %switch.lookup ]
  %.ph = phi i64 [ %.pre31.i28, %bb.d ], [ %.pre31.i.pre, %switch.lookup ] ; 2 uses
  %.ph43 = phi i64 [ %.pre.i1127, %bb.d ], [ %.pre.i11.pre, %switch.lookup ]
  br label %bb.g

bb.g:                                             ; preds = %.preheader42, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %.pre30.i33 = phi i64 [ %.pre30.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.pre30.i33.ph, %.preheader42 ]
  %.pre31.i31 = phi i64 [ %.pre31.i29, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader42 ]
  %i.ad = phi i64 [ %i.ak, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph, %.preheader42 ] ; 2 uses
  %i.ae = phi i64 [ %i.an, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %.ph43, %.preheader42 ] ; 2 uses
  %.02429.i = phi i64 [ %i.am, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ 168, %.preheader42 ] ; 2 uses
  %.02528.i = phi ptr [ %i.al, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ %i.a, %.preheader42 ] ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.ad
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call fastcc void @_ZL8keccak_fPm(ptr noundef nonnull %i.d)
  store i64 0, ptr %i.h, align 8, !tbaa !326
  %.pre32.i = load i64, ptr %i.f, align 8, !tbaa !324 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre30.i = phi i64 [ %.pre32.i, %bb.h ], [ %.pre30.i33, %bb.g ] ; 4 uses
  %.pre31.i30 = phi i64 [ %.pre32.i, %bb.h ], [ %.pre31.i31, %bb.g ]
  %.pre33.i = phi i64 [ 0, %bb.h ], [ %i.ae, %bb.g ] ; 5 uses
  %i.ag = phi i64 [ %.pre32.i, %bb.h ], [ %i.ad, %bb.g ] ; 2 uses
  %i.ah = sub i64 %i.ag, %.pre33.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.02429.i, i64 %i.ah) ; 4 uses
  %i.ai = icmp eq i64 %i.ag, %.pre33.i
  br i1 %i.ai, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 %.pre33.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02528.i, ptr nonnull readonly align 1 %i.aj, i64 %spec.select.i, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.j, %bb.i
  %.pre31.i29 = phi i64 [ %.pre31.i30, %bb.i ], [ %.pre30.i, %bb.j ] ; 2 uses
  %i.ak = phi i64 [ %.pre33.i, %bb.i ], [ %.pre30.i, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %.02528.i, i64 %spec.select.i
  %i.am = sub nuw nsw i64 %.02429.i, %spec.select.i ; 2 uses
  %i.an = add i64 %.pre33.i, %spec.select.i       ; 3 uses
  store i64 %i.an, ptr %i.h, align 8, !tbaa !326
  %.not.i12 = icmp eq i64 %i.am, 0
  br i1 %.not.i12, label %BORINGSSL_keccak_squeeze.exit, label %bb.g, !llvm.loop !38

bb.k:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %i.bq, label %bb.d, label %_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit, !llvm.loop !63

BORINGSSL_keccak_squeeze.exit:                    ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.o
  %.020.i = phi i64 [ %i.bo, %bb.o ], [ 0, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %.119.i = phi i32 [ %.3.i, %bb.o ], [ %.01821.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.020.i ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !82
  %i.aq = zext i8 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !82
  %i.at = zext i8 %i.as to i32                    ; 2 uses
  %i.au = shl nuw nsw i32 %i.at, 8
  %i.av = and i32 %i.au, 3840
  %i.aw = or disjoint i32 %i.av, %i.aq            ; 2 uses
  %i.ax = lshr i32 %i.at, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !82
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 4
  %i.bc = or disjoint i32 %i.bb, %i.ax            ; 2 uses
  %i.bd = trunc nuw nsw i32 %i.bc to i16
  %i.be = icmp samesign ult i32 %i.aw, 3329
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %BORINGSSL_keccak_squeeze.exit
  %i.bf = trunc nuw nsw i32 %i.aw to i16
  %i.bg = add nsw i32 %.119.i, 1
  %i.bh = sext i32 %.119.i to i64
  %i.bi = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.bh
  store i16 %i.bf, ptr %i.bi, align 2, !tbaa !141
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %BORINGSSL_keccak_squeeze.exit
  %.2.i = phi i32 [ %i.bg, %bb.l ], [ %.119.i, %BORINGSSL_keccak_squeeze.exit ] ; 4 uses
  %i.bj = icmp samesign ult i32 %i.bc, 3329
  %i.bk = icmp slt i32 %.2.i, 256
  %or.cond.i = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bl = add nsw i32 %.2.i, 1
  %i.bm = sext i32 %.2.i to i64
  %i.bn = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.bm
  store i16 %i.bd, ptr %i.bn, align 2, !tbaa !141
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.3.i = phi i32 [ %i.bl, %bb.n ], [ %.2.i, %bb.m ] ; 3 uses
  %i.bo = add nuw nsw i64 %.020.i, 3
  %i.bp = icmp samesign ult i64 %.020.i, 165
  %i.bq = icmp slt i32 %.3.i, 256                 ; 2 uses
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %BORINGSSL_keccak_squeeze.exit, label %bb.k, !llvm.loop !64

_ZN5mlkem12_GLOBAL__N_126scalar_from_keccak_vartimeEPNS0_6scalarEP19BORINGSSL_keccak_st.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.c, label %BORINGSSL_keccak_absorb.exit, !llvm.loop !1895
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #29

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #29

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #33

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #33

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_7
