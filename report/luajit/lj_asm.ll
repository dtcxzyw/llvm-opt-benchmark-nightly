Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_asm?download=true
inline.NumInlined: 532
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@lj_asm_trace:bb.a
  br i1 %i.xi, label %bb.aa, label %._crit_edge203.i, !llvm.loop !99

._crit_edge203.i:                                 ; preds = %bb.cq
  %.pre210.i = load i32, ptr %i.ll, align 16, !tbaa !70 ; 3 uses
  %i.xj = and i32 %.pre210.i, 1
  %.not138.i = icmp eq i32 %i.xj, 0
  br i1 %.not138.i, label %asm_setup_regsp.exit, label %bb.cr

bb.cr:                                            ; preds = %._crit_edge203.i
  %i.xk = add nsw i32 %.pre210.i, 1
  store i32 %i.xk, ptr %i.ll, align 16, !tbaa !70
  br label %asm_setup_regsp.exit

asm_setup_regsp.exit:                             ; preds = %.loopexit.i, %._crit_edge203.i, %bb.cr
  %.sink.i155 = phi i32 [ %.pre210.i, %bb.cr ], [ 0, %._crit_edge203.i ], [ 0, %.loopexit.i ]
  store i32 %.sink.i155, ptr %i.lo, align 4, !tbaa !74
  %i.xl = load i32, ptr %i.bf, align 16, !tbaa !48
  %.not138 = icmp eq i32 %i.xl, 0
  br i1 %.not138, label %bb.cs, label %asm_tail_link.exit

bb.cs:                                            ; preds = %asm_setup_regsp.exit
  %i.xm = load ptr, ptr %i.av, align 16, !tbaa !45 ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 10
  %i.xo = load i16, ptr %i.xn, align 2, !tbaa !132
  %i.xp = zext i16 %i.xo to i32
  %i.xq = add nsw i32 %i.xp, -1                   ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xm, i64 48
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !75
  %i.xt = zext i32 %i.xq to i64
  %i.xu = getelementptr inbounds nuw [12 x i8], ptr %i.xs, i64 %i.xt ; 6 uses
  %.val57.i = load i32, ptr %i.xu, align 4, !tbaa !77
  %i.xv = getelementptr i8, ptr %i.xu, i64 10     ; 3 uses
  %.val58.i = load i8, ptr %i.xv, align 2, !tbaa !78 ; 2 uses
  %i.xw = getelementptr i8, ptr %i.xm, i64 56
  %.val.val.i = load ptr, ptr %i.xw, align 8, !tbaa !79
  %i.xx = zext i32 %.val57.i to i64
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %.val.val.i, i64 %i.xx
  %.not3.i.i = icmp eq i8 %.val58.i, 0
  br i1 %.not3.i.i, label %asm_baseslot.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.cs
  %i.xz = zext i8 %.val58.i to i64
  br label %.lr.ph.i.i162

bb.ct:                                            ; preds = %.lr.ph.i.i162
  %indvars.iv.next.i.i174 = add nsw i64 %indvars.iv.i.i163, -1 ; 2 uses
  %i.ya = icmp eq i64 %indvars.iv.next.i.i174, 0
  br i1 %i.ya, label %asm_baseslot.exit.i, label %.lr.ph.i.i162, !llvm.loop !100

.lr.ph.i.i162:                                    ; preds = %bb.ct, %.lr.ph.preheader.i.i
  %indvars.iv.i.i163 = phi i64 [ %i.xz, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i174, %bb.ct ] ; 2 uses
  %i.yb = getelementptr [4 x i8], ptr %i.xy, i64 %indvars.iv.i.i163
  %i.yc = getelementptr i8, ptr %i.yb, i64 -4
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !26 ; 2 uses
  %i.ye = and i32 %i.yd, 65536
  %.not13.i.i = icmp eq i32 %i.ye, 0
  br i1 %.not13.i.i, label %bb.ct, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i.i162
  %i.yf = lshr i32 %i.yd, 24
  %i.yg = add nsw i32 %i.yf, -1
  br label %asm_baseslot.exit.i

asm_baseslot.exit.i:                              ; preds = %bb.ct, %bb.cu, %bb.cs
  %i.yh = phi i1 [ false, %bb.cs ], [ true, %bb.cu ], [ false, %bb.ct ]
  %.2.i.i = phi i32 [ 0, %bb.cs ], [ %i.yg, %bb.cu ], [ 0, %bb.ct ] ; 5 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xu, i64 9
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !141
  %i.yk = zext i8 %i.yj to i32
  store i32 %i.yk, ptr %i.kj, align 4, !tbaa !137
  %i.yl = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.ym = load ptr, ptr %i.bz, align 8, !tbaa !54
  %i.yn = icmp ult ptr %i.yl, %i.ym
  br i1 %i.yn, label %bb.cv, label %checkmclim.exit.i, !prof !80

bb.cv:                                            ; preds = %asm_baseslot.exit.i
  call fastcc void @asm_mclimit(ptr noundef nonnull %5) #16
  unreachable

checkmclim.exit.i:                                ; preds = %asm_baseslot.exit.i
  %i.yo = call fastcc i32 @ra_allocref(ptr noundef nonnull %5, i32 noundef 32768, i32 noundef 4) ; 0 uses
  %i.yp = load ptr, ptr %i.av, align 16, !tbaa !45 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 106
  %i.yr = load i16, ptr %i.yq, align 2, !tbaa !134
  %i.ys = icmp eq i16 %i.yr, 0
  br i1 %i.ys, label %bb.cw, label %bb.dv

bb.cw:                                            ; preds = %checkmclim.exit.i
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 56
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !79
  %i.yv = load i32, ptr %i.xu, align 4, !tbaa !77
  %i.yw = load i8, ptr %i.xv, align 2, !tbaa !78
  %i.yx = zext i8 %i.yw to i32
  %i.yy = add i32 %i.yv, %i.yx
  %i.yz = zext i32 %i.yy to i64
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %i.yz
  %.0.copyload.i.i = load i64, ptr %i.za, align 4
  %i.zb = lshr i64 %.0.copyload.i.i, 8
  %i.zc = inttoptr i64 %i.zb to ptr               ; 3 uses
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !26 ; 2 uses
  %i.ze = and i32 %i.zd, 255
  %i.zf = icmp eq i32 %i.ze, 87
  br i1 %i.zf, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.zg = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 384
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !128
  %i.zj = lshr i32 %i.zd, 16
  %i.zk = zext nneg i32 %i.zj to i64
  %i.zl = getelementptr inbounds nuw [8 x i8], ptr %i.zi, i64 %i.zk
  %i.zm = load i64, ptr %i.zl, align 8, !tbaa !129
  %i.zn = inttoptr i64 %i.zm to ptr
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 80 ; 2 uses
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !26
  %i.zq = and i32 %i.zp, 255
  %i.zr = add nsw i32 %i.zq, -77
  %narrow.i173 = icmp ult i32 %i.zr, -4
  %spec.select.i = select i1 %narrow.i173, ptr %i.zc, ptr %i.zo
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.1.i171 = phi ptr [ %spec.select.i, %bb.cx ], [ %i.zc, %bb.cw ] ; 4 uses
  %i.zs = ptrtoint ptr %.1.i171 to i64            ; 5 uses
  %i.zt = trunc i64 %i.zs to i32                  ; 3 uses
  %i.zu = icmp ult ptr %.1.i171, inttoptr (i64 4294967296 to ptr)
  br i1 %i.zu, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %bb.cy
  %i.zv = icmp eq i32 %i.zt, 0
  %i.zw = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 6 uses
  br i1 %i.zv, label %bb.da, label %._crit_edge.i.i302

bb.da:                                            ; preds = %bb.cz
  %i.zx = load i8, ptr %i.zw, align 1, !tbaa !25  ; 2 uses
  %i.zy = icmp eq i8 %i.zx, 15
  br i1 %i.zy, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 1
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !25
  %i.aab = icmp slt i8 %i.aaa, -112
  br i1 %i.aab, label %._crit_edge.i.i302, label %.thread.i.i304

bb.dc:                                            ; preds = %bb.da
  %i.aac = icmp sgt i8 %i.zx, 111
  br i1 %i.aac, label %._crit_edge.i.i302, label %.thread.i.i304

.thread.i.i304:                                   ; preds = %bb.dc, %bb.db
  %i.aad = getelementptr inbounds i8, ptr %i.zw, i64 -1
  store i8 -37, ptr %i.aad, align 1, !tbaa !25
  %i.aae = getelementptr i8, ptr %i.zw, i64 -2    ; 2 uses
  store i8 51, ptr %i.aae, align 1, !tbaa !25
  br label %emit_loadu64.exit

._crit_edge.i.i302:                               ; preds = %bb.dc, %bb.db, %bb.cz
  %i.aaf = getelementptr inbounds i8, ptr %i.zw, i64 -4
  store i32 %i.zt, ptr %i.aaf, align 4, !tbaa !26
  %i.aag = getelementptr inbounds i8, ptr %i.zw, i64 -5 ; 2 uses
  store i8 -69, ptr %i.aag, align 1, !tbaa !25
  br label %emit_loadu64.exit

bb.dd:                                            ; preds = %bb.cy
  %i.aah = add i64 %i.zs, 2147483648              ; 2 uses
  %i.aai = icmp ult i64 %i.aah, 4294967296
  br i1 %i.aai, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.aaj = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 4 uses
  %i.aak = getelementptr inbounds i8, ptr %i.aaj, i64 -4
  store i32 %i.zt, ptr %i.aak, align 4, !tbaa !26
  %i.aal = getelementptr inbounds i8, ptr %i.aaj, i64 -5
  store i8 -61, ptr %i.aal, align 1, !tbaa !25
  %i.aam = getelementptr i8, ptr %i.aaj, i64 -6
  store i8 -57, ptr %i.aam, align 2, !tbaa !25
  %i.aan = getelementptr inbounds i8, ptr %i.aaj, i64 -7 ; 2 uses
  store i8 72, ptr %i.aan, align 1, !tbaa !25
  br label %emit_loadu64.exit

bb.df:                                            ; preds = %bb.dd
  %i.aao = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 3256 ; 2 uses
  %i.aaq = ptrtoint ptr %i.aap to i64
  %i.aar = sub i64 %i.zs, %i.aaq                  ; 3 uses
  %i.aas = add i64 %i.aar, 2147483648
  %i.aat = icmp ult i64 %i.aas, 4294967296
  br i1 %i.aat, label %bb.dg, label %bb.dk

bb.dg:                                            ; preds = %bb.df
  %i.aau = trunc nsw i64 %i.aar to i32            ; 2 uses
  %i.aav = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 3 uses
  %.not.i301 = icmp eq ptr %.1.i171, %i.aap
  br i1 %.not.i301, label %emit_rmro.exit.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.aaw = add i32 %i.aau, 128
  %i.aax = icmp ult i32 %i.aaw, 256
  br i1 %i.aax, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.aay = trunc nsw i64 %i.aar to i8
  %i.aaz = getelementptr inbounds i8, ptr %i.aav, i64 -1 ; 2 uses
  store i8 %i.aay, ptr %i.aaz, align 1, !tbaa !25
  br label %emit_rmro.exit.i

bb.dj:                                            ; preds = %bb.dh
  %i.aba = getelementptr inbounds i8, ptr %i.aav, i64 -4 ; 2 uses
  store i32 %i.aau, ptr %i.aba, align 4, !tbaa !26
  br label %emit_rmro.exit.i

emit_rmro.exit.i:                                 ; preds = %bb.dj, %bb.di, %bb.dg
  %.029.i.i = phi ptr [ %i.aav, %bb.dg ], [ %i.aba, %bb.dj ], [ %i.aaz, %bb.di ] ; 3 uses
  %.0.i44.i = phi i8 [ 30, %bb.dg ], [ -98, %bb.dj ], [ 94, %bb.di ]
  %i.abb = getelementptr inbounds i8, ptr %.029.i.i, i64 -1
  store i8 %.0.i44.i, ptr %i.abb, align 1, !tbaa !25
  %i.abc = getelementptr i8, ptr %.029.i.i, i64 -2
  store i8 -115, ptr %i.abc, align 1, !tbaa !25
  %i.abd = getelementptr i8, ptr %.029.i.i, i64 -3 ; 2 uses
  store i8 73, ptr %i.abd, align 1, !tbaa !25
  br label %emit_loadu64.exit

