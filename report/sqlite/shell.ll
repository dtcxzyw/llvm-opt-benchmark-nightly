Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1512
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@do_meta_command:bb.a
  %i.cxh = load ptr, ptr %i.cxg, align 8, !tbaa !244
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cxf, ptr noundef nonnull @.str.1332, ptr noundef %i.cxh)
  %i.cxi = load ptr, ptr %i.cxe, align 8, !tbaa !351
  %i.cxj = load ptr, ptr %i.af, align 8, !tbaa !992
  %i.cxk = load i32, ptr %i.cxj, align 8, !tbaa !242
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cxi, ptr noundef nonnull @.str.1333, i32 noundef %i.cxk)
  %i.cxl = load ptr, ptr %i.cxe, align 8, !tbaa !351
  %i.cxm = load ptr, ptr %i.af, align 8, !tbaa !992
  %i.cxn = getelementptr inbounds nuw i8, ptr %i.cxm, i64 4
  %i.cxo = load i32, ptr %i.cxn, align 4, !tbaa !457
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cxl, ptr noundef nonnull @.str.1334, i32 noundef %i.cxo)
  %i.cxp = load ptr, ptr %i.cxe, align 8, !tbaa !351
  %i.cxq = load ptr, ptr %i.af, align 8, !tbaa !992
  %i.cxr = getelementptr inbounds nuw i8, ptr %i.cxq, i64 8
  %i.cxs = load i32, ptr %i.cxr, align 8, !tbaa !243
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cxp, ptr noundef nonnull @.str.1335, i32 noundef %i.cxs)
  br label %bb.aev

bb.aev:                                           ; preds = %bb.aet, %bb.aeu, %bb.aes
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #45
  br label %cli_puts.exit

.critedge2513.a:                                  ; preds = %bb.aep
  %i.cxt = tail call i32 @strncmp(ptr noundef nonnull %spec.store.select.i2795, ptr noundef nonnull @.str.1336, i64 noundef range(i64 -2147483648, 2147483648) %i.cwk) #46
  %i.cxu = icmp eq i32 %i.cxt, 0
  br i1 %i.cxu, label %bb.aew, label %.critedge2514.a

bb.aew:                                           ; preds = %.critedge2513.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #45
  store ptr null, ptr %i.ag, align 8, !tbaa !992
  %i.cxv = load ptr, ptr %1, align 8, !tbaa !389  ; 2 uses
  %.not2289.a = icmp eq ptr %i.cxv, null
  br i1 %.not2289.a, label %bb.aey, label %bb.aex

bb.aex:                                           ; preds = %bb.aew
  %i.cxw = call i32 @sqlite3_file_control(ptr noundef nonnull %i.cxv, ptr noundef nonnull @.str.50, i32 noundef 27, ptr noundef nonnull %i.ag) #45 ; 0 uses
  br label %bb.aey

bb.aey:                                           ; preds = %bb.aex, %bb.aew
  %i.cxx = call ptr @sqlite3_vfs_find(ptr noundef null) #45 ; 2 uses
  %.not22903461 = icmp eq ptr %i.cxx, null
  br i1 %.not22903461, label %._crit_edge3465, label %.lr.ph3464

.lr.ph3464:                                       ; preds = %bb.aey
  %i.cxy = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  br label %bb.aez

