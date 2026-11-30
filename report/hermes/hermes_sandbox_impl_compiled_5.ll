Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_5?download=true
inline.NumInlined: 16806
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@w2c_hermes_hermes0x3A0x3Avm0x3A0x3AregExpPrototypeSymbolReplace0x28void0x2A0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ANativeArgs0x29:bb.a

..loopexit3616_crit_edge:                         ; preds = %bb.bi
  %.pre3721 = add i32 %i.b, -296
  br label %.loopexit3616

.loopexit3616:                                    ; preds = %bb.ar, %..loopexit3616_crit_edge
  %.pre-phi3722 = phi i32 [ %.pre3721, %..loopexit3616_crit_edge ], [ %i.hp, %bb.ar ]
  %.32966 = phi i32 [ %.0.copyload.i3454, %..loopexit3616_crit_edge ], [ %.02963, %bb.ar ]
  %.52960 = phi i32 [ %.0.copyload.i3453, %..loopexit3616_crit_edge ], [ %.22957, %bb.ar ]
  %.32939 = phi i32 [ %.0.copyload.i3455, %..loopexit3616_crit_edge ], [ %.02936, %bb.ar ]
  %.32931 = phi i32 [ %i.hj, %..loopexit3616_crit_edge ], [ %.02928, %bb.ar ]
  %.32926 = phi i32 [ %i.hk, %..loopexit3616_crit_edge ], [ %.02923, %bb.ar ]
  %.val3124 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mf = getelementptr inbounds nuw i8, ptr %.val3124, i64 %i.e
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 184
  store i32 0, ptr %i.mg, align 1
  %.val3351 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mh = getelementptr inbounds nuw i8, ptr %.val3351, i64 %i.e
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 176
  store i64 141733920769, ptr %i.mi, align 1
  %.val3123 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mj = getelementptr inbounds nuw i8, ptr %.val3123, i64 %i.e
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 160
  store i32 3, ptr %i.mk, align 1
  %.val3122 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ml = getelementptr inbounds nuw i8, ptr %.val3122, i64 %i.do
  store i32 60600, ptr %i.ml, align 1
  %i.mm = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseRangeError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %.pre-phi3722) #8
  br label %.loopexit3618

bb.bj:                                            ; preds = %bb.bi
  %i.mn = add i32 %i.b, -204
  %i.mo = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AArrayStorageBase0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue320x3E0x3A0x3Apush_back0x28hermes0x3A0x3Avm0x3A0x3AMutableHandle0x3Chermes0x3A0x3Avm0x3A0x3AArrayStorageBase0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue320x3E0x3E0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.mn, i32 noundef %3, i32 noundef %.02935) #8
  %.not3023 = icmp eq i32 %i.mo, 0
  br i1 %.not3023, label %.loopexit3618, label %bb.bk

.loopexit3618:                                    ; preds = %bb.ax, %bb.be, %bb.aw, %bb.au, %bb.at, %bb.as, %bb.bf, %bb.bj, %bb.ap, %bb.bg, %.loopexit3616
  %.sink = phi i32 [ 0, %bb.ap ], [ %i.mm, %.loopexit3616 ], [ 0, %bb.bg ], [ 0, %bb.bj ], [ 0, %bb.bf ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.aw ], [ 0, %bb.be ], [ 0, %bb.ax ]
  %.52968 = phi i32 [ %.0.copyload.i3454, %bb.ap ], [ %.32966, %.loopexit3616 ], [ %.0.copyload.i3454, %bb.bg ], [ %.0.copyload.i3454, %bb.bj ], [ %.02963, %bb.ax ], [ %.02963, %bb.be ], [ %.02963, %bb.aw ], [ %.02963, %bb.au ], [ %.02963, %bb.at ], [ %.02963, %bb.as ], [ %.0.copyload.i3476, %bb.bf ] ; 2 uses
  %.72962 = phi i32 [ %.0.copyload.i3453, %bb.ap ], [ %.52960, %.loopexit3616 ], [ %.0.copyload.i3453, %bb.bg ], [ %.0.copyload.i3453, %bb.bj ], [ %.22957, %bb.ax ], [ %.22957, %bb.be ], [ %.22957, %bb.aw ], [ %.22957, %bb.au ], [ %.22957, %bb.at ], [ %.22957, %bb.as ], [ %.0.copyload.i3475, %bb.bf ]
  %.52941 = phi i32 [ %.0.copyload.i3455, %bb.ap ], [ %.32939, %.loopexit3616 ], [ %.0.copyload.i3455, %bb.bg ], [ %.0.copyload.i3455, %bb.bj ], [ %.02936, %bb.ax ], [ %.02936, %bb.be ], [ %.02936, %bb.aw ], [ %.02936, %bb.au ], [ %.02936, %bb.at ], [ %.02936, %bb.as ], [ %.0.copyload.i3477, %bb.bf ]
  %.52933 = phi i32 [ %i.hj, %bb.ap ], [ %.32931, %.loopexit3616 ], [ %i.hj, %bb.bg ], [ %i.hj, %bb.bj ], [ %.02928, %bb.ax ], [ %.02928, %bb.be ], [ %.02928, %bb.aw ], [ %.02928, %bb.au ], [ %.02928, %bb.at ], [ %.02928, %bb.as ], [ %i.ld, %bb.bf ]
  %.5 = phi i32 [ %i.hk, %bb.ap ], [ %.32926, %.loopexit3616 ], [ %i.hk, %bb.bg ], [ %i.hk, %bb.bj ], [ %.02923, %bb.ax ], [ %.02923, %bb.be ], [ %.02923, %bb.aw ], [ %.02923, %bb.au ], [ %.02923, %bb.at ], [ %.02923, %bb.as ], [ %i.le, %bb.bf ]
  %i.mp = zext i32 %1 to i64
  %.val3116 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mq = getelementptr inbounds nuw i8, ptr %.val3116, i64 %i.mp
  store i32 %.sink, ptr %i.mq, align 1
  %i.mr = zext i32 %.72962 to i64                 ; 2 uses
  %.val3256 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ms = getelementptr inbounds nuw i8, ptr %.val3256, i64 %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 136
  %.0.copyload.i3485 = load i32, ptr %i.mt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3485) #8, !srcloc !19
  %i.mu = shl i32 %.52968, 2
  %i.mv = add i32 %.0.copyload.i3485, %i.mu
  %i.mw = zext i32 %i.mv to i64
  %.val3255 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mx = getelementptr inbounds nuw i8, ptr %.val3255, i64 %i.mw
  %.0.copyload.i3486 = load i32, ptr %i.mx, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3486) #8, !srcloc !19
  %i.my = zext i32 %.52933 to i64
  %.val3115 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.mz = getelementptr inbounds nuw i8, ptr %.val3115, i64 %i.my
  store i32 %.52968, ptr %i.mz, align 1
  %i.na = add i32 %.0.copyload.i3486, 128
  %.val3114 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nb = getelementptr inbounds nuw i8, ptr %.val3114, i64 %i.mr
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 168
  store i32 %i.na, ptr %i.nc, align 1
  %i.nd = zext i32 %.5 to i64
  %.val3113 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ne = getelementptr inbounds nuw i8, ptr %.val3113, i64 %i.nd
  store i32 %.52941, ptr %i.ne, align 1
  br label %bb.fs

