Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/rc2_cbc?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@RC2_encrypt:.outer
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !10
  %i.bl = add i32 %i.bk, %i.u                     ; 2 uses
  %i.bm = and i32 %i.bl, 63
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !10
  %i.bq = add i32 %i.bp, %i.ag                    ; 2 uses
  %i.br = and i32 %i.bq, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !10
  %i.bv = add i32 %i.bu, %i.as                    ; 2 uses
  %i.bw = and i32 %i.bv, 63
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !10
  %i.ca = add i32 %i.bz, %i.be
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.outer.1
  %.068.1 = phi i32 [ %i.dx, %bb.b ], [ 6, %.outer.1 ]
  %.065.1 = phi ptr [ %i.do, %bb.b ], [ %i.aw, %.outer.1 ] ; 5 uses
  %.063.1 = phi i32 [ %i.cm, %bb.b ], [ %i.bl, %.outer.1 ]
  %.061.1 = phi i32 [ %i.cy, %bb.b ], [ %i.bq, %.outer.1 ] ; 2 uses
  %.059.1 = phi i32 [ %i.dk, %bb.b ], [ %i.bv, %.outer.1 ] ; 3 uses
  %.0.1 = phi i32 [ %i.dw, %bb.b ], [ %i.ca, %.outer.1 ] ; 5 uses
  %i.cb = xor i32 %.0.1, -1
  %i.cc = and i32 %.061.1, %i.cb
  %i.cd = add i32 %i.cc, %.063.1
  %i.ce = and i32 %.0.1, %.059.1
  %i.cf = add i32 %i.cd, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %.065.1, i64 4
  %i.ch = load i32, ptr %.065.1, align 4, !tbaa !10
  %i.ci = add i32 %i.cf, %i.ch
  %i.cj = and i32 %i.ci, 65535                    ; 2 uses
  %i.ck = shl nuw nsw i32 %i.cj, 1
  %i.cl = lshr i32 %i.cj, 15
  %i.cm = or disjoint i32 %i.ck, %i.cl            ; 6 uses
  %i.cn = xor i32 %i.cm, -1
  %i.co = and i32 %.059.1, %i.cn
  %i.cp = and i32 %i.cm, %.0.1
  %i.cq = getelementptr inbounds nuw i8, ptr %.065.1, i64 8
  %i.cr = load i32, ptr %i.cg, align 4, !tbaa !10
  %i.cs = add i32 %i.cr, %.061.1
  %i.ct = add i32 %i.cs, %i.co
  %i.cu = add i32 %i.ct, %i.cp
  %i.cv = and i32 %i.cu, 65535                    ; 2 uses
  %i.cw = shl nuw nsw i32 %i.cv, 2
  %i.cx = lshr i32 %i.cv, 14
  %i.cy = or disjoint i32 %i.cw, %i.cx            ; 5 uses
  %i.cz = xor i32 %i.cy, -1
  %i.da = and i32 %.0.1, %i.cz
  %i.db = and i32 %i.cy, %i.cm
  %i.dc = getelementptr inbounds nuw i8, ptr %.065.1, i64 12
  %i.dd = load i32, ptr %i.cq, align 4, !tbaa !10
  %i.de = add i32 %i.dd, %.059.1
  %i.df = add i32 %i.de, %i.da
  %i.dg = add i32 %i.df, %i.db
  %i.dh = and i32 %i.dg, 65535                    ; 2 uses
  %i.di = shl nuw nsw i32 %i.dh, 3
  %i.dj = lshr i32 %i.dh, 13
  %i.dk = or disjoint i32 %i.di, %i.dj            ; 4 uses
  %i.dl = xor i32 %i.dk, -1
  %i.dm = and i32 %i.cm, %i.dl
  %i.dn = and i32 %i.dk, %i.cy
  %i.do = getelementptr inbounds nuw i8, ptr %.065.1, i64 16 ; 2 uses
  %i.dp = load i32, ptr %i.dc, align 4, !tbaa !10
  %i.dq = add i32 %i.dp, %.0.1
  %i.dr = add i32 %i.dq, %i.dm
  %i.ds = add i32 %i.dr, %i.dn
  %i.dt = and i32 %i.ds, 65535                    ; 2 uses
  %i.du = shl nuw nsw i32 %i.dt, 5
  %i.dv = lshr i32 %i.dt, 11
  %i.dw = or disjoint i32 %i.du, %i.dv            ; 3 uses
  %i.dx = add nsw i32 %.068.1, -1                 ; 2 uses
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %.outer.2, label %bb.b

