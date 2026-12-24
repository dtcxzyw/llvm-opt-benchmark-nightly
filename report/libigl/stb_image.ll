Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL13stbi__do_zlibP10stbi__zbufPciii:bb.a
  br i1 %lcmp.mod359.not.not, label %.prol.preheader355, label %.prol.loopexit356

.prol.preheader355:                               ; preds = %bb.dl
  %.not.i.i.i102.i65.i.prol = icmp ult ptr %.promoted.i.i100.i64.i, %i.xy
  br i1 %.not.i.i.i102.i65.i.prol, label %bb.dm, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol

bb.dm:                                            ; preds = %.prol.preheader355
  %i.yb = getelementptr inbounds nuw i8, ptr %.promoted.i.i100.i64.i, i64 1 ; 2 uses
  store ptr %i.yb, ptr %0, align 8, !tbaa !58
  %i.yc = load i8, ptr %.promoted.i.i100.i64.i, align 1, !tbaa !34
  %i.yd = zext i8 %i.yc to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol: ; preds = %bb.dm, %.prol.preheader355
  %i.ye = phi ptr [ %i.yb, %bb.dm ], [ %.promoted.i.i100.i64.i, %.prol.preheader355 ]
  %.0.i.i.i104.i67.i.prol = phi i32 [ %i.yd, %bb.dm ], [ 0, %.prol.preheader355 ]
  %i.yf = shl i32 %.0.i.i.i104.i67.i.prol, %i.xw
  %i.yg = or i32 %i.yf, %.promoted6.i.i101.i.i    ; 3 uses
  store i32 %i.yg, ptr %i.z, align 4, !tbaa !176
  %i.yh = add nsw i32 %i.xw, 8                    ; 3 uses
  store i32 %i.yh, ptr %i.y, align 8, !tbaa !175
  br label %.prol.loopexit356

.prol.loopexit356:                                ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol, %bb.dl
  %.unr360 = phi i32 [ %.promoted6.i.i101.i.i, %bb.dl ], [ %i.yg, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol ]
  %.unr361 = phi i32 [ %i.xw, %bb.dl ], [ %i.yh, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol ]
  %.unr362 = phi ptr [ %.promoted.i.i100.i64.i, %bb.dl ], [ %i.ye, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol ]
  %.lcssa261.unr = phi i32 [ poison, %bb.dl ], [ %i.yg, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol ]
  %.lcssa260.unr = phi i32 [ poison, %bb.dl ], [ %i.yh, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.prol ]
  %i.yi = icmp ult i32 %i.xz, 8
  br i1 %i.yi, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i93.i.i, label %.new357

.new357:                                          ; preds = %.prol.loopexit356, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1
  %i.yj = phi i32 [ %i.yy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1 ], [ %.unr360, %.prol.loopexit356 ]
  %i.yk = phi i32 [ %i.yz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1 ], [ %.unr361, %.prol.loopexit356 ] ; 4 uses
  %i.yl = phi ptr [ %i.yw, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1 ], [ %.unr362, %.prol.loopexit356 ] ; 4 uses
  %.not.i.i.i102.i65.i = icmp ult ptr %i.yl, %i.xy
  br i1 %.not.i.i.i102.i65.i, label %bb.dn, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i

bb.dn:                                            ; preds = %.new357
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 1 ; 2 uses
  store ptr %i.ym, ptr %0, align 8, !tbaa !58
  %i.yn = load i8, ptr %i.yl, align 1, !tbaa !34
  %i.yo = zext i8 %i.yn to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i:  ; preds = %bb.dn, %.new357
  %i.yp = phi ptr [ %i.ym, %bb.dn ], [ %i.yl, %.new357 ] ; 4 uses
  %.0.i.i.i104.i67.i = phi i32 [ %i.yo, %bb.dn ], [ 0, %.new357 ]
  %i.yq = shl i32 %.0.i.i.i104.i67.i, %i.yk
  %i.yr = or i32 %i.yq, %i.yj                     ; 2 uses
  store i32 %i.yr, ptr %i.z, align 4, !tbaa !176
  %i.ys = add nsw i32 %i.yk, 8                    ; 2 uses
  store i32 %i.ys, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i102.i65.i.1 = icmp ult ptr %i.yp, %i.xy
  br i1 %.not.i.i.i102.i65.i.1, label %bb.do, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1

bb.do:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 1 ; 2 uses
  store ptr %i.yt, ptr %0, align 8, !tbaa !58
  %i.yu = load i8, ptr %i.yp, align 1, !tbaa !34
  %i.yv = zext i8 %i.yu to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1: ; preds = %bb.do, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i
  %i.yw = phi ptr [ %i.yt, %bb.do ], [ %i.yp, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i ]
  %.0.i.i.i104.i67.i.1 = phi i32 [ %i.yv, %bb.do ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i ]
  %i.yx = shl i32 %.0.i.i.i104.i67.i.1, %i.ys
  %i.yy = or i32 %i.yx, %i.yr                     ; 3 uses
  store i32 %i.yy, ptr %i.z, align 4, !tbaa !176
  %i.yz = add nsw i32 %i.yk, 16                   ; 3 uses
  store i32 %i.yz, ptr %i.y, align 8, !tbaa !175
  %i.za = icmp slt i32 %i.yk, 9
  br i1 %i.za, label %.new357, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i93.i.i, !llvm.loop !159

_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i93.i.i:   ; preds = %.prol.loopexit356, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1, %thread-pre-split.i.i
  %i.zb = phi i32 [ %i.xw, %thread-pre-split.i.i ], [ %.lcssa260.unr, %.prol.loopexit356 ], [ %i.yz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1 ] ; 2 uses
  %i.zc = phi i32 [ %.promoted6.i.i101.i.i, %thread-pre-split.i.i ], [ %.lcssa261.unr, %.prol.loopexit356 ], [ %i.yy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i103.i66.i.1 ] ; 4 uses
  %i.zd = and i32 %i.zc, 511
  %i.ze = zext nneg i32 %i.zd to i64
  %i.zf = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ze
  %i.zg = load i16, ptr %i.zf, align 2, !tbaa !41 ; 2 uses
  %.not.i94.i.i = icmp eq i16 %i.zg, 0
  br i1 %.not.i94.i.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i93.i.i
  %i.zh = zext i16 %i.zg to i32                   ; 2 uses
  %i.zi = lshr i32 %i.zh, 9                       ; 2 uses
  %i.zj = lshr i32 %i.zc, %i.zi                   ; 2 uses
  store i32 %i.zj, ptr %i.z, align 4, !tbaa !176
  %i.zk = sub nsw i32 %i.zb, %i.zi                ; 2 uses
  store i32 %i.zk, ptr %i.y, align 8, !tbaa !175
  %i.zl = and i32 %i.zh, 511
  br label %bb.du

bb.dq:                                            ; preds = %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i93.i.i
  %trunc.i.i.i.i96.i.i = trunc i32 %i.zc to i16
  %rev.i.i.i.i97.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i.i96.i.i)
  %i.zm = zext i16 %rev.i.i.i.i97.i.i to i32      ; 2 uses
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dr, %bb.dq
  %indvars.iv.i.i98.i.i = phi i64 [ %indvars.iv.next.i.i99.i.i, %bb.dr ], [ 10, %bb.dq ] ; 6 uses
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.i.i98.i.i
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !24
  %i.zp = icmp sgt i32 %i.zo, %i.zm
  %indvars.iv.next.i.i99.i.i = add nuw nsw i64 %indvars.iv.i.i98.i.i, 1
  br i1 %i.zp, label %bb.ds, label %bb.dr, !llvm.loop !165

bb.ds:                                            ; preds = %bb.dr
  %i.zq = icmp eq i64 %indvars.iv.i.i98.i.i, 16
  br i1 %i.zq, label %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit105.i.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.zr = trunc nuw nsw i64 %indvars.iv.i.i98.i.i to i32 ; 3 uses
  %i.zs = sub nsw i32 16, %i.zr
  %i.zt = lshr i32 %i.zm, %i.zs
  %i.zu = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i.i98.i.i
  %i.zv = load i16, ptr %i.zu, align 2, !tbaa !41
  %i.zw = zext i16 %i.zv to i32
  %i.zx = sub nsw i32 %i.zt, %i.zw
  %i.zy = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i.i98.i.i
  %i.zz = load i16, ptr %i.zy, align 2, !tbaa !41
  %i.aaa = zext i16 %i.zz to i32
  %i.aab = add nsw i32 %i.zx, %i.aaa
  %i.aac = lshr i32 %i.zc, %i.zr                  ; 2 uses
  store i32 %i.aac, ptr %i.z, align 4, !tbaa !176
  %i.aad = sub nsw i32 %i.zb, %i.zr               ; 2 uses
  store i32 %i.aad, ptr %i.y, align 8, !tbaa !175
  %i.aae = sext i32 %i.aab to i64
  %i.aaf = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.aae
  %i.aag = load i16, ptr %i.aaf, align 2, !tbaa !41
  %i.aah = zext i16 %i.aag to i32
  br label %bb.du

_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit105.i.i: ; preds = %bb.ds
  store ptr @.str.36, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.du:                                            ; preds = %bb.dt, %bb.dp
  %.promoted6.i.i112.i.i = phi i32 [ %i.aac, %bb.dt ], [ %i.zj, %bb.dp ] ; 2 uses
  %i.aai = phi i32 [ %i.aad, %bb.dt ], [ %i.zk, %bb.dp ] ; 3 uses
  %.0.i95.ph.i.i = phi i32 [ %i.aah, %bb.dt ], [ %i.zl, %bb.dp ] ; 2 uses
  %i.aaj = zext nneg i32 %.0.i95.ph.i.i to i64    ; 2 uses
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr @_ZL16stbi__zdist_base, i64 %i.aaj
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !24 ; 2 uses
  %i.aam = add nsw i32 %.0.i95.ph.i.i, -30
  %.not71.i.i = icmp ult i32 %i.aam, -26
  br i1 %.not71.i.i, label %bb.dz, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr @_ZL17stbi__zdist_extra, i64 %i.aaj
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !24 ; 4 uses
  %i.aap = icmp slt i32 %i.aai, %i.aao
  br i1 %i.aap, label %bb.dw, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit116.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.aaq = load ptr, ptr %i.aa, align 8, !tbaa !59
  %.promoted.i.i111.i.i = load ptr, ptr %0, align 8, !tbaa !58
  br label %bb.dx

bb.dx:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i, %bb.dw
  %i.aar = phi i32 [ %i.aaz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i ], [ %.promoted6.i.i112.i.i, %bb.dw ]
  %i.aas = phi i32 [ %i.aba, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i ], [ %i.aai, %bb.dw ] ; 3 uses
  %i.aat = phi ptr [ %i.aax, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i ], [ %.promoted.i.i111.i.i, %bb.dw ] ; 4 uses
  %.not.i.i.i113.i.i = icmp ult ptr %i.aat, %i.aaq
  br i1 %.not.i.i.i113.i.i, label %bb.dy, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i

bb.dy:                                            ; preds = %bb.dx
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 1 ; 2 uses
  store ptr %i.aau, ptr %0, align 8, !tbaa !58
  %i.aav = load i8, ptr %i.aat, align 1, !tbaa !34
  %i.aaw = zext i8 %i.aav to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i:    ; preds = %bb.dy, %bb.dx
  %i.aax = phi ptr [ %i.aau, %bb.dy ], [ %i.aat, %bb.dx ]
  %.0.i.i.i115.i.i = phi i32 [ %i.aaw, %bb.dy ], [ 0, %bb.dx ]
  %i.aay = shl i32 %.0.i.i.i115.i.i, %i.aas
  %i.aaz = or i32 %i.aay, %i.aar                  ; 3 uses
  store i32 %i.aaz, ptr %i.z, align 4, !tbaa !176
  %i.aba = add nsw i32 %i.aas, 8                  ; 3 uses
  store i32 %i.aba, ptr %i.y, align 8, !tbaa !175
  %i.abb = icmp slt i32 %i.aas, 17
  br i1 %i.abb, label %bb.dx, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit116.i.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit116.i.i:    ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i, %bb.dv
  %i.abc = phi i32 [ %i.aai, %bb.dv ], [ %i.aba, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i ]
  %i.abd = phi i32 [ %.promoted6.i.i112.i.i, %bb.dv ], [ %i.aaz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i114.i.i ] ; 2 uses
  %notmask.i110.i.i = shl nsw i32 -1, %i.aao
  %i.abe = xor i32 %notmask.i110.i.i, -1
  %i.abf = and i32 %i.abd, %i.abe
  %i.abg = lshr i32 %i.abd, %i.aao
  store i32 %i.abg, ptr %i.z, align 4, !tbaa !176
  %i.abh = sub nsw i32 %i.abc, %i.aao
  store i32 %i.abh, ptr %i.y, align 8, !tbaa !175
  %i.abi = add i32 %i.abf, %i.aal
  br label %bb.dz