bb.dk:                                            ; preds = %bb.df
  %i.abe = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 8 uses
  %i.abf = ptrtoint ptr %i.abe to i64
  %i.abg = sub i64 %i.zs, %i.abf                  ; 2 uses
  %i.abh = trunc nsw i64 %i.abg to i32
  %i.abi = add i64 %i.abg, 2147483648
  %i.abj = icmp ult i64 %i.abi, 4294967296
  br i1 %i.abj, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %bb.dk
  %i.abk = load ptr, ptr %i.bv, align 8, !tbaa !51
  %i.abl = ptrtoint ptr %i.abk to i64
  %i.abm = sub i64 %i.aah, %i.abl
  %i.abn = icmp ult i64 %i.abm, 4294967296
  br i1 %i.abn, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.abo = getelementptr inbounds i8, ptr %i.abe, i64 -4
  store i32 %i.abh, ptr %i.abo, align 4, !tbaa !26
  %i.abp = getelementptr inbounds i8, ptr %i.abe, i64 -5
  store i8 29, ptr %i.abp, align 1, !tbaa !25
  %i.abq = getelementptr i8, ptr %i.abe, i64 -6
  store i8 -115, ptr %i.abq, align 2, !tbaa !25
  %i.abr = getelementptr i8, ptr %i.abe, i64 -7   ; 2 uses
  store i8 72, ptr %i.abr, align 1, !tbaa !25
  br label %emit_loadu64.exit

bb.dn:                                            ; preds = %bb.dl, %bb.dk
  %i.abs = getelementptr inbounds i8, ptr %i.abe, i64 -8
  store i64 %i.zs, ptr %i.abs, align 8, !tbaa !81
  %i.abt = getelementptr inbounds i8, ptr %i.abe, i64 -9
  store i8 -69, ptr %i.abt, align 1, !tbaa !25
  %i.abu = getelementptr inbounds i8, ptr %i.abe, i64 -10 ; 2 uses
  store i8 72, ptr %i.abu, align 2, !tbaa !25
  br label %emit_loadu64.exit

emit_loadu64.exit:                                ; preds = %.thread.i.i304, %._crit_edge.i.i302, %bb.de, %emit_rmro.exit.i, %bb.dm, %bb.dn
  %.sink = phi ptr [ %i.aae, %.thread.i.i304 ], [ %i.aag, %._crit_edge.i.i302 ], [ %i.aan, %bb.de ], [ %i.abd, %emit_rmro.exit.i ], [ %i.abr, %bb.dm ], [ %i.abu, %bb.dn ] ; 7 uses
  store ptr %.sink, ptr %i.bw, align 16, !tbaa !52
  %i.abv = getelementptr inbounds nuw i8, ptr %i.xu, i64 8
  %i.abw = load i8, ptr %i.abv, align 4, !tbaa !142
  %i.abx = zext i8 %i.abw to i32
  %i.aby = xor i32 %.2.i.i, -1
  %i.abz = add nsw i32 %i.abx, %i.aby             ; 4 uses
  %i.aca = load i32, ptr %.1.i171, align 4, !tbaa !26 ; 7 uses
  %trunc.i = trunc i32 %i.aca to i8
  switch i8 %trunc.i, label %bb.dr [
    i8 65, label %bb.do
    i8 67, label %bb.do
    i8 73, label %bb.dp
    i8 63, label %bb.dq
  ]

bb.do:                                            ; preds = %emit_loadu64.exit, %emit_loadu64.exit
  %i.acb = lshr i32 %i.aca, 8
  %i.acc = and i32 %i.acb, 255
  %i.acd = lshr i32 %i.aca, 16
  %i.ace = and i32 %i.acd, 255
  %.neg1260 = add nsw i32 %i.abz, -2
  %i.acf = add nuw nsw i32 %i.ace, %i.acc
  %i.acg = sub nsw i32 %.neg1260, %i.acf
  br label %bb.ds

bb.dp:                                            ; preds = %emit_loadu64.exit
  %i.ach = lshr i32 %i.aca, 8
  %i.aci = and i32 %i.ach, 255
  %i.acj = lshr i32 %i.aca, 16
  %i.ack = add nuw nsw i32 %i.acj, %i.aci
  %i.acl = sub nsw i32 %i.abz, %i.ack
  br label %bb.ds

bb.dq:                                            ; preds = %emit_loadu64.exit
  %i.acm = lshr i32 %i.aca, 8
  %i.acn = and i32 %i.acm, 255
  %i.aco = sub nsw i32 %i.abz, %i.acn
  br label %bb.ds

bb.dr:                                            ; preds = %emit_loadu64.exit
  %i.acp = and i32 %i.aca, 224
  %i.acq = icmp samesign ult i32 %i.acp, 96
  br i1 %i.acq, label %.thread.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %bb.dp, %bb.do
  %.0.i = phi i32 [ %i.aco, %bb.dq ], [ %i.abz, %bb.dr ], [ %i.acg, %bb.do ], [ %i.acl, %bb.dp ] ; 2 uses
  %i.acr = icmp eq i32 %.0.i, 0
  br i1 %i.acr, label %.thread.i, label %._crit_edge.i.i172

.thread.i:                                        ; preds = %bb.dr, %bb.ds
  %i.acs = load i8, ptr %.sink, align 1, !tbaa !25 ; 2 uses
  %i.act = icmp eq i8 %i.acs, 15
  br i1 %i.act, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %.thread.i
  %i.acu = getelementptr inbounds nuw i8, ptr %.sink, i64 1
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !25
  %i.acw = icmp slt i8 %i.acv, -112
  br i1 %i.acw, label %._crit_edge.i.i172, label %.thread.i.i

bb.du:                                            ; preds = %.thread.i
  %i.acx = icmp sgt i8 %i.acs, 111
  br i1 %i.acx, label %._crit_edge.i.i172, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.du, %bb.dt
  %i.acy = getelementptr inbounds i8, ptr %.sink, i64 -1
  store i8 -64, ptr %i.acy, align 1, !tbaa !25
  %i.acz = getelementptr i8, ptr %.sink, i64 -2   ; 2 uses
  store i8 51, ptr %i.acz, align 1, !tbaa !25
  store ptr %i.acz, ptr %i.bw, align 16, !tbaa !52
  br label %emit_loadi.exit.i

._crit_edge.i.i172:                               ; preds = %bb.du, %bb.dt, %bb.ds
  %.070.i = phi i32 [ 0, %bb.du ], [ 0, %bb.dt ], [ %.0.i, %bb.ds ]
  %i.ada = getelementptr inbounds i8, ptr %.sink, i64 -4
  store i32 %.070.i, ptr %i.ada, align 4, !tbaa !26
  %i.adb = getelementptr inbounds i8, ptr %.sink, i64 -5 ; 2 uses
  store i8 -72, ptr %i.adb, align 1, !tbaa !25
  store ptr %i.adb, ptr %i.bw, align 16, !tbaa !52
  br label %emit_loadi.exit.i

bb.dv:                                            ; preds = %checkmclim.exit.i
  %.not.i164 = icmp eq i32 %.2.i.i, 0
  br i1 %.not.i164, label %emit_addptr.exit.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.adc = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.add = getelementptr inbounds i8, ptr %i.adc, i64 -360
  call fastcc void @emit_rma(ptr noundef nonnull %5, i32 noundef -1996488450, i32 noundef 524802, ptr noundef nonnull %i.add)
  br label %emit_loadi.exit.i

emit_loadi.exit.i:                                ; preds = %bb.dw, %._crit_edge.i.i172, %.thread.i.i
  %i.ade = shl nsw i32 %.2.i.i, 3                 ; 2 uses
  %.not.i.i165 = icmp eq i32 %.2.i.i, 0
  br i1 %.not.i.i165, label %emit_addptr.exit.i, label %bb.dx

bb.dx:                                            ; preds = %emit_loadi.exit.i
  %i.adf = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 2 uses
  %i.adg = icmp slt i32 %.2.i.i, 16
  br i1 %i.adg, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.adh = trunc nsw i32 %i.ade to i8
  %i.adi = getelementptr inbounds i8, ptr %i.adf, i64 -1 ; 2 uses
  store i8 %i.adh, ptr %i.adi, align 1, !tbaa !25
  br label %emit_gri.exit.i.i

bb.dz:                                            ; preds = %bb.dx
  %i.adj = getelementptr inbounds i8, ptr %i.adf, i64 -4 ; 2 uses
  store i32 %i.ade, ptr %i.adj, align 4, !tbaa !26
  br label %emit_gri.exit.i.i

emit_gri.exit.i.i:                                ; preds = %bb.dz, %bb.dy
  %.019.i.i.i = phi ptr [ %i.adi, %bb.dy ], [ %i.adj, %bb.dz ] ; 3 uses
  %.0.i.i.i166 = phi i32 [ -2097151746, %bb.dy ], [ -2130706178, %bb.dz ]
  %i.adk = getelementptr inbounds i8, ptr %.019.i.i.i, i64 -1
  store i8 -62, ptr %i.adk, align 1, !tbaa !25
  %i.adl = getelementptr inbounds i8, ptr %.019.i.i.i, i64 -5
  store i32 %.0.i.i.i166, ptr %i.adl, align 4, !tbaa !26
  %i.adm = getelementptr inbounds i8, ptr %.019.i.i.i, i64 -3 ; 2 uses
  store i8 72, ptr %i.adm, align 1, !tbaa !25
  store ptr %i.adm, ptr %i.bw, align 16, !tbaa !52
  br label %emit_addptr.exit.i

emit_addptr.exit.i:                               ; preds = %emit_gri.exit.i.i, %emit_loadi.exit.i, %bb.dv
  %i.adn = load ptr, ptr %i.au, align 8, !tbaa !44 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 400
  %i.adp = load i16, ptr %i.ado, align 8, !tbaa !143 ; 2 uses
  %.not55.i = icmp eq i16 %i.adp, 0
  br i1 %.not55.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %emit_addptr.exit.i
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adn, i64 120
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !124
  %i.ads = ptrtoint ptr %i.adr to i64
  %i.adt = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.adu = zext i16 %i.adp to i64
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.adt, i64 %i.adu
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 8
  store i64 %i.ads, ptr %i.adw, align 8, !tbaa !25
  %i.adx = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.ady = load ptr, ptr %i.au, align 8, !tbaa !44
end_hunk_0
begin_hunk_1_@lj_asm_trace:bb.a
  %i.cpy = load <16 x i32>, ptr %i.lb, align 16, !tbaa !26
  %i.cpz = call i32 @llvm.vector.reduce.umin.v16i32(<16 x i32> %i.cpy)
  %i.cqa = and i32 %i.cpz, 65535                  ; 5 uses
  %i.cqb = icmp samesign ult i32 %i.cqa, 32768
  br i1 %i.cqb, label %ra_evict.exit1239, label %bb.rr

bb.rr:                                            ; preds = %bb.rq
  %i.cqc = load i32, ptr %i.kp, align 16, !tbaa !82 ; 2 uses
  %i.cqd = and i32 %i.cqc, -65536                 ; 2 uses
  %.not200.i1236 = icmp eq i32 %i.cqd, 0
  br i1 %.not200.i1236, label %ra_evict.exit1239, label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  %i.cqe = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.cqf = zext nneg i32 %i.cqa to i64
  %i.cqg = getelementptr inbounds nuw [8 x i8], ptr %i.cqe, i64 %i.cqf
  %i.cqh = getelementptr inbounds nuw i8, ptr %i.cqg, i64 6
  %i.cqi = load i8, ptr %i.cqh, align 2, !tbaa !25
  %i.cqj = zext nneg i8 %i.cqi to i32
  %i.cqk = shl nuw i32 1, %i.cqj
  %i.cql = and i32 %i.cqk, %i.cqc
  %.not201.i1237 = icmp eq i32 %i.cql, 0
  br i1 %.not201.i1237, label %bb.rt, label %ra_evict.exit1239