bb.bk:                                            ; preds = %bb.bj
  %.val3254 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nf = getelementptr inbounds nuw i8, ptr %.val3254, i64 %i.hc
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 136
  %.0.copyload.i3487 = load i32, ptr %i.ng, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3487) #8, !srcloc !19
  %i.nh = shl i32 %.0.copyload.i3454, 2
  %i.ni = add i32 %.0.copyload.i3487, %i.nh
  %i.nj = zext i32 %i.ni to i64
  %.val3253 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nk = getelementptr inbounds nuw i8, ptr %.val3253, i64 %i.nj
  %.0.copyload.i3488 = load i32, ptr %i.nk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3488) #8, !srcloc !19
  %.val3112 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nl = getelementptr inbounds nuw i8, ptr %.val3112, i64 %i.hd
  store i32 %.0.copyload.i3454, ptr %i.nl, align 1
  %.val3111 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nm = getelementptr inbounds nuw i8, ptr %.val3111, i64 %i.hf
  store i32 %.0.copyload.i3455, ptr %i.nm, align 1
  %i.nn = add i32 %.0.copyload.i3488, 128
  %.val3110 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.no = getelementptr inbounds nuw i8, ptr %.val3110, i64 %i.hc
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 168
  store i32 %i.nn, ptr %i.np, align 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.loopexit3615
  %i.nq = add nuw nsw i64 %i.e, 156               ; 2 uses
  %.val3350 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nr = getelementptr inbounds nuw i8, ptr %.val3350, i64 %i.nq
  store i64 137438953472, ptr %i.nr, align 1
  %i.ns = add i32 %i.b, -284                      ; 2 uses
  %.val3109 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nt = getelementptr inbounds nuw i8, ptr %.val3109, i64 %i.do
  store i32 %i.ns, ptr %i.nt, align 1
  %.val3252 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nu = getelementptr inbounds nuw i8, ptr %.val3252, i64 %i.i
  %.0.copyload.i3489 = load i32, ptr %i.nu, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3489) #8, !srcloc !19
  %i.nv = zext i32 %.0.copyload.i3489 to i64      ; 2 uses
  %i.nw = add nuw nsw i64 %i.nv, 164              ; 2 uses
  %.val3251 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.nx = getelementptr inbounds nuw i8, ptr %.val3251, i64 %i.nw
  %.0.copyload.i3490 = load i32, ptr %i.nx, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3490) #8, !srcloc !19
  %.val3250 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ny = getelementptr inbounds nuw i8, ptr %.val3250, i64 %i.nv
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 168
  %.0.copyload.i3491 = load i32, ptr %i.nz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3491) #8, !srcloc !19
  %i.oa = icmp ult i32 %.0.copyload.i3490, %.0.copyload.i3491
  br i1 %i.oa, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ob = add i32 %.0.copyload.i3490, 8
  %.val3108 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oc = getelementptr inbounds nuw i8, ptr %.val3108, i64 %i.nw
  store i32 %i.ob, ptr %i.oc, align 1
  %i.od = zext i32 %.0.copyload.i3490 to i64
  %.val3349 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oe = getelementptr inbounds nuw i8, ptr %.val3349, i64 %i.od
  store i64 -1688849860263936, ptr %i.oe, align 1
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.of = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3489, i64 noundef -1688849860263936) #8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.12918 = phi i32 [ %.0.copyload.i3490, %bb.bm ], [ %i.of, %bb.bn ] ; 2 uses
  %.val3249 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.og = getelementptr inbounds nuw i8, ptr %.val3249, i64 %i.i
  %.0.copyload.i3492 = load i32, ptr %i.og, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3492) #8, !srcloc !19
  %i.oh = zext i32 %.0.copyload.i3492 to i64      ; 2 uses
  %i.oi = add nuw nsw i64 %i.oh, 164              ; 2 uses
  %.val3248 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oj = getelementptr inbounds nuw i8, ptr %.val3248, i64 %i.oi
  %.0.copyload.i3493 = load i32, ptr %i.oj, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3493) #8, !srcloc !19
  %.val3247 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ok = getelementptr inbounds nuw i8, ptr %.val3247, i64 %i.oh
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 168
  %.0.copyload.i3494 = load i32, ptr %i.ol, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3494) #8, !srcloc !19
  %i.om = icmp ult i32 %.0.copyload.i3493, %.0.copyload.i3494
  br i1 %i.om, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.on = add i32 %.0.copyload.i3493, 8
  %.val3107 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oo = getelementptr inbounds nuw i8, ptr %.val3107, i64 %i.oi
  store i32 %i.on, ptr %i.oo, align 1
  %i.op = zext i32 %.0.copyload.i3493 to i64
  %.val3348 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.oq = getelementptr inbounds nuw i8, ptr %.val3348, i64 %i.op
  store i64 -1688849860263936, ptr %i.oq, align 1
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.or = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3492, i64 noundef -1688849860263936) #8
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.12922 = phi i32 [ %.0.copyload.i3493, %bb.bp ], [ %i.or, %bb.bq ] ; 2 uses
  %i.os = and i32 %.0.copyload.i3428, 2147483647  ; 3 uses
  %.val3246 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ot = getelementptr inbounds nuw i8, ptr %.val3246, i64 %i.fo
  %.0.copyload.i3495 = load i32, ptr %i.ot, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3495) #8, !srcloc !19
  %i.ou = zext i32 %.0.copyload.i3495 to i64
  %.val3245 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ov = getelementptr inbounds nuw i8, ptr %.val3245, i64 %i.ou
  %.0.copyload.i3496 = load i32, ptr %i.ov, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3496) #8, !srcloc !19
  %i.ow = zext i32 %.0.copyload.i3496 to i64
  %.val3244 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ox = getelementptr inbounds nuw i8, ptr %.val3244, i64 %i.ow
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  %.0.copyload.i3497 = load i32, ptr %i.oy, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3497) #8, !srcloc !19
  %.not3034 = icmp eq i32 %.0.copyload.i3497, 0
  br i1 %.not3034, label %.loopexit3613, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.oz = uitofp nneg i32 %i.os to double         ; 5 uses
  %i.pa = zext i32 %.02935 to i64
  %i.pb = add nuw nsw i64 %i.e, 136               ; 2 uses
  %i.pc = add i32 %i.b, -420
  %i.pd = add nuw nsw i64 %i.e, 88                ; 6 uses
  %i.pe = zext i32 %.12918 to i64
  %i.pf = add i32 %i.b, -312
  %i.pg = add nuw nsw i64 %i.e, 120               ; 2 uses
  %i.ph = add i32 %i.b, -424
  %i.pi = add i32 %i.b, -328
  %i.pj = icmp eq i32 %i.os, 0
  %5 = bitcast double %i.oz to i64
  %6 = icmp samesign ugt i64 %5, 9218868437227405312
  %i.pk = add nuw nsw i64 %i.h, 1372              ; 2 uses
  %i.pl = add nuw nsw i64 %i.e, 76                ; 5 uses
  %i.pm = zext i32 %.12922 to i64
  %i.pn = add i32 %i.b, -372
  %i.po = add nuw nsw i64 %i.e, 56                ; 6 uses
  %i.pp = add i32 %i.b, -428
  %i.pq = add nuw nsw i64 %i.h, 5596              ; 5 uses
  %i.pr = add nuw nsw i64 %i.h, 5616              ; 2 uses
  %i.ps = add nuw nsw i64 %i.h, 5612              ; 2 uses
  %i.pt = add i32 %i.b, -392                      ; 5 uses
  %i.pu = zext i32 %.02920 to i64
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.px = load ptr, ptr @w2c_hermes_t2, align 8   ; 4 uses
  %i.py = icmp ne ptr %i.px, null
  %i.pz = zext i32 %1 to i64                      ; 4 uses
  %i.qa = add i32 %i.b, -384
  %i.qb = zext i32 %i.qa to i64
  %i.qc = add nuw nsw i64 %i.e, 60                ; 2 uses
  %i.qd = add i32 %i.b, -8
  %i.qe = add i32 %i.b, -296                      ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.fl, %bb.bs
  %.12945 = phi i32 [ 0, %bb.bs ], [ %.22946, %bb.fl ] ; 8 uses
  %.02914 = phi i32 [ 0, %bb.bs ], [ %i.akc, %bb.fl ] ; 2 uses
  %.02913 = phi i1 [ false, %bb.bs ], [ %i.akd, %bb.fl ]
  %.val3243 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qf = getelementptr inbounds nuw i8, ptr %.val3243, i64 %i.i
  %.0.copyload.i3498 = load i32, ptr %i.qf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3498) #8, !srcloc !19
  %i.qg = zext i32 %.0.copyload.i3498 to i64      ; 4 uses
  %i.qh = add nuw nsw i64 %i.qg, 172              ; 2 uses
  %.val3242 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qi = getelementptr inbounds nuw i8, ptr %.val3242, i64 %i.qh
  %.0.copyload.i3499 = load i32, ptr %i.qi, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3499) #8, !srcloc !19
  %i.qj = add nuw nsw i64 %i.qg, 164              ; 2 uses
  %.val3241 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qk = getelementptr inbounds nuw i8, ptr %.val3241, i64 %i.qj
  %.0.copyload.i3500 = load i32, ptr %i.qk, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3500) #8, !srcloc !19
  %.val3240 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ql = getelementptr inbounds nuw i8, ptr %.val3240, i64 %i.fo
  %.0.copyload.i3501 = load i32, ptr %i.ql, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3501) #8, !srcloc !19
  %i.qm = zext i32 %.0.copyload.i3501 to i64
  %.val3239 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qn = getelementptr inbounds nuw i8, ptr %.val3239, i64 %i.qm
  %.0.copyload.i3502 = load i32, ptr %i.qn, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3502) #8, !srcloc !19
  %i.qo = shl i32 %.02914, 2
  %i.qp = add i32 %.0.copyload.i3502, %i.qo
  %i.qq = zext i32 %i.qp to i64
  %.val3411 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qr = getelementptr inbounds nuw i8, ptr %.val3411, i64 %i.qq
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  %.0.copyload.i3503 = load i32, ptr %i.qs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3503) #8, !srcloc !23
  %i.qt = zext i32 %.0.copyload.i3503 to i64
  %i.qu = or disjoint i64 %i.qt, -281474976710656
  %.val3347 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qv = getelementptr inbounds nuw i8, ptr %.val3347, i64 %i.pa
  store i64 %i.qu, ptr %i.qv, align 1
  %.val3106 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qw = getelementptr inbounds nuw i8, ptr %.val3106, i64 %i.e
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 28
  store i32 0, ptr %i.qx, align 1
  %.val3105 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qy = getelementptr inbounds nuw i8, ptr %.val3105, i64 %i.pb
  store i32 0, ptr %i.qy, align 1
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSObject0x3A0x3AgetNamedWithReceiver_RJS0x28hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3APropOpFlags0x2C0x20hermes0x3A0x3Avm0x3A0x3APropertyCacheEntry0x2A0x29(ptr noundef nonnull %0, i32 noundef %i.hh, i32 noundef %.02935, i32 noundef %3, i32 noundef 85, i32 noundef %.02935, i32 noundef %i.pc, i32 noundef 0) #8
  %.val3393 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.qz = getelementptr inbounds nuw i8, ptr %.val3393, i64 %i.pd
  %.0.copyload.i3504 = load i64, ptr %i.qz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3504) #8, !srcloc !20
  %.val3346 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ra = getelementptr inbounds nuw i8, ptr %.val3346, i64 %i.dw
  store i64 %.0.copyload.i3504, ptr %i.ra, align 1
  %.val3392 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rb = getelementptr inbounds nuw i8, ptr %.val3392, i64 %i.hl
  %.0.copyload.i3505 = load i64, ptr %i.rb, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3505) #8, !srcloc !20
  %.val3345 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rc = getelementptr inbounds nuw i8, ptr %.val3345, i64 %i.ds
  store i64 %.0.copyload.i3505, ptr %i.rc, align 1
  %i.rd = and i64 %.0.copyload.i3505, 4294967295
  %.not3035 = icmp eq i64 %i.rd, 0
  br i1 %.not3035, label %bb.fj, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.val3391 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.re = getelementptr inbounds nuw i8, ptr %.val3391, i64 %i.dw
  %.0.copyload.i3506 = load i64, ptr %i.re, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3506) #8, !srcloc !20
  %.val3344 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rf = getelementptr inbounds nuw i8, ptr %.val3344, i64 %i.pe
  store i64 %.0.copyload.i3506, ptr %i.rf, align 1
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AtoLength0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.pf, i32 noundef %3, i32 noundef %.12918) #8
  %.val3238 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rg = getelementptr inbounds nuw i8, ptr %.val3238, i64 %i.pb
  %.0.copyload.i3507 = load i32, ptr %i.rg, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3507) #8, !srcloc !19
  %.not3036 = icmp eq i32 %.0.copyload.i3507, 0
  br i1 %.not3036, label %bb.fj, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.val3417 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rh = getelementptr inbounds nuw i8, ptr %.val3417, i64 %i.e
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 144
  %.0.copyload.i3508 = load double, ptr %i.ri, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i3508) #8, !srcloc !37
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSObject0x3A0x3AgetComputedWithReceiver_RJS0x28hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.hh, i32 noundef %.02935, i32 noundef %3, i32 noundef 70432, i32 noundef %.02935) #8
  %.val3390 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rj = getelementptr inbounds nuw i8, ptr %.val3390, i64 %i.pd
  %.0.copyload.i3509 = load i64, ptr %i.rj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3509) #8, !srcloc !20
  %.val3343 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rk = getelementptr inbounds nuw i8, ptr %.val3343, i64 %i.dw
  store i64 %.0.copyload.i3509, ptr %i.rk, align 1
  %.val3389 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rl = getelementptr inbounds nuw i8, ptr %.val3389, i64 %i.hl
  %.0.copyload.i3510 = load i64, ptr %i.rl, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3510) #8, !srcloc !20
  %.val3342 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rm = getelementptr inbounds nuw i8, ptr %.val3342, i64 %i.ds
  store i64 %.0.copyload.i3510, ptr %i.rm, align 1
  %i.rn = fcmp olt double %.0.copyload.i3508, f0x43F0000000000000
  %i.ro = fcmp oge double %.0.copyload.i3508, 0.000000e+00
  %i.rp = and i1 %i.rn, %i.ro
  %i.rq = fptoui double %.0.copyload.i3508 to i64
  %spec.select3610 = select i1 %i.rp, i64 %i.rq, i64 0 ; 2 uses
  %i.rr = and i64 %.0.copyload.i3510, 4294967295
  %.not3037 = icmp eq i64 %i.rr, 0
  br i1 %.not3037, label %bb.fj, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.val3388 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rs = getelementptr inbounds nuw i8, ptr %.val3388, i64 %i.dw
  %.0.copyload.i3511 = load i64, ptr %i.rs, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3511) #8, !srcloc !20
  %.val3237 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rt = getelementptr inbounds nuw i8, ptr %.val3237, i64 %i.i
  %.0.copyload.i3512 = load i32, ptr %i.rt, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3512) #8, !srcloc !19
  %i.ru = zext i32 %.0.copyload.i3512 to i64      ; 2 uses
  %i.rv = add nuw nsw i64 %i.ru, 164              ; 2 uses
  %.val3236 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rw = getelementptr inbounds nuw i8, ptr %.val3236, i64 %i.rv
  %.0.copyload.i3513 = load i32, ptr %i.rw, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3513) #8, !srcloc !19
  %.val3235 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.rx = getelementptr inbounds nuw i8, ptr %.val3235, i64 %i.ru
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 168
  %.0.copyload.i3514 = load i32, ptr %i.ry, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3514) #8, !srcloc !19
  %i.rz = icmp ult i32 %.0.copyload.i3513, %.0.copyload.i3514
  br i1 %i.rz, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.sa = add i32 %.0.copyload.i3513, 8
  %.val3104 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sb = getelementptr inbounds nuw i8, ptr %.val3104, i64 %i.rv
  store i32 %i.sa, ptr %i.sb, align 1
  %i.sc = zext i32 %.0.copyload.i3513 to i64
  %.val3341 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sd = getelementptr inbounds nuw i8, ptr %.val3341, i64 %i.sc
  store i64 %.0.copyload.i3511, ptr %i.sd, align 1
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.se = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3512, i64 noundef %.0.copyload.i3511) #8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.8 = phi i32 [ %.0.copyload.i3513, %bb.bx ], [ %i.se, %bb.by ]
  %i.sf = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AtoString_RJS0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %.8) #8 ; 2 uses
  %i.sg = icmp eq i32 %i.sf, -1
  br i1 %i.sg, label %bb.fj, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.sh = zext i32 %i.sf to i64
  %i.si = or disjoint i64 %i.sh, -844424930131968 ; 3 uses
  %.val3234 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sj = getelementptr inbounds nuw i8, ptr %.val3234, i64 %i.i
  %.0.copyload.i3515 = load i32, ptr %i.sj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3515) #8, !srcloc !19
  %i.sk = zext i32 %.0.copyload.i3515 to i64      ; 2 uses
  %i.sl = add nuw nsw i64 %i.sk, 164              ; 2 uses
  %.val3233 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sm = getelementptr inbounds nuw i8, ptr %.val3233, i64 %i.sl
  %.0.copyload.i3516 = load i32, ptr %i.sm, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3516) #8, !srcloc !19
  %.val3232 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sn = getelementptr inbounds nuw i8, ptr %.val3232, i64 %i.sk
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 168
  %.0.copyload.i3517 = load i32, ptr %i.so, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3517) #8, !srcloc !19
  %i.sp = icmp ult i32 %.0.copyload.i3516, %.0.copyload.i3517
  br i1 %i.sp, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.sq = add i32 %.0.copyload.i3516, 8
  %.val3103 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sr = getelementptr inbounds nuw i8, ptr %.val3103, i64 %i.sl
  store i32 %i.sq, ptr %i.sr, align 1
  %i.ss = zext i32 %.0.copyload.i3516 to i64
  %.val3340 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.st = getelementptr inbounds nuw i8, ptr %.val3340, i64 %i.ss
  store i64 %i.si, ptr %i.st, align 1
  br label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.su = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3515, i64 noundef %i.si) #8 ; 2 uses
  %i.sv = zext i32 %i.su to i64
  %.val3387 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sw = getelementptr inbounds nuw i8, ptr %.val3387, i64 %i.sv
  %.0.copyload.i3518 = load i64, ptr %i.sw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3518) #8, !srcloc !20
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.02919 = phi i32 [ %.0.copyload.i3516, %bb.cb ], [ %i.su, %bb.cc ] ; 2 uses
  %.2 = phi i64 [ %i.si, %bb.cb ], [ %.0.copyload.i3518, %bb.cc ]
  %i.sx = and i64 %.2, 4294967295
  %.val3231 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.sy = getelementptr inbounds nuw i8, ptr %.val3231, i64 %i.sx
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 4
  %.0.copyload.i3519 = load i32, ptr %i.sz, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3519) #8, !srcloc !19
  %.val3102 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ta = getelementptr inbounds nuw i8, ptr %.val3102, i64 %i.e
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  store i32 0, ptr %i.tb, align 1
  %.val3101 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tc = getelementptr inbounds nuw i8, ptr %.val3101, i64 %i.pg
  store i32 0, ptr %i.tc, align 1
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AJSObject0x3A0x3AgetNamedWithReceiver_RJS0x28hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AJSObject0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3ASymbolID0x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x2C0x20hermes0x3A0x3Avm0x3A0x3APropOpFlags0x2C0x20hermes0x3A0x3Avm0x3A0x3APropertyCacheEntry0x2A0x29(ptr noundef nonnull %0, i32 noundef %i.hh, i32 noundef %.02935, i32 noundef %3, i32 noundef 329, i32 noundef %.02935, i32 noundef %i.ph, i32 noundef 0) #8
  %.val3386 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.td = getelementptr inbounds nuw i8, ptr %.val3386, i64 %i.pd
  %.0.copyload.i3520 = load i64, ptr %i.td, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3520) #8, !srcloc !20
  %.val3339 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.te = getelementptr inbounds nuw i8, ptr %.val3339, i64 %i.dw
  store i64 %.0.copyload.i3520, ptr %i.te, align 1
  %.val3385 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tf = getelementptr inbounds nuw i8, ptr %.val3385, i64 %i.hl
  %.0.copyload.i3521 = load i64, ptr %i.tf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3521) #8, !srcloc !20
  %.val3338 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tg = getelementptr inbounds nuw i8, ptr %.val3338, i64 %i.ds
  store i64 %.0.copyload.i3521, ptr %i.tg, align 1
  %i.th = and i64 %.0.copyload.i3521, 4294967295
  %.not3038 = icmp eq i64 %i.th, 0
  br i1 %.not3038, label %bb.fj, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.val3384 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ti = getelementptr inbounds nuw i8, ptr %.val3384, i64 %i.dw
  %.0.copyload.i3522 = load i64, ptr %i.ti, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i3522) #8, !srcloc !20
  %.val3230 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tj = getelementptr inbounds nuw i8, ptr %.val3230, i64 %i.i
  %.0.copyload.i3523 = load i32, ptr %i.tj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3523) #8, !srcloc !19
  %i.tk = zext i32 %.0.copyload.i3523 to i64      ; 2 uses
  %i.tl = add nuw nsw i64 %i.tk, 164              ; 2 uses
  %.val3229 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tm = getelementptr inbounds nuw i8, ptr %.val3229, i64 %i.tl
  %.0.copyload.i3524 = load i32, ptr %i.tm, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3524) #8, !srcloc !19
  %.val3228 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tn = getelementptr inbounds nuw i8, ptr %.val3228, i64 %i.tk
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 168
  %.0.copyload.i3525 = load i32, ptr %i.to, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3525) #8, !srcloc !19
  %i.tp = icmp ult i32 %.0.copyload.i3524, %.0.copyload.i3525
  br i1 %i.tp, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.tq = add i32 %.0.copyload.i3524, 8
  %.val3100 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tr = getelementptr inbounds nuw i8, ptr %.val3100, i64 %i.tl
  store i32 %i.tq, ptr %i.tr, align 1
  %i.ts = zext i32 %.0.copyload.i3524 to i64
  %.val3337 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tt = getelementptr inbounds nuw i8, ptr %.val3337, i64 %i.ts
  store i64 %.0.copyload.i3522, ptr %i.tt, align 1
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.tu = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3523, i64 noundef %.0.copyload.i3522) #8
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.9 = phi i32 [ %.0.copyload.i3524, %bb.cf ], [ %i.tu, %bb.cg ]
  tail call void @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AtoIntegerOrInfinity0x28hermes0x3A0x3Avm0x3A0x3ARuntime0x260x2C0x20hermes0x3A0x3Avm0x3A0x3AHandle0x3Chermes0x3A0x3Avm0x3A0x3AHermesValue0x3E0x29(ptr noundef nonnull %0, i32 noundef %i.pi, i32 noundef %3, i32 noundef %.9) #8
  %.val3227 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.tv = getelementptr inbounds nuw i8, ptr %.val3227, i64 %i.pg
  %.0.copyload.i3526 = load i32, ptr %i.tv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3526) #8, !srcloc !19
  %.not3039 = icmp eq i32 %.0.copyload.i3526, 0
  br i1 %.not3039, label %bb.fj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.tw = tail call i64 @llvm.usub.sat.i64(i64 %spec.select3610, i64 1) ; 4 uses
  %i.tx = icmp ugt i64 %i.tw, 1027070
  %.val3416 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.ty = getelementptr inbounds nuw i8, ptr %.val3416, i64 %i.e
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 128
  %.0.copyload.i3527 = load double, ptr %i.tz, align 1 ; 9 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(double %.0.copyload.i3527) #8, !srcloc !37
  %i.ua = fcmp uno double %.0.copyload.i3527, 0.000000e+00
  br i1 %i.ua, label %bb.cm, label %bb.cj, !prof !31