bb.aez:                                           ; preds = %.lr.ph3464, %bb.afa
  %.019253462 = phi ptr [ %i.cxx, %.lr.ph3464 ], [ %.pre3823, %bb.afa ] ; 6 uses
  %i.cxz = load ptr, ptr %i.cxy, align 8, !tbaa !351
  %i.cya = getelementptr inbounds nuw i8, ptr %.019253462, i64 24
  %i.cyb = load ptr, ptr %i.cya, align 8, !tbaa !244
  %i.cyc = load ptr, ptr %i.ag, align 8, !tbaa !992
  %i.cyd = icmp eq ptr %.019253462, %i.cyc
  %i.cye = select i1 %i.cyd, ptr @.str.1338, ptr @.str.48
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cxz, ptr noundef nonnull @.str.1337, ptr noundef %i.cyb, ptr noundef nonnull %i.cye)
  %i.cyf = load ptr, ptr %i.cxy, align 8, !tbaa !351
  %i.cyg = load i32, ptr %.019253462, align 8, !tbaa !242
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cyf, ptr noundef nonnull @.str.1333, i32 noundef %i.cyg)
  %i.cyh = load ptr, ptr %i.cxy, align 8, !tbaa !351
  %i.cyi = getelementptr inbounds nuw i8, ptr %.019253462, i64 4
  %i.cyj = load i32, ptr %i.cyi, align 4, !tbaa !457
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cyh, ptr noundef nonnull @.str.1334, i32 noundef %i.cyj)
  %i.cyk = load ptr, ptr %i.cxy, align 8, !tbaa !351
  %i.cyl = getelementptr inbounds nuw i8, ptr %.019253462, i64 8
  %i.cym = load i32, ptr %i.cyl, align 8, !tbaa !243
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cyk, ptr noundef nonnull @.str.1335, i32 noundef %i.cym)
  %i.cyn = getelementptr inbounds nuw i8, ptr %.019253462, i64 16 ; 2 uses
  %i.cyo = load ptr, ptr %i.cyn, align 8, !tbaa !993
  %.not2291 = icmp eq ptr %i.cyo, null
  br i1 %.not2291, label %._crit_edge3465, label %bb.afa

bb.afa:                                           ; preds = %bb.aez
  %i.cyp = load ptr, ptr %i.cxy, align 8, !tbaa !351
  call fastcc void @cli_puts(ptr noundef nonnull @.str.1339, ptr noundef %i.cyp)
  %.pre3823 = load ptr, ptr %i.cyn, align 8, !tbaa !993 ; 2 uses
  %.not2290 = icmp eq ptr %.pre3823, null
  br i1 %.not2290, label %._crit_edge3465, label %bb.aez, !llvm.loop !976

._crit_edge3465:                                  ; preds = %bb.aez, %bb.afa, %bb.aey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #45
  br label %cli_puts.exit

.critedge2514.a:                                  ; preds = %.critedge2513.a
  %i.cyq = tail call i32 @strncmp(ptr noundef nonnull %spec.store.select.i2795, ptr noundef nonnull @.str.1340, i64 noundef range(i64 -2147483648, 2147483648) %i.cwk) #46
  %i.cyr = icmp eq i32 %i.cyq, 0
  br i1 %i.cyr, label %bb.afb, label %.critedge2515

bb.afb:                                           ; preds = %.critedge2514.a
  %i.cys = icmp eq i32 %.097.lcssa.i, 2
  br i1 %i.cys, label %bb.afc, label %bb.afd

bb.afc:                                           ; preds = %bb.afb
  %i.cyt = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.cyu = load ptr, ptr %i.cyt, align 8, !tbaa !88
  br label %bb.afd

bb.afd:                                           ; preds = %bb.afb, %bb.afc
  %i.cyv = phi ptr [ %i.cyu, %bb.afc ], [ @.str.50, %bb.afb ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #45
  store ptr null, ptr %i.ah, align 8, !tbaa !88
  %i.cyw = load ptr, ptr %1, align 8, !tbaa !389  ; 2 uses
  %.not2287.a = icmp eq ptr %i.cyw, null
  br i1 %.not2287.a, label %bb.afg, label %bb.afe

bb.afe:                                           ; preds = %bb.afd
  %i.cyx = call i32 @sqlite3_file_control(ptr noundef nonnull %i.cyw, ptr noundef %i.cyv, i32 noundef 12, ptr noundef nonnull %i.ah) #45 ; 0 uses
  %i.cyy = load ptr, ptr %i.ah, align 8, !tbaa !88 ; 2 uses
  %.not2288 = icmp eq ptr %i.cyy, null
  br i1 %.not2288, label %bb.afg, label %bb.aff

bb.aff:                                           ; preds = %bb.afe
  %i.cyz = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cza = load ptr, ptr %i.cyz, align 8, !tbaa !351
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.cza, ptr noundef nonnull @.str.253, ptr noundef nonnull %i.cyy)
  %i.czb = load ptr, ptr %i.ah, align 8, !tbaa !88
  call void @sqlite3_free(ptr noundef %i.czb) #45
  br label %bb.afg

bb.afg:                                           ; preds = %bb.afe, %bb.aff, %bb.afd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #45
  br label %cli_puts.exit

