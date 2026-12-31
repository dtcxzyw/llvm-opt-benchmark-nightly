Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/compress_fragment_two_pass?download=true
inline.NumInlined: 34
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@BrotliCompressFragmentTwoPassImpl8:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 56
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 56
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 56
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 56
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !81 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !82
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !81
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !81
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !84
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !83
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !83
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !86
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !85
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !85
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !88
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !87
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !87
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !90
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !89
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !89
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !91 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !92
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !91
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !91
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !94
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !93
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !93
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !96
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !95
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !95
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !97
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !98
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl9(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 55       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 55
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 55
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_0
begin_hunk_1_@BrotliCompressFragmentTwoPassImpl9:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 55
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 55
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 55
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 55
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !126 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !127
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !126
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !126
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !129
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !128
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !128
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !131
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !130
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !133
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !132
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !132
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !135
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !134
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !134
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !136 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !137
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !136
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !136
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !139
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !138
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !138
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !141
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !140
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !140
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !142
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !143
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl10(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 54       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 54
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 54
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_1
begin_hunk_2_@BrotliCompressFragmentTwoPassImpl10:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 54
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 54
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 54
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 54
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !171 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !172
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !171
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !171
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !174
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !173
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !173
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !176
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !175
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !175
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !178
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !177
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !180
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !179
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !179
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !181 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !182
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !181
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !181
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !184
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !183
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !183
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !186
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !185
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !185
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !187
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !188
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl11(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 53       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 53
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 53
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_2
begin_hunk_3_@BrotliCompressFragmentTwoPassImpl11:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 53
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 53
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 53
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 53
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !216 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !217
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !216
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !216
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !219
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !218
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !218
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !221
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !220
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !220
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !223
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !222
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !222
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !225
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !224
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !224
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !226 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !227
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !226
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !226
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !229
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !228
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !228
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !231
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !230
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !230
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !232
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !233
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl12(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 52       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 52
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 52
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_3
begin_hunk_4_@BrotliCompressFragmentTwoPassImpl12:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 52
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 52
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 52
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 52
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !261 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !262
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !261
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !261
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !264
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !263
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !263
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !266
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !265
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !265
  tail call void @llvm.experimental.noalias.scope.decl(metadata !267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !268)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !268
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !267
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !267
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !270
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !269
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !269
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !271 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !272
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !271
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !271
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !274
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !273
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !273
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !276
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !275
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !275
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !277
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !278
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl13(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 51       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 51
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 51
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_4
begin_hunk_5_@BrotliCompressFragmentTwoPassImpl13:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 51
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 51
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 51
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 51
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !306 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !307
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !306
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !306
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !309
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !308
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !308
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !311
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !310
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !313
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !312
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !315
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !314
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !314
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !316 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !317
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !316
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !316
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !319
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !318
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !318
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !321
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !320
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !320
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !322
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !323
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl14(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 50       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 50
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 50
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_5
begin_hunk_6_@BrotliCompressFragmentTwoPassImpl14:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 50
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 50
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 50
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 50
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !351)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !351 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !352
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !351
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !351
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !354
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !353
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !353
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !356)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !356
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !355
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !355
  tail call void @llvm.experimental.noalias.scope.decl(metadata !357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !358)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !358
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !357
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !360
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !359
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !359
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !361 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !362
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !361
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !361
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !364
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !363
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !363
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !366)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !366
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !365
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !365
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !367
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !368
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl15(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i261 = icmp eq i64 %2, 0
  br i1 %.not.i261, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph264, %bb.ay
  %.0.i263 = phi ptr [ %1, %.lr.ph264 ], [ %i.e, %bb.ay ] ; 6 uses
  %.037.i262 = phi i64 [ %2, %.lr.ph264 ], [ %i.pu, %bb.ay ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i262, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i262, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -4
  %i.h = add i64 %.037.i262, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %i.i ; 4 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -4                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.188 = phi ptr [ %3, %bb.c ], [ %.188.be, %IsMatch.exit13.thread.backedge ] ; 9 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.dn, %IsMatch.exit13.thread.backedge ] ; 4 uses
  %.0294.i = phi ptr [ %.0.i263, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 5 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 2176830425094160384
  %.0285.i.in = lshr i64 %.0285.i.in.in, 49       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l                      ; 2 uses
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %IsMatch.exit.us193, label %IsMatch.exit.us

IsMatch.exit.us193:                               ; preds = %IsMatch.exit13.thread, %IsMatch.exit.us193.backedge
  %.2287.i.us194 = phi i64 [ %i.u, %IsMatch.exit.us193.backedge ], [ %.0285.i.in, %IsMatch.exit13.thread ] ; 2 uses
  %.1284.i.us195 = phi i32 [ %i.o, %IsMatch.exit.us193.backedge ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us196 = phi ptr [ %i.r, %IsMatch.exit.us193.backedge ], [ %.0.i9, %IsMatch.exit13.thread ] ; 8 uses
  %i.o = add i32 %.1284.i.us195, 1
  %i.p = lshr i32 %.1284.i.us195, 5
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.1282.i.us196, i64 %i.q ; 3 uses
  %i.s = icmp ugt ptr %i.r, %i.j
  br i1 %i.s, label %.thread125, label %bb.d, !prof !17

bb.d:                                             ; preds = %IsMatch.exit.us193
  %.0.copyload.i41.us197 = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.0.copyload.i41.us197, 2176830425094160384
  %i.u = lshr i64 %i.t, 49
  %i.v = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %.0.copyload.i48.us = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i47.us = load i32, ptr %i.v, align 1
  %i.w = icmp eq i32 %.0.copyload.i48.us, %.0.copyload.i47.us
  br i1 %i.w, label %bb.e, label %IsMatch.exit15.thread.us198, !prof !18

IsMatch.exit15.thread.us198:                      ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %1, i64 %i.z
  %i.ab = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ac = sub i64 %i.ab, %i.a
  %i.ad = trunc i64 %i.ac to i32
  store i32 %i.ad, ptr %i.x, align 4, !tbaa !19
  %.0.copyload.i52.us199 = load i32, ptr %.1282.i.us196, align 1
  %.0.copyload.i51.us200 = load i32, ptr %i.aa, align 1
  %i.ae = icmp eq i32 %.0.copyload.i52.us199, %.0.copyload.i51.us200
  br i1 %i.ae, label %IsMatch.exit.thread.us.loopexit, label %IsMatch.exit.us193.backedge

IsMatch.exit.us193.backedge:                      ; preds = %IsMatch.exit15.thread.us198, %IsMatch.exit.thread.us
  br label %IsMatch.exit.us193

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds i8, ptr %.1282.i.us196, i64 %i.m
  %i.ag = ptrtoint ptr %.1282.i.us196 to i64      ; 2 uses
  %i.ah = sub i64 %i.ag, %i.a
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us194
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !19
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us.loopexit:                  ; preds = %IsMatch.exit15.thread.us198
  %i.ak = getelementptr inbounds i8, ptr %1, i64 %i.z
  br label %IsMatch.exit.thread.us

IsMatch.exit.thread.us:                           ; preds = %IsMatch.exit.thread.us.loopexit, %bb.e
  %.pre-phi = phi i64 [ %i.ag, %bb.e ], [ %i.ab, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %.2279.i103.us = phi ptr [ %i.af, %bb.e ], [ %i.ak, %IsMatch.exit.thread.us.loopexit ] ; 2 uses
  %i.al = ptrtoint ptr %.2279.i103.us to i64
  %i.am = sub i64 %.pre-phi, %i.al                ; 2 uses
  %i.an = icmp sgt i64 %i.am, 262128
  br i1 %i.an, label %IsMatch.exit.us193.backedge, label %.split214.us

IsMatch.exit.us:                                  ; preds = %IsMatch.exit13.thread, %IsMatch.exit15.thread.us
  %.2287.i.us = phi i64 [ %i.au, %IsMatch.exit15.thread.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.1284.i.us = phi i32 [ %i.as, %IsMatch.exit15.thread.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.1282.i.us = phi ptr [ %i.aq, %IsMatch.exit15.thread.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 4 uses
  %i.ao = lshr i32 %.1284.i.us, 5
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i.us, i64 %i.ap ; 3 uses
  %i.ar = icmp ugt ptr %i.aq, %i.j
  br i1 %i.ar, label %.thread125, label %IsMatch.exit15.thread.us, !prof !17

IsMatch.exit15.thread.us:                         ; preds = %IsMatch.exit.us
  %i.as = add i32 %.1284.i.us, 1
  %.0.copyload.i41.us = load i64, ptr %i.aq, align 1
  %i.at = mul i64 %.0.copyload.i41.us, 2176830425094160384
  %i.au = lshr i64 %i.at, 49
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i.us ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = sext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = ptrtoint ptr %.1282.i.us to i64         ; 3 uses
  %i.ba = sub i64 %i.az, %i.a
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.av, align 4, !tbaa !19
  %.0.copyload.i52.us = load i32, ptr %.1282.i.us, align 1
  %.0.copyload.i51.us = load i32, ptr %i.ay, align 1
  %i.bc = icmp ne i32 %.0.copyload.i52.us, %.0.copyload.i51.us
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %i.ax ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, 262128
  %or.cond = select i1 %i.bc, i1 true, i1 %i.bg
  br i1 %or.cond, label %IsMatch.exit.us, label %.split214.us, !llvm.loop !0

.split214.us:                                     ; preds = %IsMatch.exit15.thread.us, %IsMatch.exit.thread.us
  %.us-phi215 = phi ptr [ %.2279.i103.us, %IsMatch.exit.thread.us ], [ %i.bd, %IsMatch.exit15.thread.us ]
  %.us-phi216 = phi i64 [ %.pre-phi, %IsMatch.exit.thread.us ], [ %i.az, %IsMatch.exit15.thread.us ] ; 2 uses
  %.us-phi217 = phi i64 [ %i.am, %IsMatch.exit.thread.us ], [ %i.bf, %IsMatch.exit15.thread.us ]
  %.us-phi218 = phi ptr [ %.1282.i.us196, %IsMatch.exit.thread.us ], [ %.1282.i.us, %IsMatch.exit15.thread.us ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi215, i64 4 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.us-phi218, i64 4 ; 2 uses
  %i.bj = sub i64 %.neg136, %.us-phi216           ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph, label %.preheader142

.preheader142:                                    ; preds = %bb.g, %.split214.us
  %.026.i20.lcssa = phi ptr [ %i.bh, %.split214.us ], [ %i.bt, %bb.g ] ; 3 uses
  %.024.i21.lcssa = phi ptr [ %i.bi, %.split214.us ], [ %i.bs, %bb.g ]
  %.022.i22.lcssa = phi i64 [ %i.bj, %.split214.us ], [ %i.bu, %bb.g ] ; 3 uses
  %.not.i27224 = icmp eq i64 %.022.i22.lcssa, 0
  br i1 %.not.i27224, label %.critedge.i28, label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.preheader142
  %scevgep = getelementptr i8, ptr %.026.i20.lcssa, i64 %.022.i22.lcssa
  br label %.lr.ph228

.lr.ph:                                           ; preds = %.split214.us, %bb.g
  %.022.i22221 = phi i64 [ %i.bu, %bb.g ], [ %i.bj, %.split214.us ]
  %.024.i21220 = phi ptr [ %i.bs, %bb.g ], [ %i.bi, %.split214.us ] ; 2 uses
  %.026.i20219 = phi ptr [ %i.bt, %bb.g ], [ %i.bh, %.split214.us ] ; 3 uses
  %.0.copyload.i37 = load i64, ptr %.024.i21220, align 1 ; 2 uses
  %.0.copyload.i = load i64, ptr %.026.i20219, align 1 ; 2 uses
  %.not30.i30 = icmp eq i64 %.0.copyload.i37, %.0.copyload.i
  br i1 %.not30.i30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = xor i64 %.0.copyload.i, %.0.copyload.i37
  %i.bm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 true)
  %i.bn = ptrtoint ptr %.026.i20219 to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = lshr i64 %i.bm, 3
  %i.br = add i64 %i.bp, %i.bq
  br label %FindMatchLengthWithLimit.exit33

bb.g:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.024.i21220, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i20219, i64 8 ; 2 uses
  %i.bu = add i64 %.022.i22221, -8                ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 7
  br i1 %i.bv, label %.lr.ph, label %.preheader142, !llvm.loop !1

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %bb.h
end_hunk_6
begin_hunk_7_@BrotliCompressFragmentTwoPassImpl15:bb.a
  %i.ht = add i64 %.2.i18, 4                      ; 6 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1.i25160, i64 %i.ht ; 8 uses
  %i.hv = trunc i64 %i.gt to i32                  ; 3 uses
  %i.hw = icmp ult i64 %i.ht, 10
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hx = trunc nuw nsw i64 %i.ht to i32
  %i.hy = add nuw nsw i32 %i.hx, 38
  br label %EmitCopyLen.exit

bb.ag:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.hz = icmp ult i64 %i.ht, 134
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = add nsw i64 %.2.i18, -2                 ; 3 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ib, i1 true)
  %i.id = sub nuw nsw i32 30, %i.ic
  %i.ie = zext nneg i32 %i.id to i64              ; 3 uses
  %i.if = lshr i64 %i.ia, %i.ie                   ; 2 uses
  %i.ig = shl nuw nsw i64 %i.ie, 1
  %i.ih = add nuw nsw i64 %i.if, 44
  %i.ii = add nuw nsw i64 %i.ih, %i.ig
  %i.ij = shl nuw nsw i64 %i.if, %i.ie
  %i.ik = sub nsw i64 %i.ia, %i.ij
  %i.il = shl nsw i64 %i.ik, 8
  %i.im = or i64 %i.il, %i.ii
  %i.in = trunc i64 %i.im to i32
  br label %EmitCopyLen.exit

bb.ai:                                            ; preds = %bb.ag
  %i.io = icmp ult i64 %i.ht, 2118
  br i1 %i.io, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ip = add nsw i64 %.2.i18, -66                ; 2 uses
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.iq, i1 true)
  %i.is = xor i32 %i.ir, 31
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = add nuw nsw i64 %i.it, 52
  %.neg.i46 = shl nsw i64 -1, %i.it
  %i.iv = add nsw i64 %.neg.i46, %i.ip
  %i.iw = shl nsw i64 %i.iv, 8
  %i.ix = or disjoint i64 %i.iw, %i.iu
  %i.iy = trunc nsw i64 %i.ix to i32
  br label %EmitCopyLen.exit

bb.ak:                                            ; preds = %bb.ai
  %.tr.i45 = trunc i64 %i.ht to i32
  %i.iz = shl i32 %.tr.i45, 8
  %i.ja = add i32 %i.iz, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ak
  %.sink417 = phi i32 [ %i.hy, %bb.af ], [ %i.in, %bb.ah ], [ %i.iy, %bb.aj ], [ %i.ja, %bb.ak ]
  store i32 %.sink417, ptr %.424961, align 4, !tbaa !19
  %i.jb = getelementptr inbounds nuw i8, ptr %.424961, i64 4
  %i.jc = add i32 %i.hv, 3                        ; 3 uses
  %i.jd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jc, i1 true) ; 2 uses
  %i.je = sub nsw i32 30, %i.jd                   ; 2 uses
  %i.jf = lshr i32 %i.jc, %i.je
  %i.jg = and i32 %i.jf, 1                        ; 2 uses
  %i.jh = or disjoint i32 %i.jg, 2
  %i.ji = shl nuw i32 %i.jh, %i.je
  %i.jj = shl nuw nsw i32 %i.jd, 1
  %reass.sub266 = sub nsw i32 %i.jg, %i.jj
  %i.jk = add nsw i32 %reass.sub266, 138
  %i.jl = sub i32 %i.jc, %i.ji
  %i.jm = shl i32 %i.jl, 8
  %i.jn = or i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jb, align 4, !tbaa !19
  %i.jo = getelementptr inbounds nuw i8, ptr %.424961, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.hu, %i.j
  br i1 %.not314.i, label %bb.al, label %.thread125, !prof !16

bb.al:                                            ; preds = %EmitCopyLen.exit
  %i.jp = getelementptr inbounds i8, ptr %i.hu, i64 -3
  %.0.copyload.i44 = load i64, ptr %i.jp, align 1 ; 4 uses
  %i.jq = shl i64 %.0.copyload.i44, 8
  %i.jr = and i64 %i.jq, -4294967296
  %i.js = mul i64 %i.jr, 506832829
  %i.jt = lshr i64 %i.js, 49
  %i.ju = mul i64 %.0.copyload.i44, 2176830425094160384
  %i.jv = lshr i64 %i.ju, 49
  %i.jw = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.jx = sub i64 %i.jw, %i.a
  %i.jy = trunc i64 %i.jx to i32                  ; 4 uses
  %i.jz = add i32 %i.jy, -3
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jv
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !19
  %i.kb = shl i64 %.0.copyload.i44, 24
  %i.kc = and i64 %i.kb, -4294967296
  %i.kd = mul i64 %i.kc, 506832829
  %i.ke = lshr i64 %i.kd, 49
  %i.kf = add i32 %i.jy, -2
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ke
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !19
  %i.kh = shl i64 %.0.copyload.i44, 16
  %i.ki = and i64 %i.kh, -4294967296
  %i.kj = mul i64 %i.ki, 506832829
  %i.kk = lshr i64 %i.kj, 49
  %i.kl = add i32 %i.jy, -1
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.kk
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !19
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.jt ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !19
  store i32 %i.jy, ptr %i.kn, align 4, !tbaa !19
  %.pn = sext i32 %i.ko to i64                    ; 2 uses
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 2 uses
  %i.kp = ptrtoint ptr %.4.i to i64
  %i.kq = sub i64 %i.jw, %i.kp                    ; 2 uses
  %i.kr = icmp slt i64 %i.kq, 262129
  br i1 %i.kr, label %.lr.ph253, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %IsMatch.exit.us, %IsMatch.exit.us193, %EmitCopyLen.exit, %bb.b
  %.087 = phi ptr [ %3, %bb.b ], [ %.188, %IsMatch.exit.us193 ], [ %i.jo, %EmitCopyLen.exit ], [ %.188, %IsMatch.exit.us ], [ %i.fr, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %IsMatch.exit.us193 ], [ %i.dn, %EmitCopyLen.exit ], [ %.1, %IsMatch.exit.us ], [ %i.dn, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i263, %bb.b ], [ %.0294.i, %IsMatch.exit.us193 ], [ %i.hu, %EmitCopyLen.exit ], [ %.0294.i, %IsMatch.exit.us ], [ %i.ck, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.ks = icmp ult ptr %.3297.i, %i.e
  br i1 %i.ks, label %bb.am, label %CreateCommands.exit

bb.am:                                            ; preds = %.thread125
  %i.kt = ptrtoint ptr %i.e to i64
  %i.ku = ptrtoint ptr %.3297.i to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = trunc i64 %i.kv to i32                  ; 10 uses
  %i.kx = icmp ult i32 %i.kw, 6
  br i1 %i.kx, label %EmitInsertLen.exit35, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp ult i32 %i.kw, 130
  br i1 %i.ky, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kz = add nsw i32 %i.kw, -2                   ; 3 uses
  %i.la = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kz, i1 true)
  %i.lb = sub nuw nsw i32 30, %i.la               ; 3 uses
  %i.lc = lshr i32 %i.kz, %i.lb                   ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %i.le = add nuw nsw i32 %i.lc, 2
  %i.lf = add nuw nsw i32 %i.le, %i.ld
  %i.lg = shl nuw nsw i32 %i.lc, %i.lb
  %i.lh = sub nsw i32 %i.kz, %i.lg
  %i.li = shl nsw i32 %i.lh, 8
  %i.lj = or i32 %i.li, %i.lf
  br label %EmitInsertLen.exit35

bb.ap:                                            ; preds = %bb.an
  %i.lk = icmp ult i32 %i.kw, 2114
  br i1 %i.lk, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ll = add nsw i32 %i.kw, -66                  ; 2 uses
  %i.lm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ll, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.lm
  %i.ln = add nsw i32 %.neg.i34, %i.ll
  %i.lo = shl nsw i32 %i.ln, 8
  %reass.sub267 = sub nsw i32 %i.lo, %i.lm
  %i.lp = add nsw i32 %reass.sub267, 41
  br label %EmitInsertLen.exit35

bb.ar:                                            ; preds = %bb.ap
  %i.lq = icmp ult i32 %i.kw, 6210
  br i1 %i.lq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lr = shl nuw nsw i32 %i.kw, 8
  %i.ls = add nsw i32 %i.lr, -541163
  br label %EmitInsertLen.exit35

bb.at:                                            ; preds = %bb.ar
  %i.lt = icmp ult i32 %i.kw, 22594
  %i.lu = shl i32 %i.kw, 8                        ; 2 uses
  br i1 %i.lt, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lv = add nsw i32 %i.lu, -1589738
  br label %EmitInsertLen.exit35

bb.av:                                            ; preds = %bb.at
  %i.lw = add i32 %i.lu, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.av
  %.sink418 = phi i32 [ %i.lw, %bb.av ], [ %i.lj, %bb.ao ], [ %i.lp, %bb.aq ], [ %i.ls, %bb.as ], [ %i.lv, %bb.au ], [ %i.kw, %bb.am ]
  store i32 %.sink418, ptr %.087, align 4, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %.087, i64 4
  %i.ly = and i64 %i.kv, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ly, i1 false)
  %i.lz = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ly
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.lx, %EmitInsertLen.exit35 ], [ %.087, %.thread125 ]
  %.3 = phi ptr [ %i.lz, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.ma = ptrtoint ptr %.3 to i64
  %i.mb = sub i64 %i.ma, %i.b                     ; 2 uses
  %i.mc = uitofp nneg i64 %i.d to double
  %i.md = uitofp i64 %i.mb to double
  %i.me = fmul nnan double %i.mc, f0x3FEF5C28F5C28F5C
  %i.mf = fcmp ogt double %i.me, %i.md
  br i1 %i.mf, label %ShouldCompress.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.i
  %.014.i = phi i64 [ %i.mm, %.lr.ph.i ], [ 0, %bb.aw ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i263, i64 %.014.i
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !15
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !19
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !19
  %i.mm = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.mn = icmp samesign ult i64 %i.mm, %i.d
  br i1 %i.mn, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.mo = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.mp = fdiv double %i.mo, 4.300000e+01
  %i.mq = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.mr = fcmp uge double %i.mq, %i.mp
  br i1 %i.mr, label %bb.ax, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.ms = ptrtoint ptr %.5 to i64
  %i.mt = sub i64 %i.ms, %i.c
  %i.mu = ashr exact i64 %i.mt, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %i.mv = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !396 ; 3 uses
  %i.mw = lshr i64 %i.mv, 3
  %i.mx = getelementptr inbounds nuw i8, ptr %7, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !15, !alias.scope !397
  %i.mz = zext i8 %i.my to i64
  store i64 %i.mz, ptr %i.mx, align 1, !noalias !396
  %i.na = add i64 %i.mv, 1                        ; 3 uses
  store i64 %i.na, ptr %6, align 8, !tbaa !14, !alias.scope !396
  %i.nb = icmp ult i64 %.037.i262, 65537
  %.0.i54 = select i1 %i.nb, i64 4, i64 5         ; 2 uses
  %i.nc = add nsw i64 %.0.i54, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !399)
  %i.nd = lshr i64 %i.na, 3
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !15, !alias.scope !399
  %i.ng = zext i8 %i.nf to i64
  %i.nh = and i64 %i.na, 7
  %i.ni = shl nuw nsw i64 %i.nc, %i.nh
  %i.nj = or i64 %i.ni, %i.ng
  store i64 %i.nj, ptr %i.ne, align 1, !noalias !398
  %i.nk = add i64 %i.mv, 3                        ; 4 uses
  store i64 %i.nk, ptr %6, align 8, !tbaa !14, !alias.scope !398
  %i.nl = shl nuw nsw i64 %.0.i54, 2
  %i.nm = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !400)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  %i.nn = lshr i64 %i.nk, 3
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 %i.nn ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !15, !alias.scope !401
  %i.nq = zext i8 %i.np to i64
  %i.nr = and i64 %i.nk, 7
  %i.ns = shl nuw nsw i64 %i.nm, %i.nr
  %i.nt = or i64 %i.ns, %i.nq
  store i64 %i.nt, ptr %i.no, align 1, !noalias !400
  %i.nu = add i64 %i.nk, %i.nl                    ; 4 uses
  store i64 %i.nu, ptr %6, align 8, !tbaa !14, !alias.scope !400
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = getelementptr inbounds nuw i8, ptr %7, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !15, !alias.scope !403
  %i.ny = zext i8 %i.nx to i64
  store i64 %i.ny, ptr %i.nw, align 1, !noalias !402
  %i.nz = add i64 %i.nu, 1                        ; 2 uses
  store i64 %i.nz, ptr %6, align 8, !tbaa !14, !alias.scope !402
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 %i.oa ; 2 uses
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !15, !alias.scope !405
  %i.od = zext i8 %i.oc to i64
  store i64 %i.od, ptr %i.ob, align 1, !noalias !404
  %i.oe = add i64 %i.nu, 14
  store i64 %i.oe, ptr %6, align 8, !tbaa !14, !alias.scope !404
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.mb, ptr noundef %3, i64 noundef %i.mu, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.ay

bb.ax:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !407)
  %i.of = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !406 ; 3 uses
  %i.og = lshr i64 %i.of, 3
  %i.oh = getelementptr inbounds nuw i8, ptr %7, i64 %i.og ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !15, !alias.scope !407
  %i.oj = zext i8 %i.oi to i64
  store i64 %i.oj, ptr %i.oh, align 1, !noalias !406
  %i.ok = add i64 %i.of, 1                        ; 3 uses
  store i64 %i.ok, ptr %6, align 8, !tbaa !14, !alias.scope !406
  %i.ol = icmp ult i64 %.037.i262, 65537
  %.0.i.i = select i1 %i.ol, i64 4, i64 5         ; 2 uses
  %i.om = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.on = lshr i64 %i.ok, 3
  %i.oo = getelementptr inbounds nuw i8, ptr %7, i64 %i.on ; 2 uses
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !15, !alias.scope !409
  %i.oq = zext i8 %i.op to i64
  %i.or = and i64 %i.ok, 7
  %i.os = shl nuw nsw i64 %i.om, %i.or
  %i.ot = or i64 %i.os, %i.oq
  store i64 %i.ot, ptr %i.oo, align 1, !noalias !408
  %i.ou = add i64 %i.of, 3                        ; 4 uses
  store i64 %i.ou, ptr %6, align 8, !tbaa !14, !alias.scope !408
  %i.ov = shl nuw nsw i64 %.0.i.i, 2
  %i.ow = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.ox = lshr i64 %i.ou, 3
  %i.oy = getelementptr inbounds nuw i8, ptr %7, i64 %i.ox ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !15, !alias.scope !411
  %i.pa = zext i8 %i.oz to i64
  %i.pb = and i64 %i.ou, 7
  %i.pc = shl nuw nsw i64 %i.ow, %i.pb
  %i.pd = or i64 %i.pc, %i.pa
  store i64 %i.pd, ptr %i.oy, align 1, !noalias !410
  %i.pe = add i64 %i.ou, %i.ov                    ; 4 uses
  store i64 %i.pe, ptr %6, align 8, !tbaa !14, !alias.scope !410
  %i.pf = lshr i64 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %7, i64 %i.pf ; 2 uses
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !15, !alias.scope !412
  %i.pi = zext i8 %i.ph to i64
  %i.pj = and i64 %i.pe, 7
  %i.pk = shl nuw nsw i64 1, %i.pj
  %i.pl = or i64 %i.pk, %i.pi
  store i64 %i.pl, ptr %i.pg, align 1, !noalias !413
  %i.pm = add i64 %i.pe, 8
  %i.pn = and i64 %i.pm, 4294967288               ; 2 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14
  %i.po = lshr exact i64 %i.pn, 3
  %i.pp = getelementptr inbounds nuw i8, ptr %7, i64 %i.po
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull readonly align 1 %.0.i263, i64 %i.d, i1 false)
  %i.pq = load i64, ptr %6, align 8, !tbaa !14
  %i.pr = add i64 %i.pq, %8                       ; 2 uses
  store i64 %i.pr, ptr %6, align 8, !tbaa !14
  %i.ps = lshr i64 %i.pr, 3
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 %i.ps
  store i8 0, ptr %i.pt, align 1, !tbaa !15
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %ShouldCompress.exit.thread
  %i.pu = sub i64 %.037.i262, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.ay, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl16(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i282 = icmp eq i64 %2, 0
  br i1 %.not.i282, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph285

.lr.ph285:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph285, %bb.bb
  %.0.i284 = phi ptr [ %1, %.lr.ph285 ], [ %i.e, %bb.bb ] ; 6 uses
  %.037.i283 = phi i64 [ %2, %.lr.ph285 ], [ %i.sh, %bb.bb ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i283, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i283, 15
  br i1 %i.f, label %bb.c, label %.thread125, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -6
  %i.h = add i64 %.037.i283, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %i.i ; 6 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg136 = add i64 %i.k, -6                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.190 = phi ptr [ %3, %bb.c ], [ %.190.be, %IsMatch.exit13.thread.backedge ] ; 11 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.ew, %IsMatch.exit13.thread.backedge ] ; 6 uses
  %.0294.i = phi ptr [ %.0.i284, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 7 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 33215796281344
  %.0285.i.in = lshr i64 %.0285.i.in.in, 48       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %.split.us, label %.split, !prof !21

.split.us:                                        ; preds = %IsMatch.exit13.thread, %.loopexit.split.us210
  %.1286.i.us = phi i64 [ %i.v, %.loopexit.split.us210 ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.0283.i.us = phi i32 [ %i.t, %.loopexit.split.us210 ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.0281.i.us = phi ptr [ %i.s, %.loopexit.split.us210 ], [ %.0.i9, %IsMatch.exit13.thread ] ; 2 uses
  %i.o = lshr i32 %.0283.i.us, 5
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %.0281.i.us, i64 %i.p ; 2 uses
  %i.r = icmp ugt ptr %i.q, %i.j
  br i1 %i.r, label %.thread125, label %.lr.ph.us, !prof !22

.lr.ph.us:                                        ; preds = %.split.us, %.backedge.us209
  %i.s = phi ptr [ %i.bb, %.backedge.us209 ], [ %i.q, %.split.us ] ; 4 uses
  %.in287 = phi i32 [ %i.t, %.backedge.us209 ], [ %.0283.i.us, %.split.us ]
  %.1282.i183.us198 = phi ptr [ %i.s, %.backedge.us209 ], [ %.0281.i.us, %.split.us ] ; 10 uses
  %.2287.i182.us199 = phi i64 [ %i.v, %.backedge.us209 ], [ %.1286.i.us, %.split.us ] ; 2 uses
  %i.t = add i32 %.in287, 1                       ; 3 uses
  %.0.copyload.i41.us200 = load i64, ptr %i.s, align 1
  %i.u = mul i64 %.0.copyload.i41.us200, 33215796281344
  %i.v = lshr i64 %i.u, 48                        ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.1282.i183.us198, i64 %i.m ; 4 uses
  %.0.copyload.i50.us201 = load i32, ptr %.1282.i183.us198, align 1
  %.0.copyload.i49.us202 = load i32, ptr %i.w, align 1
  %i.x = icmp eq i32 %.0.copyload.i50.us201, %.0.copyload.i49.us202
  br i1 %i.x, label %bb.d, label %IsMatch.exit15.thread.us204

bb.d:                                             ; preds = %.lr.ph.us
  %i.y = getelementptr inbounds nuw i8, ptr %.1282.i183.us198, i64 4
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !15
  %i.ac = icmp eq i8 %i.z, %i.ab
  br i1 %i.ac, label %IsMatch.exit15.us203, label %IsMatch.exit15.thread.us204

IsMatch.exit15.us203:                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.1282.i183.us198, i64 5
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 5
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = icmp eq i8 %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %IsMatch.exit15.thread.us204, !prof !21

IsMatch.exit15.thread.us204:                      ; preds = %IsMatch.exit15.us203, %bb.d, %.lr.ph.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i182.us199 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !19
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %1, i64 %i.ak ; 4 uses
  %i.am = ptrtoint ptr %.1282.i183.us198 to i64   ; 2 uses
  %i.an = sub i64 %i.am, %i.a
  %i.ao = trunc i64 %i.an to i32
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !19
  %.0.copyload.i54.us205 = load i32, ptr %.1282.i183.us198, align 1
  %.0.copyload.i53.us206 = load i32, ptr %i.al, align 1
  %i.ap = icmp eq i32 %.0.copyload.i54.us205, %.0.copyload.i53.us206
  br i1 %i.ap, label %bb.e, label %.backedge.us209

bb.e:                                             ; preds = %IsMatch.exit15.thread.us204
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i183.us198, i64 4
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !15
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.at = load i8, ptr %i.as, align 1, !tbaa !15
  %i.au = icmp eq i8 %i.ar, %i.at
  br i1 %i.au, label %IsMatch.exit.us208, label %.backedge.us209

IsMatch.exit.us208:                               ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %.1282.i183.us198, i64 5
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !15
  %.not288 = icmp eq i8 %i.aw, %i.ay
  br i1 %.not288, label %.loopexit.split.us210, label %.backedge.us209, !prof !17

.backedge.us209:                                  ; preds = %IsMatch.exit15.thread.us204, %bb.e, %IsMatch.exit.us208
  %i.az = lshr i32 %i.t, 5
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ba ; 2 uses
  %i.bc = icmp ugt ptr %i.bb, %i.j
  br i1 %i.bc, label %.thread125, label %.lr.ph.us, !prof !23

bb.f:                                             ; preds = %IsMatch.exit15.us203
  %i.bd = ptrtoint ptr %.1282.i183.us198 to i64   ; 2 uses
  %i.be = sub i64 %i.bd, %i.a
  %i.bf = trunc i64 %i.be to i32
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i182.us199
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !19
  br label %.loopexit.split.us210

.loopexit.split.us210:                            ; preds = %IsMatch.exit.us208, %bb.f
  %.pre-phi = phi i64 [ %i.bd, %bb.f ], [ %i.am, %IsMatch.exit.us208 ] ; 2 uses
  %.2279.i105.us = phi ptr [ %i.w, %bb.f ], [ %i.al, %IsMatch.exit.us208 ] ; 2 uses
  %i.bh = ptrtoint ptr %.2279.i105.us to i64
  %i.bi = sub i64 %.pre-phi, %i.bh                ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, 262128
  br i1 %i.bj, label %.split.us, label %.split226.us

.split:                                           ; preds = %IsMatch.exit13.thread, %.loopexit.split.us
  %.1286.i = phi i64 [ %i.br, %.loopexit.split.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.0283.i = phi i32 [ %i.bp, %.loopexit.split.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.0281.i = phi ptr [ %i.bo, %.loopexit.split.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 2 uses
  %i.bk = lshr i32 %.0283.i, 5
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.0281.i, i64 %i.bl ; 2 uses
  %i.bn = icmp ugt ptr %i.bm, %i.j
  br i1 %i.bn, label %.thread125, label %.lr.ph, !prof !22

.lr.ph:                                           ; preds = %.split, %.backedge.us
  %i.bo = phi ptr [ %i.cl, %.backedge.us ], [ %i.bm, %.split ] ; 4 uses
  %.in = phi i32 [ %i.bp, %.backedge.us ], [ %.0283.i, %.split ]
  %.1282.i183.us = phi ptr [ %i.bo, %.backedge.us ], [ %.0281.i, %.split ] ; 5 uses
  %.2287.i182.us = phi i64 [ %i.br, %.backedge.us ], [ %.1286.i, %.split ]
  %i.bp = add i32 %.in, 1                         ; 3 uses
  %.0.copyload.i41.us = load i64, ptr %i.bo, align 1
  %i.bq = mul i64 %.0.copyload.i41.us, 33215796281344
  %i.br = lshr i64 %i.bq, 48                      ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i182.us ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !19
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds i8, ptr %1, i64 %i.bu ; 5 uses
  %i.bw = ptrtoint ptr %.1282.i183.us to i64      ; 3 uses
  %i.bx = sub i64 %i.bw, %i.a
  %i.by = trunc i64 %i.bx to i32
  store i32 %i.by, ptr %i.bs, align 4, !tbaa !19
  %.0.copyload.i54.us = load i32, ptr %.1282.i183.us, align 1
  %.0.copyload.i53.us = load i32, ptr %i.bv, align 1
  %i.bz = icmp eq i32 %.0.copyload.i54.us, %.0.copyload.i53.us
  br i1 %i.bz, label %bb.g, label %.backedge.us

bb.g:                                             ; preds = %.lr.ph
  %i.ca = getelementptr inbounds nuw i8, ptr %.1282.i183.us, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !15
  %i.ce = icmp eq i8 %i.cb, %i.cd
  br i1 %i.ce, label %IsMatch.exit.us, label %.backedge.us

IsMatch.exit.us:                                  ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %.1282.i183.us, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !15
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 5
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !15
  %.not286 = icmp eq i8 %i.cg, %i.ci
  br i1 %.not286, label %.loopexit.split.us, label %.backedge.us, !prof !17
end_hunk_7
begin_hunk_8_@BrotliCompressFragmentTwoPassImpl16:bb.a
bb.aj:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.ke = icmp ult i64 %i.jy, 134
  br i1 %i.ke, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.kf = trunc nuw nsw i64 %.2.i18 to i32
  %i.kg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kf, i1 true)
  %i.kh = sub nuw nsw i32 30, %i.kg
  %i.ki = zext nneg i32 %i.kh to i64              ; 3 uses
  %i.kj = lshr i64 %.2.i18, %i.ki                 ; 2 uses
  %i.kk = shl nuw nsw i64 %i.ki, 1
  %i.kl = add nuw nsw i64 %i.kj, 44
  %i.km = add nuw nsw i64 %i.kl, %i.kk
  %i.kn = shl nuw nsw i64 %i.kj, %i.ki
  %i.ko = sub nsw i64 %.2.i18, %i.kn
  %i.kp = shl nsw i64 %i.ko, 8
  %i.kq = or i64 %i.kp, %i.km
  %i.kr = trunc i64 %i.kq to i32
  br label %EmitCopyLen.exit

bb.al:                                            ; preds = %bb.aj
  %i.ks = icmp ult i64 %i.jy, 2118
  br i1 %i.ks, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kt = add nsw i64 %.2.i18, -64                ; 2 uses
  %i.ku = trunc nuw nsw i64 %i.kt to i32
  %i.kv = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ku, i1 true)
  %i.kw = xor i32 %i.kv, 31
  %i.kx = zext nneg i32 %i.kw to i64              ; 2 uses
  %i.ky = add nuw nsw i64 %i.kx, 52
  %.neg.i48 = shl nsw i64 -1, %i.kx
  %i.kz = add nsw i64 %.neg.i48, %i.kt
  %i.la = shl nsw i64 %i.kz, 8
  %i.lb = or disjoint i64 %i.la, %i.ky
  %i.lc = trunc nsw i64 %i.lb to i32
  br label %EmitCopyLen.exit

bb.an:                                            ; preds = %bb.al
  %.tr.i47 = trunc i64 %i.jy to i32
  %i.ld = shl i32 %.tr.i47, 8
  %i.le = add i32 %i.ld, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.ai, %bb.ak, %bb.am, %bb.an
  %.sink475 = phi i32 [ %i.kd, %bb.ai ], [ %i.kr, %bb.ak ], [ %i.lc, %bb.am ], [ %i.le, %bb.an ]
  store i32 %.sink475, ptr %.426380, align 4, !tbaa !19
  %i.lf = getelementptr inbounds nuw i8, ptr %.426380, i64 4
  %i.lg = add i32 %i.ka, 3                        ; 3 uses
  %i.lh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.lg, i1 true) ; 2 uses
  %i.li = sub nsw i32 30, %i.lh                   ; 2 uses
  %i.lj = lshr i32 %i.lg, %i.li
  %i.lk = and i32 %i.lj, 1                        ; 2 uses
  %i.ll = or disjoint i32 %i.lk, 2
  %i.lm = shl nuw i32 %i.ll, %i.li
  %i.ln = shl nuw nsw i32 %i.lh, 1
  %reass.sub290 = sub nsw i32 %i.lk, %i.ln
  %i.lo = add nsw i32 %reass.sub290, 138
  %i.lp = sub i32 %i.lg, %i.lm
  %i.lq = shl i32 %i.lp, 8
  %i.lr = or i32 %i.lq, %i.lo
  store i32 %i.lr, ptr %i.lf, align 4, !tbaa !19
  %i.ls = getelementptr inbounds nuw i8, ptr %.426380, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.jz, %i.j
  br i1 %.not314.i, label %bb.ao, label %.thread125, !prof !16

bb.ao:                                            ; preds = %EmitCopyLen.exit
  %i.lt = getelementptr inbounds i8, ptr %i.jz, i64 -5
  %.0.copyload.i46 = load i64, ptr %i.lt, align 1 ; 3 uses
  %i.lu = mul i64 %.0.copyload.i46, 33215796281344
  %i.lv = lshr i64 %i.lu, 48
  %i.lw = ptrtoint ptr %i.jz to i64               ; 3 uses
  %i.lx = sub i64 %i.lw, %i.a
  %i.ly = trunc i64 %i.lx to i32                  ; 6 uses
  %i.lz = add i32 %i.ly, -5
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.lv
  store i32 %i.lz, ptr %i.ma, align 4, !tbaa !19
  %i.mb = shl i64 %.0.copyload.i46, 8
  %i.mc = and i64 %i.mb, -65536
  %i.md = mul i64 %i.mc, 506832829
  %i.me = lshr i64 %i.md, 48
  %i.mf = add i32 %i.ly, -4
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.me
  store i32 %i.mf, ptr %i.mg, align 4, !tbaa !19
  %i.mh = and i64 %.0.copyload.i46, -65536
  %i.mi = mul i64 %i.mh, 506832829
  %i.mj = lshr i64 %i.mi, 48
  %i.mk = add i32 %i.ly, -3
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mj
  store i32 %i.mk, ptr %i.ml, align 4, !tbaa !19
  %i.mm = getelementptr inbounds i8, ptr %i.jz, i64 -2
  %.0.copyload.i45 = load i64, ptr %i.mm, align 1 ; 3 uses
  %i.mn = and i64 %.0.copyload.i45, -65536
  %i.mo = mul i64 %i.mn, 506832829
  %i.mp = lshr i64 %i.mo, 48
  %i.mq = mul i64 %.0.copyload.i45, 33215796281344
  %i.mr = lshr i64 %i.mq, 48
  %i.ms = add i32 %i.ly, -2
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mr
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !19
  %i.mu = shl i64 %.0.copyload.i45, 8
  %i.mv = and i64 %i.mu, -65536
  %i.mw = mul i64 %i.mv, 506832829
  %i.mx = lshr i64 %i.mw, 48
  %i.my = add i32 %i.ly, -1
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mx
  store i32 %i.my, ptr %i.mz, align 4, !tbaa !19
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mp ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !19
  store i32 %i.ly, ptr %i.na, align 4, !tbaa !19
  %.pn = sext i32 %i.nb to i64
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 3 uses
  %i.nc = ptrtoint ptr %.4.i to i64
  %i.nd = sub i64 %i.lw, %i.nc                    ; 2 uses
  %i.ne = icmp slt i64 %i.nd, 262129
  br i1 %i.ne, label %.lr.ph267, label %IsMatch.exit13.thread.backedge

.thread125:                                       ; preds = %EmitCopyLenLastDistance.exit, %.split, %.split.us, %EmitCopyLen.exit, %.backedge.us, %.backedge.us209, %bb.b
  %.089 = phi ptr [ %3, %bb.b ], [ %.190, %.split ], [ %.190, %.split.us ], [ %.190, %.backedge.us ], [ %.190, %.backedge.us209 ], [ %i.ls, %EmitCopyLen.exit ], [ %i.ha, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.0 = phi ptr [ %4, %bb.b ], [ %.1, %.split ], [ %.1, %.split.us ], [ %.1, %.backedge.us ], [ %.1, %.backedge.us209 ], [ %i.ew, %EmitCopyLen.exit ], [ %i.ew, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i284, %bb.b ], [ %.0294.i, %.split ], [ %.0294.i, %.split.us ], [ %.0294.i, %.backedge.us ], [ %.0294.i, %.backedge.us209 ], [ %i.jz, %EmitCopyLen.exit ], [ %i.dt, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.nf = icmp ult ptr %.3297.i, %i.e
  br i1 %i.nf, label %bb.ap, label %CreateCommands.exit

bb.ap:                                            ; preds = %.thread125
  %i.ng = ptrtoint ptr %i.e to i64
  %i.nh = ptrtoint ptr %.3297.i to i64
  %i.ni = sub i64 %i.ng, %i.nh                    ; 2 uses
  %i.nj = trunc i64 %i.ni to i32                  ; 10 uses
  %i.nk = icmp ult i32 %i.nj, 6
  br i1 %i.nk, label %EmitInsertLen.exit35, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nl = icmp ult i32 %i.nj, 130
  br i1 %i.nl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nm = add nsw i32 %i.nj, -2                   ; 3 uses
  %i.nn = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.nm, i1 true)
  %i.no = sub nuw nsw i32 30, %i.nn               ; 3 uses
  %i.np = lshr i32 %i.nm, %i.no                   ; 2 uses
  %i.nq = shl nuw nsw i32 %i.no, 1
  %i.nr = add nuw nsw i32 %i.np, 2
  %i.ns = add nuw nsw i32 %i.nr, %i.nq
  %i.nt = shl nuw nsw i32 %i.np, %i.no
  %i.nu = sub nsw i32 %i.nm, %i.nt
  %i.nv = shl nsw i32 %i.nu, 8
  %i.nw = or i32 %i.nv, %i.ns
  br label %EmitInsertLen.exit35

bb.as:                                            ; preds = %bb.aq
  %i.nx = icmp ult i32 %i.nj, 2114
  br i1 %i.nx, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ny = add nsw i32 %i.nj, -66                  ; 2 uses
  %i.nz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ny, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.nz
  %i.oa = add nsw i32 %.neg.i34, %i.ny
  %i.ob = shl nsw i32 %i.oa, 8
  %reass.sub291 = sub nsw i32 %i.ob, %i.nz
  %i.oc = add nsw i32 %reass.sub291, 41
  br label %EmitInsertLen.exit35

bb.au:                                            ; preds = %bb.as
  %i.od = icmp ult i32 %i.nj, 6210
  br i1 %i.od, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.oe = shl nuw nsw i32 %i.nj, 8
  %i.of = add nsw i32 %i.oe, -541163
  br label %EmitInsertLen.exit35

bb.aw:                                            ; preds = %bb.au
  %i.og = icmp ult i32 %i.nj, 22594
  %i.oh = shl i32 %i.nj, 8                        ; 2 uses
  br i1 %i.og, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.oi = add nsw i32 %i.oh, -1589738
  br label %EmitInsertLen.exit35

bb.ay:                                            ; preds = %bb.aw
  %i.oj = add i32 %i.oh, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.ap, %bb.ar, %bb.at, %bb.av, %bb.ax, %bb.ay
  %.sink476 = phi i32 [ %i.oj, %bb.ay ], [ %i.nw, %bb.ar ], [ %i.oc, %bb.at ], [ %i.of, %bb.av ], [ %i.oi, %bb.ax ], [ %i.nj, %bb.ap ]
  store i32 %.sink476, ptr %.089, align 4, !tbaa !19
  %i.ok = getelementptr inbounds nuw i8, ptr %.089, i64 4
  %i.ol = and i64 %i.ni, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %.3297.i, i64 %i.ol, i1 false)
  %i.om = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ol
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread125, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.ok, %EmitInsertLen.exit35 ], [ %.089, %.thread125 ]
  %.3 = phi ptr [ %i.om, %EmitInsertLen.exit35 ], [ %.0, %.thread125 ]
  %i.on = ptrtoint ptr %.3 to i64
  %i.oo = sub i64 %i.on, %i.b                     ; 2 uses
  %i.op = uitofp nneg i64 %i.d to double
  %i.oq = uitofp i64 %i.oo to double
  %i.or = fmul nnan double %i.op, f0x3FEF5C28F5C28F5C
  %i.os = fcmp ogt double %i.or, %i.oq
  br i1 %i.os, label %ShouldCompress.exit.thread, label %bb.az

bb.az:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.az, %.lr.ph.i
  %.014.i = phi i64 [ %i.oz, %.lr.ph.i ], [ 0, %bb.az ] ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %.014.i
  %i.ou = load i8, ptr %i.ot, align 1, !tbaa !15
  %i.ov = zext i8 %i.ou to i64
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ov ; 2 uses
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !19
  %i.oy = add i32 %i.ox, 1
  store i32 %i.oy, ptr %i.ow, align 4, !tbaa !19
  %i.oz = add nuw nsw i64 %.014.i, 43             ; 2 uses
  %i.pa = icmp samesign ult i64 %i.oz, %i.d
  br i1 %i.pa, label %.lr.ph.i, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph.i
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.pb = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.pc = fdiv double %i.pb, 4.300000e+01
  %i.pd = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.pe = fcmp uge double %i.pd, %i.pc
  br i1 %i.pe, label %bb.ba, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.pf = ptrtoint ptr %.5 to i64
  %i.pg = sub i64 %i.pf, %i.c
  %i.ph = ashr exact i64 %i.pg, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !442)
  %i.pi = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !441 ; 3 uses
  %i.pj = lshr i64 %i.pi, 3
  %i.pk = getelementptr inbounds nuw i8, ptr %7, i64 %i.pj ; 2 uses
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !15, !alias.scope !442
  %i.pm = zext i8 %i.pl to i64
  store i64 %i.pm, ptr %i.pk, align 1, !noalias !441
  %i.pn = add i64 %i.pi, 1                        ; 3 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14, !alias.scope !441
  %i.po = icmp ult i64 %.037.i283, 65537
  %.0.i56 = select i1 %i.po, i64 4, i64 5         ; 2 uses
  %i.pp = add nsw i64 %.0.i56, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %i.pq = lshr i64 %i.pn, 3
  %i.pr = getelementptr inbounds nuw i8, ptr %7, i64 %i.pq ; 2 uses
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !15, !alias.scope !444
  %i.pt = zext i8 %i.ps to i64
  %i.pu = and i64 %i.pn, 7
  %i.pv = shl nuw nsw i64 %i.pp, %i.pu
  %i.pw = or i64 %i.pv, %i.pt
  store i64 %i.pw, ptr %i.pr, align 1, !noalias !443
  %i.px = add i64 %i.pi, 3                        ; 4 uses
  store i64 %i.px, ptr %6, align 8, !tbaa !14, !alias.scope !443
  %i.py = shl nuw nsw i64 %.0.i56, 2
  %i.pz = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %i.qa = lshr i64 %i.px, 3
  %i.qb = getelementptr inbounds nuw i8, ptr %7, i64 %i.qa ; 2 uses
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !15, !alias.scope !446
  %i.qd = zext i8 %i.qc to i64
  %i.qe = and i64 %i.px, 7
  %i.qf = shl nuw nsw i64 %i.pz, %i.qe
  %i.qg = or i64 %i.qf, %i.qd
  store i64 %i.qg, ptr %i.qb, align 1, !noalias !445
  %i.qh = add i64 %i.px, %i.py                    ; 4 uses
  store i64 %i.qh, ptr %6, align 8, !tbaa !14, !alias.scope !445
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.qi = lshr i64 %i.qh, 3
  %i.qj = getelementptr inbounds nuw i8, ptr %7, i64 %i.qi ; 2 uses
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !15, !alias.scope !448
  %i.ql = zext i8 %i.qk to i64
  store i64 %i.ql, ptr %i.qj, align 1, !noalias !447
  %i.qm = add i64 %i.qh, 1                        ; 2 uses
  store i64 %i.qm, ptr %6, align 8, !tbaa !14, !alias.scope !447
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.qn = lshr i64 %i.qm, 3
  %i.qo = getelementptr inbounds nuw i8, ptr %7, i64 %i.qn ; 2 uses
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !15, !alias.scope !450
  %i.qq = zext i8 %i.qp to i64
  store i64 %i.qq, ptr %i.qo, align 1, !noalias !449
  %i.qr = add i64 %i.qh, 14
  store i64 %i.qr, ptr %6, align 8, !tbaa !14, !alias.scope !449
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.oo, ptr noundef %3, i64 noundef %i.ph, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.bb

bb.ba:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !452)
  %i.qs = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !451 ; 3 uses
  %i.qt = lshr i64 %i.qs, 3
  %i.qu = getelementptr inbounds nuw i8, ptr %7, i64 %i.qt ; 2 uses
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !15, !alias.scope !452
  %i.qw = zext i8 %i.qv to i64
  store i64 %i.qw, ptr %i.qu, align 1, !noalias !451
  %i.qx = add i64 %i.qs, 1                        ; 3 uses
  store i64 %i.qx, ptr %6, align 8, !tbaa !14, !alias.scope !451
  %i.qy = icmp ult i64 %.037.i283, 65537
  %.0.i.i = select i1 %i.qy, i64 4, i64 5         ; 2 uses
  %i.qz = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !453)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !454)
  %i.ra = lshr i64 %i.qx, 3
  %i.rb = getelementptr inbounds nuw i8, ptr %7, i64 %i.ra ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !15, !alias.scope !454
  %i.rd = zext i8 %i.rc to i64
  %i.re = and i64 %i.qx, 7
  %i.rf = shl nuw nsw i64 %i.qz, %i.re
  %i.rg = or i64 %i.rf, %i.rd
  store i64 %i.rg, ptr %i.rb, align 1, !noalias !453
  %i.rh = add i64 %i.qs, 3                        ; 4 uses
  store i64 %i.rh, ptr %6, align 8, !tbaa !14, !alias.scope !453
  %i.ri = shl nuw nsw i64 %.0.i.i, 2
  %i.rj = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.rk = lshr i64 %i.rh, 3
  %i.rl = getelementptr inbounds nuw i8, ptr %7, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !15, !alias.scope !456
  %i.rn = zext i8 %i.rm to i64
  %i.ro = and i64 %i.rh, 7
  %i.rp = shl nuw nsw i64 %i.rj, %i.ro
  %i.rq = or i64 %i.rp, %i.rn
  store i64 %i.rq, ptr %i.rl, align 1, !noalias !455
  %i.rr = add i64 %i.rh, %i.ri                    ; 4 uses
  store i64 %i.rr, ptr %6, align 8, !tbaa !14, !alias.scope !455
  %i.rs = lshr i64 %i.rr, 3
  %i.rt = getelementptr inbounds nuw i8, ptr %7, i64 %i.rs ; 2 uses
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !15, !alias.scope !457
  %i.rv = zext i8 %i.ru to i64
  %i.rw = and i64 %i.rr, 7
  %i.rx = shl nuw nsw i64 1, %i.rw
  %i.ry = or i64 %i.rx, %i.rv
  store i64 %i.ry, ptr %i.rt, align 1, !noalias !458
  %i.rz = add i64 %i.rr, 8
  %i.sa = and i64 %i.rz, 4294967288               ; 2 uses
  store i64 %i.sa, ptr %6, align 8, !tbaa !14
  %i.sb = lshr exact i64 %i.sa, 3
  %i.sc = getelementptr inbounds nuw i8, ptr %7, i64 %i.sb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sc, ptr nonnull readonly align 1 %.0.i284, i64 %i.d, i1 false)
  %i.sd = load i64, ptr %6, align 8, !tbaa !14
  %i.se = add i64 %i.sd, %8                       ; 2 uses
  store i64 %i.se, ptr %6, align 8, !tbaa !14
  %i.sf = lshr i64 %i.se, 3
  %i.sg = getelementptr inbounds nuw i8, ptr %7, i64 %i.sf
  store i8 0, ptr %i.sg, align 1, !tbaa !15
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %ShouldCompress.exit.thread
  %i.sh = sub i64 %.037.i283, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.sh, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.bb, %bb.a
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @BrotliCompressFragmentTwoPassImpl17(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %.not.i282 = icmp eq i64 %2, 0
  br i1 %.not.i282, label %BrotliCompressFragmentTwoPassImpl.exit, label %.lr.ph285

.lr.ph285:                                        ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.b = ptrtoint ptr %4 to i64
  %i.c = ptrtoint ptr %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph285, %bb.bb
  %.0.i284 = phi ptr [ %1, %.lr.ph285 ], [ %i.e, %bb.bb ] ; 6 uses
  %.037.i283 = phi i64 [ %2, %.lr.ph285 ], [ %i.sh, %bb.bb ] ; 6 uses
  %i.d = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %.037.i283, i64 131072) ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %i.d ; 4 uses
  %i.f = icmp ugt i64 %.037.i283, 15
  br i1 %i.f, label %bb.c, label %.thread124, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i64 %i.d, -6
  %i.h = add i64 %.037.i283, -16
  %i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.g, i64 range(i64 -15, -16) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %i.i ; 6 uses
  %i.k = ptrtoint ptr %i.e to i64
  %.neg135 = add i64 %i.k, -6                     ; 2 uses
  br label %IsMatch.exit13.thread

IsMatch.exit13.thread:                            ; preds = %IsMatch.exit13.thread.backedge, %bb.c
  %.189 = phi ptr [ %3, %bb.c ], [ %.189.be, %IsMatch.exit13.thread.backedge ] ; 11 uses
  %.1 = phi ptr [ %4, %bb.c ], [ %i.ew, %IsMatch.exit13.thread.backedge ] ; 6 uses
  %.0294.i = phi ptr [ %.0.i284, %bb.c ], [ %.0294.i.be, %IsMatch.exit13.thread.backedge ] ; 7 uses
  %.0290.i = phi i32 [ -1, %bb.c ], [ %.0290.i.be, %IsMatch.exit13.thread.backedge ]
  %.0290.i.fr = freeze i32 %.0290.i               ; 4 uses
  %.0.i9 = getelementptr inbounds nuw i8, ptr %.0294.i, i64 1 ; 3 uses
  %.0285.i.in.in.in = load i64, ptr %.0.i9, align 1
  %.0285.i.in.in = mul i64 %.0285.i.in.in.in, 33215796281344
  %.0285.i.in = lshr i64 %.0285.i.in.in, 47       ; 2 uses
  %i.l = sext i32 %.0290.i.fr to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = icmp sgt i32 %.0290.i.fr, 0
  br i1 %i.n, label %.split.us, label %.split, !prof !21

.split.us:                                        ; preds = %IsMatch.exit13.thread, %.loopexit.split.us210
  %.1286.i.us = phi i64 [ %i.v, %.loopexit.split.us210 ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.0283.i.us = phi i32 [ %i.t, %.loopexit.split.us210 ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.0281.i.us = phi ptr [ %i.s, %.loopexit.split.us210 ], [ %.0.i9, %IsMatch.exit13.thread ] ; 2 uses
  %i.o = lshr i32 %.0283.i.us, 5
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %.0281.i.us, i64 %i.p ; 2 uses
  %i.r = icmp ugt ptr %i.q, %i.j
  br i1 %i.r, label %.thread124, label %.lr.ph183.us, !prof !22

.lr.ph183.us:                                     ; preds = %.split.us, %.backedge.us209
  %i.s = phi ptr [ %i.bb, %.backedge.us209 ], [ %i.q, %.split.us ] ; 4 uses
  %.in287 = phi i32 [ %i.t, %.backedge.us209 ], [ %.0283.i.us, %.split.us ]
  %.1282.i182.us198 = phi ptr [ %i.s, %.backedge.us209 ], [ %.0281.i.us, %.split.us ] ; 10 uses
  %.2287.i181.us199 = phi i64 [ %i.v, %.backedge.us209 ], [ %.1286.i.us, %.split.us ] ; 2 uses
  %i.t = add i32 %.in287, 1                       ; 3 uses
  %.0.copyload.i41.us200 = load i64, ptr %i.s, align 1
  %i.u = mul i64 %.0.copyload.i41.us200, 33215796281344
  %i.v = lshr i64 %i.u, 47                        ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.1282.i182.us198, i64 %i.m ; 4 uses
  %.0.copyload.i50.us201 = load i32, ptr %.1282.i182.us198, align 1
  %.0.copyload.i49.us202 = load i32, ptr %i.w, align 1
  %i.x = icmp eq i32 %.0.copyload.i50.us201, %.0.copyload.i49.us202
  br i1 %i.x, label %bb.d, label %IsMatch.exit15.thread.us204

bb.d:                                             ; preds = %.lr.ph183.us
  %i.y = getelementptr inbounds nuw i8, ptr %.1282.i182.us198, i64 4
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !15
  %i.ac = icmp eq i8 %i.z, %i.ab
  br i1 %i.ac, label %IsMatch.exit15.us203, label %IsMatch.exit15.thread.us204

IsMatch.exit15.us203:                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.1282.i182.us198, i64 5
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 5
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = icmp eq i8 %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %IsMatch.exit15.thread.us204, !prof !21

IsMatch.exit15.thread.us204:                      ; preds = %IsMatch.exit15.us203, %bb.d, %.lr.ph183.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i181.us199 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !19
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %1, i64 %i.ak ; 4 uses
  %i.am = ptrtoint ptr %.1282.i182.us198 to i64   ; 2 uses
  %i.an = sub i64 %i.am, %i.a
  %i.ao = trunc i64 %i.an to i32
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !19
  %.0.copyload.i54.us205 = load i32, ptr %.1282.i182.us198, align 1
  %.0.copyload.i53.us206 = load i32, ptr %i.al, align 1
  %i.ap = icmp eq i32 %.0.copyload.i54.us205, %.0.copyload.i53.us206
  br i1 %i.ap, label %bb.e, label %.backedge.us209

bb.e:                                             ; preds = %IsMatch.exit15.thread.us204
  %i.aq = getelementptr inbounds nuw i8, ptr %.1282.i182.us198, i64 4
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !15
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.at = load i8, ptr %i.as, align 1, !tbaa !15
  %i.au = icmp eq i8 %i.ar, %i.at
  br i1 %i.au, label %IsMatch.exit.us208, label %.backedge.us209

IsMatch.exit.us208:                               ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %.1282.i182.us198, i64 5
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !15
  %.not288 = icmp eq i8 %i.aw, %i.ay
  br i1 %.not288, label %.loopexit.split.us210, label %.backedge.us209, !prof !17

.backedge.us209:                                  ; preds = %IsMatch.exit15.thread.us204, %bb.e, %IsMatch.exit.us208
  %i.az = lshr i32 %i.t, 5
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ba ; 2 uses
  %i.bc = icmp ugt ptr %i.bb, %i.j
  br i1 %i.bc, label %.thread124, label %.lr.ph183.us, !prof !23

bb.f:                                             ; preds = %IsMatch.exit15.us203
  %i.bd = ptrtoint ptr %.1282.i182.us198 to i64   ; 2 uses
  %i.be = sub i64 %i.bd, %i.a
  %i.bf = trunc i64 %i.be to i32
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i181.us199
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !19
  br label %.loopexit.split.us210

.loopexit.split.us210:                            ; preds = %IsMatch.exit.us208, %bb.f
  %.pre-phi = phi i64 [ %i.bd, %bb.f ], [ %i.am, %IsMatch.exit.us208 ] ; 2 uses
  %.2279.i104.us = phi ptr [ %i.w, %bb.f ], [ %i.al, %IsMatch.exit.us208 ] ; 2 uses
  %i.bh = ptrtoint ptr %.2279.i104.us to i64
  %i.bi = sub i64 %.pre-phi, %i.bh                ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, 262128
  br i1 %i.bj, label %.split.us, label %.split226.us

.split:                                           ; preds = %IsMatch.exit13.thread, %.loopexit.split.us
  %.1286.i = phi i64 [ %i.br, %.loopexit.split.us ], [ %.0285.i.in, %IsMatch.exit13.thread ]
  %.0283.i = phi i32 [ %i.bp, %.loopexit.split.us ], [ 32, %IsMatch.exit13.thread ] ; 2 uses
  %.0281.i = phi ptr [ %i.bo, %.loopexit.split.us ], [ %.0.i9, %IsMatch.exit13.thread ] ; 2 uses
  %i.bk = lshr i32 %.0283.i, 5
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.0281.i, i64 %i.bl ; 2 uses
  %i.bn = icmp ugt ptr %i.bm, %i.j
  br i1 %i.bn, label %.thread124, label %.lr.ph183, !prof !22

.lr.ph183:                                        ; preds = %.split, %.backedge.us
  %i.bo = phi ptr [ %i.cl, %.backedge.us ], [ %i.bm, %.split ] ; 4 uses
  %.in = phi i32 [ %i.bp, %.backedge.us ], [ %.0283.i, %.split ]
  %.1282.i182.us = phi ptr [ %i.bo, %.backedge.us ], [ %.0281.i, %.split ] ; 5 uses
  %.2287.i181.us = phi i64 [ %i.br, %.backedge.us ], [ %.1286.i, %.split ]
  %i.bp = add i32 %.in, 1                         ; 3 uses
  %.0.copyload.i41.us = load i64, ptr %i.bo, align 1
  %i.bq = mul i64 %.0.copyload.i41.us, 33215796281344
  %i.br = lshr i64 %i.bq, 47                      ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.2287.i181.us ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !19
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds i8, ptr %1, i64 %i.bu ; 5 uses
  %i.bw = ptrtoint ptr %.1282.i182.us to i64      ; 3 uses
  %i.bx = sub i64 %i.bw, %i.a
  %i.by = trunc i64 %i.bx to i32
  store i32 %i.by, ptr %i.bs, align 4, !tbaa !19
  %.0.copyload.i54.us = load i32, ptr %.1282.i182.us, align 1
  %.0.copyload.i53.us = load i32, ptr %i.bv, align 1
  %i.bz = icmp eq i32 %.0.copyload.i54.us, %.0.copyload.i53.us
  br i1 %i.bz, label %bb.g, label %.backedge.us

bb.g:                                             ; preds = %.lr.ph183
  %i.ca = getelementptr inbounds nuw i8, ptr %.1282.i182.us, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !15
  %i.ce = icmp eq i8 %i.cb, %i.cd
  br i1 %i.ce, label %IsMatch.exit.us, label %.backedge.us

IsMatch.exit.us:                                  ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %.1282.i182.us, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !15
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 5
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !15
  %.not286 = icmp eq i8 %i.cg, %i.ci
  br i1 %.not286, label %.loopexit.split.us, label %.backedge.us, !prof !17
end_hunk_8
begin_hunk_9_@BrotliCompressFragmentTwoPassImpl17:bb.a
bb.aj:                                            ; preds = %FindMatchLengthWithLimit.exit
  %i.ke = icmp ult i64 %i.jy, 134
  br i1 %i.ke, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.kf = trunc nuw nsw i64 %.2.i18 to i32
  %i.kg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kf, i1 true)
  %i.kh = sub nuw nsw i32 30, %i.kg
  %i.ki = zext nneg i32 %i.kh to i64              ; 3 uses
  %i.kj = lshr i64 %.2.i18, %i.ki                 ; 2 uses
  %i.kk = shl nuw nsw i64 %i.ki, 1
  %i.kl = add nuw nsw i64 %i.kj, 44
  %i.km = add nuw nsw i64 %i.kl, %i.kk
  %i.kn = shl nuw nsw i64 %i.kj, %i.ki
  %i.ko = sub nsw i64 %.2.i18, %i.kn
  %i.kp = shl nsw i64 %i.ko, 8
  %i.kq = or i64 %i.kp, %i.km
  %i.kr = trunc i64 %i.kq to i32
  br label %EmitCopyLen.exit

bb.al:                                            ; preds = %bb.aj
  %i.ks = icmp ult i64 %i.jy, 2118
  br i1 %i.ks, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kt = add nsw i64 %.2.i18, -64                ; 2 uses
  %i.ku = trunc nuw nsw i64 %i.kt to i32
  %i.kv = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ku, i1 true)
  %i.kw = xor i32 %i.kv, 31
  %i.kx = zext nneg i32 %i.kw to i64              ; 2 uses
  %i.ky = add nuw nsw i64 %i.kx, 52
  %.neg.i48 = shl nsw i64 -1, %i.kx
  %i.kz = add nsw i64 %.neg.i48, %i.kt
  %i.la = shl nsw i64 %i.kz, 8
  %i.lb = or disjoint i64 %i.la, %i.ky
  %i.lc = trunc nsw i64 %i.lb to i32
  br label %EmitCopyLen.exit

bb.an:                                            ; preds = %bb.al
  %.tr.i47 = trunc i64 %i.jy to i32
  %i.ld = shl i32 %.tr.i47, 8
  %i.le = add i32 %i.ld, -542145
  br label %EmitCopyLen.exit

EmitCopyLen.exit:                                 ; preds = %bb.ai, %bb.ak, %bb.am, %bb.an
  %.sink475 = phi i32 [ %i.kd, %bb.ai ], [ %i.kr, %bb.ak ], [ %i.lc, %bb.am ], [ %i.le, %bb.an ]
  store i32 %.sink475, ptr %.426380, align 4, !tbaa !19
  %i.lf = getelementptr inbounds nuw i8, ptr %.426380, i64 4
  %i.lg = add i32 %i.ka, 3                        ; 3 uses
  %i.lh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.lg, i1 true) ; 2 uses
  %i.li = sub nsw i32 30, %i.lh                   ; 2 uses
  %i.lj = lshr i32 %i.lg, %i.li
  %i.lk = and i32 %i.lj, 1                        ; 2 uses
  %i.ll = or disjoint i32 %i.lk, 2
  %i.lm = shl nuw i32 %i.ll, %i.li
  %i.ln = shl nuw nsw i32 %i.lh, 1
  %reass.sub290 = sub nsw i32 %i.lk, %i.ln
  %i.lo = add nsw i32 %reass.sub290, 138
  %i.lp = sub i32 %i.lg, %i.lm
  %i.lq = shl i32 %i.lp, 8
  %i.lr = or i32 %i.lq, %i.lo
  store i32 %i.lr, ptr %i.lf, align 4, !tbaa !19
  %i.ls = getelementptr inbounds nuw i8, ptr %.426380, i64 8 ; 4 uses
  %.not314.i = icmp ult ptr %i.jz, %i.j
  br i1 %.not314.i, label %bb.ao, label %.thread124, !prof !16