bb.cj:                                            ; preds = %bb.ci
  %i.ub = fcmp oeq double %.0.copyload.i3527, 0.000000e+00
  %i.uc = select i1 %i.ub, i1 %i.pj, i1 false
  br i1 %i.uc, label %bb.ck, label %bb.cl, !prof !31

bb.ck:                                            ; preds = %bb.cj
  %i.ud = bitcast double %.0.copyload.i3527 to i64
  %i.ue = icmp slt i64 %i.ud, 0
  %i.uf = select i1 %i.ue, double %.0.copyload.i3527, double %i.oz
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %i.ug = fcmp olt double %.0.copyload.i3527, %i.oz
  %i.uh = select i1 %i.ug, double %.0.copyload.i3527, double %i.oz
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.ci
  %i.ui = phi double [ +qnan, %bb.ci ], [ %i.uh, %bb.cl ], [ %i.uf, %bb.ck ]
  %7 = select i1 %6, double %.0.copyload.i3527, double %i.ui
  %i.uj = tail call double @llvm.fabs.f64(double %.0.copyload.i3527)
  %i.uk = bitcast double %i.uj to i64
  %i.ul = icmp samesign ult i64 %i.uk, 9218868437227405313
  %i.um = select i1 %i.ul, double %7, double %i.oz ; 7 uses
  %i.un = fcmp uno double %i.um, 0.000000e+00
  br i1 %i.un, label %bb.cq, label %bb.cn, !prof !31