.critedge2515:                                    ; preds = %bb.aem, %.critedge2514.a
  br i1 %i.bfu, label %bb.afh, label %.critedge2517

bb.afh:                                           ; preds = %.critedge2515
  %i.czc = zext nneg i32 %.0.i to i64             ; 2 uses
  %i.czd = icmp eq ptr %.pre3822.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre, null
  %spec.store.select.i2799 = select i1 %i.czd, ptr @.str.48, ptr %.pre3822.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre ; 2 uses
  %i.cze = tail call i32 @strncmp(ptr noundef nonnull %spec.store.select.i2799, ptr noundef nonnull @.str.1341, i64 noundef range(i64 -2147483648, 2147483648) %i.czc) #46
  %i.czf = icmp eq i32 %i.cze, 0
  br i1 %i.czf, label %bb.afi, label %bb.afl

bb.afi:                                           ; preds = %bb.afh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #45
  %i.czg = icmp sgt i32 %.097.lcssa.i, 1
  br i1 %i.czg, label %bb.afj, label %bb.afk

bb.afj:                                           ; preds = %bb.afi
  %i.czh = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.czi = load ptr, ptr %i.czh, align 8, !tbaa !88
  %i.czj = tail call fastcc i64 @integerValue(ptr noundef %i.czi)
  %i.czk = trunc i64 %i.czj to i32
  br label %bb.afk

bb.afk:                                           ; preds = %bb.afi, %bb.afj
  %i.czl = phi i32 [ %i.czk, %bb.afj ], [ -1, %bb.afi ]
  store i32 %i.czl, ptr %i.ai, align 4, !tbaa !53
  %i.czm = call i32 (i32, ...) @sqlite3_test_control(i32 noundef 31, i32 noundef 3, ptr noundef nonnull %i.ai) #45 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #45
  br label %cli_puts.exit

bb.afl:                                           ; preds = %bb.afh
  %i.czn = tail call i32 @strncmp(ptr noundef nonnull %spec.store.select.i2799, ptr noundef nonnull @.str.1207, i64 noundef range(i64 -2147483648, 2147483648) %i.czc) #46
  %i.czo = icmp eq i32 %i.czn, 0
  br i1 %i.czo, label %bb.afm, label %.critedge2517

bb.afm:                                           ; preds = %bb.afl
  %i.czp = add nsw i32 %.097.lcssa.i, -1
  %i.czq = getelementptr inbounds nuw i8, ptr %1, i64 4352
  store i32 %i.czp, ptr %i.czq, align 8, !tbaa !444
  %i.czr = getelementptr inbounds nuw i8, ptr %1, i64 4360 ; 3 uses
  %i.czs = load ptr, ptr %i.czr, align 8, !tbaa !445
  %i.czt = sext i32 %.097.lcssa.i to i64
  %i.czu = shl nsw i64 %i.czt, 1
  %i.czv = tail call ptr @realloc(ptr noundef %i.czs, i64 noundef %i.czu) #49 ; 2 uses
  store ptr %i.czv, ptr %i.czr, align 8, !tbaa !445
  %i.czw = icmp eq ptr %i.czv, null
  br i1 %i.czw, label %bb.afn, label %shell_check_oom.exit2801.preheader

shell_check_oom.exit2801.preheader:               ; preds = %bb.afm
  %i.czx = icmp sgt i32 %.097.lcssa.i, 1
  br i1 %i.czx, label %shell_check_oom.exit2801, label %cli_puts.exit

bb.afn:                                           ; preds = %bb.afm
  tail call fastcc void @shell_out_of_memory()
  unreachable