bb.rt:                                            ; preds = %bb.rs
  %i.cqm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cqd, i1 true)
  %i.cqn = zext nneg i32 %i.cqm to i64
  %i.cqo = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cqn
  %i.cqp = load i32, ptr %i.cqo, align 4, !tbaa !26
  %i.cqq = and i32 %i.cqp, 65535
  br label %ra_evict.exit1239

ra_evict.exit1239:                                ; preds = %bb.rq, %bb.rr, %bb.rs, %bb.rt
  %.1134.i1238 = phi i32 [ %i.cqa, %bb.rq ], [ %i.cqa, %bb.rr ], [ %i.cqa, %bb.rs ], [ %i.cqq, %bb.rt ]
  %i.cqr = call fastcc range(i32 0, 256) i32 @ra_restore(ptr noundef nonnull %5, i32 noundef %.1134.i1238)
  br label %ra_scratch.exit.i45.i

bb.ru:                                            ; preds = %._crit_edge.i43.i
  %i.cqs = call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %.pre-phi56.i)
  %i.cqt = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cqs, i1 true)
  %i.cqu = xor i32 %i.cqt, 7
  br label %ra_scratch.exit.i45.i

ra_scratch.exit.i45.i:                            ; preds = %bb.ru, %ra_evict.exit1239
  %.0.i.i.i46.i = phi i32 [ %i.cqu, %bb.ru ], [ %i.cqr, %ra_evict.exit1239 ] ; 2 uses
  %i.cqv = shl nuw i32 1, %.0.i.i.i46.i
  br label %bb.rv

bb.rv:                                            ; preds = %ra_scratch.exit.i45.i, %bb.rp
  %.sink30.i47.i = phi i32 [ %i.cqv, %ra_scratch.exit.i45.i ], [ %i.cpv, %bb.rp ]
  %.0.i48.i = phi i32 [ %.0.i.i.i46.i, %ra_scratch.exit.i45.i ], [ %i.cpu, %bb.rp ] ; 2 uses
  %i.cqw = load i32, ptr %i.ko, align 4, !tbaa !71
  %i.cqx = or i32 %i.cqw, %.sink30.i47.i
  store i32 %i.cqx, ptr %i.ko, align 4, !tbaa !71
  %i.cqy = trunc nuw i32 %.0.i48.i to i8
  store i8 %i.cqy, ptr %i.anu, align 2, !tbaa !25
  br label %bb.rw

bb.rw:                                            ; preds = %bb.rv, %bb.rn
  %.1.i49.i = phi i32 [ %.0.i48.i, %bb.rv ], [ %i.cpn, %bb.rn ] ; 2 uses
  %i.cqz = getelementptr inbounds nuw i8, ptr %i.amx, i64 7
  %i.cra = load i8, ptr %i.cqz, align 1, !tbaa !25 ; 2 uses
  %.not23.i50.i = icmp eq i8 %i.cra, 0
  br i1 %.not23.i50.i, label %ra_dest.exit53.i, label %bb.rx, !prof !39

bb.rx:                                            ; preds = %bb.rw
  %.val.i51.i = load i8, ptr %i.aok, align 4, !tbaa !25
  call fastcc void @ra_save(ptr noundef nonnull %5, i8 %.val.i51.i, i8 %i.cra, i32 noundef %.1.i49.i)
  br label %ra_dest.exit53.i

ra_dest.exit53.i:                                 ; preds = %bb.rx, %bb.rw
  %i.crb = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.crc = zext i16 %i.crb to i32
  %i.crd = call fastcc i32 @asm_fuseload(ptr noundef nonnull %5, i32 noundef %i.crc, i32 noundef -65536)
  %i.cre = trunc nuw nsw i16 %i.cno to i8
  %i.crf = add nuw nsw i8 %i.cre, 9
  %i.crg = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.crh = getelementptr inbounds i8, ptr %i.crg, i64 -1 ; 2 uses
  store ptr %i.crh, ptr %i.bw, align 16, !tbaa !52
  store i8 %i.crf, ptr %i.crh, align 1, !tbaa !25
  call fastcc void @emit_mrm(ptr noundef nonnull %5, i32 noundef 188354556, i32 noundef %.1.i49.i, i32 noundef %i.crd)
  %i.cri = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 3 uses
  %i.crj = getelementptr inbounds nuw i8, ptr %i.cri, i64 1
  %i.crk = load i8, ptr %i.crj, align 1, !tbaa !25 ; 2 uses
  %.not41.i = icmp eq i8 %i.crk, 58
  br i1 %.not41.i, label %bb.rz, label %bb.ry

bb.ry:                                            ; preds = %ra_dest.exit53.i
  store i8 %i.crk, ptr %i.cri, align 1, !tbaa !25
  %i.crl = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.crm = getelementptr inbounds nuw i8, ptr %i.crl, i64 1
  store i8 15, ptr %i.crm, align 1, !tbaa !25
  %.pre.i912 = load ptr, ptr %i.bw, align 16, !tbaa !52
  br label %bb.rz

bb.rz:                                            ; preds = %bb.ry, %ra_dest.exit53.i
  %i.crn = phi ptr [ %.pre.i912, %bb.ry ], [ %i.cri, %ra_dest.exit53.i ]
  %i.cro = getelementptr inbounds i8, ptr %i.crn, i64 -1 ; 2 uses
  store ptr %i.cro, ptr %i.bw, align 16, !tbaa !52
  store i8 102, ptr %i.cro, align 1, !tbaa !25
  br label %asm_ir.exit

bb.sa:                                            ; preds = %bb.rl
  %.not40.i = icmp sgt i8 %i.cpm, -1
  %i.crp = zext nneg i8 %i.cpm to i32
  %i.crq = shl nuw i32 1, %i.crp
  %i.crr = and i32 %i.crq, 983041
  %i.crs = xor i32 %i.crr, 983041
  %.0.i913 = select i1 %.not40.i, i32 %i.crs, i32 983041
  call fastcc void @ra_evictset(ptr noundef nonnull %5, i32 noundef %.0.i913)
  call fastcc void @ra_destreg(ptr noundef nonnull %5, ptr noundef nonnull %i.amx, i32 noundef 16)
  %i.crt = icmp eq i16 %i.cno, 0
  %i.cru = icmp eq i16 %i.cno, 1
  %i.crv = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 22 uses
  %i.crw = select i1 %i.cru, i64 ptrtoint (ptr @lj_vm_ceil_sse to i64), i64 ptrtoint (ptr @lj_vm_trunc_sse to i64)
  %i.crx = select i1 %i.crt, i64 ptrtoint (ptr @lj_vm_floor_sse to i64), i64 %i.crw ; 8 uses
  %i.cry = ptrtoint ptr %i.crv to i64
  %i.crz = sub i64 %i.crx, %i.cry                 ; 2 uses
  %i.csa = add i64 %i.crz, -2147483648
  %i.csb = icmp ult i64 %i.csa, -4294967296
  br i1 %i.csb, label %bb.sb, label %bb.sr

bb.sb:                                            ; preds = %bb.sa
  %i.csc = getelementptr i8, ptr %i.crv, i64 -1   ; 2 uses
  store i8 -48, ptr %i.csc, align 1, !tbaa !25
  %i.csd = getelementptr i8, ptr %i.crv, i64 -2   ; 5 uses
  store i8 -1, ptr %i.csd, align 1, !tbaa !25
  store ptr %i.csd, ptr %i.bw, align 16, !tbaa !52
  %i.cse = trunc i64 %i.crx to i32                ; 3 uses
  %i.csf = icmp ult i64 %i.crx, 4294967296
  br i1 %i.csf, label %bb.sc, label %bb.sg

bb.sc:                                            ; preds = %bb.sb
  %i.csg = icmp eq i32 %i.cse, 0
  br i1 %i.csg, label %bb.sd, label %._crit_edge.i.i1214

bb.sd:                                            ; preds = %bb.sc
  %i.csh = load i8, ptr %i.csd, align 1, !tbaa !25 ; 2 uses
  %i.csi = icmp eq i8 %i.csh, 15
  br i1 %i.csi, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  %i.csj = load i8, ptr %i.csc, align 1, !tbaa !25
  %i.csk = icmp slt i8 %i.csj, -112
  br i1 %i.csk, label %._crit_edge.i.i1214, label %.thread.i.i1216

bb.sf:                                            ; preds = %bb.sd
  %i.csl = icmp sgt i8 %i.csh, 111
  br i1 %i.csl, label %._crit_edge.i.i1214, label %.thread.i.i1216

.thread.i.i1216:                                  ; preds = %bb.sf, %bb.se
  %i.csm = getelementptr i8, ptr %i.crv, i64 -3
  store i8 -64, ptr %i.csm, align 1, !tbaa !25
  %i.csn = getelementptr i8, ptr %i.crv, i64 -4   ; 2 uses
  store i8 51, ptr %i.csn, align 1, !tbaa !25
  br label %emit_call_.exit.i

._crit_edge.i.i1214:                              ; preds = %bb.sf, %bb.se, %bb.sc
  %i.cso = getelementptr i8, ptr %i.crv, i64 -6
  store i32 %i.cse, ptr %i.cso, align 4, !tbaa !26
  %i.csp = getelementptr i8, ptr %i.crv, i64 -7   ; 2 uses
  store i8 -72, ptr %i.csp, align 1, !tbaa !25
  br label %emit_call_.exit.i

bb.sg:                                            ; preds = %bb.sb
  %i.csq = add i64 %i.crx, 2147483648             ; 2 uses
  %i.csr = icmp ult i64 %i.csq, 4294967296
  br i1 %i.csr, label %bb.sh, label %bb.si

bb.sh:                                            ; preds = %bb.sg
  %i.css = getelementptr i8, ptr %i.crv, i64 -6
  store i32 %i.cse, ptr %i.css, align 4, !tbaa !26
  %i.cst = getelementptr i8, ptr %i.crv, i64 -7
  store i8 -64, ptr %i.cst, align 1, !tbaa !25
  %i.csu = getelementptr i8, ptr %i.crv, i64 -8
  store i8 -57, ptr %i.csu, align 2, !tbaa !25
  %i.csv = getelementptr i8, ptr %i.crv, i64 -9   ; 2 uses
  store i8 72, ptr %i.csv, align 1, !tbaa !25
  br label %emit_call_.exit.i

bb.si:                                            ; preds = %bb.sg
  %i.csw = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.csx = getelementptr inbounds nuw i8, ptr %i.csw, i64 3256
  %i.csy = ptrtoint ptr %i.csx to i64             ; 2 uses
  %i.csz = sub i64 %i.crx, %i.csy                 ; 3 uses
  %i.cta = add i64 %i.csz, 2147483648
  %i.ctb = icmp ult i64 %i.cta, 4294967296
  br i1 %i.ctb, label %bb.sj, label %bb.sn

bb.sj:                                            ; preds = %bb.si
  %i.ctc = trunc nsw i64 %i.csz to i32            ; 2 uses
  %.not.i1210 = icmp eq i64 %i.crx, %i.csy
  br i1 %.not.i1210, label %emit_rmro.exit.i1211, label %bb.sk

bb.sk:                                            ; preds = %bb.sj
  %i.ctd = add i32 %i.ctc, 128
  %i.cte = icmp ult i32 %i.ctd, 256
  br i1 %i.cte, label %bb.sl, label %bb.sm

bb.sl:                                            ; preds = %bb.sk
  %i.ctf = trunc nsw i64 %i.csz to i8
  %i.ctg = getelementptr i8, ptr %i.crv, i64 -3   ; 2 uses
  store i8 %i.ctf, ptr %i.ctg, align 1, !tbaa !25
  br label %emit_rmro.exit.i1211