bb.dz:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit116.i.i, %bb.du
  %.0.i63.i = phi i32 [ %i.abi, %_ZL14stbi__zreceiveP10stbi__zbufi.exit116.i.i ], [ %i.aal, %bb.du ] ; 2 uses
  %i.abj = load ptr, ptr %i.d, align 8, !tbaa !60 ; 2 uses
  %i.abk = ptrtoint ptr %.058.i.i to i64
  %i.abl = ptrtoint ptr %i.abj to i64             ; 2 uses
  %i.abm = sub i64 %i.abk, %i.abl                 ; 3 uses
  %i.abn = sext i32 %.0.i63.i to i64              ; 3 uses
  %i.abo = icmp slt i64 %i.abm, %i.abn
  br i1 %i.abo, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  store ptr @.str.102, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.eb:                                            ; preds = %bb.dz
  %i.abp = sext i32 %.054.i.i to i64
  %i.abq = getelementptr inbounds i8, ptr %.058.i.i, i64 %i.abp
  %i.abr = load ptr, ptr %i.h, align 8, !tbaa !173 ; 2 uses
  %i.abs = icmp ugt ptr %i.abq, %i.abr
  br i1 %i.abs, label %bb.ec, label %bb.ej

bb.ec:                                            ; preds = %bb.eb
  store ptr %.058.i.i, ptr %i.e, align 8, !tbaa !61
  %i.abt = load i32, ptr %i.i, align 8, !tbaa !174
  %.not.i117.i.i = icmp eq i32 %i.abt, 0
  br i1 %.not.i117.i.i, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  store ptr @.str.99, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.ee:                                            ; preds = %bb.ec
  %i.abu = trunc i64 %i.abm to i32
  %i.abv = ptrtoint ptr %i.abr to i64
  %i.abw = sub i64 %i.abv, %i.abl
  %i.abx = trunc i64 %i.abw to i32
  %i.aby = add nsw i32 %.054.i.i, %i.abu
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ef, %bb.ee
  %.0.i118.i.i = phi i32 [ %i.abx, %bb.ee ], [ %i.aca, %bb.ef ] ; 3 uses
  %i.abz = icmp sgt i32 %i.aby, %.0.i118.i.i
  %i.aca = shl nsw i32 %.0.i118.i.i, 1
  br i1 %i.abz, label %bb.ef, label %bb.eg, !llvm.loop !163

bb.eg:                                            ; preds = %bb.ef
  %i.acb = sext i32 %.0.i118.i.i to i64           ; 2 uses
  %i.acc = tail call ptr @realloc(ptr noundef %i.abj, i64 noundef %i.acb) #35 ; 4 uses
  %i.acd = icmp eq ptr %i.acc, null
  br i1 %i.acd, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  store ptr @.str.27, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

bb.ei:                                            ; preds = %bb.eg
  store ptr %i.acc, ptr %i.d, align 8, !tbaa !60
  %sext.i119.i.i = shl i64 %i.abm, 32
  %i.ace = ashr exact i64 %sext.i119.i.i, 32
  %i.acf = getelementptr inbounds i8, ptr %i.acc, i64 %i.ace ; 2 uses
  store ptr %i.acf, ptr %i.e, align 8, !tbaa !61
  %i.acg = getelementptr inbounds i8, ptr %i.acc, i64 %i.acb
  store ptr %i.acg, ptr %i.h, align 8, !tbaa !173
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eb
  %.260.i.i = phi ptr [ %i.acf, %bb.ei ], [ %.058.i.i, %bb.eb ] ; 10 uses
  %i.ach = sub nsw i64 0, %i.abn
  %i.aci = getelementptr inbounds i8, ptr %.260.i.i, i64 %i.ach ; 6 uses
  %i.acj = icmp eq i32 %.0.i63.i, 1
  %.not75.i.i = icmp eq i32 %.054.i.i, 0          ; 2 uses
  br i1 %i.acj, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  br i1 %.not75.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.ek
  %i.ack = load i8, ptr %i.aci, align 1, !tbaa !34
  %i.acl = zext i32 %.054.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.260.i.i, i8 %i.ack, i64 %i.acl, i1 false), !tbaa !34
  %scevgep.i.i = getelementptr i8, ptr %.260.i.i, i64 1
  %i.acm = add i32 %.054.i.i, -1
  %i.acn = zext i32 %i.acm to i64
  %scevgep173.i.i = getelementptr i8, ptr %scevgep.i.i, i64 %i.acn
  br label %.loopexit.i.i

bb.el:                                            ; preds = %bb.ej
  br i1 %.not75.i.i, label %.loopexit.i.i, label %iter.check

iter.check:                                       ; preds = %bb.el
  %i.aco = zext i32 %.054.i.i to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %.054.i.i, 4
  %6 = add nsw i64 %i.abn, -1
  %diff.check = icmp ult i64 %6, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader138.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check224 = icmp ult i32 %.054.i.i, 32
  br i1 %min.iters.check224, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.acp = and i64 %i.aco, 28
  %n.vec = and i64 %i.aco, 4294967264             ; 6 uses
  %i.acq = getelementptr i8, ptr %.260.i.i, i64 %n.vec ; 2 uses
  %i.acr = getelementptr i8, ptr %i.aci, i64 %n.vec
  %i.acs = trunc nuw i64 %n.vec to i32
  %i.act = sub i32 %.054.i.i, %i.acs
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.260.i.i, i64 %index ; 2 uses
  %next.gep225 = getelementptr i8, ptr %i.aci, i64 %index ; 2 uses
  %i.acu = getelementptr i8, ptr %next.gep225, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep225, align 1, !tbaa !34
  %wide.load226 = load <16 x i8>, ptr %i.acu, align 1, !tbaa !34
  %i.acv = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !34
  store <16 x i8> %wide.load226, ptr %i.acv, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.acw = icmp eq i64 %index.next, %n.vec
  br i1 %i.acw, label %middle.block, label %vector.body, !llvm.loop !167

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aco
  br i1 %cmp.n, label %.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.acp, 0
  br i1 %min.epilog.iters.check, label %.preheader138.i.i.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec227 = and i64 %i.aco, 4294967292          ; 5 uses
  %i.acx = getelementptr i8, ptr %.260.i.i, i64 %n.vec227 ; 2 uses
  %i.acy = getelementptr i8, ptr %i.aci, i64 %n.vec227
  %i.acz = trunc nuw i64 %n.vec227 to i32
  %i.ada = sub i32 %.054.i.i, %i.acz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index228 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next232, %vec.epilog.vector.body ] ; 3 uses
  %next.gep229 = getelementptr i8, ptr %.260.i.i, i64 %index228
  %next.gep230 = getelementptr i8, ptr %i.aci, i64 %index228
  %wide.load231 = load <4 x i8>, ptr %next.gep230, align 1, !tbaa !34
  store <4 x i8> %wide.load231, ptr %next.gep229, align 1, !tbaa !34
  %index.next232 = add nuw i64 %index228, 4       ; 2 uses
  %i.adb = icmp eq i64 %index.next232, %n.vec227
  br i1 %i.adb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !168

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n233 = icmp eq i64 %n.vec227, %i.aco
  br i1 %cmp.n233, label %.loopexit.i.i, label %.preheader138.i.i.preheader