bb.ao:                                            ; preds = %EmitCopyLen.exit
  %i.lt = getelementptr inbounds i8, ptr %i.jz, i64 -5
  %.0.copyload.i46 = load i64, ptr %i.lt, align 1 ; 3 uses
  %i.lu = mul i64 %.0.copyload.i46, 33215796281344
  %i.lv = lshr i64 %i.lu, 47
  %i.lw = ptrtoint ptr %i.jz to i64               ; 3 uses
  %i.lx = sub i64 %i.lw, %i.a
  %i.ly = trunc i64 %i.lx to i32                  ; 6 uses
  %i.lz = add i32 %i.ly, -5
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.lv
  store i32 %i.lz, ptr %i.ma, align 4, !tbaa !19
  %i.mb = shl i64 %.0.copyload.i46, 8
  %i.mc = and i64 %i.mb, -65536
  %i.md = mul i64 %i.mc, 506832829
  %i.me = lshr i64 %i.md, 47
  %i.mf = add i32 %i.ly, -4
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.me
  store i32 %i.mf, ptr %i.mg, align 4, !tbaa !19
  %i.mh = and i64 %.0.copyload.i46, -65536
  %i.mi = mul i64 %i.mh, 506832829
  %i.mj = lshr i64 %i.mi, 47
  %i.mk = add i32 %i.ly, -3
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mj
  store i32 %i.mk, ptr %i.ml, align 4, !tbaa !19
  %i.mm = getelementptr inbounds i8, ptr %i.jz, i64 -2
  %.0.copyload.i45 = load i64, ptr %i.mm, align 1 ; 3 uses
  %i.mn = and i64 %.0.copyload.i45, -65536
  %i.mo = mul i64 %i.mn, 506832829
  %i.mp = lshr i64 %i.mo, 47
  %i.mq = mul i64 %.0.copyload.i45, 33215796281344
  %i.mr = lshr i64 %i.mq, 47
  %i.ms = add i32 %i.ly, -2
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mr
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !19
  %i.mu = shl i64 %.0.copyload.i45, 8
  %i.mv = and i64 %i.mu, -65536
  %i.mw = mul i64 %i.mv, 506832829
  %i.mx = lshr i64 %i.mw, 47
  %i.my = add i32 %i.ly, -1
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mx
  store i32 %i.my, ptr %i.mz, align 4, !tbaa !19
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.mp ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !19
  store i32 %i.ly, ptr %i.na, align 4, !tbaa !19
  %.pn = sext i32 %i.nb to i64
  %.4.i = getelementptr inbounds i8, ptr %1, i64 %.pn ; 3 uses
  %i.nc = ptrtoint ptr %.4.i to i64
  %i.nd = sub i64 %i.lw, %i.nc                    ; 2 uses
  %i.ne = icmp slt i64 %i.nd, 262129
  br i1 %i.ne, label %.lr.ph267, label %IsMatch.exit13.thread.backedge