bb.sm:                                            ; preds = %bb.sk
  %i.cth = getelementptr i8, ptr %i.crv, i64 -6   ; 2 uses
  store i32 %i.ctc, ptr %i.cth, align 4, !tbaa !26
  br label %emit_rmro.exit.i1211

emit_rmro.exit.i1211:                             ; preds = %bb.sm, %bb.sl, %bb.sj
  %.029.i.i1212 = phi ptr [ %i.csd, %bb.sj ], [ %i.cth, %bb.sm ], [ %i.ctg, %bb.sl ] ; 3 uses
  %.0.i44.i1213 = phi i8 [ 6, %bb.sj ], [ -122, %bb.sm ], [ 70, %bb.sl ]
  %i.cti = getelementptr inbounds i8, ptr %.029.i.i1212, i64 -1
  store i8 %.0.i44.i1213, ptr %i.cti, align 1, !tbaa !25
  %i.ctj = getelementptr i8, ptr %.029.i.i1212, i64 -2
  store i8 -115, ptr %i.ctj, align 1, !tbaa !25
  %i.ctk = getelementptr i8, ptr %.029.i.i1212, i64 -3 ; 2 uses
  store i8 73, ptr %i.ctk, align 1, !tbaa !25
  br label %emit_call_.exit.i

bb.sn:                                            ; preds = %bb.si
  %i.ctl = ptrtoint ptr %i.csd to i64
  %i.ctm = sub i64 %i.crx, %i.ctl                 ; 2 uses
  %i.ctn = trunc nsw i64 %i.ctm to i32
  %i.cto = add i64 %i.ctm, 2147483648
  %i.ctp = icmp ult i64 %i.cto, 4294967296
  br i1 %i.ctp, label %bb.so, label %bb.sq

bb.so:                                            ; preds = %bb.sn
  %i.ctq = load ptr, ptr %i.bv, align 8, !tbaa !51
  %i.ctr = ptrtoint ptr %i.ctq to i64
  %i.cts = sub i64 %i.csq, %i.ctr
  %i.ctt = icmp ult i64 %i.cts, 4294967296
  br i1 %i.ctt, label %bb.sp, label %bb.sq

bb.sp:                                            ; preds = %bb.so
  %i.ctu = getelementptr i8, ptr %i.crv, i64 -6
  store i32 %i.ctn, ptr %i.ctu, align 4, !tbaa !26
  %i.ctv = getelementptr i8, ptr %i.crv, i64 -7
  store i8 5, ptr %i.ctv, align 1, !tbaa !25
  %i.ctw = getelementptr i8, ptr %i.crv, i64 -8
  store i8 -115, ptr %i.ctw, align 2, !tbaa !25
  %i.ctx = getelementptr i8, ptr %i.crv, i64 -9   ; 2 uses
  store i8 72, ptr %i.ctx, align 1, !tbaa !25
  br label %emit_call_.exit.i

bb.sq:                                            ; preds = %bb.so, %bb.sn
  %i.cty = getelementptr i8, ptr %i.crv, i64 -10
  store i64 %i.crx, ptr %i.cty, align 8, !tbaa !81
  %i.ctz = getelementptr i8, ptr %i.crv, i64 -11
  store i8 -72, ptr %i.ctz, align 1, !tbaa !25
  %i.cua = getelementptr i8, ptr %i.crv, i64 -12  ; 2 uses
  store i8 72, ptr %i.cua, align 2, !tbaa !25
  br label %emit_call_.exit.i

bb.sr:                                            ; preds = %bb.sa
  %i.cub = trunc nsw i64 %i.crz to i32
  %i.cuc = getelementptr inbounds i8, ptr %i.crv, i64 -4
  store i32 %i.cub, ptr %i.cuc, align 4, !tbaa !26
  %i.cud = getelementptr inbounds i8, ptr %i.crv, i64 -5 ; 2 uses
  store i8 -24, ptr %i.cud, align 1, !tbaa !25
  br label %emit_call_.exit.i

emit_call_.exit.i:                                ; preds = %bb.sq, %bb.sp, %emit_rmro.exit.i1211, %bb.sh, %._crit_edge.i.i1214, %.thread.i.i1216, %bb.sr
  %.sink1991 = phi ptr [ %i.cua, %bb.sq ], [ %i.ctx, %bb.sp ], [ %i.ctk, %emit_rmro.exit.i1211 ], [ %i.csv, %bb.sh ], [ %i.csp, %._crit_edge.i.i1214 ], [ %i.csn, %.thread.i.i1216 ], [ %i.cud, %bb.sr ]
  store ptr %.sink1991, ptr %i.bw, align 16, !tbaa !52
  %i.cue = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.cuf = zext i16 %i.cue to i32
  call fastcc void @ra_left(ptr noundef nonnull %5, i32 noundef 16, i32 noundef %i.cuf)
  br label %asm_ir.exit

bb.ss:                                            ; preds = %bb.rk
  %i.cug = zext i16 %i.cno to i64
  %i.cuh = getelementptr inbounds nuw [16 x i8], ptr @lj_ir_callinfo, i64 %i.cug
  %i.cui = getelementptr inbounds nuw i8, ptr %i.cuh, i64 944 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.cuj = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.cuk = zext i16 %i.cuj to i32
  store i32 %i.cuk, ptr %i.f, align 4, !tbaa !26
  store i32 %i.cnp, ptr %i.mm, align 4, !tbaa !26
  call fastcc void @asm_setupresult(ptr noundef nonnull %5, ptr noundef nonnull %i.amx, ptr noundef nonnull %i.cui)
  call fastcc void @asm_gencall(ptr noundef nonnull %5, ptr noundef nonnull %i.cui, ptr noundef %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %asm_ir.exit

bb.st:                                            ; preds = %checkmclim.exit151
  %i.cul = load i8, ptr %i.anu, align 2, !tbaa !25 ; 3 uses
  %i.cum = zext i8 %i.cul to i32                  ; 3 uses
  %.not.i.i858 = icmp sgt i8 %i.cul, -1
  %i.cun = load i32, ptr %i.kn, align 8, !tbaa !83 ; 3 uses
  br i1 %.not.i.i858, label %bb.su, label %bb.sv

bb.su:                                            ; preds = %bb.st
  %i.cuo = shl nuw i32 1, %i.cum                  ; 2 uses
  %i.cup = or i32 %i.cuo, %i.cun
  store i32 %i.cup, ptr %i.kn, align 8, !tbaa !83
  %i.cuq = load i32, ptr %i.ko, align 4, !tbaa !71
  %i.cur = or i32 %i.cuq, %i.cuo
  store i32 %i.cur, ptr %i.ko, align 4, !tbaa !71
  br label %bb.td

bb.sv:                                            ; preds = %bb.st
  %i.cus = icmp samesign ult i8 %i.cul, -3
  br i1 %i.cus, label %bb.sw, label %.._crit_edge.i_crit_edge.i859

.._crit_edge.i_crit_edge.i859:                    ; preds = %bb.sv
  %.pre.i860 = and i32 %i.cun, 49135
  br label %._crit_edge.i.i861

bb.sw:                                            ; preds = %bb.sv
  %i.cut = and i32 %i.cum, 127                    ; 2 uses
  %i.cuu = shl nuw i32 1, %i.cut                  ; 2 uses
  %i.cuv = and i32 %i.cun, 49135                  ; 2 uses
  %i.cuw = and i32 %i.cuu, %i.cuv
  %.not22.i.i910 = icmp eq i32 %i.cuw, 0
  br i1 %.not22.i.i910, label %._crit_edge.i.i861, label %bb.tc

._crit_edge.i.i861:                               ; preds = %bb.sw, %.._crit_edge.i_crit_edge.i859
  %.pre-phi.i862 = phi i32 [ %.pre.i860, %.._crit_edge.i_crit_edge.i859 ], [ %i.cuv, %bb.sw ] ; 2 uses
  %.not.i.i.i.i863 = icmp eq i32 %.pre-phi.i862, 0
  br i1 %.not.i.i.i.i863, label %bb.sx, label %bb.tb

bb.sx:                                            ; preds = %._crit_edge.i.i861
  %i.cux = load <4 x i32>, ptr %5, align 16, !tbaa !26
  %i.cuy = shufflevector <4 x i32> %i.cux, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 3>
  %i.cuz = load <4 x i32>, ptr %i.kv, align 4, !tbaa !26
  %i.cva = load <4 x i32>, ptr %i.kx, align 4, !tbaa !26
  %i.cvb = load i32, ptr %i.kz, align 4, !tbaa !26
  %i.cvc = load i32, ptr %i.la, align 4, !tbaa !26
  %i.cvd = shufflevector <4 x i32> %i.cva, <4 x i32> %i.cuy, <12 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>
  %i.cve = shufflevector <4 x i32> %i.cuz, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cvf = shufflevector <12 x i32> %i.cvd, <12 x i32> %i.cve, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11>
  %i.cvg = call i32 @llvm.vector.reduce.umin.v12i32(<12 x i32> %i.cvf)
  %i.cvh = call i32 @llvm.umin.i32(i32 %i.cvg, i32 %i.cvb)
  %i.cvi = call i32 @llvm.umin.i32(i32 %i.cvh, i32 %i.cvc)
  %i.cvj = and i32 %i.cvi, 65535                  ; 5 uses
  %i.cvk = icmp samesign ult i32 %i.cvj, 32768
  br i1 %i.cvk, label %ra_evict.exit.i908, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.cvl = load i32, ptr %i.kp, align 16, !tbaa !82 ; 2 uses
  %i.cvm = and i32 %i.cvl, 49135                  ; 2 uses
  %.not200.i.i906 = icmp eq i32 %i.cvm, 0
  br i1 %.not200.i.i906, label %ra_evict.exit.i908, label %bb.sz

bb.sz:                                            ; preds = %bb.sy
  %i.cvn = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.cvo = zext nneg i32 %i.cvj to i64
  %i.cvp = getelementptr inbounds nuw [8 x i8], ptr %i.cvn, i64 %i.cvo
  %i.cvq = getelementptr inbounds nuw i8, ptr %i.cvp, i64 6
  %i.cvr = load i8, ptr %i.cvq, align 2, !tbaa !25
  %i.cvs = zext nneg i8 %i.cvr to i32
  %i.cvt = shl nuw i32 1, %i.cvs
  %i.cvu = and i32 %i.cvt, %i.cvl
  %.not201.i.i907 = icmp eq i32 %i.cvu, 0
  br i1 %.not201.i.i907, label %bb.ta, label %ra_evict.exit.i908

bb.ta:                                            ; preds = %bb.sz
  %i.cvv = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cvm, i1 true)
  %i.cvw = zext nneg i32 %i.cvv to i64
  %i.cvx = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.cvw
  %i.cvy = load i32, ptr %i.cvx, align 4, !tbaa !26
  %i.cvz = and i32 %i.cvy, 65535
  br label %ra_evict.exit.i908

ra_evict.exit.i908:                               ; preds = %bb.ta, %bb.sz, %bb.sy, %bb.sx
  %.1134.i.i909 = phi i32 [ %i.cvj, %bb.sx ], [ %i.cvj, %bb.sy ], [ %i.cvj, %bb.sz ], [ %i.cvz, %bb.ta ]
  %i.cwa = call fastcc range(i32 0, 256) i32 @ra_restore(ptr noundef nonnull %5, i32 noundef %.1134.i.i909)
  br label %ra_scratch.exit.i.i864

bb.tb:                                            ; preds = %._crit_edge.i.i861
  %i.cwb = call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %.pre-phi.i862)
  %i.cwc = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cwb, i1 true)
  %i.cwd = xor i32 %i.cwc, 7
  br label %ra_scratch.exit.i.i864

ra_scratch.exit.i.i864:                           ; preds = %bb.tb, %ra_evict.exit.i908
  %.0.i.i.i.i865 = phi i32 [ %i.cwd, %bb.tb ], [ %i.cwa, %ra_evict.exit.i908 ] ; 2 uses
  %i.cwe = shl nuw i32 1, %.0.i.i.i.i865
  br label %bb.tc