.preheader138.i.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.ph = phi ptr [ %.260.i.i, %iter.check ], [ %i.acq, %vec.epilog.iter.check ], [ %i.acx, %vec.epilog.middle.block ] ; 2 uses
  %.055.i.i.ph = phi ptr [ %i.aci, %iter.check ], [ %i.acr, %vec.epilog.iter.check ], [ %i.acy, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.ph = phi i32 [ %.054.i.i, %iter.check ], [ %i.act, %vec.epilog.iter.check ], [ %i.ada, %vec.epilog.middle.block ] ; 4 uses
  %i.adc = add nsw i32 %.2.i.i.ph, -1
  %xtraiter363 = and i32 %.2.i.i.ph, 7            ; 2 uses
  %lcmp.mod364.not = icmp eq i32 %xtraiter363, 0
  br i1 %lcmp.mod364.not, label %.preheader138.i.i.prol.loopexit, label %.preheader138.i.i.prol

.preheader138.i.i.prol:                           ; preds = %.preheader138.i.i.preheader, %.preheader138.i.i.prol
  %.5.i.i.prol = phi ptr [ %i.adf, %.preheader138.i.i.prol ], [ %.5.i.i.ph, %.preheader138.i.i.preheader ] ; 2 uses
  %.055.i.i.prol = phi ptr [ %i.add, %.preheader138.i.i.prol ], [ %.055.i.i.ph, %.preheader138.i.i.preheader ] ; 2 uses
  %.2.i.i.prol = phi i32 [ %i.adg, %.preheader138.i.i.prol ], [ %.2.i.i.ph, %.preheader138.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader138.i.i.prol ], [ 0, %.preheader138.i.i.preheader ]
  %i.add = getelementptr inbounds nuw i8, ptr %.055.i.i.prol, i64 1 ; 2 uses
  %i.ade = load i8, ptr %.055.i.i.prol, align 1, !tbaa !34
  %i.adf = getelementptr inbounds nuw i8, ptr %.5.i.i.prol, i64 1 ; 3 uses
  store i8 %i.ade, ptr %.5.i.i.prol, align 1, !tbaa !34
  %i.adg = add nsw i32 %.2.i.i.prol, -1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter363
  br i1 %prol.iter.cmp.not, label %.preheader138.i.i.prol.loopexit, label %.preheader138.i.i.prol, !llvm.loop !169

.preheader138.i.i.prol.loopexit:                  ; preds = %.preheader138.i.i.prol, %.preheader138.i.i.preheader
  %.lcssa264.unr = phi ptr [ poison, %.preheader138.i.i.preheader ], [ %i.adf, %.preheader138.i.i.prol ]
  %.5.i.i.unr = phi ptr [ %.5.i.i.ph, %.preheader138.i.i.preheader ], [ %i.adf, %.preheader138.i.i.prol ]
  %.055.i.i.unr = phi ptr [ %.055.i.i.ph, %.preheader138.i.i.preheader ], [ %i.add, %.preheader138.i.i.prol ]
  %.2.i.i.unr = phi i32 [ %.2.i.i.ph, %.preheader138.i.i.preheader ], [ %i.adg, %.preheader138.i.i.prol ]
  %i.adh = icmp ult i32 %i.adc, 7
  br i1 %i.adh, label %.loopexit.i.i, label %.preheader138.i.i

.preheader138.i.i:                                ; preds = %.preheader138.i.i.prol.loopexit, %.preheader138.i.i
  %.5.i.i = phi ptr [ %i.aef, %.preheader138.i.i ], [ %.5.i.i.unr, %.preheader138.i.i.prol.loopexit ] ; 9 uses
  %.055.i.i = phi ptr [ %i.aed, %.preheader138.i.i ], [ %.055.i.i.unr, %.preheader138.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i = phi i32 [ %i.aeg, %.preheader138.i.i ], [ %.2.i.i.unr, %.preheader138.i.i.prol.loopexit ]
  %i.adi = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 1
  %i.adj = load i8, ptr %.055.i.i, align 1, !tbaa !34
  %i.adk = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 1
  store i8 %i.adj, ptr %.5.i.i, align 1, !tbaa !34
  %i.adl = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 2
  %i.adm = load i8, ptr %i.adi, align 1, !tbaa !34
  %i.adn = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 2
  store i8 %i.adm, ptr %i.adk, align 1, !tbaa !34
  %i.ado = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 3
  %i.adp = load i8, ptr %i.adl, align 1, !tbaa !34
  %i.adq = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 3
  store i8 %i.adp, ptr %i.adn, align 1, !tbaa !34
  %i.adr = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 4
  %i.ads = load i8, ptr %i.ado, align 1, !tbaa !34
  %i.adt = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 4
  store i8 %i.ads, ptr %i.adq, align 1, !tbaa !34
  %i.adu = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 5
  %i.adv = load i8, ptr %i.adr, align 1, !tbaa !34
  %i.adw = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 5
  store i8 %i.adv, ptr %i.adt, align 1, !tbaa !34
  %i.adx = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 6
  %i.ady = load i8, ptr %i.adu, align 1, !tbaa !34
  %i.adz = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 6
  store i8 %i.ady, ptr %i.adw, align 1, !tbaa !34
  %i.aea = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 7
  %i.aeb = load i8, ptr %i.adx, align 1, !tbaa !34
  %i.aec = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 7
  store i8 %i.aeb, ptr %i.adz, align 1, !tbaa !34
  %i.aed = getelementptr inbounds nuw i8, ptr %.055.i.i, i64 8
  %i.aee = load i8, ptr %i.aea, align 1, !tbaa !34
  %i.aef = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 8 ; 2 uses
  store i8 %i.aee, ptr %i.aec, align 1, !tbaa !34
  %i.aeg = add nsw i32 %.2.i.i, -8                ; 2 uses
  %.not74.i.i.7 = icmp eq i32 %i.aeg, 0
  br i1 %.not74.i.i.7, label %.loopexit.i.i, label %.preheader138.i.i, !llvm.loop !170

.loopexit.i.i:                                    ; preds = %.preheader138.i.i.prol.loopexit, %.preheader138.i.i, %middle.block, %vec.epilog.middle.block, %bb.el, %.preheader.preheader.i.i, %bb.ek, %bb.de
  %.9.i.i = phi ptr [ %scevgep173.i.i, %.preheader.preheader.i.i ], [ %.260.i.i, %bb.ek ], [ %i.wt, %bb.de ], [ %.260.i.i, %bb.el ], [ %i.acx, %vec.epilog.middle.block ], [ %i.acq, %middle.block ], [ %.lcssa264.unr, %.preheader138.i.i.prol.loopexit ], [ %i.aef, %.preheader138.i.i ]
  br label %bb.cl, !llvm.loop !171

_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i: ; preds = %bb.df
  store ptr %.058.i.i, ptr %i.e, align 8, !tbaa !61
  br label %bb.em

bb.em:                                            ; preds = %_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i
  %i.aeh = phi ptr [ %.058.i.i, %_ZL25stbi__parse_huffman_blockP10stbi__zbuf.exit.i ], [ %i.gn, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i ]
  %.not22.i = icmp eq i32 %i.dd, 0
  br i1 %.not22.i, label %thread-pre-split.i, label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit, !llvm.loop !172

_ZL16stbi__parse_zlibP10stbi__zbufi.exit:         ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i, %bb.ad, %bb.ae, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.i, %bb.em, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.thread.i, %bb.cv, %bb.cy, %bb.dc, %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit105.i.i, %bb.ea, %bb.ed, %bb.eh
  %.0.i = phi i32 [ 0, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.thread.i ], [ 0, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i ], [ 0, %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i ], [ 0, %_ZL21stbi__zhuffman_decodeP10stbi__zbufP14stbi__zhuffman.exit105.i.i ], [ 0, %bb.cv ], [ 0, %bb.dc ], [ 0, %bb.eh ], [ 0, %bb.ed ], [ 0, %bb.cy ], [ 0, %bb.ea ], [ 0, %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.i ], [ 0, %bb.ad ], [ 0, %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i ], [ 0, %bb.ae ], [ 1, %bb.em ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local ptr @stbi_zlib_decode_malloc(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.a = tail call noalias noundef dereferenceable_or_null(16384) ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) 16384) #34 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %stbi_zlib_decode_malloc_guesssize.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %3, align 8, !tbaa !58
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !59
  %i.f = call fastcc noundef i32 @_ZL13stbi__do_zlibP10stbi__zbufPciii(ptr noundef %3, ptr noundef nonnull %i.a, i32 noundef 16384, i32 noundef 1, i32 noundef 1)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not11.i = icmp eq ptr %2, null
  br i1 %.not11.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !60
  br label %stbi_zlib_decode_malloc_guesssize.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !60   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = trunc i64 %i.m to i32
  store i32 %i.n, ptr %2, align 4, !tbaa !24
  br label %stbi_zlib_decode_malloc_guesssize.exit

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !60
  call void @free(ptr noundef %i.p) #33
  br label %stbi_zlib_decode_malloc_guesssize.exit

stbi_zlib_decode_malloc_guesssize.exit:           ; preds = %bb.a, %._crit_edge.i, %bb.d, %bb.e
  %.0.i = phi ptr [ null, %bb.e ], [ null, %bb.a ], [ %.pre.i, %._crit_edge.i ], [ %i.j, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret ptr %.0.i
}
end_hunk_0
begin_hunk_1_@_ZL15stbi__de_iphoneP9stbi__png:bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 2 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !34
  store i8 %i.by, ptr %.24813.epil, align 1, !tbaa !34
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !34
  %i.bz = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 4
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph15.epil, !llvm.loop !553

.loopexit:                                        ; preds = %bb.e, %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.epil, %.loopexit.loopexit.unr-lcssa, %.lr.ph18.epil, %.preheader9, %.preheader7, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL26stbi__create_png_image_rawP9stbi__pngPhjijjii(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #24 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !70
  %i.c = mul i32 %4, %3                           ; 4 uses
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !68   ; 8 uses
  %i.h = shl i32 %3, %i.d                         ; 6 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 2 uses
  br i1 %i.k, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %_ZL17stbi__malloc_mad3iiii.exit.thread

bb.c:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %_ZL17stbi__malloc_mad3iiii.exit, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread, label %_ZL17stbi__malloc_mad3iiii.exit

_ZL17stbi__malloc_mad3iiii.exit.thread:           ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8, !tbaa !111
  br label %.loopexit704.sink.split

_ZL17stbi__malloc_mad3iiii.exit:                  ; preds = %bb.c, %_ZL21stbi__mul2sizes_validii.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.s) #34 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !111
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.loopexit704.sink.split, label %bb.d

bb.d:                                             ; preds = %_ZL17stbi__malloc_mad3iiii.exit
  %i.v = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %or.cond.not.i.i, label %bb.e, label %.loopexit704.sink.split

bb.e:                                             ; preds = %bb.d
  %i.w = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.w, label %_ZL21stbi__mul2sizes_validii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.i:              ; preds = %bb.e
  %i.x = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.x
  br i1 %.not23.i, label %.loopexit704.sink.split, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i:     ; preds = %_ZL21stbi__mul2sizes_validii.exit.i, %bb.e
  %i.y = mul i32 %i.g, %4                         ; 14 uses
  %i.z = or i32 %i.y, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.z, -1
  br i1 %or.cond.not.i10.i, label %bb.f, label %.loopexit704.sink.split

bb.f:                                             ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i
  %i.aa = icmp eq i32 %6, 0
  br i1 %i.aa, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge, label %_ZL21stbi__mul2sizes_validii.exit12.i

_ZL21stbi__mul2sizes_validii.exit12.i:            ; preds = %bb.f
  %i.ab = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = mul i32 %i.y, %6                        ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 2147483640
  %or.cond696 = or i1 %.not.i, %i.ad
  br i1 %or.cond696, label %.loopexit704.sink.split, label %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge

_ZL21stbi__mad3sizes_validiiii.exit._crit_edge:   ; preds = %bb.f, %_ZL21stbi__mul2sizes_validii.exit12.i
  %.pre-phi = phi i32 [ %i.ac, %_ZL21stbi__mul2sizes_validii.exit12.i ], [ 0, %bb.f ]
  %i.ae = add nsw i32 %.pre-phi, 7
  %i.af = lshr i32 %i.ae, 3                       ; 4 uses
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = mul i32 %i.ag, %5
  %i.ai = icmp ult i32 %2, %i.ah
  br i1 %i.ai, label %.loopexit704.sink.split, label %.preheader740

.preheader740:                                    ; preds = %_ZL21stbi__mad3sizes_validiiii.exit._crit_edge
  %i.aj = icmp slt i32 %6, 8                      ; 4 uses
  br i1 %i.k, label %._crit_edge828.thread, label %.lr.ph827

.lr.ph827:                                        ; preds = %.preheader740
  %i.ak = sub i32 %i.c, %i.af
  %narrow = select i1 %i.aj, i32 %i.ak, i32 0
  %.0529.idx = zext i32 %narrow to i64            ; 7 uses
  %i.al = zext i32 %i.e to i64                    ; 7 uses
  %i.am = sub nsw i64 0, %i.al
  %i.an = icmp eq i32 %6, 8
  %.not603 = icmp eq i32 %i.g, %3                 ; 3 uses
  %i.ao = zext nneg i32 %i.h to i64               ; 38 uses
  %i.ap = zext nneg i32 %i.g to i64               ; 2 uses
  %i.aq = sext i32 %3 to i64                      ; 2 uses
  %or.cond = select i1 %i.aj, i1 true, i1 %.not603
  %.6565745 = add nsw i32 %4, -1                  ; 8 uses
  %.not605746 = icmp eq i32 %.6565745, 0          ; 7 uses
  %i.ar = zext nneg i32 %i.h to i64               ; 23 uses
  %wide.trip.count968 = zext nneg i32 %5 to i64
  %i.as = sub nsw i64 %i.al, %.0529.idx           ; 4 uses
  %i.at = add nsw i32 %4, -2                      ; 2 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = mul nuw nsw i64 %i.ao, %i.au
  %i.aw = zext i32 %i.at to i64                   ; 3 uses
  %i.ax = add nsw i64 %i.aw, -1
  %i.ay = mul nsw i64 %i.ax, %i.ao
  %i.az = sub nsw i64 0, %i.ao
  %i.ba = mul nuw nsw i64 %i.ao, %i.aw
  %i.bb = add nsw i32 %4, -2                      ; 2 uses
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = mul nuw nsw i64 %i.ao, %i.bc            ; 2 uses
  %i.be = add nuw i64 %i.bd, %.0529.idx
  %i.bf = sub i64 %i.be, %i.al
  %i.bg = zext i32 %i.bb to i64                   ; 3 uses
  %i.bh = add nsw i64 %i.bg, -1
  %i.bi = mul nsw i64 %i.bh, %i.ao
  %i.bj = sub nsw i64 0, %i.ao
  %i.bk = mul nuw nsw i64 %i.ao, %i.bg            ; 2 uses
  %i.bl = add nuw i64 %i.bk, %.0529.idx
  %i.bm = sub i64 %i.bl, %i.al
  %i.bn = add nsw i32 %4, -2
  %i.bo = zext i32 %i.bn to i64                   ; 3 uses
  %i.bp = add nsw i64 %i.bo, -1
  %i.bq = mul nsw i64 %i.bp, %i.ao                ; 2 uses
  %i.br = add i64 %i.bq, %.0529.idx
  %i.bs = sub i64 %i.br, %i.al
  %i.bt = add nuw nsw i64 %i.al, %i.ao
  %i.bu = sub nsw i64 %.0529.idx, %i.bt
  %i.bv = mul nuw nsw i64 %i.ao, %i.bo            ; 2 uses
  %i.bw = add nuw i64 %i.bv, %.0529.idx
  %i.bx = sub i64 %i.bw, %i.al
  %i.by = sub nsw i64 0, %i.ao                    ; 2 uses
  %i.bz = add nsw i32 %4, -2                      ; 2 uses
  %i.ca = zext i32 %i.bz to i64                   ; 3 uses
  %i.cb = add nsw i64 %i.ca, -1
  %i.cc = mul nsw i64 %i.cb, %i.ao
  %i.cd = mul nuw nsw i64 %i.ao, %i.ca
  %i.ce = zext i32 %i.bz to i64                   ; 3 uses
  %i.cf = add nsw i64 %i.ce, -1
  %i.cg = mul nsw i64 %i.cf, %i.ao
  %i.ch = sub nsw i64 0, %i.ao
  %i.ci = mul nuw nsw i64 %i.ao, %i.ce
  %brmerge.not = and i1 %i.w, %i.a
  %xtraiter1774 = and i32 %4, 7                   ; 3 uses
  %i.cj = icmp ult i32 %4, 8
  %unroll_iter = and i32 %4, 2147483640
  %lcmp.mod1775.not = icmp eq i32 %xtraiter1774, 0
  %lcmp.mod1776 = icmp ne i32 %xtraiter1774, 0
  %invariant.op = add i64 %i.as, -1
  %invariant.op1814 = add i64 %i.as, -1
  %invariant.op1816 = add i64 %i.as, -1
  %invariant.op1818 = add i64 %i.as, -1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph827, %.loopexit725
  %indvars.iv965 = phi i64 [ 0, %.lr.ph827 ], [ %indvars.iv.next966, %.loopexit725 ] ; 3 uses
  %.0540826 = phi i32 [ %4, %.lr.ph827 ], [ %.1541, %.loopexit725 ]
  %.0543825 = phi i32 [ %i.i, %.lr.ph827 ], [ %.1544, %.loopexit725 ] ; 17 uses
  %.0571823 = phi ptr [ %1, %.lr.ph827 ], [ %.11582, %.loopexit725 ] ; 3 uses
  %i.ck = load ptr, ptr %i.u, align 8, !tbaa !111 ; 7 uses
  %i.cl = ptrtoaddr ptr %i.ck to i64              ; 4 uses
  %i.cm = trunc i64 %indvars.iv965 to i32
  %i.cn = mul i32 %i.e, %i.cm
  %i.co = zext i32 %i.cn to i64                   ; 10 uses
  %i.cp = getelementptr i8, ptr %i.ck, i64 %i.co  ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0571823, i64 1 ; 9 uses
  %i.cr = load i8, ptr %.0571823, align 1, !tbaa !34 ; 3 uses
  %i.cs = icmp ult i8 %i.cr, 5
  br i1 %i.cs, label %bb.h, label %.loopexit704.sink.split

bb.h:                                             ; preds = %bb.g
  %.1544 = select i1 %i.aj, i32 1, i32 %.0543825  ; 30 uses
  %.1541 = select i1 %i.aj, i32 %i.af, i32 %.0540826 ; 2 uses
  %.0529 = getelementptr i8, ptr %i.cp, i64 %.0529.idx ; 3 uses
  %i.ct = getelementptr i8, ptr %.0529, i64 %i.am ; 4 uses
  %i.cu = icmp eq i64 %indvars.iv965, 0
  br i1 %i.cu, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cv = zext nneg i8 %i.cr to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @_ZL16first_row_filter, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0520.in = phi i8 [ %i.cx, %bb.i ], [ %i.cr, %bb.h ] ; 3 uses
  %i.cy = icmp sgt i32 %.1544, 0                  ; 8 uses
  br i1 %i.cy, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %.1544 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.r ] ; 12 uses
  switch i8 %.0520.in, label %bb.r [
    i8 0, label %bb.k
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.o
    i8 5, label %bb.p
    i8 6, label %bb.q
  ]

bb.k:                                             ; preds = %.lr.ph
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !34
  br label %.sink.split

bb.l:                                             ; preds = %.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !34
  br label %.sink.split

bb.m:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !34
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !34
  %.narrow639 = add i8 %i.dg, %i.de
  br label %.sink.split

bb.n:                                             ; preds = %.lr.ph
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !34
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !34
  %i.dl = lshr i8 %i.dk, 1
  %.narrow637 = add i8 %i.dl, %i.di
  br label %.sink.split

bb.o:                                             ; preds = %.lr.ph
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !34
  %i.do = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !34
  %.narrow635 = add i8 %i.dp, %i.dn
  br label %.sink.split

bb.p:                                             ; preds = %.lr.ph
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !34
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cq, i64 %indvars.iv
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !34
  br label %.sink.split

.sink.split:                                      ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %.sink = phi i8 [ %i.da, %bb.k ], [ %i.dc, %bb.l ], [ %.narrow639, %bb.m ], [ %.narrow637, %bb.n ], [ %.narrow635, %bb.o ], [ %i.dr, %bb.p ], [ %i.dt, %bb.q ]
  %i.du = getelementptr inbounds nuw i8, ptr %.0529, i64 %indvars.iv
  store i8 %.sink, ptr %i.du, align 1, !tbaa !34
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !554

._crit_edge:                                      ; preds = %bb.r, %bb.j
  br i1 %i.an, label %bb.s, label %bb.v

bb.s:                                             ; preds = %._crit_edge
  br i1 %.not603, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ap
  store i8 -1, ptr %i.dv, align 1, !tbaa !34
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ap
  %i.dx = getelementptr inbounds i8, ptr %i.cp, i64 %i.aq
  br label %bb.z

bb.v:                                             ; preds = %._crit_edge
  br i1 %i.a, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.pre983 = sext i32 %.0543825 to i64            ; 2 uses
  br i1 %.not603, label %._crit_edge982, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dy = getelementptr inbounds i8, ptr %i.cp, i64 %.pre983 ; 2 uses
  store i8 -1, ptr %i.dy, align 1, !tbaa !34
  %i.dz = getelementptr i8, ptr %i.dy, i64 1
  store i8 -1, ptr %i.dz, align 1, !tbaa !34
  br label %._crit_edge982

._crit_edge982:                                   ; preds = %bb.w, %bb.x
  %i.ea = getelementptr inbounds i8, ptr %i.cq, i64 %.pre983
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ao
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.ec = getelementptr inbounds nuw i8, ptr %.0571823, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %.0529, i64 1
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge982, %bb.y, %bb.u
  %.sink1032 = phi i64 [ %i.ao, %._crit_edge982 ], [ 1, %bb.y ], [ %i.aq, %bb.u ] ; 9 uses
  %.1572 = phi ptr [ %i.ea, %._crit_edge982 ], [ %i.ec, %bb.y ], [ %i.dw, %bb.u ] ; 62 uses
  %.1530 = phi ptr [ %i.eb, %._crit_edge982 ], [ %i.ed, %bb.y ], [ %i.dx, %bb.u ] ; 95 uses
  %.15721070 = ptrtoaddr ptr %.1572 to i64        ; 6 uses
  %.15301071 = ptrtoaddr ptr %.1530 to i64        ; 10 uses
  %i.ee = getelementptr i8, ptr %i.ct, i64 %.sink1032 ; 24 uses
  br i1 %or.cond, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ef = add nsw i32 %.1541, -1
  %i.eg = mul i32 %i.ef, %.1544                   ; 26 uses
  switch i8 %.0520.in, label %.loopexit714 [
    i8 0, label %bb.ab
    i8 1, label %.preheader713
    i8 2, label %.preheader715
    i8 3, label %.preheader717
    i8 4, label %.preheader719
    i8 5, label %.preheader721
    i8 6, label %.preheader723
  ]

.preheader723:                                    ; preds = %bb.aa
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %iter.check1270, label %.loopexit714

iter.check1270:                                   ; preds = %.preheader723
  %i.ei = sext i32 %.1544 to i64                  ; 6 uses
  %wide.trip.count938 = zext nneg i32 %i.eg to i64 ; 8 uses
  %min.iters.check1252 = icmp ult i32 %i.eg, 4
  br i1 %min.iters.check1252, label %.lr.ph812.preheader, label %vector.memcheck1253

vector.memcheck1253:                              ; preds = %iter.check1270
  %i.ej = sub i64 %.15721070, %.15301071
  %diff.check1254 = icmp ugt i64 %i.ej, -32
  %8 = add nsw i64 %i.ei, -1
  %diff.check1255 = icmp ult i64 %8, 31
  %conflict.rdx1256 = or i1 %diff.check1254, %diff.check1255
  br i1 %conflict.rdx1256, label %.lr.ph812.preheader, label %vector.main.loop.iter.check1257

vector.main.loop.iter.check1257:                  ; preds = %vector.memcheck1253
  %min.iters.check1258 = icmp ult i32 %i.eg, 32
  br i1 %min.iters.check1258, label %vec.epilog.ph1274, label %vector.ph1259

vector.ph1259:                                    ; preds = %vector.main.loop.iter.check1257
  %i.ek = and i64 %wide.trip.count938, 28
  %n.vec1260 = and i64 %wide.trip.count938, 2147483616 ; 4 uses
  br label %vector.body1261

vector.body1261:                                  ; preds = %vector.ph1259, %vector.body1261
  %index1262 = phi i64 [ 0, %vector.ph1259 ], [ %index.next1267, %vector.body1261 ] ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1262 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %wide.load1263 = load <16 x i8>, ptr %i.el, align 1, !tbaa !34
  %wide.load1264 = load <16 x i8>, ptr %i.em, align 1, !tbaa !34
  %i.en = sub nsw i64 %index1262, %i.ei
  %i.eo = getelementptr inbounds i8, ptr %.1530, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %wide.load1265 = load <16 x i8>, ptr %i.eo, align 1, !tbaa !34
  %wide.load1266 = load <16 x i8>, ptr %i.ep, align 1, !tbaa !34
  %i.eq = add <16 x i8> %wide.load1265, %wide.load1263
  %i.er = add <16 x i8> %wide.load1266, %wide.load1264
  %i.es = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1262 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store <16 x i8> %i.eq, ptr %i.es, align 1, !tbaa !34
  store <16 x i8> %i.er, ptr %i.et, align 1, !tbaa !34
  %index.next1267 = add nuw i64 %index1262, 32    ; 2 uses
  %i.eu = icmp eq i64 %index.next1267, %n.vec1260
  br i1 %i.eu, label %middle.block1268, label %vector.body1261, !llvm.loop !555

middle.block1268:                                 ; preds = %vector.body1261
  %cmp.n1269 = icmp eq i64 %n.vec1260, %wide.trip.count938
  br i1 %cmp.n1269, label %.loopexit714, label %vec.epilog.iter.check1271

vec.epilog.iter.check1271:                        ; preds = %middle.block1268
  %min.epilog.iters.check1273 = icmp eq i64 %i.ek, 0
  br i1 %min.epilog.iters.check1273, label %.lr.ph812.preheader, label %vec.epilog.ph1274, !prof !63

vec.epilog.ph1274:                                ; preds = %vector.main.loop.iter.check1257, %vec.epilog.iter.check1271
  %vec.epilog.resume.val1275 = phi i64 [ %n.vec1260, %vec.epilog.iter.check1271 ], [ 0, %vector.main.loop.iter.check1257 ]
  %n.vec1276 = and i64 %wide.trip.count938, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1277

vec.epilog.vector.body1277:                       ; preds = %vec.epilog.vector.body1277, %vec.epilog.ph1274
  %index1278 = phi i64 [ %vec.epilog.resume.val1275, %vec.epilog.ph1274 ], [ %index.next1281, %vec.epilog.vector.body1277 ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1278
  %wide.load1279 = load <4 x i8>, ptr %i.ev, align 1, !tbaa !34
  %i.ew = sub nsw i64 %index1278, %i.ei
  %i.ex = getelementptr inbounds i8, ptr %.1530, i64 %i.ew
  %wide.load1280 = load <4 x i8>, ptr %i.ex, align 1, !tbaa !34
  %i.ey = add <4 x i8> %wide.load1280, %wide.load1279
  %i.ez = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1278
  store <4 x i8> %i.ey, ptr %i.ez, align 1, !tbaa !34
  %index.next1281 = add nuw i64 %index1278, 4     ; 2 uses
  %i.fa = icmp eq i64 %index.next1281, %n.vec1276
  br i1 %i.fa, label %vec.epilog.middle.block1282, label %vec.epilog.vector.body1277, !llvm.loop !556

vec.epilog.middle.block1282:                      ; preds = %vec.epilog.vector.body1277
  %cmp.n1283 = icmp eq i64 %n.vec1276, %wide.trip.count938
  br i1 %cmp.n1283, label %.loopexit714, label %.lr.ph812.preheader

.lr.ph812.preheader:                              ; preds = %iter.check1270, %vector.memcheck1253, %vec.epilog.iter.check1271, %vec.epilog.middle.block1282
  %indvars.iv935.ph = phi i64 [ 0, %iter.check1270 ], [ 0, %vector.memcheck1253 ], [ %n.vec1260, %vec.epilog.iter.check1271 ], [ %n.vec1276, %vec.epilog.middle.block1282 ] ; 6 uses
  %xtraiter1777 = and i64 %wide.trip.count938, 1
  %lcmp.mod1778.not = icmp eq i64 %xtraiter1777, 0
  br i1 %lcmp.mod1778.not, label %.lr.ph812.prol.loopexit, label %.lr.ph812.prol

.lr.ph812.prol:                                   ; preds = %.lr.ph812.preheader
  %i.fb = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv935.ph
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !34
  %i.fd = sub nsw i64 %indvars.iv935.ph, %i.ei
  %i.fe = getelementptr inbounds i8, ptr %.1530, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !34
  %.narrow623.prol = add i8 %i.ff, %i.fc
  %i.fg = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv935.ph
  store i8 %.narrow623.prol, ptr %i.fg, align 1, !tbaa !34
  %indvars.iv.next936.prol = or disjoint i64 %indvars.iv935.ph, 1
  br label %.lr.ph812.prol.loopexit

.lr.ph812.prol.loopexit:                          ; preds = %.lr.ph812.prol, %.lr.ph812.preheader
  %indvars.iv935.unr = phi i64 [ %indvars.iv935.ph, %.lr.ph812.preheader ], [ %indvars.iv.next936.prol, %.lr.ph812.prol ]
  %i.fh = add nsw i64 %wide.trip.count938, -1
  %i.fi = icmp eq i64 %indvars.iv935.ph, %i.fh
  br i1 %i.fi, label %.loopexit714, label %.lr.ph812

.preheader721:                                    ; preds = %bb.aa
  %i.fj = icmp sgt i32 %i.eg, 0
  br i1 %i.fj, label %iter.check1233, label %.loopexit714

iter.check1233:                                   ; preds = %.preheader721
  %i.fk = sext i32 %.1544 to i64                  ; 6 uses
  %wide.trip.count943 = zext nneg i32 %i.eg to i64 ; 8 uses
  %min.iters.check1215 = icmp ult i32 %i.eg, 4
  br i1 %min.iters.check1215, label %.lr.ph814.preheader, label %vector.memcheck1216

vector.memcheck1216:                              ; preds = %iter.check1233
  %i.fl = sub i64 %.15721070, %.15301071
  %diff.check1217 = icmp ugt i64 %i.fl, -32
  %9 = add nsw i64 %i.fk, -1
  %diff.check1218 = icmp ult i64 %9, 31
  %conflict.rdx1219 = or i1 %diff.check1217, %diff.check1218
  br i1 %conflict.rdx1219, label %.lr.ph814.preheader, label %vector.main.loop.iter.check1220

vector.main.loop.iter.check1220:                  ; preds = %vector.memcheck1216
  %min.iters.check1221 = icmp ult i32 %i.eg, 32
  br i1 %min.iters.check1221, label %vec.epilog.ph1237, label %vector.ph1222

vector.ph1222:                                    ; preds = %vector.main.loop.iter.check1220
  %i.fm = and i64 %wide.trip.count943, 28
  %n.vec1223 = and i64 %wide.trip.count943, 2147483616 ; 4 uses
  br label %vector.body1224

vector.body1224:                                  ; preds = %vector.ph1222, %vector.body1224
  %index1225 = phi i64 [ 0, %vector.ph1222 ], [ %index.next1230, %vector.body1224 ] ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1225 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %wide.load1226 = load <16 x i8>, ptr %i.fn, align 1, !tbaa !34
  %wide.load1227 = load <16 x i8>, ptr %i.fo, align 1, !tbaa !34
  %i.fp = sub nsw i64 %index1225, %i.fk
  %i.fq = getelementptr inbounds i8, ptr %.1530, i64 %i.fp ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %wide.load1228 = load <16 x i8>, ptr %i.fq, align 1, !tbaa !34
  %wide.load1229 = load <16 x i8>, ptr %i.fr, align 1, !tbaa !34
  %i.fs = lshr <16 x i8> %wide.load1228, splat (i8 1)
  %i.ft = lshr <16 x i8> %wide.load1229, splat (i8 1)
  %i.fu = add <16 x i8> %i.fs, %wide.load1226
  %i.fv = add <16 x i8> %i.ft, %wide.load1227
  %i.fw = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1225 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store <16 x i8> %i.fu, ptr %i.fw, align 1, !tbaa !34
  store <16 x i8> %i.fv, ptr %i.fx, align 1, !tbaa !34
  %index.next1230 = add nuw i64 %index1225, 32    ; 2 uses
  %i.fy = icmp eq i64 %index.next1230, %n.vec1223
  br i1 %i.fy, label %middle.block1231, label %vector.body1224, !llvm.loop !557

middle.block1231:                                 ; preds = %vector.body1224
  %cmp.n1232 = icmp eq i64 %n.vec1223, %wide.trip.count943
  br i1 %cmp.n1232, label %.loopexit714, label %vec.epilog.iter.check1234

vec.epilog.iter.check1234:                        ; preds = %middle.block1231
  %min.epilog.iters.check1236 = icmp eq i64 %i.fm, 0
  br i1 %min.epilog.iters.check1236, label %.lr.ph814.preheader, label %vec.epilog.ph1237, !prof !63

vec.epilog.ph1237:                                ; preds = %vector.main.loop.iter.check1220, %vec.epilog.iter.check1234
  %vec.epilog.resume.val1238 = phi i64 [ %n.vec1223, %vec.epilog.iter.check1234 ], [ 0, %vector.main.loop.iter.check1220 ]
  %n.vec1239 = and i64 %wide.trip.count943, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1240

vec.epilog.vector.body1240:                       ; preds = %vec.epilog.vector.body1240, %vec.epilog.ph1237
  %index1241 = phi i64 [ %vec.epilog.resume.val1238, %vec.epilog.ph1237 ], [ %index.next1244, %vec.epilog.vector.body1240 ] ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1241
  %wide.load1242 = load <4 x i8>, ptr %i.fz, align 1, !tbaa !34
  %i.ga = sub nsw i64 %index1241, %i.fk
  %i.gb = getelementptr inbounds i8, ptr %.1530, i64 %i.ga
  %wide.load1243 = load <4 x i8>, ptr %i.gb, align 1, !tbaa !34
  %i.gc = lshr <4 x i8> %wide.load1243, splat (i8 1)
  %i.gd = add <4 x i8> %i.gc, %wide.load1242
  %i.ge = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1241
  store <4 x i8> %i.gd, ptr %i.ge, align 1, !tbaa !34
  %index.next1244 = add nuw i64 %index1241, 4     ; 2 uses
  %i.gf = icmp eq i64 %index.next1244, %n.vec1239
  br i1 %i.gf, label %vec.epilog.middle.block1245, label %vec.epilog.vector.body1240, !llvm.loop !558

vec.epilog.middle.block1245:                      ; preds = %vec.epilog.vector.body1240
  %cmp.n1246 = icmp eq i64 %n.vec1239, %wide.trip.count943
  br i1 %cmp.n1246, label %.loopexit714, label %.lr.ph814.preheader

.lr.ph814.preheader:                              ; preds = %iter.check1233, %vector.memcheck1216, %vec.epilog.iter.check1234, %vec.epilog.middle.block1245
  %indvars.iv940.ph = phi i64 [ 0, %iter.check1233 ], [ 0, %vector.memcheck1216 ], [ %n.vec1223, %vec.epilog.iter.check1234 ], [ %n.vec1239, %vec.epilog.middle.block1245 ] ; 6 uses
  %xtraiter1780 = and i64 %wide.trip.count943, 1
  %lcmp.mod1781.not = icmp eq i64 %xtraiter1780, 0
  br i1 %lcmp.mod1781.not, label %.lr.ph814.prol.loopexit, label %.lr.ph814.prol

.lr.ph814.prol:                                   ; preds = %.lr.ph814.preheader
  %i.gg = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv940.ph
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !34
  %i.gi = sub nsw i64 %indvars.iv940.ph, %i.fk
  %i.gj = getelementptr inbounds i8, ptr %.1530, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !34
  %i.gl = lshr i8 %i.gk, 1
  %.narrow625.prol = add i8 %i.gl, %i.gh
  %i.gm = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv940.ph
  store i8 %.narrow625.prol, ptr %i.gm, align 1, !tbaa !34
  %indvars.iv.next941.prol = or disjoint i64 %indvars.iv940.ph, 1
  br label %.lr.ph814.prol.loopexit

.lr.ph814.prol.loopexit:                          ; preds = %.lr.ph814.prol, %.lr.ph814.preheader
  %indvars.iv940.unr = phi i64 [ %indvars.iv940.ph, %.lr.ph814.preheader ], [ %indvars.iv.next941.prol, %.lr.ph814.prol ]
  %i.gn = add nsw i64 %wide.trip.count943, -1
  %i.go = icmp eq i64 %indvars.iv940.ph, %i.gn
  br i1 %i.go, label %.loopexit714, label %.lr.ph814

.preheader719:                                    ; preds = %bb.aa
  %i.gp = icmp sgt i32 %i.eg, 0
  br i1 %i.gp, label %iter.check1194, label %.loopexit714

iter.check1194:                                   ; preds = %.preheader719
  %i.gq = sext i32 %.1544 to i64                  ; 5 uses
  %wide.trip.count948 = zext nneg i32 %i.eg to i64 ; 6 uses
  %min.iters.check1172 = icmp ult i32 %i.eg, 4
  br i1 %min.iters.check1172, label %.lr.ph816.preheader, label %vector.memcheck1173

vector.memcheck1173:                              ; preds = %iter.check1194
  %i.gr = sub i64 %.15721070, %.15301071
  %diff.check1174 = icmp ugt i64 %i.gr, -16
  %10 = add nsw i64 %i.gq, -1
  %diff.check1175 = icmp ult i64 %10, 15
  %conflict.rdx1176 = or i1 %diff.check1174, %diff.check1175
  %i.gs = add i64 %.sink1032, %i.cl
  %i.gt = add i64 %i.gs, %i.co
  %i.gu = sub i64 %.15301071, %i.gt
  %.reass = add i64 %i.gu, %invariant.op
  %diff.check1177 = icmp ult i64 %.reass, 15
  %conflict.rdx1178 = or i1 %conflict.rdx1176, %diff.check1177
  %i.gv = add i64 %.15301071, %i.gq
  %i.gw = add i64 %.sink1032, %i.cl
  %i.gx = add i64 %i.gw, %i.co
  %i.gy = sub i64 %i.gv, %i.gx
  %.reass1815 = add i64 %i.gy, %invariant.op1814
  %diff.check1179 = icmp ult i64 %.reass1815, 15
  %conflict.rdx1180 = or i1 %conflict.rdx1178, %diff.check1179
  br i1 %conflict.rdx1180, label %.lr.ph816.preheader, label %vector.main.loop.iter.check1181

vector.main.loop.iter.check1181:                  ; preds = %vector.memcheck1173
  %min.iters.check1182 = icmp ult i32 %i.eg, 16
  br i1 %min.iters.check1182, label %vec.epilog.ph1198, label %vector.ph1183

vector.ph1183:                                    ; preds = %vector.main.loop.iter.check1181
  %i.gz = and i64 %wide.trip.count948, 12
  %n.vec1184 = and i64 %wide.trip.count948, 2147483632 ; 4 uses
  br label %vector.body1185

vector.body1185:                                  ; preds = %vector.ph1183, %vector.body1185
  %index1186 = phi i64 [ 0, %vector.ph1183 ], [ %index.next1191, %vector.body1185 ] ; 5 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1186
  %wide.load1187 = load <16 x i8>, ptr %i.ha, align 1, !tbaa !34
  %i.hb = sub nsw i64 %index1186, %i.gq           ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %.1530, i64 %i.hb
  %wide.load1188 = load <16 x i8>, ptr %i.hc, align 1, !tbaa !34 ; 2 uses
  %i.hd = zext <16 x i8> %wide.load1188 to <16 x i32> ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1186
  %wide.load1189 = load <16 x i8>, ptr %i.he, align 1, !tbaa !34 ; 2 uses
  %i.hf = zext <16 x i8> %wide.load1189 to <16 x i32> ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.ee, i64 %i.hb
  %wide.load1190 = load <16 x i8>, ptr %i.hg, align 1, !tbaa !34 ; 2 uses
  %i.hh = zext <16 x i8> %wide.load1190 to <16 x i32> ; 2 uses
  %i.hi = add nuw nsw <16 x i32> %i.hf, %i.hd
  %i.hj = sub nsw <16 x i32> %i.hi, %i.hh         ; 3 uses
  %i.hk = sub nsw <16 x i32> %i.hj, %i.hd
  %i.hl = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hk, i1 true) ; 2 uses
  %i.hm = sub nsw <16 x i32> %i.hj, %i.hf
  %i.hn = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.hm, i1 true) ; 2 uses
  %i.ho = sub nsw <16 x i32> %i.hj, %i.hh
  %i.hp = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.ho, i1 true) ; 2 uses
  %i.hq = icmp samesign ugt <16 x i32> %i.hl, %i.hn
  %i.hr = icmp samesign ugt <16 x i32> %i.hl, %i.hp
  %i.hs = select <16 x i1> %i.hq, <16 x i1> splat (i1 true), <16 x i1> %i.hr
  %i.ht = icmp samesign ugt <16 x i32> %i.hn, %i.hp
  %i.hu = select <16 x i1> %i.ht, <16 x i8> %wide.load1190, <16 x i8> %wide.load1189
  %i.hv = select <16 x i1> %i.hs, <16 x i8> %i.hu, <16 x i8> %wide.load1188
  %i.hw = add <16 x i8> %i.hv, %wide.load1187
  %i.hx = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1186
  store <16 x i8> %i.hw, ptr %i.hx, align 1, !tbaa !34
  %index.next1191 = add nuw i64 %index1186, 16    ; 2 uses
  %i.hy = icmp eq i64 %index.next1191, %n.vec1184
  br i1 %i.hy, label %middle.block1192, label %vector.body1185, !llvm.loop !559