.thread124:                                       ; preds = %EmitCopyLenLastDistance.exit, %.split, %.split.us, %EmitCopyLen.exit, %.backedge.us, %.backedge.us209, %bb.b
  %.088 = phi ptr [ %3, %bb.b ], [ %.189, %.split ], [ %.189, %.split.us ], [ %.189, %.backedge.us ], [ %.189, %.backedge.us209 ], [ %i.ls, %EmitCopyLen.exit ], [ %i.ha, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.087 = phi ptr [ %4, %bb.b ], [ %.1, %.split ], [ %.1, %.split.us ], [ %.1, %.backedge.us ], [ %.1, %.backedge.us209 ], [ %i.ew, %EmitCopyLen.exit ], [ %i.ew, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %.3297.i = phi ptr [ %.0.i284, %bb.b ], [ %.0294.i, %.split ], [ %.0294.i, %.split.us ], [ %.0294.i, %.backedge.us ], [ %.0294.i, %.backedge.us209 ], [ %i.jz, %EmitCopyLen.exit ], [ %i.dt, %EmitCopyLenLastDistance.exit ] ; 3 uses
  %i.nf = icmp ult ptr %.3297.i, %i.e
  br i1 %i.nf, label %bb.ap, label %CreateCommands.exit

bb.ap:                                            ; preds = %.thread124
  %i.ng = ptrtoint ptr %i.e to i64
  %i.nh = ptrtoint ptr %.3297.i to i64
  %i.ni = sub i64 %i.ng, %i.nh                    ; 2 uses
  %i.nj = trunc i64 %i.ni to i32                  ; 10 uses
  %i.nk = icmp ult i32 %i.nj, 6
  br i1 %i.nk, label %EmitInsertLen.exit35, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nl = icmp ult i32 %i.nj, 130
  br i1 %i.nl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nm = add nsw i32 %i.nj, -2                   ; 3 uses
  %i.nn = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.nm, i1 true)
  %i.no = sub nuw nsw i32 30, %i.nn               ; 3 uses
  %i.np = lshr i32 %i.nm, %i.no                   ; 2 uses
  %i.nq = shl nuw nsw i32 %i.no, 1
  %i.nr = add nuw nsw i32 %i.np, 2
  %i.ns = add nuw nsw i32 %i.nr, %i.nq
  %i.nt = shl nuw nsw i32 %i.np, %i.no
  %i.nu = sub nsw i32 %i.nm, %i.nt
  %i.nv = shl nsw i32 %i.nu, 8
  %i.nw = or i32 %i.nv, %i.ns
  br label %EmitInsertLen.exit35

bb.as:                                            ; preds = %bb.aq
  %i.nx = icmp ult i32 %i.nj, 2114
  br i1 %i.nx, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ny = add nsw i32 %i.nj, -66                  ; 2 uses
  %i.nz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ny, i1 true) ; 2 uses
  %.neg.i34 = ashr exact i32 -2147483648, %i.nz
  %i.oa = add nsw i32 %.neg.i34, %i.ny
  %i.ob = shl nsw i32 %i.oa, 8
  %reass.sub291 = sub nsw i32 %i.ob, %i.nz
  %i.oc = add nsw i32 %reass.sub291, 41
  br label %EmitInsertLen.exit35