bb.tc:                                            ; preds = %ra_scratch.exit.i.i864, %bb.sw
  %.sink30.i.i866 = phi i32 [ %i.cwe, %ra_scratch.exit.i.i864 ], [ %i.cuu, %bb.sw ]
  %.0.i.i867 = phi i32 [ %.0.i.i.i.i865, %ra_scratch.exit.i.i864 ], [ %i.cut, %bb.sw ] ; 2 uses
  %i.cwf = load i32, ptr %i.ko, align 4, !tbaa !71
  %i.cwg = or i32 %i.cwf, %.sink30.i.i866
  store i32 %i.cwg, ptr %i.ko, align 4, !tbaa !71
  %i.cwh = trunc nuw i32 %.0.i.i867 to i8
  store i8 %i.cwh, ptr %i.anu, align 2, !tbaa !25
  br label %bb.td

bb.td:                                            ; preds = %bb.tc, %bb.su
  %.1.i.i868 = phi i32 [ %.0.i.i867, %bb.tc ], [ %i.cum, %bb.su ] ; 3 uses
  %i.cwi = getelementptr inbounds nuw i8, ptr %i.amx, i64 7
  %i.cwj = load i8, ptr %i.cwi, align 1, !tbaa !25 ; 2 uses
  %.not23.i.i869 = icmp eq i8 %i.cwj, 0
  br i1 %.not23.i.i869, label %ra_dest.exit.i871, label %bb.te, !prof !39

bb.te:                                            ; preds = %bb.td
  %.val.i.i870 = load i8, ptr %i.aok, align 4, !tbaa !25
end_hunk_1
begin_hunk_2_@lj_asm_trace:bb.a
  store i32 %i.geb, ptr %i.gex, align 4, !tbaa !26
  %i.gey = and i8 %i.gdo, 7
  %i.gez = or disjoint i8 %i.gey, -72
  %i.gfa = getelementptr inbounds i8, ptr %i.ged, i64 -5 ; 2 uses
  store i8 %i.gez, ptr %i.gfa, align 1, !tbaa !25
  %i.gfb = and i8 %i.gdo, 8
  %.not.i.i446 = icmp eq i8 %i.gfb, 0
  br i1 %.not.i.i446, label %asm_tnew.exit, label %emit_loadi.exit.sink.split.i

emit_loadi.exit.sink.split.i:                     ; preds = %._crit_edge.i.i445, %bb.ane
  %.sink13.i = phi i64 [ -3, %bb.ane ], [ -6, %._crit_edge.i.i445 ]
  %.sink.i447 = phi i8 [ %i.gew, %bb.ane ], [ 65, %._crit_edge.i.i445 ]
  %i.gfc = getelementptr i8, ptr %i.ged, i64 %.sink13.i ; 2 uses
  store i8 %.sink.i447, ptr %i.gfc, align 1, !tbaa !25
  br label %asm_tnew.exit

asm_tnew.exit:                                    ; preds = %.thread.i.i450, %._crit_edge.i.i445, %emit_loadi.exit.sink.split.i
  %storemerge.i449 = phi ptr [ %i.gfa, %._crit_edge.i.i445 ], [ %i.gep, %.thread.i.i450 ], [ %i.gfc, %emit_loadi.exit.sink.split.i ]
  store ptr %storemerge.i449, ptr %i.bw, align 16, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  br label %asm_ir.exit

bb.anf:                                           ; preds = %checkmclim.exit151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  call fastcc void @asm_snap_prep(ptr noundef nonnull %5)
  store i32 32767, ptr %i.j, align 4, !tbaa !26
  %i.gfd = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.gfe = zext i16 %i.gfd to i32
  store i32 %i.gfe, ptr %i.md, align 4, !tbaa !26
  %i.gff = load i32, ptr %i.kk, align 8, !tbaa !61
  %i.gfg = add nsw i32 %i.gff, 1
  store i32 %i.gfg, ptr %i.kk, align 8, !tbaa !61
  call fastcc void @asm_setupresult(ptr noundef nonnull %5, ptr noundef nonnull %i.amx, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 528))
  call fastcc void @asm_gencall(ptr noundef nonnull %5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 528), ptr noundef %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  br label %asm_ir.exit

bb.ang:                                           ; preds = %checkmclim.exit151, %checkmclim.exit151
  %i.gfh = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.gfi = getelementptr inbounds i8, ptr %i.gfh, i64 -352
  %i.gfj = load i64, ptr %i.gfi, align 8, !tbaa !162
  %i.gfk = inttoptr i64 %i.gfj to ptr
  %i.gfl = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.gfm = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.gfn = zext i16 %i.gfm to i64
  %i.gfo = getelementptr inbounds nuw [8 x i8], ptr %i.gfl, i64 %i.gfn
  %i.gfp = load i32, ptr %i.gfo, align 8, !tbaa !25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #14
  %i.gfq = call i32 @lj_ctype_info(ptr noundef %i.gfk, i32 noundef %i.gfp, ptr noundef nonnull %i.s) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #14
  %i.gfr = load i32, ptr %i.kk, align 8, !tbaa !61
  %i.gfs = add nsw i32 %i.gfr, 1
  store i32 %i.gfs, ptr %i.kk, align 8, !tbaa !61
  call fastcc void @asm_setupresult(ptr noundef nonnull %5, ptr noundef nonnull %i.amx, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 672))
  %i.gft = load i8, ptr %i.arq, align 1, !tbaa !25
  %i.gfu = icmp eq i8 %i.gft, 84
  br i1 %i.gfu, label %bb.anh, label %bb.aog

bb.anh:                                           ; preds = %bb.ang
  %i.gfv = load i32, ptr %i.s, align 4, !tbaa !26 ; 2 uses
  %i.gfw = icmp eq i32 %i.gfv, 8
  %i.gfx = select i1 %i.gfw, i32 524800, i32 0    ; 6 uses
  %i.gfy = getelementptr inbounds nuw i8, ptr %i.amx, i64 2
  %i.gfz = load i16, ptr %i.gfy, align 2, !tbaa !25 ; 3 uses
  %i.gga = icmp sgt i16 %i.gfz, -1
  %i.ggb = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.ggc = zext i16 %i.gfz to i64
  %i.ggd = getelementptr inbounds nuw [8 x i8], ptr %i.ggb, i64 %i.ggc ; 4 uses
  br i1 %i.gga, label %bb.ani, label %bb.aod

bb.ani:                                           ; preds = %bb.anh
  %i.gge = getelementptr inbounds nuw i8, ptr %i.ggd, i64 5
  %i.ggf = load i8, ptr %i.gge, align 1, !tbaa !25
  switch i8 %i.ggf, label %bb.ank [
    i8 29, label %bb.anj
    i8 25, label %bb.anj
    i8 26, label %bb.anj
  ]

bb.anj:                                           ; preds = %bb.ani, %bb.ani, %bb.ani
  %i.ggg = getelementptr inbounds nuw i8, ptr %i.ggd, i64 8
  %i.ggh = load i64, ptr %i.ggg, align 8, !tbaa !25
  br label %bb.anl

bb.ank:                                           ; preds = %bb.ani
  %i.ggi = load i32, ptr %i.ggd, align 8, !tbaa !25
  %i.ggj = zext i32 %i.ggi to i64
  br label %bb.anl

bb.anl:                                           ; preds = %bb.ank, %bb.anj
  %i.ggk = phi i64 [ %i.ggh, %bb.anj ], [ %i.ggj, %bb.ank ] ; 8 uses
  %i.ggl = icmp eq i32 %i.gfv, 4
  %i.ggm = add i64 %i.ggk, 2147483648             ; 2 uses
  %i.ggn = icmp ult i64 %i.ggm, 4294967296
  %or.cond.i189.i = select i1 %i.ggl, i1 true, i1 %i.ggn
  br i1 %or.cond.i189.i, label %bb.anm, label %bb.ano

bb.anm:                                           ; preds = %bb.anl
  %i.ggo = trunc i64 %i.ggk to i32
  %i.ggp = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 5 uses
  %i.ggq = getelementptr inbounds i8, ptr %i.ggp, i64 -4
  store i32 %i.ggo, ptr %i.ggq, align 4, !tbaa !26
  %i.ggr = getelementptr inbounds i8, ptr %i.ggp, i64 -5
  store i8 16, ptr %i.ggr, align 1, !tbaa !25
  %i.ggs = getelementptr inbounds i8, ptr %i.ggp, i64 -6
  store i8 64, ptr %i.ggs, align 2, !tbaa !25
  %i.ggt = getelementptr i8, ptr %i.ggp, i64 -7   ; 2 uses
  store i8 -57, ptr %i.ggt, align 1, !tbaa !25
  %i.ggu = and i32 %i.gfx, 512
  %.not.i.i.i190.i = icmp eq i32 %i.ggu, 0
  br i1 %.not.i.i.i190.i, label %emit_gri.exit.i.i201, label %bb.ann

bb.ann:                                           ; preds = %bb.anm
  %i.ggv = lshr i32 %i.gfx, 16
  %i.ggw = trunc nuw nsw i32 %i.ggv to i8
  %i.ggx = or disjoint i8 %i.ggw, 64
  %i.ggy = getelementptr i8, ptr %i.ggp, i64 -8   ; 2 uses
  store i8 %i.ggx, ptr %i.ggy, align 4, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.ano:                                           ; preds = %bb.anl
  %i.ggz = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 4 uses
  %i.gha = getelementptr inbounds i8, ptr %i.ggz, i64 -1
  store i8 16, ptr %i.gha, align 1, !tbaa !25
  %i.ghb = getelementptr inbounds i8, ptr %i.ggz, i64 -2
  store i8 72, ptr %i.ghb, align 1, !tbaa !25
  %i.ghc = getelementptr i8, ptr %i.ggz, i64 -3   ; 2 uses
  store i8 -119, ptr %i.ghc, align 1, !tbaa !25
  %i.ghd = and i32 %i.gfx, 512
  %.not.i.i55.i.i = icmp eq i32 %i.ghd, 0
  br i1 %.not.i.i55.i.i, label %emit_rmro.exit57.i.i, label %bb.anp

bb.anp:                                           ; preds = %bb.ano
  %i.ghe = lshr i32 %i.gfx, 16
  %i.ghf = trunc nuw nsw i32 %i.ghe to i8
  %i.ghg = or disjoint i8 %i.ghf, 64
  %i.ghh = getelementptr i8, ptr %i.ggz, i64 -4   ; 2 uses
  store i8 %i.ghg, ptr %i.ghh, align 1, !tbaa !25
  br label %emit_rmro.exit57.i.i

emit_rmro.exit57.i.i:                             ; preds = %bb.anp, %bb.ano
  %.046.i.i56.i.i = phi ptr [ %i.ghc, %bb.ano ], [ %i.ghh, %bb.anp ] ; 18 uses
  store ptr %.046.i.i56.i.i, ptr %i.bw, align 16, !tbaa !52
  %i.ghi = trunc i64 %i.ggk to i32                ; 2 uses
  %i.ghj = icmp ult i64 %i.ggk, 4294967296
  br i1 %i.ghj, label %bb.anq, label %bb.anu

bb.anq:                                           ; preds = %emit_rmro.exit57.i.i
  %i.ghk = icmp eq i32 %i.ghi, 0
  br i1 %i.ghk, label %bb.anr, label %._crit_edge.i.i439

bb.anr:                                           ; preds = %bb.anq
  %i.ghl = load i8, ptr %.046.i.i56.i.i, align 1, !tbaa !25 ; 2 uses
  %i.ghm = icmp eq i8 %i.ghl, 15
  br i1 %i.ghm, label %bb.ans, label %bb.ant

bb.ans:                                           ; preds = %bb.anr
  %i.ghn = getelementptr inbounds nuw i8, ptr %.046.i.i56.i.i, i64 1
  %i.gho = load i8, ptr %i.ghn, align 1, !tbaa !25
  %i.ghp = icmp slt i8 %i.gho, -112
  br i1 %i.ghp, label %._crit_edge.i.i439, label %.thread.i.i441