shell_check_oom.exit2801:                         ; preds = %shell_check_oom.exit2801.preheader, %shell_check_oom.exit2801
  %indvars.iv3712 = phi i64 [ %indvars.iv.next3713, %shell_check_oom.exit2801 ], [ 1, %shell_check_oom.exit2801.preheader ] ; 3 uses
  %i.czy = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %indvars.iv3712
  %i.czz = load ptr, ptr %i.czy, align 8, !tbaa !88
  %i.daa = tail call fastcc i64 @integerValue(ptr noundef %i.czz)
  %spec.store.select156 = tail call i64 @llvm.smax.i64(i64 %i.daa, i64 -10000)
  %spec.store.select157 = tail call i64 @llvm.smin.i64(i64 %spec.store.select156, i64 10000)
  %i.dab = trunc nsw i64 %spec.store.select157 to i16
  %i.dac = load ptr, ptr %i.czr, align 8, !tbaa !445
  %i.dad = getelementptr [2 x i8], ptr %i.dac, i64 %indvars.iv3712
  %i.dae = getelementptr i8, ptr %i.dad, i64 -2
  store i16 %i.dab, ptr %i.dae, align 2, !tbaa !98
  %indvars.iv.next3713 = add nuw nsw i64 %indvars.iv3712, 1 ; 2 uses
  %exitcond3717.not = icmp eq i64 %indvars.iv.next3713, %i.em
  br i1 %exitcond3717.not, label %cli_puts.exit, label %shell_check_oom.exit2801, !llvm.loop !977

.critedge2517:                                    ; preds = %.critedge2515, %bb.afl
  %i.daf = load ptr, ptr @stderr, align 8, !tbaa !122
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.daf, ptr noundef nonnull @.str.1342, ptr noundef %.pre3822.pre.pre.pre.pre.pre.pre.pre.pre.pre.pre)
  br label %cli_puts.exit