bb.au:                                            ; preds = %bb.as
  %i.od = icmp ult i32 %i.nj, 6210
  br i1 %i.od, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.oe = shl nuw nsw i32 %i.nj, 8
  %i.of = add nsw i32 %i.oe, -541163
  br label %EmitInsertLen.exit35

bb.aw:                                            ; preds = %bb.au
  %i.og = icmp ult i32 %i.nj, 22594
  %i.oh = shl i32 %i.nj, 8                        ; 2 uses
  br i1 %i.og, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.oi = add nsw i32 %i.oh, -1589738
  br label %EmitInsertLen.exit35

bb.ay:                                            ; preds = %bb.aw
  %i.oj = add i32 %i.oh, -5784041
  br label %EmitInsertLen.exit35

EmitInsertLen.exit35:                             ; preds = %bb.ap, %bb.ar, %bb.at, %bb.av, %bb.ax, %bb.ay
  %.sink476 = phi i32 [ %i.oj, %bb.ay ], [ %i.nw, %bb.ar ], [ %i.oc, %bb.at ], [ %i.of, %bb.av ], [ %i.oi, %bb.ax ], [ %i.nj, %bb.ap ]
  store i32 %.sink476, ptr %.088, align 4, !tbaa !19
  %i.ok = getelementptr inbounds nuw i8, ptr %.088, i64 4
  %i.ol = and i64 %i.ni, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.087, ptr align 1 %.3297.i, i64 %i.ol, i1 false)
  %i.om = getelementptr inbounds nuw i8, ptr %.087, i64 %i.ol
  br label %CreateCommands.exit