bb.ant:                                           ; preds = %bb.anr
  %i.ghq = icmp sgt i8 %i.ghl, 111
  br i1 %i.ghq, label %._crit_edge.i.i439, label %.thread.i.i441

.thread.i.i441:                                   ; preds = %bb.ant, %bb.ans
  %i.ghr = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -1
  store i8 -55, ptr %i.ghr, align 1, !tbaa !25
  %i.ghs = getelementptr i8, ptr %.046.i.i56.i.i, i64 -2 ; 2 uses
  store i8 51, ptr %i.ghs, align 1, !tbaa !25
  br label %emit_gri.exit.i.i201

._crit_edge.i.i439:                               ; preds = %bb.ant, %bb.ans, %bb.anq
  %i.ght = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -4
  store i32 %i.ghi, ptr %i.ght, align 4, !tbaa !26
  %i.ghu = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -5 ; 2 uses
  store i8 -71, ptr %i.ghu, align 1, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.anu:                                           ; preds = %emit_rmro.exit57.i.i
  %i.ghv = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.ghw = getelementptr inbounds nuw i8, ptr %i.ghv, i64 3256
  %i.ghx = ptrtoint ptr %i.ghw to i64             ; 2 uses
  %i.ghy = sub i64 %i.ggk, %i.ghx                 ; 3 uses
  %i.ghz = add i64 %i.ghy, 2147483648
  %i.gia = icmp ult i64 %i.ghz, 4294967296
  br i1 %i.gia, label %bb.anv, label %bb.anz

bb.anv:                                           ; preds = %bb.anu
  %i.gib = trunc nsw i64 %i.ghy to i32            ; 2 uses
  %.not.i435 = icmp eq i64 %i.ggk, %i.ghx
  br i1 %.not.i435, label %emit_rmro.exit.i436, label %bb.anw

bb.anw:                                           ; preds = %bb.anv
  %i.gic = add i32 %i.gib, 128
  %i.gid = icmp ult i32 %i.gic, 256
  br i1 %i.gid, label %bb.anx, label %bb.any

bb.anx:                                           ; preds = %bb.anw
  %i.gie = trunc nsw i64 %i.ghy to i8
  %i.gif = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -1 ; 2 uses
  store i8 %i.gie, ptr %i.gif, align 1, !tbaa !25
  br label %emit_rmro.exit.i436

bb.any:                                           ; preds = %bb.anw
  %i.gig = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -4 ; 2 uses
  store i32 %i.gib, ptr %i.gig, align 4, !tbaa !26
  br label %emit_rmro.exit.i436

emit_rmro.exit.i436:                              ; preds = %bb.any, %bb.anx, %bb.anv
  %.029.i.i437 = phi ptr [ %.046.i.i56.i.i, %bb.anv ], [ %i.gig, %bb.any ], [ %i.gif, %bb.anx ] ; 3 uses
  %.0.i44.i438 = phi i8 [ 14, %bb.anv ], [ -114, %bb.any ], [ 78, %bb.anx ]
  %i.gih = getelementptr inbounds i8, ptr %.029.i.i437, i64 -1
  store i8 %.0.i44.i438, ptr %i.gih, align 1, !tbaa !25
  %i.gii = getelementptr i8, ptr %.029.i.i437, i64 -2
  store i8 -115, ptr %i.gii, align 1, !tbaa !25
  %i.gij = getelementptr i8, ptr %.029.i.i437, i64 -3 ; 2 uses
  store i8 73, ptr %i.gij, align 1, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.anz:                                           ; preds = %bb.anu
  %i.gik = ptrtoint ptr %.046.i.i56.i.i to i64
  %i.gil = sub i64 %i.ggk, %i.gik                 ; 2 uses
  %i.gim = trunc nsw i64 %i.gil to i32
  %i.gin = add i64 %i.gil, 2147483648
  %i.gio = icmp ult i64 %i.gin, 4294967296
  br i1 %i.gio, label %bb.aoa, label %bb.aoc

bb.aoa:                                           ; preds = %bb.anz
  %i.gip = load ptr, ptr %i.bv, align 8, !tbaa !51
  %i.giq = ptrtoint ptr %i.gip to i64
  %i.gir = sub i64 %i.ggm, %i.giq
  %i.gis = icmp ult i64 %i.gir, 4294967296
  br i1 %i.gis, label %bb.aob, label %bb.aoc

bb.aob:                                           ; preds = %bb.aoa
  %i.git = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -4
  store i32 %i.gim, ptr %i.git, align 4, !tbaa !26
  %i.giu = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -5
  store i8 13, ptr %i.giu, align 1, !tbaa !25
  %i.giv = getelementptr i8, ptr %.046.i.i56.i.i, i64 -6
  store i8 -115, ptr %i.giv, align 2, !tbaa !25
  %i.giw = getelementptr i8, ptr %.046.i.i56.i.i, i64 -7 ; 2 uses
  store i8 72, ptr %i.giw, align 1, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.aoc:                                           ; preds = %bb.aoa, %bb.anz
  %i.gix = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -8
  store i64 %i.ggk, ptr %i.gix, align 8, !tbaa !81
  %i.giy = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -9
  store i8 -71, ptr %i.giy, align 1, !tbaa !25
  %i.giz = getelementptr inbounds i8, ptr %.046.i.i56.i.i, i64 -10 ; 2 uses
  store i8 72, ptr %i.giz, align 2, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.aod:                                           ; preds = %bb.anh
  %i.gja = getelementptr inbounds nuw i8, ptr %i.ggd, i64 6
  %i.gjb = load i8, ptr %i.gja, align 2, !tbaa !25 ; 2 uses
  %i.gjc = zext nneg i8 %i.gjb to i32
  %.not.i.i186.i = icmp sgt i8 %i.gjb, -1
  br i1 %.not.i.i186.i, label %ra_alloc1.exit.i187.i, label %bb.aoe

bb.aoe:                                           ; preds = %bb.aod
  %i.gjd = zext i16 %i.gfz to i32
  %i.gje = call fastcc i32 @ra_allocref(ptr noundef nonnull %5, i32 noundef %i.gjd, i32 noundef 45096)
  br label %ra_alloc1.exit.i187.i

ra_alloc1.exit.i187.i:                            ; preds = %bb.aoe, %bb.aod
  %.0.i.i188.i = phi i32 [ %i.gje, %bb.aoe ], [ %i.gjc, %bb.aod ] ; 3 uses
  %i.gjf = shl nuw i32 1, %.0.i.i188.i
  %i.gjg = xor i32 %i.gjf, -1
  %i.gjh = load i32, ptr %i.kp, align 16, !tbaa !82
  %i.gji = and i32 %i.gjh, %i.gjg
  store i32 %i.gji, ptr %i.kp, align 16, !tbaa !82
  %i.gjj = or disjoint i32 %.0.i.i188.i, %i.gfx
  %i.gjk = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 4 uses
  %i.gjl = getelementptr inbounds i8, ptr %i.gjk, i64 -1
  store i8 16, ptr %i.gjl, align 1, !tbaa !25
  %.0.i.tr.i.i = trunc nuw i32 %.0.i.i188.i to i8
  %i.gjm = shl i8 %.0.i.tr.i.i, 3
  %i.gjn = and i8 %i.gjm, 56
  %i.gjo = or disjoint i8 %i.gjn, 64
  %i.gjp = getelementptr inbounds i8, ptr %i.gjk, i64 -2
  store i8 %i.gjo, ptr %i.gjp, align 1, !tbaa !25
  %i.gjq = getelementptr i8, ptr %i.gjk, i64 -3   ; 2 uses
  store i8 -119, ptr %i.gjq, align 1, !tbaa !25
  %i.gjr = lshr i32 %i.gjj, 1
  %i.gjs = and i32 %i.gjr, 260                    ; 2 uses
  %.not.i.i59.i.i = icmp eq i32 %i.gjs, 0
  br i1 %.not.i.i59.i.i, label %emit_gri.exit.i.i201, label %bb.aof

bb.aof:                                           ; preds = %ra_alloc1.exit.i187.i
  %i.gjt = lshr i32 %i.gfx, 16
  %i.gju = or disjoint i32 %i.gjs, %i.gjt
  %i.gjv = trunc i32 %i.gju to i8
  %i.gjw = or disjoint i8 %i.gjv, 64
  %i.gjx = getelementptr i8, ptr %i.gjk, i64 -4   ; 2 uses
  store i8 %i.gjw, ptr %i.gjx, align 1, !tbaa !25
  br label %emit_gri.exit.i.i201

bb.aog:                                           ; preds = %bb.ang
  %i.gjy = getelementptr inbounds nuw i8, ptr %i.amx, i64 2
  %i.gjz = load i16, ptr %i.gjy, align 2, !tbaa !25 ; 2 uses
  %.not.i182.i = icmp eq i16 %i.gjz, 32767
  br i1 %.not.i182.i, label %.emit_gri.exit.i.i201_crit_edge, label %bb.aoh

.emit_gri.exit.i.i201_crit_edge:                  ; preds = %bb.aog
  %.pre1582 = load ptr, ptr %i.bw, align 16, !tbaa !52
  br label %emit_gri.exit.i.i201

bb.aoh:                                           ; preds = %bb.aog
  store i32 32767, ptr %i.t, align 16, !tbaa !26
  %i.gka = load i16, ptr %i.amx, align 8, !tbaa !25
  %i.gkb = zext i16 %i.gka to i32
  store i32 %i.gkb, ptr %i.ma, align 4, !tbaa !26
  %i.gkc = zext i16 %i.gjz to i32
  store i32 %i.gkc, ptr %i.mb, align 8, !tbaa !26
  store i32 32765, ptr %i.mc, align 4, !tbaa !26
  call fastcc void @asm_gencall(ptr noundef nonnull %5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 1536), ptr noundef %i.t)
  %i.gkd = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.gke = getelementptr inbounds nuw i8, ptr %i.gkd, i64 262126 ; 2 uses
  %i.gkf = load i8, ptr %i.gke, align 2, !tbaa !25 ; 5 uses
  %i.gkg = zext i8 %i.gkf to i32                  ; 3 uses
  %i.gkh = shl nuw i32 1, %i.gkg
  %i.gki = load <2 x i32>, ptr %i.kn, align 8, !tbaa !26
  %i.gkj = insertelement <2 x i32> poison, i32 %i.gkh, i64 0
  %i.gkk = shufflevector <2 x i32> %i.gkj, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.gkl = or <2 x i32> %i.gkk, %i.gki
  store <2 x i32> %i.gkl, ptr %i.kn, align 8, !tbaa !26
  store i8 -1, ptr %i.gke, align 2, !tbaa !25
  %i.gkm = lshr i32 %i.gfq, 16
  %i.gkn = and i32 %i.gkm, 15                     ; 2 uses
  %i.gko = icmp eq i32 %i.gkn, 0
  %i.gkp = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 8 uses
  br i1 %i.gko, label %bb.aoi, label %._crit_edge.i.i183.i

bb.aoi:                                           ; preds = %bb.aoh
  %i.gkq = load i8, ptr %i.gkp, align 1, !tbaa !25 ; 2 uses
  %i.gkr = icmp eq i8 %i.gkq, 15
  br i1 %i.gkr, label %bb.aoj, label %bb.aok

bb.aoj:                                           ; preds = %bb.aoi
  %i.gks = getelementptr inbounds nuw i8, ptr %i.gkp, i64 1
  %i.gkt = load i8, ptr %i.gks, align 1, !tbaa !25
  %i.gku = icmp slt i8 %i.gkt, -112
  br i1 %i.gku, label %._crit_edge.i.i183.i, label %.thread.i.i184.i

bb.aok:                                           ; preds = %bb.aoi
  %i.gkv = icmp sgt i8 %i.gkq, 111
  br i1 %i.gkv, label %._crit_edge.i.i183.i, label %.thread.i.i184.i