middle.block1192:                                 ; preds = %vector.body1185
  %cmp.n1193 = icmp eq i64 %n.vec1184, %wide.trip.count948
  br i1 %cmp.n1193, label %.loopexit714, label %vec.epilog.iter.check1195

vec.epilog.iter.check1195:                        ; preds = %middle.block1192
  %min.epilog.iters.check1197 = icmp eq i64 %i.gz, 0
  br i1 %min.epilog.iters.check1197, label %.lr.ph816.preheader, label %vec.epilog.ph1198, !prof !45

vec.epilog.ph1198:                                ; preds = %vector.main.loop.iter.check1181, %vec.epilog.iter.check1195
  %vec.epilog.resume.val1199 = phi i64 [ %n.vec1184, %vec.epilog.iter.check1195 ], [ 0, %vector.main.loop.iter.check1181 ]
  %n.vec1200 = and i64 %wide.trip.count948, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1201

vec.epilog.vector.body1201:                       ; preds = %vec.epilog.vector.body1201, %vec.epilog.ph1198
  %index1202 = phi i64 [ %vec.epilog.resume.val1199, %vec.epilog.ph1198 ], [ %index.next1207, %vec.epilog.vector.body1201 ] ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1202
  %wide.load1203 = load <4 x i8>, ptr %i.hz, align 1, !tbaa !34
  %i.ia = sub nsw i64 %index1202, %i.gq           ; 2 uses
  %i.ib = getelementptr inbounds i8, ptr %.1530, i64 %i.ia
  %wide.load1204 = load <4 x i8>, ptr %i.ib, align 1, !tbaa !34 ; 2 uses
  %i.ic = zext <4 x i8> %wide.load1204 to <4 x i32> ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1202
  %wide.load1205 = load <4 x i8>, ptr %i.id, align 1, !tbaa !34 ; 2 uses
  %i.ie = zext <4 x i8> %wide.load1205 to <4 x i32> ; 2 uses
  %i.if = getelementptr inbounds i8, ptr %i.ee, i64 %i.ia
  %wide.load1206 = load <4 x i8>, ptr %i.if, align 1, !tbaa !34 ; 2 uses
  %i.ig = zext <4 x i8> %wide.load1206 to <4 x i32> ; 2 uses
  %i.ih = add nuw nsw <4 x i32> %i.ie, %i.ic
  %i.ii = sub nsw <4 x i32> %i.ih, %i.ig          ; 3 uses
  %i.ij = sub nsw <4 x i32> %i.ii, %i.ic
  %i.ik = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.ij, i1 true) ; 2 uses
  %i.il = sub nsw <4 x i32> %i.ii, %i.ie
  %i.im = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.il, i1 true) ; 2 uses
  %i.in = sub nsw <4 x i32> %i.ii, %i.ig
  %i.io = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.in, i1 true) ; 2 uses
  %i.ip = icmp samesign ugt <4 x i32> %i.ik, %i.im
  %i.iq = icmp samesign ugt <4 x i32> %i.ik, %i.io
  %i.ir = select <4 x i1> %i.ip, <4 x i1> splat (i1 true), <4 x i1> %i.iq
  %i.is = icmp samesign ugt <4 x i32> %i.im, %i.io
  %i.it = select <4 x i1> %i.is, <4 x i8> %wide.load1206, <4 x i8> %wide.load1205
  %i.iu = select <4 x i1> %i.ir, <4 x i8> %i.it, <4 x i8> %wide.load1204
  %i.iv = add <4 x i8> %i.iu, %wide.load1203
  %i.iw = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1202
  store <4 x i8> %i.iv, ptr %i.iw, align 1, !tbaa !34
  %index.next1207 = add nuw i64 %index1202, 4     ; 2 uses
  %i.ix = icmp eq i64 %index.next1207, %n.vec1200
  br i1 %i.ix, label %vec.epilog.middle.block1208, label %vec.epilog.vector.body1201, !llvm.loop !560