CreateCommands.exit:                              ; preds = %.thread124, %EmitInsertLen.exit35
  %.5 = phi ptr [ %i.ok, %EmitInsertLen.exit35 ], [ %.088, %.thread124 ]
  %.3 = phi ptr [ %i.om, %EmitInsertLen.exit35 ], [ %.087, %.thread124 ]
  %i.on = ptrtoint ptr %.3 to i64
  %i.oo = sub i64 %i.on, %i.b                     ; 2 uses
  %i.op = uitofp nneg i64 %i.d to double
  %i.oq = uitofp i64 %i.oo to double
  %i.or = fmul nnan double %i.op, f0x3FEF5C28F5C28F5C
  %i.os = fcmp ogt double %i.or, %i.oq
  br i1 %i.os, label %ShouldCompress.exit.thread, label %bb.az

bb.az:                                            ; preds = %CreateCommands.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.az, %.lr.ph
  %.014 = phi i64 [ %i.oz, %.lr.ph ], [ 0, %bb.az ] ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.0.i284, i64 %.014
  %i.ou = load i8, ptr %i.ot, align 1, !tbaa !15
  %i.ov = zext i8 %i.ou to i64
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ov ; 2 uses
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !19
  %i.oy = add i32 %i.ox, 1
  store i32 %i.oy, ptr %i.ow, align 4, !tbaa !19
  %i.oz = add nuw nsw i64 %.014, 43               ; 2 uses
  %i.pa = icmp samesign ult i64 %i.oz, %i.d
  br i1 %i.pa, label %.lr.ph, label %ShouldCompress.exit, !llvm.loop !3