.outer.2:                                         ; preds = %bb.b
  %i.dz = and i32 %i.dw, 63
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !10
  %i.ed = add i32 %i.ec, %i.cm                    ; 2 uses
  %i.ee = and i32 %i.ed, 63
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !10
  %i.ei = add i32 %i.eh, %i.cy                    ; 2 uses
  %i.ej = and i32 %i.ei, 63
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !10
  %i.en = add i32 %i.em, %i.dk                    ; 2 uses
  %i.eo = and i32 %i.en, 63
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !10
  %i.es = add i32 %i.er, %i.dw
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.outer.2
  %.068.2 = phi i32 [ %i.gp, %bb.c ], [ 5, %.outer.2 ]
  %.065.2 = phi ptr [ %i.gg, %bb.c ], [ %i.do, %.outer.2 ] ; 5 uses
  %.063.2 = phi i32 [ %i.fe, %bb.c ], [ %i.ed, %.outer.2 ]
  %.061.2 = phi i32 [ %i.fq, %bb.c ], [ %i.ei, %.outer.2 ] ; 2 uses
  %.059.2 = phi i32 [ %i.gc, %bb.c ], [ %i.en, %.outer.2 ] ; 3 uses
  %.0.2 = phi i32 [ %i.go, %bb.c ], [ %i.es, %.outer.2 ] ; 5 uses
  %i.et = xor i32 %.0.2, -1
  %i.eu = and i32 %.061.2, %i.et
  %i.ev = add i32 %i.eu, %.063.2
  %i.ew = and i32 %.0.2, %.059.2
  %i.ex = add i32 %i.ev, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %.065.2, i64 4
  %i.ez = load i32, ptr %.065.2, align 4, !tbaa !10
  %i.fa = add i32 %i.ex, %i.ez
  %i.fb = and i32 %i.fa, 65535                    ; 2 uses
  %i.fc = shl nuw nsw i32 %i.fb, 1
  %i.fd = lshr i32 %i.fb, 15
  %i.fe = or disjoint i32 %i.fc, %i.fd            ; 6 uses
  %i.ff = xor i32 %i.fe, -1
  %i.fg = and i32 %.059.2, %i.ff
  %i.fh = and i32 %i.fe, %.0.2
  %i.fi = getelementptr inbounds nuw i8, ptr %.065.2, i64 8
  %i.fj = load i32, ptr %i.ey, align 4, !tbaa !10
  %i.fk = add i32 %i.fj, %.061.2
  %i.fl = add i32 %i.fk, %i.fg
  %i.fm = add i32 %i.fl, %i.fh
  %i.fn = and i32 %i.fm, 65535                    ; 2 uses
  %i.fo = shl nuw nsw i32 %i.fn, 2
  %i.fp = lshr i32 %i.fn, 14
  %i.fq = or disjoint i32 %i.fo, %i.fp            ; 5 uses
  %i.fr = xor i32 %i.fq, -1
  %i.fs = and i32 %.0.2, %i.fr
  %i.ft = and i32 %i.fq, %i.fe
  %i.fu = getelementptr inbounds nuw i8, ptr %.065.2, i64 12
  %i.fv = load i32, ptr %i.fi, align 4, !tbaa !10
  %i.fw = add i32 %i.fv, %.059.2
  %i.fx = add i32 %i.fw, %i.fs
  %i.fy = add i32 %i.fx, %i.ft
  %i.fz = and i32 %i.fy, 65535                    ; 2 uses
  %i.ga = shl nuw nsw i32 %i.fz, 3
  %i.gb = lshr i32 %i.fz, 13
  %i.gc = or disjoint i32 %i.ga, %i.gb            ; 4 uses
  %i.gd = xor i32 %i.gc, -1
  %i.ge = and i32 %i.fe, %i.gd
  %i.gf = and i32 %i.gc, %i.fq
  %i.gg = getelementptr inbounds nuw i8, ptr %.065.2, i64 16
  %i.gh = load i32, ptr %i.fu, align 4, !tbaa !10
  %i.gi = add i32 %i.gh, %.0.2
  %i.gj = add i32 %i.gi, %i.ge
  %i.gk = add i32 %i.gj, %i.gf
  %i.gl = and i32 %i.gk, 65535                    ; 2 uses
  %i.gm = shl nuw nsw i32 %i.gl, 5
  %i.gn = lshr i32 %i.gl, 11
  %i.go = or disjoint i32 %i.gm, %i.gn            ; 2 uses
  %i.gp = add nsw i32 %.068.2, -1                 ; 2 uses
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %bb.d, label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.gr = and i32 %i.fe, 65535
  %i.gs = shl i32 %i.fq, 16
  %i.gt = or disjoint i32 %i.gs, %i.gr
  %i.gu = zext i32 %i.gt to i64
  store i64 %i.gu, ptr %0, align 8, !tbaa !9
  %i.gv = and i32 %i.gc, 65535
  %i.gw = shl i32 %i.go, 16
  %i.gx = or disjoint i32 %i.gw, %i.gv
  %i.gy = zext i32 %i.gx to i64
  store i64 %i.gy, ptr %i.a, align 8, !tbaa !9
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @RC2_decrypt(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !9      ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 65535
  %i.d = lshr i64 %i.a, 16
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9    ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = and i32 %i.h, 65535
  %i.j = lshr i64 %i.g, 16
  %i.k = trunc i64 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 252
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.069 = phi i32 [ 5, %bb.a ], [ %.170, %bb.e ]
  %.067 = phi i32 [ 3, %bb.a ], [ %.168, %bb.e ]  ; 2 uses
  %.066 = phi ptr [ %i.l, %bb.a ], [ %i.bb, %bb.e ] ; 5 uses
  %.064 = phi i32 [ %i.c, %bb.a ], [ %.165, %bb.e ] ; 6 uses
  %.062 = phi i32 [ %i.e, %bb.a ], [ %.163, %bb.e ] ; 5 uses
  %.060 = phi i32 [ %i.i, %bb.a ], [ %.161, %bb.e ] ; 4 uses
  %.0 = phi i32 [ %i.k, %bb.a ], [ %.1.a, %bb.e ] ; 2 uses
  %i.m = shl i32 %.0, 11
  %i.n = lshr i32 %.0, 5
  %i.o = or i32 %i.m, %i.n
  %i.p = xor i32 %.060, -1
  %i.q = and i32 %.064, %i.p
  %i.r = and i32 %.060, %.062
  %i.s = or i32 %i.q, %i.r
  %i.t = getelementptr inbounds i8, ptr %.066, i64 -4
  %i.u = load i32, ptr %.066, align 4, !tbaa !10
  %i.v = add i32 %i.s, %i.u
  %i.w = sub i32 %i.o, %i.v                       ; 6 uses
  %2 = and i32 %i.w, 65535                        ; 2 uses
  %i.x = shl nuw nsw i32 %.060, 13
  %i.y = lshr i32 %.060, 3
  %i.z = or i32 %i.x, %i.y
  %i.aa = xor i32 %.062, -1
  %i.ab = and i32 %i.w, %i.aa
  %i.ac = and i32 %.062, %.064
  %i.ad = or i32 %i.ab, %i.ac
  %i.ae = getelementptr inbounds i8, ptr %.066, i64 -8
  %i.af = load i32, ptr %i.t, align 4, !tbaa !10
  %i.ag = add i32 %i.af, %i.ad
  %i.ah = sub i32 %i.z, %i.ag                     ; 5 uses
  %i.ai = and i32 %i.ah, 65535                    ; 2 uses
  %i.aj = shl i32 %.062, 14
  %i.ak = lshr i32 %.062, 2
  %i.al = or i32 %i.aj, %i.ak
  %i.am = xor i32 %.064, -1
  %i.an = and i32 %i.ah, %i.am
  %i.ao = and i32 %i.w, %.064
  %i.ap = or i32 %i.an, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %.066, i64 -12
  %i.ar = load i32, ptr %i.ae, align 4, !tbaa !10
  %i.as = add i32 %i.ar, %i.ap
  %i.at = sub i32 %i.al, %i.as                    ; 5 uses
  %i.au = shl nuw nsw i32 %.064, 15
  %i.av = lshr i32 %.064, 1
  %i.aw = or i32 %i.au, %i.av
  %i.ax = xor i32 %2, -1
  %i.ay = and i32 %i.at, %i.ax
  %i.az = and i32 %i.ah, %i.w
  %i.ba = or i32 %i.ay, %i.az
  %i.bb = getelementptr inbounds i8, ptr %.066, i64 -16
  %i.bc = load i32, ptr %i.aq, align 4, !tbaa !10
  %i.bd = add i32 %i.bc, %i.ba
  %i.be = sub i32 %i.aw, %i.bd                    ; 3 uses
  %i.bf = and i32 %i.be, 65535                    ; 2 uses
  %i.bg = add nsw i32 %.069, -1                   ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.bi = add nsw i32 %.067, -1                   ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = icmp eq i32 %i.bi, 2
  %i.bl = select i1 %i.bk, i32 6, i32 5
  %i.bm = and i32 %i.ah, 63
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !10
  %i.bq = sub i32 %i.w, %i.bp                     ; 2 uses
  %3 = and i32 %i.bq, 65535
  %i.br = and i32 %i.at, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !10
  %i.bv = sub i32 %i.ah, %i.bu
  %i.bw = and i32 %i.bv, 65535
  %i.bx = and i32 %i.be, 63
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !10
  %i.cb = sub i32 %i.at, %i.ca
  %i.cc = and i32 %i.bq, 63
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !10
  %i.cg = sub i32 %i.be, %i.cf
  %i.ch = and i32 %i.cg, 65535
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.170 = phi i32 [ %i.bl, %bb.d ], [ %i.bg, %bb.b ]
  %.168 = phi i32 [ %i.bi, %bb.d ], [ %.067, %bb.b ]
  %.165 = phi i32 [ %i.ch, %bb.d ], [ %i.bf, %bb.b ]
  %.163.in = phi i32 [ %i.cb, %bb.d ], [ %i.at, %bb.b ]
  %.161 = phi i32 [ %i.bw, %bb.d ], [ %i.ai, %bb.b ]
  %.1.a = phi i32 [ %3, %bb.d ], [ %2, %bb.b ]
  %.163 = and i32 %.163.in, 65535
  br label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.ci = shl i32 %i.at, 16
  %i.cj = or disjoint i32 %i.bf, %i.ci
  %i.ck = zext i32 %i.cj to i64
  store i64 %i.ck, ptr %0, align 8, !tbaa !9
  %i.cl = shl i32 %i.w, 16
  %i.cm = or disjoint i32 %i.ai, %i.cl
  %i.cn = zext i32 %i.cm to i64
  store i64 %i.cn, ptr %i.f, align 8, !tbaa !9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!5, !5, i64 0}
!11 = distinct !{!11, !13}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!4, !4, i64 0}
end_hunk_0