bb.cn:                                            ; preds = %bb.cm
  %i.uo = fcmp oeq double %i.um, 0.000000e+00
  br i1 %i.uo, label %bb.co, label %bb.cp, !prof !31

bb.co:                                            ; preds = %bb.cn
  %i.up = bitcast double %i.um to i64
  %i.uq = icmp slt i64 %i.up, 0
  %i.ur = select i1 %i.uq, double 0.000000e+00, double %i.um
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  %i.us = fcmp ogt double %i.um, 0.000000e+00
  %i.ut = select i1 %i.us, double %i.um, double 0.000000e+00
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cm
  %i.uu = phi double [ +qnan, %bb.cm ], [ %i.ut, %bb.cp ], [ %i.ur, %bb.co ]
  %i.uv = tail call double @llvm.fabs.f64(double %i.um)
  %i.uw = bitcast double %i.uv to i64
  %i.ux = icmp samesign ult i64 %i.uw, 9218868437227405313
  %i.uy = select i1 %i.ux, double %i.uu, double 0.000000e+00 ; 4 uses
  %i.uz = tail call noundef double @llvm.fabs.f64(double %i.uy)
  %i.va = fcmp olt double %i.uz, f0x43E0000000000000
  br i1 %i.va, label %bb.cr, label %bb.cu