ShouldCompress.exit:                              ; preds = %.lr.ph
  %8 = shl nuw nsw i64 %i.d, 3                    ; 2 uses
  %9 = uitofp nneg i64 %8 to double
  %i.pb = fmul nnan double %9, f0x3FEF5C28F5C28F5C
  %i.pc = fdiv double %i.pb, 4.300000e+01
  %i.pd = tail call double @BrotliBitsEntropy(ptr noundef nonnull %0, i64 noundef 256) #9
  %i.pe = fcmp uge double %i.pd, %i.pc
  br i1 %i.pe, label %bb.ba, label %ShouldCompress.exit.thread

ShouldCompress.exit.thread:                       ; preds = %CreateCommands.exit, %ShouldCompress.exit
  %i.pf = ptrtoint ptr %.5 to i64
  %i.pg = sub i64 %i.pf, %i.c
  %i.ph = ashr exact i64 %i.pg, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.pi = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !486 ; 3 uses
  %i.pj = lshr i64 %i.pi, 3
  %i.pk = getelementptr inbounds nuw i8, ptr %7, i64 %i.pj ; 2 uses
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !15, !alias.scope !487
  %i.pm = zext i8 %i.pl to i64
  store i64 %i.pm, ptr %i.pk, align 1, !noalias !486
  %i.pn = add i64 %i.pi, 1                        ; 3 uses
  store i64 %i.pn, ptr %6, align 8, !tbaa !14, !alias.scope !486
  %i.po = icmp ult i64 %.037.i283, 65537
  %.0 = select i1 %i.po, i64 4, i64 5             ; 2 uses
  %i.pp = add nsw i64 %.0, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  %i.pq = lshr i64 %i.pn, 3
  %i.pr = getelementptr inbounds nuw i8, ptr %7, i64 %i.pq ; 2 uses
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !15, !alias.scope !489
  %i.pt = zext i8 %i.ps to i64
  %i.pu = and i64 %i.pn, 7
  %i.pv = shl nuw nsw i64 %i.pp, %i.pu
  %i.pw = or i64 %i.pv, %i.pt
  store i64 %i.pw, ptr %i.pr, align 1, !noalias !488
  %i.px = add i64 %i.pi, 3                        ; 4 uses
  store i64 %i.px, ptr %6, align 8, !tbaa !14, !alias.scope !488
  %i.py = shl nuw nsw i64 %.0, 2
  %i.pz = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !491)
  %i.qa = lshr i64 %i.px, 3
  %i.qb = getelementptr inbounds nuw i8, ptr %7, i64 %i.qa ; 2 uses
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !15, !alias.scope !491
  %i.qd = zext i8 %i.qc to i64
  %i.qe = and i64 %i.px, 7
  %i.qf = shl nuw nsw i64 %i.pz, %i.qe
  %i.qg = or i64 %i.qf, %i.qd
  store i64 %i.qg, ptr %i.qb, align 1, !noalias !490
  %i.qh = add i64 %i.px, %i.py                    ; 4 uses
  store i64 %i.qh, ptr %6, align 8, !tbaa !14, !alias.scope !490
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  %i.qi = lshr i64 %i.qh, 3
  %i.qj = getelementptr inbounds nuw i8, ptr %7, i64 %i.qi ; 2 uses
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !15, !alias.scope !493
  %i.ql = zext i8 %i.qk to i64
  store i64 %i.ql, ptr %i.qj, align 1, !noalias !492
  %i.qm = add i64 %i.qh, 1                        ; 2 uses
  store i64 %i.qm, ptr %6, align 8, !tbaa !14, !alias.scope !492
  tail call void @llvm.experimental.noalias.scope.decl(metadata !494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.qn = lshr i64 %i.qm, 3
  %i.qo = getelementptr inbounds nuw i8, ptr %7, i64 %i.qn ; 2 uses
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !15, !alias.scope !495
  %i.qq = zext i8 %i.qp to i64
  store i64 %i.qq, ptr %i.qo, align 1, !noalias !494
  %i.qr = add i64 %i.qh, 14
  store i64 %i.qr, ptr %6, align 8, !tbaa !14, !alias.scope !494
  tail call fastcc void @StoreCommands(ptr noundef %0, ptr noundef %4, i64 noundef %i.oo, ptr noundef %3, i64 noundef %i.ph, ptr noundef nonnull %6, ptr noundef %7)
  br label %bb.bb

bb.ba:                                            ; preds = %ShouldCompress.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !496)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.qs = load i64, ptr %6, align 8, !tbaa !14, !alias.scope !496 ; 3 uses
  %i.qt = lshr i64 %i.qs, 3
  %i.qu = getelementptr inbounds nuw i8, ptr %7, i64 %i.qt ; 2 uses
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !15, !alias.scope !497
  %i.qw = zext i8 %i.qv to i64
  store i64 %i.qw, ptr %i.qu, align 1, !noalias !496
  %i.qx = add i64 %i.qs, 1                        ; 3 uses
  store i64 %i.qx, ptr %6, align 8, !tbaa !14, !alias.scope !496
  %i.qy = icmp ult i64 %.037.i283, 65537
  %.0.i.i = select i1 %i.qy, i64 4, i64 5         ; 2 uses
  %i.qz = add nsw i64 %.0.i.i, -4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.ra = lshr i64 %i.qx, 3
  %i.rb = getelementptr inbounds nuw i8, ptr %7, i64 %i.ra ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !15, !alias.scope !499
  %i.rd = zext i8 %i.rc to i64
  %i.re = and i64 %i.qx, 7
  %i.rf = shl nuw nsw i64 %i.qz, %i.re
  %i.rg = or i64 %i.rf, %i.rd
  store i64 %i.rg, ptr %i.rb, align 1, !noalias !498
  %i.rh = add i64 %i.qs, 3                        ; 4 uses
  store i64 %i.rh, ptr %6, align 8, !tbaa !14, !alias.scope !498
  %i.ri = shl nuw nsw i64 %.0.i.i, 2
  %i.rj = add nsw i64 %i.d, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %i.rk = lshr i64 %i.rh, 3
  %i.rl = getelementptr inbounds nuw i8, ptr %7, i64 %i.rk ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !15, !alias.scope !501
  %i.rn = zext i8 %i.rm to i64
  %i.ro = and i64 %i.rh, 7
  %i.rp = shl nuw nsw i64 %i.rj, %i.ro
  %i.rq = or i64 %i.rp, %i.rn
  store i64 %i.rq, ptr %i.rl, align 1, !noalias !500
  %i.rr = add i64 %i.rh, %i.ri                    ; 4 uses
  store i64 %i.rr, ptr %6, align 8, !tbaa !14, !alias.scope !500
  %i.rs = lshr i64 %i.rr, 3
  %i.rt = getelementptr inbounds nuw i8, ptr %7, i64 %i.rs ; 2 uses
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !15, !alias.scope !502
  %i.rv = zext i8 %i.ru to i64
  %i.rw = and i64 %i.rr, 7
  %i.rx = shl nuw nsw i64 1, %i.rw
  %i.ry = or i64 %i.rx, %i.rv
  store i64 %i.ry, ptr %i.rt, align 1, !noalias !503
  %i.rz = add i64 %i.rr, 8
  %i.sa = and i64 %i.rz, 4294967288               ; 2 uses
  store i64 %i.sa, ptr %6, align 8, !tbaa !14
  %i.sb = lshr exact i64 %i.sa, 3
  %i.sc = getelementptr inbounds nuw i8, ptr %7, i64 %i.sb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sc, ptr nonnull readonly align 1 %.0.i284, i64 %i.d, i1 false)
  %i.sd = load i64, ptr %6, align 8, !tbaa !14
  %i.se = add i64 %i.sd, %8                       ; 2 uses
  store i64 %i.se, ptr %6, align 8, !tbaa !14
  %i.sf = lshr i64 %i.se, 3
  %i.sg = getelementptr inbounds nuw i8, ptr %7, i64 %i.sf
  store i8 0, ptr %i.sg, align 1, !tbaa !15
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %ShouldCompress.exit.thread
  %i.sh = sub i64 %.037.i283, %i.d                ; 2 uses
  %.not.i = icmp eq i64 %i.sh, 0
  br i1 %.not.i, label %BrotliCompressFragmentTwoPassImpl.exit, label %bb.b, !llvm.loop !4