cli_puts.exit:                                    ; preds = %shell_check_oom.exit2801, %bb.cx, %bb.cy, %bb.cz, %bb.ct, %.preheader3270.preheader, %shell_check_oom.exit2801.preheader, %bb.aam, %bb.us, %bb.qu, %bb.qo, %bb.qq, %._crit_edge3577, %bb.aei, %.thread3147, %bb.ya, %bb.sa, %bb.od, %bb.of, %bb.kn, %bb.br, %bb.bq, %bb.bl, %bb.bk, %bb.bh, %bb.bg, %.critedge2437, %bb.ll, %bb.mj, %bb.ml, %bb.mk, %bb.ael, %bb.aek, %bb.adv, %bb.adw, %bb.ww, %._crit_edge3510, %bb.wq, %bb.wt, %bb.ws, %bb.wl, %bb.uo, %.thread3023, %bb.re, %bb.rm, %bb.rb, %bb.ou, %bb.ot, %bb.my, %bb.li, %bb.lc, %.thread2916, %bb.le, %bb.kp, %bb.ky, %bb.kh, %bb.iy, %.loopexit3272, %bb.gl, %bb.gm, %bb.fo, %bb.dh, %bb.dk, %bb.dl, %bb.dj, %bb.dc, %bb.dd, %bb.ad, %bb.ae, %bb.ab, %bb.bj, %bb.bn, %bb.bo, %bb.bx, %bb.dm, %._crit_edge3601, %bb.ep, %bb.fy, %bb.gu, %bb.gt, %bb.jf, %bb.jg, %bb.jh, %bb.mo, %output_file_close.exit.tail, %bb.nb, %bb.nk, %bb.pn, %bb.pv, %.critedge2480.thread, %shell_check_oom.exit2668, %bb.po, %bb.pg, %bb.adx, %bb.aeo, %._crit_edge3465, %bb.afk, %.critedge2517, %bb.afg, %bb.aev, %bb.adr, %bb.yd, %bb.xh, %bb.xi, %bb.xf, %bb.xk, %bb.xj, %bb.ut, %bb.uu, %bb.tp, %bb.sf, %bb.sg, %bb.qx, %shell_strncpy.exit2687, %._crit_edge3581, %bb.pa, %bb.nq, %bb.nr, %bb.nh, %bb.jj, %bb.jb, %bb.jc, %bb.go, %bb.gr, %bb.gq, %bb.gj, %bb.gh, %bb.gi, %bb.gf, %bb.fv, %bb.fu, %bb.ft, %bb.er, %.thread2827, %bb.dr, %bb.bz, %bb.ca, %bb.bu, %bb.bv, %bb.be, %bb.ag, %bb.z
  %.72 = phi i32 [ 1, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ %i.fv, %bb.ag ], [ %.01945, %.critedge2437 ], [ 0, %bb.be ], [ 0, %bb.mk ], [ 1, %bb.bj ], [ 1, %bb.bh ], [ 1, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bl ], [ 0, %bb.bu ], [ 1, %bb.bv ], [ %i.jt, %bb.bx ], [ 0, %bb.bz ], [ 1, %bb.ca ], [ 1, %.critedge2517 ], [ 0, %shell_check_oom.exit2801.preheader ], [ 0, %bb.dc ], [ 1, %bb.dm ], [ 0, %bb.dr ], [ %.319483981, %._crit_edge3601 ], [ 0, %.thread2827 ], [ %i.sx, %bb.ep ], [ %i.te, %bb.er ], [ 0, %bb.dk ], [ %.71952, %bb.fo ], [ 0, %bb.ft ], [ 0, %bb.fu ], [ 1, %bb.fv ], [ %i.wp, %bb.fy ], [ 0, %bb.gf ], [ 0, %bb.gh ], [ 0, %bb.gi ], [ 1, %bb.gj ], [ 0, %bb.dl ], [ 0, %bb.gq ], [ 0, %bb.gr ], [ 0, %bb.go ], [ 1, %bb.gt ], [ 0, %bb.gu ], [ 2, %bb.gl ], [ %.9, %.loopexit3272 ], [ 2, %bb.gm ], [ %.11, %bb.iy ], [ 0, %bb.jb ], [ 1, %bb.jc ], [ 0, %bb.jg ], [ 0, %bb.jf ], [ 0, %bb.jh ], [ %i.agy, %bb.jj ], [ 1, %bb.qo ], [ %.13, %bb.kh ], [ 1, %bb.dj ], [ 0, %bb.dh ], [ 0, %bb.ky ], [ 1, %bb.kp ], [ %i.aly, %bb.le ], [ 1, %.thread2916 ], [ 0, %bb.mo ], [ 0, %bb.qu ], [ %.23, %bb.my ], [ 1, %bb.nb ], [ 0, %output_file_close.exit.tail ], [ %i.atp, %bb.nh ], [ 1, %bb.nk ], [ 1, %bb.qq ], [ 0, %bb.nq ], [ 1, %bb.nr ], [ 0, %bb.cx ], [ 1, %bb.li ], [ %i.ayf, %bb.pa ], [ 0, %.critedge2480.thread ], [ 0, %bb.pg ], [ 0, %bb.pn ], [ 0, %bb.po ], [ %.27, %bb.pv ], [ 0, %shell_check_oom.exit2668 ], [ 0, %._crit_edge3581 ], [ %.68.ph, %.thread3147 ], [ 1, %bb.od ], [ 0, %shell_strncpy.exit2687 ], [ 0, %bb.qx ], [ 0, %bb.ot ], [ 2, %bb.rb ], [ 0, %bb.ou ], [ 0, %._crit_edge3577 ], [ %.34, %bb.sa ], [ 0, %bb.sf ], [ 1, %bb.sg ], [ %.31, %bb.rm ], [ %.37, %.thread3023 ], [ 0, %bb.tp ], [ 1, %bb.re ], [ %.47, %bb.uo ], [ %.4830463051, %bb.uu ], [ 0, %bb.ut ], [ 1, %bb.br ], [ %.53, %bb.wl ], [ 0, %bb.ael ], [ 0, %bb.lc ], [ 0, %bb.ws ], [ 0, %bb.wt ], [ 0, %bb.xf ], [ 0, %bb.xh ], [ 0, %bb.xi ], [ 0, %bb.xj ], [ 1, %bb.xk ], [ 0, %bb.ya ], [ %i.cbw, %bb.yd ], [ 1, %bb.us ], [ 1, %bb.aam ], [ 0, %bb.adr ], [ 0, %._crit_edge3510 ], [ 1, %bb.adx ], [ 0, %bb.adv ], [ 0, %bb.adw ], [ 0, %bb.aeo ], [ 0, %bb.aev ], [ 0, %._crit_edge3465 ], [ 0, %bb.afg ], [ 0, %bb.afk ], [ 0, %bb.aek ], [ 0, %bb.dd ], [ 1, %bb.kn ], [ 1, %bb.wq ], [ 1, %bb.ww ], [ 1, %bb.aei ], [ 1, %bb.ll ], [ 1, %bb.mj ], [ 0, %bb.ml ], [ 1, %bb.bg ], [ 0, %bb.bk ], [ 1, %bb.bq ], [ 1, %bb.of ], [ 0, %.preheader3270.preheader ], [ 0, %bb.ct ], [ 0, %bb.cz ], [ 0, %bb.cy ], [ 0, %shell_check_oom.exit2801 ]
  %i.dag = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dah = load i8, ptr %i.dag, align 8, !tbaa !386 ; 2 uses
  %.not2432 = icmp eq i8 %i.dah, 0
  br i1 %.not2432, label %bb.afq, label %bb.afo