vec.epilog.middle.block1208:                      ; preds = %vec.epilog.vector.body1201
  %cmp.n1209 = icmp eq i64 %n.vec1200, %wide.trip.count948
  br i1 %cmp.n1209, label %.loopexit714, label %.lr.ph816.preheader

.lr.ph816.preheader:                              ; preds = %iter.check1194, %vector.memcheck1173, %vec.epilog.iter.check1195, %vec.epilog.middle.block1208
  %indvars.iv945.ph = phi i64 [ 0, %iter.check1194 ], [ 0, %vector.memcheck1173 ], [ %n.vec1184, %vec.epilog.iter.check1195 ], [ %n.vec1200, %vec.epilog.middle.block1208 ]
  br label %.lr.ph816

.preheader717:                                    ; preds = %bb.aa
  %i.iy = icmp sgt i32 %i.eg, 0
  br i1 %i.iy, label %iter.check1148, label %.loopexit714

iter.check1148:                                   ; preds = %.preheader717
  %i.iz = sext i32 %.1544 to i64                  ; 6 uses
  %wide.trip.count953 = zext nneg i32 %i.eg to i64 ; 8 uses
  %min.iters.check1126 = icmp ult i32 %i.eg, 8
  br i1 %min.iters.check1126, label %.lr.ph818.preheader, label %vector.memcheck1127