bb.cr:                                            ; preds = %bb.cq
  %i.vb = fcmp ult double %i.uy, f0xC3E0000000000000
  %i.vc = fcmp uge double %i.uy, f0x43E0000000000000
  %.not3043 = or i1 %i.vb, %i.vc
  br i1 %.not3043, label %bb.cs, label %bb.ct, !prof !31

bb.cs:                                            ; preds = %bb.cr
  tail call void @wasm_rt_trap(i32 noundef 2) #9
  unreachable

bb.ct:                                            ; preds = %bb.cr
  %i.vd = fptosi double %i.uy to i64
  %i.ve = trunc i64 %i.vd to i32
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cq, %bb.ct
  %.1 = phi i32 [ %i.ve, %bb.ct ], [ 0, %bb.cq ]  ; 5 uses
  br i1 %i.tx, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %.val3099 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vf = getelementptr inbounds nuw i8, ptr %.val3099, i64 %i.e
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 112
  store i32 0, ptr %i.vg, align 1
  %.val3336 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vh = getelementptr inbounds nuw i8, ptr %.val3336, i64 %i.e
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 104
  store i64 141733920769, ptr %i.vi, align 1
  %.val3098 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vj = getelementptr inbounds nuw i8, ptr %.val3098, i64 %i.pd
  store i32 3, ptr %i.vj, align 1
  %.val3097 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vk = getelementptr inbounds nuw i8, ptr %.val3097, i64 %i.hl
  store i32 60634, ptr %i.vk, align 1
  %i.vl = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3ARuntime0x3A0x3AraiseRangeError0x28hermes0x3A0x3Avm0x3A0x3ATwineChar160x20const0x260x29(ptr noundef nonnull %0, i32 noundef %3, i32 noundef %i.hh) #8
  %.val3096 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vm = getelementptr inbounds nuw i8, ptr %.val3096, i64 %i.pz
  store i32 %i.vl, ptr %i.vm, align 1
  br label %bb.fk