.thread.i.i184.i:                                 ; preds = %bb.aok, %bb.aoj
  %i.gkw = shl i8 %i.gkf, 3
  %i.gkx = and i8 %i.gkf, 7
  %i.gky = or disjoint i8 %i.gkx, %i.gkw
  %i.gkz = or i8 %i.gky, -64
  %i.gla = getelementptr inbounds i8, ptr %i.gkp, i64 -1
  store i8 %i.gkz, ptr %i.gla, align 1, !tbaa !25
  %i.glb = getelementptr i8, ptr %i.gkp, i64 -2   ; 2 uses
  store i8 51, ptr %i.glb, align 1, !tbaa !25
  %i.glc = lshr i32 %i.gkg, 1
  %i.gld = and i32 %i.glc, 4
  %i.gle = lshr i32 %i.gkg, 3
  %i.glf = and i32 %i.gle, 1
  %i.glg = or disjoint i32 %i.glf, %i.gld         ; 2 uses
  %.not.i.i.i.i185.i = icmp eq i32 %i.glg, 0
  br i1 %.not.i.i.i.i185.i, label %asm_cnew.exit.i, label %bb.aol

bb.aol:                                           ; preds = %.thread.i.i184.i
  %i.glh = trunc nuw nsw i32 %i.glg to i8
  %i.gli = or disjoint i8 %i.glh, 64
  %i.glj = getelementptr i8, ptr %i.gkp, i64 -3   ; 2 uses
  store i8 %i.gli, ptr %i.glj, align 1, !tbaa !25
  br label %asm_cnew.exit.i

._crit_edge.i.i183.i:                             ; preds = %bb.aok, %bb.aoj, %bb.aoh
  %i.glk = getelementptr inbounds i8, ptr %i.gkp, i64 -4
  store i32 %i.gkn, ptr %i.glk, align 4, !tbaa !26
  %i.gll = and i8 %i.gkf, 7
  %i.glm = or disjoint i8 %i.gll, -72
  %i.gln = getelementptr inbounds i8, ptr %i.gkp, i64 -5 ; 2 uses
  store i8 %i.glm, ptr %i.gln, align 1, !tbaa !25
  %i.glo = and i8 %i.gkf, 8
  %.not.i62.i.i = icmp eq i8 %i.glo, 0
  br i1 %.not.i62.i.i, label %asm_cnew.exit.i, label %bb.aom

bb.aom:                                           ; preds = %._crit_edge.i.i183.i
  %i.glp = getelementptr inbounds i8, ptr %i.gkp, i64 -6 ; 2 uses
  store i8 65, ptr %i.glp, align 2, !tbaa !25
  br label %asm_cnew.exit.i

emit_gri.exit.i.i201:                             ; preds = %ra_alloc1.exit.i187.i, %bb.aof, %bb.anm, %bb.ann, %.emit_gri.exit.i.i201_crit_edge, %bb.aoc, %bb.aob, %emit_rmro.exit.i436, %._crit_edge.i.i439, %.thread.i.i441
  %i.glq = phi ptr [ %.pre1582, %.emit_gri.exit.i.i201_crit_edge ], [ %i.giz, %bb.aoc ], [ %i.giw, %bb.aob ], [ %i.gij, %emit_rmro.exit.i436 ], [ %i.ghu, %._crit_edge.i.i439 ], [ %i.ghs, %.thread.i.i441 ], [ %i.ggy, %bb.ann ], [ %i.ggt, %bb.anm ], [ %i.gjq, %ra_alloc1.exit.i187.i ], [ %i.gjx, %bb.aof ] ; 6 uses
  %i.glr = getelementptr inbounds i8, ptr %i.glq, i64 -1
  store i8 8, ptr %i.glr, align 1, !tbaa !25
  %i.gls = getelementptr inbounds i8, ptr %i.glq, i64 -2
  store i8 72, ptr %i.gls, align 1, !tbaa !25
  %i.glt = getelementptr i8, ptr %i.glq, i64 -3
  store i8 -119, ptr %i.glt, align 1, !tbaa !25
  %i.glu = shl i32 %i.gfp, 16
end_hunk_2
begin_hunk_3_@ra_allocref:bb.a
  %i.t = icmp samesign ult i32 %i.s, 32769
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = tail call fastcc i32 @ra_rematk(ptr noundef %0, i32 noundef %i.s) ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.w = load i32, ptr %i.v, align 8, !tbaa !48
  %i.x = icmp ult i32 %1, %i.w
  br i1 %i.x, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.z = load i8, ptr %i.y, align 4, !tbaa !25
  %i.aa = and i8 %i.z, 64
  %.not48 = icmp eq i8 %i.aa, 0
  br i1 %.not48, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71
  %i.ad = xor i32 %i.ac, -1
  %i.ae = and i32 %i.g, %i.ad                     ; 2 uses
  %.not49 = icmp eq i32 %i.ae, 0
  %spec.select = select i1 %.not49, i32 %i.g, i32 %i.ae
  %i.af = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %spec.select, i1 true)
  br label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ag = and i32 %i.g, 61496                     ; 2 uses
  %.not50 = icmp eq i32 %i.ag, 0
  %spec.select51 = select i1 %.not50, i32 %i.g, i32 %i.ag
  %i.ah = tail call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %spec.select51)
  %i.ai = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ah, i1 true)
  %i.aj = xor i32 %i.ai, 7
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.ak = tail call fastcc i32 @ra_evict(ptr noundef %0, i32 noundef %2)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.c, %bb.f
  %.0 = phi i32 [ %i.l, %bb.c ], [ %i.l, %bb.f ], [ %i.aj, %bb.j ], [ %i.af, %bb.i ], [ %i.ak, %bb.k ] ; 4 uses
  %i.al = trunc nuw i32 %.0 to i8
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  store i8 %i.al, ptr %i.am, align 2, !tbaa !25
  %i.an = shl nuw i32 1, %.0
  %i.ao = xor i32 %i.an, -1                       ; 2 uses
  %i.ap = load i32, ptr %i.e, align 8, !tbaa !83
  %i.aq = and i32 %i.ap, %i.ao
  store i32 %i.aq, ptr %i.e, align 8, !tbaa !83
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !82
  %i.at = and i32 %i.as, %i.ao
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !82
  %i.au = mul i32 %1, 65537
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.aw = load i8, ptr %i.av, align 4, !tbaa !25
  %i.ax = and i8 %i.aw, 64
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 16
  %i.ba = add i32 %i.az, %i.au
  %i.bb = zext nneg i32 %.0 to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bb
  store i32 %i.ba, ptr %i.bc, align 4, !tbaa !26
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @emit_loadu64(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = trunc i64 %2 to i32                      ; 3 uses
  %i.b = icmp ult i64 %2, 4294967296
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.a, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !52   ; 8 uses
  br i1 %i.c, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.e, align 1, !tbaa !25    ; 2 uses
  %i.g = icmp eq i8 %i.f, 15
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !25
  %i.j = icmp slt i8 %i.i, -112
  br i1 %i.j, label %._crit_edge.i, label %.thread.i

bb.e:                                             ; preds = %bb.c
  %i.k = icmp sgt i8 %i.f, 111
  br i1 %i.k, label %._crit_edge.i, label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.l = shl i32 %1, 3
  %i.m = and i32 %1, 7
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = trunc i32 %i.n to i8
  %i.p = or i8 %i.o, -64
  %i.q = getelementptr inbounds i8, ptr %i.e, i64 -1
  store i8 %i.p, ptr %i.q, align 1, !tbaa !25
  %i.r = getelementptr i8, ptr %i.e, i64 -2       ; 2 uses
  store i8 51, ptr %i.r, align 1, !tbaa !25
  %i.s = lshr i32 %1, 1
  %i.t = and i32 %i.s, 260
  %i.u = lshr i32 %1, 3
  %i.v = and i32 %i.u, 1
  %i.w = or disjoint i32 %i.v, %i.t               ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i, label %emit_rr.exit.i, label %bb.f

bb.f:                                             ; preds = %.thread.i
  %i.x = lshr i32 %1, 16
  %i.y = or i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i8
  %i.aa = or i8 %i.z, 64
  %i.ab = getelementptr i8, ptr %i.e, i64 -3      ; 2 uses
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !25
  br label %emit_rr.exit.i

emit_rr.exit.i:                                   ; preds = %bb.f, %.thread.i
  %.046.i.i.i = phi ptr [ %i.r, %.thread.i ], [ %i.ab, %bb.f ]
  store ptr %.046.i.i.i, ptr %i.d, align 8, !tbaa !52
  br label %emit_loadi.exit

._crit_edge.i:                                    ; preds = %bb.e, %bb.d, %bb.b
  %i.ac = getelementptr inbounds i8, ptr %i.e, i64 -4
  store i32 %i.a, ptr %i.ac, align 4, !tbaa !26
  %i.ad = trunc i32 %1 to i8                      ; 2 uses
  %i.ae = and i8 %i.ad, 7
  %i.af = or disjoint i8 %i.ae, -72
  %i.ag = getelementptr inbounds i8, ptr %i.e, i64 -5 ; 2 uses
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !25
  %i.ah = and i8 %i.ad, 8
  %.not.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  %i.ai = getelementptr inbounds i8, ptr %i.e, i64 -6 ; 2 uses
  store i8 65, ptr %i.ai, align 2, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  %.0.i = phi ptr [ %i.ai, %bb.g ], [ %i.ag, %._crit_edge.i ]
  store ptr %.0.i, ptr %i.d, align 8, !tbaa !52
  br label %emit_loadi.exit

bb.i:                                             ; preds = %bb.a
  %i.aj = add i64 %2, 2147483648                  ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 4294967296
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !52 ; 4 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -4
  store i32 %i.a, ptr %i.an, align 4, !tbaa !26
  %i.ao = trunc i32 %1 to i8                      ; 2 uses
  %i.ap = and i8 %i.ao, 7
  %i.aq = or disjoint i8 %i.ap, -64
  %i.ar = getelementptr inbounds i8, ptr %i.am, i64 -5
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !25
  %i.as = getelementptr i8, ptr %i.am, i64 -6
  store i8 -57, ptr %i.as, align 2, !tbaa !25
  %i.at = lshr i8 %i.ao, 3
  %i.au = and i8 %i.at, 1
  %i.av = or disjoint i8 %i.au, 72
  %i.aw = getelementptr inbounds i8, ptr %i.am, i64 -7 ; 2 uses
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !25
  store ptr %i.aw, ptr %i.al, align 8, !tbaa !52
  br label %emit_loadi.exit

bb.k:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3256
  %i.ba = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bb = sub i64 %2, %i.ba                       ; 3 uses
  %i.bc = add i64 %i.bb, 2147483648
  %i.bd = icmp ult i64 %i.bc, 4294967296
  br i1 %i.bd, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.be = trunc nsw i64 %i.bb to i32              ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !52 ; 3 uses
  %.not = icmp eq i64 %2, %i.ba
  br i1 %.not, label %emit_rmro.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = add i32 %i.be, 128
  %i.bi = icmp ult i32 %i.bh, 256
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = trunc nsw i64 %i.bb to i8
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 -1 ; 2 uses
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !25
  br label %emit_rmro.exit

bb.o:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds i8, ptr %i.bg, i64 -4 ; 2 uses
  store i32 %i.be, ptr %i.bl, align 4, !tbaa !26
  br label %emit_rmro.exit

emit_rmro.exit:                                   ; preds = %bb.l, %bb.n, %bb.o
  %.029.i = phi ptr [ %i.bg, %bb.l ], [ %i.bl, %bb.o ], [ %i.bk, %bb.n ] ; 3 uses
  %.0.i44 = phi i32 [ 0, %bb.l ], [ 128, %bb.o ], [ 64, %bb.n ]
  %i.bm = shl i32 %1, 3
  %i.bn = and i32 %i.bm, 56
  %i.bo = or disjoint i32 %.0.i44, %i.bn
  %i.bp = trunc nuw i32 %i.bo to i8
  %i.bq = or disjoint i8 %i.bp, 6
  %i.br = getelementptr inbounds i8, ptr %.029.i, i64 -1
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !25
  %i.bs = getelementptr i8, ptr %.029.i, i64 -2
  store i8 -115, ptr %i.bs, align 1, !tbaa !25
  %i.bt = lshr i32 %1, 1
  %i.bu = and i32 %i.bt, 4
  %i.bv = lshr i32 %1, 16
  %i.bw = or i32 %i.bu, %i.bv
  %i.bx = trunc i32 %i.bw to i8
  %i.by = or i8 %i.bx, 73
  %i.bz = getelementptr i8, ptr %.029.i, i64 -3   ; 2 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !25
  store ptr %i.bz, ptr %i.bf, align 8, !tbaa !52
  br label %emit_loadi.exit

bb.p:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !52 ; 8 uses
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %2, %i.cc                       ; 2 uses
  %i.ce = trunc nsw i64 %i.cd to i32
  %i.cf = add i64 %i.cd, 2147483648
  %i.cg = icmp ult i64 %i.cf, 4294967296
  br i1 %i.cg, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !51
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = sub i64 %i.aj, %i.cj
  %i.cl = icmp ult i64 %i.ck, 4294967296
  br i1 %i.cl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds i8, ptr %i.cb, i64 -4
  store i32 %i.ce, ptr %i.cm, align 4, !tbaa !26
  %.tr = trunc i32 %1 to i8
  %i.cn = shl i8 %.tr, 3
  %i.co = and i8 %i.cn, 56
  %i.cp = or disjoint i8 %i.co, 5
  %i.cq = getelementptr inbounds i8, ptr %i.cb, i64 -5
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !25
  %i.cr = getelementptr i8, ptr %i.cb, i64 -6
  store i8 -115, ptr %i.cr, align 2, !tbaa !25
  %i.cs = lshr i32 %1, 1
  %i.ct = and i32 %i.cs, 4
  %i.cu = lshr i32 %1, 16
  %i.cv = or i32 %i.ct, %i.cu
  %i.cw = trunc i32 %i.cv to i8
  %i.cx = or i8 %i.cw, 72
  %i.cy = getelementptr i8, ptr %i.cb, i64 -7     ; 2 uses
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !25
  store ptr %i.cy, ptr %i.ca, align 8, !tbaa !52
  br label %emit_loadi.exit

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.cz = getelementptr inbounds i8, ptr %i.cb, i64 -8
  store i64 %2, ptr %i.cz, align 8, !tbaa !81
  %i.da = trunc i32 %1 to i8                      ; 2 uses
  %i.db = and i8 %i.da, 7
  %i.dc = or disjoint i8 %i.db, -72
  %i.dd = getelementptr inbounds i8, ptr %i.cb, i64 -9
  store i8 %i.dc, ptr %i.dd, align 1, !tbaa !25
  %i.de = lshr i8 %i.da, 3
  %i.df = and i8 %i.de, 1
  %i.dg = or disjoint i8 %i.df, 72
  %i.dh = getelementptr inbounds i8, ptr %i.cb, i64 -10 ; 2 uses
  store i8 %i.dg, ptr %i.dh, align 2, !tbaa !25
  store ptr %i.dh, ptr %i.ca, align 8, !tbaa !52
  br label %emit_loadi.exit

emit_loadi.exit:                                  ; preds = %bb.h, %emit_rr.exit.i, %bb.j, %bb.r, %bb.s, %emit_rmro.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @emit_rma(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 269480700, 184549631) %1, i32 noundef range(i32 0, 525056) %2, ptr noundef %3) unnamed_addr #7 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64                   ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3256 ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.f = sub i64 %i.a, %i.e                       ; 3 uses
  %i.g = add i64 %i.f, 2147483648
  %i.h = icmp ult i64 %i.g, 4294967296
  br i1 %i.h, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.i = trunc nsw i64 %i.f to i32                ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52   ; 3 uses
  %.not98 = icmp eq ptr %3, %i.d
  br i1 %.not98, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add i32 %i.i, 128
  %i.m = icmp ult i32 %i.l, 256
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = trunc nsw i64 %i.f to i8
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -1 ; 2 uses
  store i8 %i.n, ptr %i.o, align 1, !tbaa !25
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 2 uses
  store i32 %i.i, ptr %i.p, align 4, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.029.i = phi ptr [ %i.k, %bb.b ], [ %i.p, %bb.e ], [ %i.o, %bb.d ] ; 4 uses
  %.0.i69 = phi i32 [ 0, %bb.b ], [ 128, %bb.e ], [ 64, %bb.d ]
  %i.q = shl nuw nsw i32 %2, 3
  %i.r = and i32 %i.q, 56
  %i.s = or disjoint i32 %.0.i69, %i.r
  %i.t = trunc nuw i32 %i.s to i8
  %i.u = or disjoint i8 %i.t, 6
  %i.v = getelementptr inbounds i8, ptr %.029.i, i64 -1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !25
  %i.w = shl i32 %1, 24                           ; 3 uses
  %i.x = icmp eq i32 %i.w, -1006632960
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = shl nuw i32 %2, 12
  %i.z = and i32 %i.y, 32768
  %i.aa = or disjoint i32 %i.z, 8192
  %i.ab = xor i32 %i.aa, %1
  %i.ac = getelementptr inbounds i8, ptr %.029.i, i64 -5 ; 2 uses
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !26
  br label %emit_rmro.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = ashr exact i32 %i.w, 24
  %i.ae = getelementptr inbounds i8, ptr %.029.i, i64 -5
  store i32 %1, ptr %i.ae, align 4, !tbaa !26
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds i8, ptr %.029.i, i64 %i.af ; 3 uses
  %i.ah = lshr i32 %2, 1
  %i.ai = and i32 %i.ah, 260
  %i.aj = lshr i32 %2, 16
  %i.ak = or i32 %i.aj, %i.ai
  %i.al = or i32 %i.ak, 65                        ; 3 uses
  %i.am = icmp eq i32 %i.w, -67108864
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.an = trunc i32 %i.al to i8
  store i8 %i.an, ptr %i.ag, align 1, !tbaa !25
  %i.ao = lshr i32 %1, 8
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ap = and i32 %1, 16777215
  %i.aq = icmp eq i32 %i.ap, 6684925
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = trunc i32 %i.al to i8
  store i8 %i.ar, ptr %i.ag, align 1, !tbaa !25
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.0.i.i = phi i32 [ %i.ao, %bb.i ], [ 102, %bb.k ], [ %i.al, %bb.j ]
  %i.as = trunc i32 %.0.i.i to i8
  %i.at = getelementptr inbounds i8, ptr %i.ag, i64 -1 ; 2 uses
  store i8 %i.as, ptr %i.at, align 1, !tbaa !25
  br label %emit_rmro.exit