vector.memcheck1127:                              ; preds = %iter.check1148
  %i.ja = sub i64 %.15721070, %.15301071
  %diff.check1128 = icmp ugt i64 %i.ja, -32
  %i.jb = add i64 %.sink1032, %i.cl
  %i.jc = add i64 %i.jb, %i.co
  %i.jd = sub i64 %.15301071, %i.jc
  %.reass1817 = add i64 %i.jd, %invariant.op1816
  %diff.check1129 = icmp ult i64 %.reass1817, 31
  %conflict.rdx1130 = or i1 %diff.check1128, %diff.check1129
  %11 = add nsw i64 %i.iz, -1
  %diff.check1131 = icmp ult i64 %11, 31
  %conflict.rdx1132 = or i1 %conflict.rdx1130, %diff.check1131
  br i1 %conflict.rdx1132, label %.lr.ph818.preheader, label %vector.main.loop.iter.check1133

vector.main.loop.iter.check1133:                  ; preds = %vector.memcheck1127
  %min.iters.check1134 = icmp ult i32 %i.eg, 32
  br i1 %min.iters.check1134, label %vec.epilog.ph1152, label %vector.ph1135

vector.ph1135:                                    ; preds = %vector.main.loop.iter.check1133
  %i.je = and i64 %wide.trip.count953, 24
  %n.vec1136 = and i64 %wide.trip.count953, 2147483616 ; 4 uses
  br label %vector.body1137

vector.body1137:                                  ; preds = %vector.ph1135, %vector.body1137
  %index1138 = phi i64 [ 0, %vector.ph1135 ], [ %index.next1145, %vector.body1137 ] ; 5 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1138 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %wide.load1139 = load <16 x i8>, ptr %i.jf, align 1, !tbaa !34
  %wide.load1140 = load <16 x i8>, ptr %i.jg, align 1, !tbaa !34
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1138 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %wide.load1141 = load <16 x i8>, ptr %i.jh, align 1, !tbaa !34
  %wide.load1142 = load <16 x i8>, ptr %i.ji, align 1, !tbaa !34
  %i.jj = zext <16 x i8> %wide.load1141 to <16 x i16>
  %i.jk = zext <16 x i8> %wide.load1142 to <16 x i16>
  %i.jl = sub nsw i64 %index1138, %i.iz
  %i.jm = getelementptr inbounds i8, ptr %.1530, i64 %i.jl ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %wide.load1143 = load <16 x i8>, ptr %i.jm, align 1, !tbaa !34
  %wide.load1144 = load <16 x i8>, ptr %i.jn, align 1, !tbaa !34
  %i.jo = zext <16 x i8> %wide.load1143 to <16 x i16>
  %i.jp = zext <16 x i8> %wide.load1144 to <16 x i16>
  %i.jq = add nuw nsw <16 x i16> %i.jo, %i.jj
  %i.jr = add nuw nsw <16 x i16> %i.jp, %i.jk
  %i.js = lshr <16 x i16> %i.jq, splat (i16 1)
  %i.jt = lshr <16 x i16> %i.jr, splat (i16 1)
  %i.ju = trunc nuw <16 x i16> %i.js to <16 x i8>
  %i.jv = trunc nuw <16 x i16> %i.jt to <16 x i8>
  %i.jw = add <16 x i8> %wide.load1139, %i.ju
  %i.jx = add <16 x i8> %wide.load1140, %i.jv
  %i.jy = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1138 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store <16 x i8> %i.jw, ptr %i.jy, align 1, !tbaa !34
  store <16 x i8> %i.jx, ptr %i.jz, align 1, !tbaa !34
  %index.next1145 = add nuw i64 %index1138, 32    ; 2 uses
  %i.ka = icmp eq i64 %index.next1145, %n.vec1136
  br i1 %i.ka, label %middle.block1146, label %vector.body1137, !llvm.loop !561