bb.cw:                                            ; preds = %bb.cu
  %i.vn = trunc nuw nsw i64 %i.tw to i32
  %i.vo = shl nuw nsw i32 %i.vn, 2
  %i.vp = add nuw nsw i32 %i.vo, 12
  %i.vq = and i32 %i.vp, 8388600                  ; 4 uses
  %.val3226 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vr = getelementptr inbounds nuw i8, ptr %.val3226, i64 %i.h
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 1376
  %.0.copyload.i3528 = load i32, ptr %i.vs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3528) #8, !srcloc !19
  %.val3225 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vt = getelementptr inbounds nuw i8, ptr %.val3225, i64 %i.pk
  %.0.copyload.i3529 = load i32, ptr %i.vt, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3529) #8, !srcloc !19
  %i.vu = sub i32 %.0.copyload.i3528, %.0.copyload.i3529
  %i.vv = icmp ugt i32 %i.vq, %i.vu
  br i1 %i.vv, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.vw = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AHadesGC0x3A0x3AallocSlow0x28unsigned0x20int0x29(ptr noundef nonnull %0, i32 noundef %i.hi, i32 noundef %i.vq) #8
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.vx = add i32 %.0.copyload.i3529, %i.vq
  %.val3095 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.vy = getelementptr inbounds nuw i8, ptr %.val3095, i64 %i.pk
  store i32 %i.vx, ptr %i.vy, align 1
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.10 = phi i32 [ %i.vw, %bb.cx ], [ %.0.copyload.i3529, %bb.cy ]
  %i.vz = zext i32 %.10 to i64                    ; 3 uses
  %.val3335 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wa = getelementptr inbounds nuw i8, ptr %.val3335, i64 %i.vz
  store i64 0, ptr %i.wa, align 1
  %i.wb = or disjoint i32 %i.vq, 251658240
  %.val3094 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wc = getelementptr inbounds nuw i8, ptr %.val3094, i64 %i.vz
  store i32 %i.wb, ptr %i.wc, align 1
  %i.wd = or disjoint i64 %i.vz, -281474976710656 ; 2 uses
  %.val3224 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.we = getelementptr inbounds nuw i8, ptr %.val3224, i64 %i.i
  %.0.copyload.i3530 = load i32, ptr %i.we, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3530) #8, !srcloc !19
  %i.wf = zext i32 %.0.copyload.i3530 to i64      ; 2 uses
  %i.wg = add nuw nsw i64 %i.wf, 164              ; 2 uses
  %.val3223 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wh = getelementptr inbounds nuw i8, ptr %.val3223, i64 %i.wg
  %.0.copyload.i3531 = load i32, ptr %i.wh, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3531) #8, !srcloc !19
  %.val3222 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wi = getelementptr inbounds nuw i8, ptr %.val3222, i64 %i.wf
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 168
  %.0.copyload.i3532 = load i32, ptr %i.wj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3532) #8, !srcloc !19
  %i.wk = icmp ult i32 %.0.copyload.i3531, %.0.copyload.i3532
  br i1 %i.wk, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.wl = add i32 %.0.copyload.i3531, 8
  %.val3093 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wm = getelementptr inbounds nuw i8, ptr %.val3093, i64 %i.wg
  store i32 %i.wl, ptr %i.wm, align 1
  %i.wn = zext i32 %.0.copyload.i3531 to i64
  %.val3334 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wo = getelementptr inbounds nuw i8, ptr %.val3334, i64 %i.wn
  store i64 %i.wd, ptr %i.wo, align 1
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.wp = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3530, i64 noundef %i.wd) #8
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.11 = phi i32 [ %.0.copyload.i3531, %bb.da ], [ %i.wp, %bb.db ]
  %.val3092 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wq = getelementptr inbounds nuw i8, ptr %.val3092, i64 %i.pl
  store i32 %.11, ptr %i.wq, align 1
  %.val3221 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wr = getelementptr inbounds nuw i8, ptr %.val3221, i64 %i.i
  %.0.copyload.i3533 = load i32, ptr %i.wr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3533) #8, !srcloc !19
  %i.ws = zext i32 %.0.copyload.i3533 to i64      ; 2 uses
  %i.wt = add nuw nsw i64 %i.ws, 164              ; 2 uses
  %.val3220 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wu = getelementptr inbounds nuw i8, ptr %.val3220, i64 %i.wt
  %.0.copyload.i3534 = load i32, ptr %i.wu, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3534) #8, !srcloc !19
  %.val3219 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wv = getelementptr inbounds nuw i8, ptr %.val3219, i64 %i.ws
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 168
  %.0.copyload.i3535 = load i32, ptr %i.ww, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3535) #8, !srcloc !19
  %i.wx = icmp ult i32 %.0.copyload.i3534, %.0.copyload.i3535
  br i1 %i.wx, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.wy = add i32 %.0.copyload.i3534, 8
  %.val3091 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.wz = getelementptr inbounds nuw i8, ptr %.val3091, i64 %i.wt
  store i32 %i.wy, ptr %i.wz, align 1
  %i.xa = zext i32 %.0.copyload.i3534 to i64
  %.val3333 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xb = getelementptr inbounds nuw i8, ptr %.val3333, i64 %i.xa
  store i64 -1688849860263936, ptr %i.xb, align 1
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.xc = tail call i32 @w2c_hermes_hermes0x3A0x3Avm0x3A0x3AGCScope0x3A0x3A_newChunkAndPHV0x28hermes0x3A0x3Avm0x3A0x3AHermesValue0x29(ptr noundef nonnull %0, i32 noundef %.0.copyload.i3533, i64 noundef -1688849860263936) #8
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.62934 = phi i32 [ %.0.copyload.i3534, %bb.dd ], [ %i.xc, %bb.de ] ; 3 uses
  %.val3218 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xd = getelementptr inbounds nuw i8, ptr %.val3218, i64 %i.i
  %.0.copyload.i3536 = load i32, ptr %i.xd, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3536) #8, !srcloc !19
  %i.xe = add i32 %.0.copyload.i3536, 164         ; 2 uses
  %i.xf = zext i32 %.0.copyload.i3536 to i64      ; 2 uses
  %.val3217 = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.xg = getelementptr inbounds nuw i8, ptr %.val3217, i64 %i.xf
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 164
  %.0.copyload.i3537 = load i32, ptr %i.xh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i3537) #8, !srcloc !19
  %i.xi = icmp ugt i64 %spec.select3610, 1
  br i1 %i.xi, label %.preheader3611, label %.loopexit3612

.preheader3611:                                   ; preds = %bb.df
  %i.xj = zext i32 %.62934 to i64                 ; 2 uses
  br label %bb.dg

bb.dg:                                            ; preds = %.preheader3611, %bb.dq
end_hunk_0