bb.afo:                                           ; preds = %cli_puts.exit
  %i.dai = add i8 %i.dah, -1                      ; 2 uses
  store i8 %i.dai, ptr %i.dag, align 8, !tbaa !386
  %i.daj = icmp eq i8 %i.dai, 0
  br i1 %i.daj, label %bb.afp, label %bb.afq

bb.afp:                                           ; preds = %bb.afo
  call fastcc void @output_reset(ptr noundef %1)
  br label %bb.afq

bb.afq:                                           ; preds = %bb.afo, %bb.afp, %cli_puts.exit
  %i.dak = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.dal = load i8, ptr %i.dak, align 1, !tbaa !372
  %i.dam = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.dal, ptr %i.dam, align 4, !tbaa !373
  store i32 0, ptr %i.ek, align 4, !tbaa !422
  br label %bb.afr

bb.afr:                                           ; preds = %.thread3081, %.thread3007, %bb.qt, %.critedge2437.thread, %parseDotCmdArgs.exit.thread, %parseDotCmdArgs.exit, %bb.afq, %bb.nn
  %.8 = phi i32 [ 0, %bb.nn ], [ %.72, %bb.afq ], [ 1, %.critedge2437.thread ], [ 0, %parseDotCmdArgs.exit ], [ 0, %parseDotCmdArgs.exit.thread ], [ 1, %.thread3081 ], [ 1, %.thread3007 ], [ 1, %bb.qt ]
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @runOneSqlLine(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %5 = alloca %struct.rusage, align 8             ; 4 uses
  %6 = alloca %struct.timeval, align 8            ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca [2048 x i8], align 16             ; 7 uses
  %i.f = alloca [2000 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #45
  store ptr null, ptr %i.d, align 8, !tbaa !88
  tail call fastcc void @open_db(ptr noundef %0, i32 noundef 0)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !344
  %i.i = and i32 %i.h, 4
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @resolve_backslashes(ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.k = load i32, ptr %i.j, align 4, !tbaa !432  ; 2 uses
  %i.l = and i32 %i.k, 2
  %.not35 = icmp eq i32 %i.l, 0
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %i.m, align 4, !tbaa !434
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 4 uses
  %i.o = load i8, ptr %i.n, align 2, !tbaa !454
  %.not.i = icmp eq i8 %i.o, 0
  %i.p = and i32 %i.k, 8
  %.not2.i = icmp eq i32 %i.p, 0
  %or.cond54 = and i1 %.not2.i, %.not.i
  br i1 %or.cond54, label %beginTimer.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call i32 @getrusage(i32 noundef 0, ptr noundef nonnull @sBegin) #45 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  %i.r = call i32 @gettimeofday(ptr noundef nonnull %6, ptr noundef null) #45 ; 0 uses
  %i.s = load i64, ptr %6, align 8, !tbaa !459
  %i.t = mul nsw i64 %i.s, 1000000
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !460
  %i.w = add nsw i64 %i.t, %i.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  store i64 %i.w, ptr @iBegin, align 8, !tbaa !130
  br label %beginTimer.exit

beginTimer.exit:                                  ; preds = %bb.e, %bb.f
  %i.x = call fastcc i32 @shell_exec(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.d)
  %i.y = load i8, ptr %i.n, align 2, !tbaa !454
  %.not.i38 = icmp eq i8 %i.y, 0
  br i1 %.not.i38, label %endTimer.exit, label %bb.g

bb.g:                                             ; preds = %beginTimer.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  %i.z = call i32 @gettimeofday(ptr noundef nonnull %4, ptr noundef null) #45 ; 0 uses
  %i.aa = load i64, ptr %4, align 8, !tbaa !459
  %i.ab = mul nsw i64 %i.aa, 1000000
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !460
  %i.ae = add nsw i64 %i.ab, %i.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  %i.af = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %5) #45 ; 0 uses
  %i.ag = load i64, ptr @iBegin, align 8, !tbaa !130
  %i.ah = sub i64 %i.ae, %i.ag
  %i.ai = sitofp i64 %i.ah to double
  %i.aj = fmul nnan double %i.ai, f0x3EB0C6F7A0B5ED8D ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.aj, ptr %i.ak, align 8, !tbaa !461
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !351
  %i.an = load <4 x i64>, ptr @sBegin, align 32, !tbaa !166 ; 2 uses
  %i.ao = load <4 x i64>, ptr %5, align 8, !tbaa !166 ; 2 uses
  %i.ap = shufflevector <4 x i64> %i.ao, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.aq = shufflevector <4 x i64> %i.an, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.ar = sub nsw <2 x i64> %i.ap, %i.aq
  %i.as = sitofp <2 x i64> %i.ar to <2 x double>
  %i.at = shufflevector <4 x i64> %i.ao, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.au = shufflevector <4 x i64> %i.an, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.av = sub nsw <2 x i64> %i.at, %i.au
  %i.aw = sitofp <2 x i64> %i.av to <2 x double>
  %i.ax = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.as, <2 x double> splat (double f0x3EB0C6F7A0B5ED8D), <2 x double> %i.aw) ; 2 uses
  %i.ay = extractelement <2 x double> %i.ax, i64 0
  %i.az = extractelement <2 x double> %i.ax, i64 1
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.am, ptr noundef nonnull @.str.1944, double noundef %i.aj, double noundef %i.ay, double noundef %i.az)
  %i.ba = load i8, ptr %i.n, align 2, !tbaa !454
  %i.bb = icmp eq i8 %i.ba, 1
  br i1 %i.bb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.n, align 2, !tbaa !454
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i64 0, ptr @iBegin, align 8, !tbaa !130
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  br label %endTimer.exit