middle.block1146:                                 ; preds = %vector.body1137
  %cmp.n1147 = icmp eq i64 %n.vec1136, %wide.trip.count953
  br i1 %cmp.n1147, label %.loopexit714, label %vec.epilog.iter.check1149

vec.epilog.iter.check1149:                        ; preds = %middle.block1146
  %min.epilog.iters.check1151 = icmp eq i64 %i.je, 0
  br i1 %min.epilog.iters.check1151, label %.lr.ph818.preheader, label %vec.epilog.ph1152, !prof !78

vec.epilog.ph1152:                                ; preds = %vector.main.loop.iter.check1133, %vec.epilog.iter.check1149
  %vec.epilog.resume.val1153 = phi i64 [ %n.vec1136, %vec.epilog.iter.check1149 ], [ 0, %vector.main.loop.iter.check1133 ]
  %n.vec1154 = and i64 %wide.trip.count953, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body1155

vec.epilog.vector.body1155:                       ; preds = %vec.epilog.vector.body1155, %vec.epilog.ph1152
  %index1156 = phi i64 [ %vec.epilog.resume.val1153, %vec.epilog.ph1152 ], [ %index.next1160, %vec.epilog.vector.body1155 ] ; 5 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1156
  %wide.load1157 = load <8 x i8>, ptr %i.kb, align 1, !tbaa !34
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1156
  %wide.load1158 = load <8 x i8>, ptr %i.kc, align 1, !tbaa !34
  %i.kd = zext <8 x i8> %wide.load1158 to <8 x i16>
  %i.ke = sub nsw i64 %index1156, %i.iz
  %i.kf = getelementptr inbounds i8, ptr %.1530, i64 %i.ke
  %wide.load1159 = load <8 x i8>, ptr %i.kf, align 1, !tbaa !34
  %i.kg = zext <8 x i8> %wide.load1159 to <8 x i16>
  %i.kh = add nuw nsw <8 x i16> %i.kg, %i.kd
  %i.ki = lshr <8 x i16> %i.kh, splat (i16 1)
  %i.kj = trunc nuw <8 x i16> %i.ki to <8 x i8>
  %i.kk = add <8 x i8> %wide.load1157, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1156
  store <8 x i8> %i.kk, ptr %i.kl, align 1, !tbaa !34
  %index.next1160 = add nuw i64 %index1156, 8     ; 2 uses
  %i.km = icmp eq i64 %index.next1160, %n.vec1154
  br i1 %i.km, label %vec.epilog.middle.block1161, label %vec.epilog.vector.body1155, !llvm.loop !562

vec.epilog.middle.block1161:                      ; preds = %vec.epilog.vector.body1155
  %cmp.n1162 = icmp eq i64 %n.vec1154, %wide.trip.count953
  br i1 %cmp.n1162, label %.loopexit714, label %.lr.ph818.preheader

.lr.ph818.preheader:                              ; preds = %iter.check1148, %vector.memcheck1127, %vec.epilog.iter.check1149, %vec.epilog.middle.block1161
  %indvars.iv950.ph = phi i64 [ 0, %iter.check1148 ], [ 0, %vector.memcheck1127 ], [ %n.vec1136, %vec.epilog.iter.check1149 ], [ %n.vec1154, %vec.epilog.middle.block1161 ] ; 7 uses
  %xtraiter1783 = and i64 %wide.trip.count953, 1
  %lcmp.mod1784.not = icmp eq i64 %xtraiter1783, 0
  br i1 %lcmp.mod1784.not, label %.lr.ph818.prol.loopexit, label %.lr.ph818.prol

.lr.ph818.prol:                                   ; preds = %.lr.ph818.preheader
  %i.kn = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv950.ph
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !34
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv950.ph
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !34
  %i.kr = zext i8 %i.kq to i16
  %i.ks = sub nsw i64 %indvars.iv950.ph, %i.iz
  %i.kt = getelementptr inbounds i8, ptr %.1530, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !34
  %i.kv = zext i8 %i.ku to i16
  %i.kw = add nuw nsw i16 %i.kv, %i.kr
  %i.kx = lshr i16 %i.kw, 1
  %.tr628.prol = trunc nuw i16 %i.kx to i8
  %.narrow629.prol = add i8 %i.ko, %.tr628.prol
  %i.ky = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv950.ph
  store i8 %.narrow629.prol, ptr %i.ky, align 1, !tbaa !34
  %indvars.iv.next951.prol = or disjoint i64 %indvars.iv950.ph, 1
  br label %.lr.ph818.prol.loopexit

.lr.ph818.prol.loopexit:                          ; preds = %.lr.ph818.prol, %.lr.ph818.preheader
  %indvars.iv950.unr = phi i64 [ %indvars.iv950.ph, %.lr.ph818.preheader ], [ %indvars.iv.next951.prol, %.lr.ph818.prol ]
  %i.kz = add nsw i64 %wide.trip.count953, -1
  %i.la = icmp eq i64 %indvars.iv950.ph, %i.kz
  br i1 %i.la, label %.loopexit714, label %.lr.ph818

.preheader715:                                    ; preds = %bb.aa
  %i.lb = icmp sgt i32 %i.eg, 0
  br i1 %i.lb, label %iter.check1105, label %.loopexit714

iter.check1105:                                   ; preds = %.preheader715
  %wide.trip.count958 = zext nneg i32 %i.eg to i64 ; 8 uses
  %min.iters.check1087 = icmp ult i32 %i.eg, 4
  br i1 %min.iters.check1087, label %.lr.ph820.preheader, label %vector.memcheck1088

vector.memcheck1088:                              ; preds = %iter.check1105
  %i.lc = sub i64 %.15721070, %.15301071
  %diff.check1089 = icmp ugt i64 %i.lc, -32
  %i.ld = add i64 %.sink1032, %i.cl
  %i.le = add i64 %i.ld, %i.co
  %i.lf = sub i64 %.15301071, %i.le
  %.reass1819 = add i64 %i.lf, %invariant.op1818
  %diff.check1090 = icmp ult i64 %.reass1819, 31
  %conflict.rdx1091 = or i1 %diff.check1089, %diff.check1090
  br i1 %conflict.rdx1091, label %.lr.ph820.preheader, label %vector.main.loop.iter.check1092

vector.main.loop.iter.check1092:                  ; preds = %vector.memcheck1088
  %min.iters.check1093 = icmp ult i32 %i.eg, 32
  br i1 %min.iters.check1093, label %vec.epilog.ph1109, label %vector.ph1094

vector.ph1094:                                    ; preds = %vector.main.loop.iter.check1092
  %i.lg = and i64 %wide.trip.count958, 28
  %n.vec1095 = and i64 %wide.trip.count958, 2147483616 ; 4 uses
  br label %vector.body1096

vector.body1096:                                  ; preds = %vector.ph1094, %vector.body1096
  %index1097 = phi i64 [ 0, %vector.ph1094 ], [ %index.next1102, %vector.body1096 ] ; 4 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1097 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %wide.load1098 = load <16 x i8>, ptr %i.lh, align 1, !tbaa !34
  %wide.load1099 = load <16 x i8>, ptr %i.li, align 1, !tbaa !34
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1097 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %wide.load1100 = load <16 x i8>, ptr %i.lj, align 1, !tbaa !34
  %wide.load1101 = load <16 x i8>, ptr %i.lk, align 1, !tbaa !34
  %i.ll = add <16 x i8> %wide.load1100, %wide.load1098
  %i.lm = add <16 x i8> %wide.load1101, %wide.load1099
  %i.ln = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1097 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  store <16 x i8> %i.ll, ptr %i.ln, align 1, !tbaa !34
  store <16 x i8> %i.lm, ptr %i.lo, align 1, !tbaa !34
  %index.next1102 = add nuw i64 %index1097, 32    ; 2 uses
  %i.lp = icmp eq i64 %index.next1102, %n.vec1095
  br i1 %i.lp, label %middle.block1103, label %vector.body1096, !llvm.loop !563

middle.block1103:                                 ; preds = %vector.body1096
  %cmp.n1104 = icmp eq i64 %n.vec1095, %wide.trip.count958
  br i1 %cmp.n1104, label %.loopexit714, label %vec.epilog.iter.check1106

vec.epilog.iter.check1106:                        ; preds = %middle.block1103
  %min.epilog.iters.check1108 = icmp eq i64 %i.lg, 0
  br i1 %min.epilog.iters.check1108, label %.lr.ph820.preheader, label %vec.epilog.ph1109, !prof !63

vec.epilog.ph1109:                                ; preds = %vector.main.loop.iter.check1092, %vec.epilog.iter.check1106
  %vec.epilog.resume.val1110 = phi i64 [ %n.vec1095, %vec.epilog.iter.check1106 ], [ 0, %vector.main.loop.iter.check1092 ]
  %n.vec1111 = and i64 %wide.trip.count958, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1112

vec.epilog.vector.body1112:                       ; preds = %vec.epilog.vector.body1112, %vec.epilog.ph1109
  %index1113 = phi i64 [ %vec.epilog.resume.val1110, %vec.epilog.ph1109 ], [ %index.next1116, %vec.epilog.vector.body1112 ] ; 4 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1113
  %wide.load1114 = load <4 x i8>, ptr %i.lq, align 1, !tbaa !34
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ee, i64 %index1113
  %wide.load1115 = load <4 x i8>, ptr %i.lr, align 1, !tbaa !34
  %i.ls = add <4 x i8> %wide.load1115, %wide.load1114
  %i.lt = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1113
  store <4 x i8> %i.ls, ptr %i.lt, align 1, !tbaa !34
  %index.next1116 = add nuw i64 %index1113, 4     ; 2 uses
  %i.lu = icmp eq i64 %index.next1116, %n.vec1111
  br i1 %i.lu, label %vec.epilog.middle.block1117, label %vec.epilog.vector.body1112, !llvm.loop !564

vec.epilog.middle.block1117:                      ; preds = %vec.epilog.vector.body1112
  %cmp.n1118 = icmp eq i64 %n.vec1111, %wide.trip.count958
  br i1 %cmp.n1118, label %.loopexit714, label %.lr.ph820.preheader

.lr.ph820.preheader:                              ; preds = %iter.check1105, %vector.memcheck1088, %vec.epilog.iter.check1106, %vec.epilog.middle.block1117
  %indvars.iv955.ph = phi i64 [ 0, %iter.check1105 ], [ 0, %vector.memcheck1088 ], [ %n.vec1095, %vec.epilog.iter.check1106 ], [ %n.vec1111, %vec.epilog.middle.block1117 ] ; 3 uses
  %xtraiter1786 = and i64 %wide.trip.count958, 3  ; 2 uses
  %lcmp.mod1787.not = icmp eq i64 %xtraiter1786, 0
  br i1 %lcmp.mod1787.not, label %.lr.ph820.prol.loopexit, label %.lr.ph820.prol

.lr.ph820.prol:                                   ; preds = %.lr.ph820.preheader, %.lr.ph820.prol
  %indvars.iv955.prol = phi i64 [ %indvars.iv.next956.prol, %.lr.ph820.prol ], [ %indvars.iv955.ph, %.lr.ph820.preheader ] ; 4 uses
  %prol.iter1788 = phi i64 [ %prol.iter1788.next, %.lr.ph820.prol ], [ 0, %.lr.ph820.preheader ]
  %i.lv = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv955.prol
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !34
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv955.prol
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !34
  %.narrow631.prol = add i8 %i.ly, %i.lw
  %i.lz = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv955.prol
  store i8 %.narrow631.prol, ptr %i.lz, align 1, !tbaa !34
  %indvars.iv.next956.prol = add nuw nsw i64 %indvars.iv955.prol, 1 ; 2 uses
  %prol.iter1788.next = add i64 %prol.iter1788, 1 ; 2 uses
  %prol.iter1788.cmp.not = icmp eq i64 %prol.iter1788.next, %xtraiter1786
  br i1 %prol.iter1788.cmp.not, label %.lr.ph820.prol.loopexit, label %.lr.ph820.prol, !llvm.loop !565