emit_rmro.exit:                                   ; preds = %bb.g, %bb.l
  %.046.i.i = phi ptr [ %i.ac, %bb.g ], [ %i.at, %bb.l ]
  store ptr %.046.i.i, ptr %i.j, align 8, !tbaa !52
  br label %bb.ay

bb.m:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 7 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !52 ; 16 uses
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.a, %i.aw                     ; 2 uses
  %i.ay = trunc nsw i64 %i.ax to i32
  %i.az = add i64 %i.ax, 2147483648
  %i.ba = icmp ult i64 %i.az, 4294967296
  br i1 %i.ba, label %bb.n, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m
  %.pre99 = add i64 %i.a, 2147483648
  br label %bb.w

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !51
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = add i64 %i.a, 2147483648                ; 2 uses
  %i.bf = sub i64 %i.be, %i.bd
  %i.bg = icmp ult i64 %i.bf, 4294967296
  br i1 %i.bg, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds i8, ptr %i.av, i64 -4 ; 2 uses
  store i32 %i.ay, ptr %i.bh, align 4, !tbaa !26
  %.tr97 = trunc i32 %2 to i8
  %i.bi = shl i8 %.tr97, 3
  %i.bj = and i8 %i.bi, 56
  %i.bk = or disjoint i8 %i.bj, 5
  %i.bl = getelementptr inbounds i8, ptr %i.av, i64 -5
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !25
  %i.bm = shl i32 %1, 24                          ; 3 uses
  %i.bn = icmp eq i32 %i.bm, -1006632960
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = shl nuw i32 %2, 12
  %i.bp = and i32 %i.bo, 32768
  %i.bq = xor i32 %i.bp, %1
  %i.br = getelementptr inbounds i8, ptr %i.av, i64 -9 ; 2 uses
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !26
  br label %emit_rmro.exit74

bb.q:                                             ; preds = %bb.o
  %i.bs = ashr exact i32 %i.bm, 24
  %i.bt = getelementptr inbounds i8, ptr %i.av, i64 -9
  store i32 %1, ptr %i.bt, align 4, !tbaa !26
  %i.bu = sext i32 %i.bs to i64
  %i.bv = getelementptr inbounds i8, ptr %i.bh, i64 %i.bu ; 4 uses
  %i.bw = lshr i32 %2, 1
  %i.bx = and i32 %i.bw, 260                      ; 2 uses
  %.not.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i, label %emit_rmro.exit74, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = lshr i32 %2, 16
  %i.bz = or i32 %i.by, %i.bx
  %i.ca = or disjoint i32 %i.bz, 64               ; 3 uses
  %i.cb = icmp eq i32 %i.bm, -67108864
  br i1 %i.cb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cc = trunc i32 %i.ca to i8
  store i8 %i.cc, ptr %i.bv, align 1, !tbaa !25
  %i.cd = lshr i32 %1, 8
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ce = and i32 %1, 16777215
  %i.cf = icmp eq i32 %i.ce, 6684925
  br i1 %i.cf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cg = trunc i32 %i.ca to i8
  store i8 %i.cg, ptr %i.bv, align 1, !tbaa !25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.0.i.i72 = phi i32 [ %i.cd, %bb.s ], [ 102, %bb.u ], [ %i.ca, %bb.t ]
  %i.ch = trunc i32 %.0.i.i72 to i8
  %i.ci = getelementptr inbounds i8, ptr %i.bv, i64 -1 ; 2 uses
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !25
  br label %emit_rmro.exit74

emit_rmro.exit74:                                 ; preds = %bb.p, %bb.q, %bb.v
  %.046.i.i73 = phi ptr [ %i.br, %bb.p ], [ %i.ci, %bb.v ], [ %i.bv, %bb.q ]
  store ptr %.046.i.i73, ptr %i.au, align 8, !tbaa !52
  br label %bb.ay

bb.w:                                             ; preds = %._crit_edge, %bb.n
  %.pre-phi = phi i64 [ %.pre99, %._crit_edge ], [ %i.be, %bb.n ]
  %i.cj = icmp ult i64 %.pre-phi, 4294967296
  br i1 %i.cj, label %bb.aq, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not = icmp eq i32 %1, -1962934018
  br i1 %.not, label %.split, label %bb.ab

.split:                                           ; preds = %bb.x
  %i.ck = and i32 %2, 15                          ; 3 uses
  %i.cl = and i32 %2, 7                           ; 2 uses
  switch i32 %i.cl, label %bb.z [
    i32 5, label %.sink.split
    i32 4, label %bb.y
  ]

bb.y:                                             ; preds = %.split
  br label %.sink.split

.sink.split:                                      ; preds = %.split, %bb.y
  %.sink = phi i8 [ 36, %bb.y ], [ 0, %.split ]
  %.0.i8195.ph = phi i32 [ 0, %bb.y ], [ 64, %.split ]
  %i.cm = getelementptr inbounds i8, ptr %i.av, i64 -1 ; 2 uses
  store i8 %.sink, ptr %i.cm, align 1, !tbaa !25
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %.split
  %.0.i8195 = phi i32 [ 0, %.split ], [ %.0.i8195.ph, %.sink.split ]
  %.130.i = phi ptr [ %i.av, %.split ], [ %i.cm, %.sink.split ] ; 3 uses
  %i.cn = shl nuw nsw i32 %2, 3
  %i.co = and i32 %i.cn, 56
  %i.cp = or disjoint i32 %i.co, %.0.i8195
  %i.cq = or disjoint i32 %i.cp, %i.cl
  %i.cr = trunc nuw nsw i32 %i.cq to i8
  %i.cs = getelementptr inbounds i8, ptr %.130.i, i64 -1
end_hunk_3