endTimer.exit:                                    ; preds = %beginTimer.exit, %bb.i
  %i.bc = icmp ne i32 %i.x, 0
  %i.bd = load ptr, ptr %i.d, align 8             ; 5 uses
  %i.be = icmp ne ptr %i.bd, null                 ; 2 uses
  %or.cond = select i1 %i.bc, i1 true, i1 %i.be
  br i1 %or.cond, label %bb.j, label %bb.w

bb.j:                                             ; preds = %endTimer.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #45
  br i1 %i.be, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = load ptr, ptr %0, align 8, !tbaa !389
  %i.bg = call ptr @sqlite3_errmsg(ptr noundef %i.bf) #45
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.bh = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(13) @.str.1935, i64 noundef 12) #46
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bk = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(11) @.str.1937, i64 noundef 10) #46
  %i.bl = icmp eq i32 %i.bk, 0                    ; 2 uses
  %spec.select.idx = select i1 %i.bl, i64 10, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.bd, i64 %spec.select.idx
  %spec.select55 = select i1 %i.bl, ptr @.str.1938, ptr @.str.1934
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.032 = phi ptr [ %i.bg, %bb.k ], [ %i.bj, %bb.m ], [ %spec.select, %bb.n ]
  %.0 = phi ptr [ @.str.1934, %bb.k ], [ @.str.1936, %bb.m ], [ %spec.select55, %bb.n ] ; 4 uses
  %i.bm = icmp eq ptr %2, null                    ; 2 uses
  %i.bn = load i32, ptr @stdin_is_interactive, align 4
  %i.bo = icmp ne i32 %i.bn, 0
  %or.cond3 = select i1 %i.bm, i1 %i.bo, i1 false
  br i1 %or.cond3, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %spec.store.select.i40 = select i1 %i.bm, ptr @.str.48, ptr %2 ; 2 uses
  %i.bp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select.i40, ptr noundef nonnull dereferenceable(8) @.str.139) #46
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.br = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 2048, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1939, ptr noundef nonnull %.0, i32 noundef %3) #45 ; 0 uses
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %i.bs = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select.i40, ptr noundef nonnull dereferenceable(8) @.str.154) #46
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bu = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef 2048, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1940, ptr noundef nonnull %.0, i32 noundef %3) #45 ; 0 uses
  br label %bb.v

end_hunk_0