.lr.ph820.prol.loopexit:                          ; preds = %.lr.ph820.prol, %.lr.ph820.preheader
  %indvars.iv955.unr = phi i64 [ %indvars.iv955.ph, %.lr.ph820.preheader ], [ %indvars.iv.next956.prol, %.lr.ph820.prol ]
  %i.ma = sub nsw i64 %indvars.iv955.ph, %wide.trip.count958
  %i.mb = icmp ugt i64 %i.ma, -4
  br i1 %i.mb, label %.loopexit714, label %.lr.ph820

.preheader713:                                    ; preds = %bb.aa
  %i.mc = icmp sgt i32 %i.eg, 0
  br i1 %i.mc, label %iter.check, label %.loopexit714

iter.check:                                       ; preds = %.preheader713
  %i.md = sext i32 %.1544 to i64                  ; 6 uses
  %wide.trip.count963 = zext nneg i32 %i.eg to i64 ; 8 uses
  %min.iters.check = icmp ult i32 %i.eg, 4
  br i1 %min.iters.check, label %.lr.ph822.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.me = sub i64 %.15721070, %.15301071
  %diff.check = icmp ugt i64 %i.me, -32
  %12 = add nsw i64 %i.md, -1
  %diff.check1072 = icmp ult i64 %12, 31
  %conflict.rdx = or i1 %diff.check, %diff.check1072
  br i1 %conflict.rdx, label %.lr.ph822.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1073 = icmp ult i32 %i.eg, 32
  br i1 %min.iters.check1073, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mf = and i64 %wide.trip.count963, 28
  %n.vec = and i64 %wide.trip.count963, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.1572, i64 %index ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %wide.load = load <16 x i8>, ptr %i.mg, align 1, !tbaa !34
  %wide.load1074 = load <16 x i8>, ptr %i.mh, align 1, !tbaa !34
  %i.mi = sub nsw i64 %index, %i.md
  %i.mj = getelementptr inbounds i8, ptr %.1530, i64 %i.mi ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %wide.load1075 = load <16 x i8>, ptr %i.mj, align 1, !tbaa !34
  %wide.load1076 = load <16 x i8>, ptr %i.mk, align 1, !tbaa !34
  %i.ml = add <16 x i8> %wide.load1075, %wide.load
  %i.mm = add <16 x i8> %wide.load1076, %wide.load1074
  %i.mn = getelementptr inbounds nuw i8, ptr %.1530, i64 %index ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  store <16 x i8> %i.ml, ptr %i.mn, align 1, !tbaa !34
  store <16 x i8> %i.mm, ptr %i.mo, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.mp = icmp eq i64 %index.next, %n.vec
  br i1 %i.mp, label %middle.block, label %vector.body, !llvm.loop !566

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count963
  br i1 %cmp.n, label %.loopexit714, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.mf, 0
  br i1 %min.epilog.iters.check, label %.lr.ph822.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1077 = and i64 %wide.trip.count963, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1078 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1081, %vec.epilog.vector.body ] ; 4 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.1572, i64 %index1078
  %wide.load1079 = load <4 x i8>, ptr %i.mq, align 1, !tbaa !34
  %i.mr = sub nsw i64 %index1078, %i.md
  %i.ms = getelementptr inbounds i8, ptr %.1530, i64 %i.mr
  %wide.load1080 = load <4 x i8>, ptr %i.ms, align 1, !tbaa !34
  %i.mt = add <4 x i8> %wide.load1080, %wide.load1079
  %i.mu = getelementptr inbounds nuw i8, ptr %.1530, i64 %index1078
  store <4 x i8> %i.mt, ptr %i.mu, align 1, !tbaa !34
  %index.next1081 = add nuw i64 %index1078, 4     ; 2 uses
  %i.mv = icmp eq i64 %index.next1081, %n.vec1077
  br i1 %i.mv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !567

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1082 = icmp eq i64 %n.vec1077, %wide.trip.count963
  br i1 %cmp.n1082, label %.loopexit714, label %.lr.ph822.preheader

.lr.ph822.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv960.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec1077, %vec.epilog.middle.block ] ; 6 uses
  %xtraiter1789 = and i64 %wide.trip.count963, 1
  %lcmp.mod1790.not = icmp eq i64 %xtraiter1789, 0
  br i1 %lcmp.mod1790.not, label %.lr.ph822.prol.loopexit, label %.lr.ph822.prol

.lr.ph822.prol:                                   ; preds = %.lr.ph822.preheader
  %i.mw = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv960.ph
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !34
  %i.my = sub nsw i64 %indvars.iv960.ph, %i.md
  %i.mz = getelementptr inbounds i8, ptr %.1530, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !34
  %.narrow633.prol = add i8 %i.na, %i.mx
  %i.nb = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv960.ph
  store i8 %.narrow633.prol, ptr %i.nb, align 1, !tbaa !34
  %indvars.iv.next961.prol = or disjoint i64 %indvars.iv960.ph, 1
  br label %.lr.ph822.prol.loopexit

.lr.ph822.prol.loopexit:                          ; preds = %.lr.ph822.prol, %.lr.ph822.preheader
  %indvars.iv960.unr = phi i64 [ %indvars.iv960.ph, %.lr.ph822.preheader ], [ %indvars.iv.next961.prol, %.lr.ph822.prol ]
  %i.nc = add nsw i64 %wide.trip.count963, -1
  %i.nd = icmp eq i64 %indvars.iv960.ph, %i.nc
  br i1 %i.nd, label %.loopexit714, label %.lr.ph822

bb.ab:                                            ; preds = %bb.aa
  %i.ne = sext i32 %i.eg to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1530, ptr nonnull align 1 %.1572, i64 %i.ne, i1 false)
  br label %.loopexit714

.lr.ph822:                                        ; preds = %.lr.ph822.prol.loopexit, %.lr.ph822
  %indvars.iv960 = phi i64 [ %indvars.iv.next961.1, %.lr.ph822 ], [ %indvars.iv960.unr, %.lr.ph822.prol.loopexit ] ; 5 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv960
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !34
  %i.nh = sub nsw i64 %indvars.iv960, %i.md
  %i.ni = getelementptr inbounds i8, ptr %.1530, i64 %i.nh
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !34
  %.narrow633 = add i8 %i.nj, %i.ng
  %i.nk = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv960
  store i8 %.narrow633, ptr %i.nk, align 1, !tbaa !34
  %indvars.iv.next961 = add nuw nsw i64 %indvars.iv960, 1 ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv.next961
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !34
  %i.nn = sub nsw i64 %indvars.iv.next961, %i.md
  %i.no = getelementptr inbounds i8, ptr %.1530, i64 %i.nn
  %i.np = load i8, ptr %i.no, align 1, !tbaa !34
  %.narrow633.1 = add i8 %i.np, %i.nm
  %i.nq = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv.next961
  store i8 %.narrow633.1, ptr %i.nq, align 1, !tbaa !34
  %indvars.iv.next961.1 = add nuw nsw i64 %indvars.iv960, 2 ; 2 uses
  %exitcond964.not.1 = icmp eq i64 %indvars.iv.next961.1, %wide.trip.count963
  br i1 %exitcond964.not.1, label %.loopexit714, label %.lr.ph822, !llvm.loop !568

.lr.ph820:                                        ; preds = %.lr.ph820.prol.loopexit, %.lr.ph820
  %indvars.iv955 = phi i64 [ %indvars.iv.next956.3, %.lr.ph820 ], [ %indvars.iv955.unr, %.lr.ph820.prol.loopexit ] ; 7 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv955
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !34
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv955
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !34
  %.narrow631 = add i8 %i.nu, %i.ns
  %i.nv = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv955
  store i8 %.narrow631, ptr %i.nv, align 1, !tbaa !34
  %indvars.iv.next956 = add nuw nsw i64 %indvars.iv955, 1 ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv.next956
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !34
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv.next956
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !34
  %.narrow631.1 = add i8 %i.nz, %i.nx
  %i.oa = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv.next956
  store i8 %.narrow631.1, ptr %i.oa, align 1, !tbaa !34
  %indvars.iv.next956.1 = add nuw nsw i64 %indvars.iv955, 2 ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv.next956.1
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !34
  %i.od = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv.next956.1
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !34
  %.narrow631.2 = add i8 %i.oe, %i.oc
  %i.of = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv.next956.1
  store i8 %.narrow631.2, ptr %i.of, align 1, !tbaa !34
  %indvars.iv.next956.2 = add nuw nsw i64 %indvars.iv955, 3 ; 3 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv.next956.2
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !34
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv.next956.2
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !34
  %.narrow631.3 = add i8 %i.oj, %i.oh
  %i.ok = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv.next956.2
  store i8 %.narrow631.3, ptr %i.ok, align 1, !tbaa !34
  %indvars.iv.next956.3 = add nuw nsw i64 %indvars.iv955, 4 ; 2 uses
  %exitcond959.not.3 = icmp eq i64 %indvars.iv.next956.3, %wide.trip.count958
  br i1 %exitcond959.not.3, label %.loopexit714, label %.lr.ph820, !llvm.loop !569

.lr.ph818:                                        ; preds = %.lr.ph818.prol.loopexit, %.lr.ph818
  %indvars.iv950 = phi i64 [ %indvars.iv.next951.1, %.lr.ph818 ], [ %indvars.iv950.unr, %.lr.ph818.prol.loopexit ] ; 6 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv950
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !34
  %i.on = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv950
  %i.oo = load i8, ptr %i.on, align 1, !tbaa !34
  %i.op = zext i8 %i.oo to i16
  %i.oq = sub nsw i64 %indvars.iv950, %i.iz
  %i.or = getelementptr inbounds i8, ptr %.1530, i64 %i.oq
  %i.os = load i8, ptr %i.or, align 1, !tbaa !34
  %i.ot = zext i8 %i.os to i16
  %i.ou = add nuw nsw i16 %i.ot, %i.op
  %i.ov = lshr i16 %i.ou, 1
  %.tr628 = trunc nuw i16 %i.ov to i8
  %.narrow629 = add i8 %i.om, %.tr628
  %i.ow = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv950
  store i8 %.narrow629, ptr %i.ow, align 1, !tbaa !34
  %indvars.iv.next951 = add nuw nsw i64 %indvars.iv950, 1 ; 4 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv.next951
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !34
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv.next951
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !34
  %i.pb = zext i8 %i.pa to i16
  %i.pc = sub nsw i64 %indvars.iv.next951, %i.iz
  %i.pd = getelementptr inbounds i8, ptr %.1530, i64 %i.pc
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !34
  %i.pf = zext i8 %i.pe to i16
  %i.pg = add nuw nsw i16 %i.pf, %i.pb
  %i.ph = lshr i16 %i.pg, 1
  %.tr628.1 = trunc nuw i16 %i.ph to i8
  %.narrow629.1 = add i8 %i.oy, %.tr628.1
  %i.pi = getelementptr inbounds nuw i8, ptr %.1530, i64 %indvars.iv.next951
  store i8 %.narrow629.1, ptr %i.pi, align 1, !tbaa !34
  %indvars.iv.next951.1 = add nuw nsw i64 %indvars.iv950, 2 ; 2 uses
  %exitcond954.not.1 = icmp eq i64 %indvars.iv.next951.1, %wide.trip.count953
  br i1 %exitcond954.not.1, label %.loopexit714, label %.lr.ph818, !llvm.loop !570

.lr.ph816:                                        ; preds = %.lr.ph816.preheader, %.lr.ph816
  %indvars.iv945 = phi i64 [ %indvars.iv.next946, %.lr.ph816 ], [ %indvars.iv945.ph, %.lr.ph816.preheader ] ; 5 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.1572, i64 %indvars.iv945
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !34
  %i.pl = sub nsw i64 %indvars.iv945, %i.gq       ; 2 uses
  %i.pm = getelementptr inbounds i8, ptr %.1530, i64 %i.pl
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !34  ; 2 uses
  %i.po = zext i8 %i.pn to i32                    ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv945
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !34  ; 2 uses
end_hunk_1