BrotliCompressFragmentTwoPassImpl.exit:           ; preds = %bb.bb, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @StoreCommands(ptr noundef initializes((0, 1024), (1792, 2688)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef range(i64 -2305843009213693952, 2305843009213693952) %4, ptr noundef %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2304 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1792 ; 5 uses
  %.not = icmp eq i64 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(896) %i.c, i8 0, i64 896, i1 false)
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.d = icmp ult i64 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %2, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.06267 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.af, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.06267
  %i.f = load i8, ptr %i.e, align 1, !tbaa !15
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !19
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.06267
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !15
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !19
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.06267
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !15
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !19
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %.06267
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !15
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !19
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !19
  %i.af = add nuw i64 %.06267, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !504

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.06267.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.af, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod93 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod93)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.06267.epil = phi i64 [ %i.am, %.lr.ph.epil ], [ %.06267.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.06267.epil
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !15
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !19
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !19
  %i.am = add nuw i64 %.06267.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !505

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2688 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 4 uses
  tail call void @BrotliBuildAndStoreHuffmanTreeFast(ptr noundef nonnull %i.an, ptr noundef nonnull %0, i64 noundef %2, i64 noundef 8, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ap, ptr noundef %5, ptr noundef %6) #9
  %.not81 = icmp eq i64 %4, 0                     ; 2 uses
  br i1 %.not81, label %._crit_edge71, label %.lr.ph70.preheader

.lr.ph70.preheader:                               ; preds = %._crit_edge
  %xtraiter94 = and i64 %4, 1
  %i.aq = icmp eq i64 %4, 1
  br i1 %i.aq, label %.lr.ph70.epil.preheader, label %.lr.ph70.preheader.new

.lr.ph70.preheader.new:                           ; preds = %.lr.ph70.preheader
  %unroll_iter98 = and i64 %4, -2
  br label %.lr.ph70

.lr.ph70:                                         ; preds = %.lr.ph70, %.lr.ph70.preheader.new
  %.16368 = phi i64 [ 0, %.lr.ph70.preheader.new ], [ %i.bg, %.lr.ph70 ] ; 3 uses
  %niter99 = phi i64 [ 0, %.lr.ph70.preheader.new ], [ %niter99.next.1, %.lr.ph70 ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.16368
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !19
  %i.at = and i32 %i.as, 255
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !19
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !19
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.16368
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !19
  %i.bb = and i32 %i.ba, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !19
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !19
  %i.bg = add nuw i64 %.16368, 2                  ; 2 uses
  %niter99.next.1 = add nuw i64 %niter99, 2       ; 2 uses
  %niter99.ncmp.1 = icmp eq i64 %niter99.next.1, %unroll_iter98
  br i1 %niter99.ncmp.1, label %._crit_edge71.loopexit.unr-lcssa, label %.lr.ph70, !llvm.loop !506

._crit_edge71.loopexit.unr-lcssa:                 ; preds = %.lr.ph70
  %lcmp.mod96.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod96.not, label %._crit_edge71, label %.lr.ph70.epil.preheader

.lr.ph70.epil.preheader:                          ; preds = %._crit_edge71.loopexit.unr-lcssa, %.lr.ph70.preheader
  %.16368.epil.init = phi i64 [ 0, %.lr.ph70.preheader ], [ %i.bg, %._crit_edge71.loopexit.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.16368.epil.init
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !19
  %i.bj = and i32 %i.bi, 255
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !19
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !19
  br label %._crit_edge71

._crit_edge71:                                    ; preds = %.lr.ph70.epil.preheader, %._crit_edge71.loopexit.unr-lcssa, %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1796 ; 2 uses
  %i.bp = load <2 x i32>, ptr %i.bo, align 4, !tbaa !19
  %i.bq = add <2 x i32> %i.bp, splat (i32 1)
  store <2 x i32> %i.bq, ptr %i.bo, align 4, !tbaa !19
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !19
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !19
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2128 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !19
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !19
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 6792 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(704) %i.bx, i8 0, i64 704, i1 false)
  tail call void @BrotliCreateHuffmanTree(ptr noundef nonnull %i.c, i64 noundef 64, i32 noundef 15, ptr noundef nonnull %i.an, ptr noundef nonnull %i.a) #9
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 2368 ; 3 uses
  tail call void @BrotliCreateHuffmanTree(ptr noundef nonnull %i.br, i64 noundef 64, i32 noundef 14, ptr noundef nonnull %i.an, ptr noundef nonnull %i.by) #9
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2328 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.bx, ptr noundef nonnull align 4 dereferenceable(24) %i.bz, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 6816
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 2312
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.ce = load <2 x i64>, ptr %i.a, align 4
  %i.cf = load <2 x i64>, ptr %i.cb, align 4
  %i.cg = shufflevector <2 x i64> %i.ce, <2 x i64> %i.cf, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.cg, ptr %i.ca, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 6848
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2320 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 4
  store i64 %i.cj, ptr %i.ch, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 7496 ; 2 uses
  tail call void @BrotliConvertBitDepthsToSymbols(ptr noundef nonnull %i.bx, i64 noundef 64, ptr noundef nonnull %i.ck) #9
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 7544
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.cl, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 7576
end_hunk_9
