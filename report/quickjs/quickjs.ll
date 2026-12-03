Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@resolve_scope_var:bb.a

bb.fo:                                            ; preds = %bb.fn
  %i.ym = getelementptr inbounds nuw i8, ptr %i.rz, i64 120 ; 2 uses
  %i.yn = load i32, ptr %i.ym, align 8, !tbaa !884
  %.fr763 = freeze i32 %i.yn                      ; 3 uses
  %i.yo = icmp slt i32 %.fr763, 0
  br i1 %i.yo, label %bb.fv, label %switch.early.test540

switch.early.test540:                             ; preds = %bb.fo
  switch i32 %2, label %bb.fp [
    i32 124, label %bb.fv
    i32 123, label %bb.fv
    i32 122, label %bb.fv
    i32 8, label %bb.fv
  ]

bb.fp:                                            ; preds = %switch.early.test540
  %i.yp = getelementptr inbounds nuw i8, ptr %i.rz, i64 72
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !875
  %i.yr = zext nneg i32 %.fr763 to i64
  %i.ys = getelementptr inbounds nuw [20 x i8], ptr %i.yq, i64 %i.yr ; 3 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 12 ; 2 uses
  %i.yu = load i8, ptr %i.yt, align 4             ; 2 uses
  %i.yv = and i8 %i.yu, 4
  %.not.i641 = icmp eq i8 %i.yv, 0
  br i1 %.not.i641, label %bb.fq, label %capture_var.exit642

bb.fq:                                            ; preds = %bb.fp
  %i.yw = or disjoint i8 %i.yu, 4
  store i8 %i.yw, ptr %i.yt, align 4
  %i.yx = getelementptr inbounds nuw i8, ptr %i.rz, i64 116 ; 2 uses
  %i.yy = load i32, ptr %i.yx, align 4, !tbaa !893 ; 2 uses
  %i.yz = add nsw i32 %i.yy, 1
  store i32 %i.yz, ptr %i.yx, align 4, !tbaa !893
  %i.za = trunc i32 %i.yy to i16
  %i.zb = getelementptr inbounds nuw i8, ptr %i.ys, i64 14
  store i16 %i.za, ptr %i.zb, align 2, !tbaa !548
  %.pre861 = load i32, ptr %i.ym, align 8, !tbaa !884
  br label %capture_var.exit642

capture_var.exit642:                              ; preds = %bb.fp, %bb.fq
  %i.zc = phi i32 [ %.fr763, %bb.fp ], [ %.pre861, %bb.fq ]
  %i.zd = load i32, ptr %i.ys, align 4, !tbaa !547
  %i.ze = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.rz, i32 noundef 0, i32 noundef %i.zc, i32 noundef %i.zd, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
  %i.zf = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.zg = load i64, ptr %i.rw, align 8, !tbaa !466 ; 3 uses
  %i.zh = icmp eq i64 %i.zf, %i.zg
  br i1 %i.zh, label %bb.fr, label %bb.fs, !prof !192

bb.fr:                                            ; preds = %capture_var.exit642
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %5, i8 noundef zeroext 93)
  br label %dbuf_putc.exit644

bb.fs:                                            ; preds = %capture_var.exit642
  %i.zi = load ptr, ptr %5, align 8, !tbaa !467
  %i.zj = add i64 %i.zg, 1
  store i64 %i.zj, ptr %i.rw, align 8, !tbaa !466
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.zg
  store i8 93, ptr %i.zk, align 1, !tbaa !218
  br label %dbuf_putc.exit644

dbuf_putc.exit644:                                ; preds = %bb.fr, %bb.fs
  %i.zl = trunc i32 %i.ze to i16                  ; 2 uses
  %i.zm = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.zn = load i64, ptr %i.rw, align 8, !tbaa !466 ; 2 uses
  %i.zo = sub i64 %i.zm, %i.zn
  %i.zp = icmp ult i64 %i.zo, 2
  br i1 %i.zp, label %bb.ft, label %bb.fu, !prof !192

bb.ft:                                            ; preds = %dbuf_putc.exit644
  %i.zq = tail call fastcc i32 @__dbuf_put_u16(ptr noundef nonnull %5, i16 noundef zeroext %i.zl) ; 0 uses
  br label %dbuf_put_u16.exit646

bb.fu:                                            ; preds = %dbuf_putc.exit644
  %i.zr = load ptr, ptr %5, align 8, !tbaa !467
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 %i.zn
  store i16 %i.zl, ptr %i.zs, align 1
  %i.zt = load i64, ptr %i.rw, align 8, !tbaa !466
  %i.zu = add i64 %i.zt, 2
  store i64 %i.zu, ptr %i.rw, align 8, !tbaa !466
  br label %dbuf_put_u16.exit646

dbuf_put_u16.exit646:                             ; preds = %bb.ft, %bb.fu
  call fastcc void @var_object_test(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %i.a, i1 noundef zeroext false)
  br label %bb.fv

bb.fv:                                            ; preds = %switch.early.test540, %switch.early.test540, %switch.early.test540, %switch.early.test540, %bb.fo, %dbuf_put_u16.exit646, %bb.fn
  %i.zv = getelementptr inbounds nuw i8, ptr %i.rz, i64 124 ; 2 uses
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !885
  %.fr764 = freeze i32 %i.zw                      ; 3 uses
  %i.zx = icmp slt i32 %.fr764, 0
  br i1 %i.zx, label %bb.gc, label %switch.early.test541

switch.early.test541:                             ; preds = %bb.fv
  switch i32 %2, label %bb.fw [
    i32 124, label %bb.gc
    i32 123, label %bb.gc
    i32 122, label %bb.gc
    i32 8, label %bb.gc
  ]

bb.fw:                                            ; preds = %switch.early.test541
  %i.zy = getelementptr inbounds nuw i8, ptr %i.rz, i64 72
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !875
  %i.aaa = zext nneg i32 %.fr764 to i64
  %i.aab = getelementptr inbounds nuw [20 x i8], ptr %i.zz, i64 %i.aaa ; 3 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 12 ; 2 uses
  %i.aad = load i8, ptr %i.aac, align 4           ; 2 uses
  %i.aae = and i8 %i.aad, 4
  %.not.i647 = icmp eq i8 %i.aae, 0
  br i1 %.not.i647, label %bb.fx, label %capture_var.exit648

bb.fx:                                            ; preds = %bb.fw
  %i.aaf = or disjoint i8 %i.aad, 4
  store i8 %i.aaf, ptr %i.aac, align 4
  %i.aag = getelementptr inbounds nuw i8, ptr %i.rz, i64 116 ; 2 uses
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !893 ; 2 uses
  %i.aai = add nsw i32 %i.aah, 1
  store i32 %i.aai, ptr %i.aag, align 4, !tbaa !893
  %i.aaj = trunc i32 %i.aah to i16
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aab, i64 14
  store i16 %i.aaj, ptr %i.aak, align 2, !tbaa !548
  %.pre862 = load i32, ptr %i.zv, align 4, !tbaa !885
  br label %capture_var.exit648

capture_var.exit648:                              ; preds = %bb.fw, %bb.fx
  %i.aal = phi i32 [ %.fr764, %bb.fw ], [ %.pre862, %bb.fx ]
  %i.aam = load i32, ptr %i.aab, align 4, !tbaa !547
  %i.aan = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.rz, i32 noundef 0, i32 noundef %i.aal, i32 noundef %i.aam, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
  %i.aao = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.aap = load i64, ptr %i.rw, align 8, !tbaa !466 ; 3 uses
  %i.aaq = icmp eq i64 %i.aao, %i.aap
  br i1 %i.aaq, label %bb.fy, label %bb.fz, !prof !192

bb.fy:                                            ; preds = %capture_var.exit648
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %5, i8 noundef zeroext 93)
  br label %dbuf_putc.exit650

bb.fz:                                            ; preds = %capture_var.exit648
  %i.aar = load ptr, ptr %5, align 8, !tbaa !467
  %i.aas = add i64 %i.aap, 1
  store i64 %i.aas, ptr %i.rw, align 8, !tbaa !466
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aar, i64 %i.aap
  store i8 93, ptr %i.aat, align 1, !tbaa !218
  br label %dbuf_putc.exit650

dbuf_putc.exit650:                                ; preds = %bb.fy, %bb.fz
  %i.aau = trunc i32 %i.aan to i16                ; 2 uses
  %i.aav = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.aaw = load i64, ptr %i.rw, align 8, !tbaa !466 ; 2 uses
  %i.aax = sub i64 %i.aav, %i.aaw
  %i.aay = icmp ult i64 %i.aax, 2
  br i1 %i.aay, label %bb.ga, label %bb.gb, !prof !192

bb.ga:                                            ; preds = %dbuf_putc.exit650
  %i.aaz = tail call fastcc i32 @__dbuf_put_u16(ptr noundef nonnull %5, i16 noundef zeroext %i.aau) ; 0 uses
  br label %dbuf_put_u16.exit652

bb.gb:                                            ; preds = %dbuf_putc.exit650
  %i.aba = load ptr, ptr %5, align 8, !tbaa !467
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 %i.aaw
  store i16 %i.aau, ptr %i.abb, align 1
  %i.abc = load i64, ptr %i.rw, align 8, !tbaa !466
  %i.abd = add i64 %i.abc, 2
  store i64 %i.abd, ptr %i.rw, align 8, !tbaa !466
  br label %dbuf_put_u16.exit652

dbuf_put_u16.exit652:                             ; preds = %bb.ga, %bb.gb
  call fastcc void @var_object_test(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %i.a, i1 noundef zeroext false)
  br label %bb.gc

bb.gc:                                            ; preds = %switch.early.test541, %switch.early.test541, %switch.early.test541, %switch.early.test541, %bb.fv, %dbuf_put_u16.exit652
  %i.abe = load i64, ptr %i.xn, align 4
  %i.abf = trunc i64 %i.abe to i1
  br i1 %i.abf, label %.loopexit, label %bb.eb, !llvm.loop !2112

.loopexit:                                        ; preds = %bb.eb, %bb.gc, %bb.fg, %bb.fk
  %.1471 = phi ptr [ %i.rz, %bb.fk ], [ %i.rz, %bb.fg ], [ %.0470, %bb.eb ], [ %i.rz, %bb.gc ] ; 6 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %.1471, i64 60
  %i.abh = load i64, ptr %i.abg, align 4
  %i.abi = trunc i64 %i.abh to i1
  br i1 %i.abi, label %.preheader, label %.thread759

.preheader:                                       ; preds = %.loopexit
  %i.abj = getelementptr inbounds nuw i8, ptr %.1471, i64 384 ; 2 uses
  %i.abk = load i32, ptr %i.abj, align 8, !tbaa !710 ; 2 uses
  %i.abl = icmp sgt i32 %i.abk, 0
  br i1 %i.abl, label %.lr.ph818, label %.thread759

.lr.ph818:                                        ; preds = %.preheader
  %i.abm = getelementptr inbounds nuw i8, ptr %.1471, i64 392
  %.not518 = icmp eq ptr %.1471, %1               ; 2 uses
  br label %bb.gd

bb.gd:                                            ; preds = %.lr.ph818, %bb.gq
  %i.abn = phi i32 [ %i.abk, %.lr.ph818 ], [ %i.acw, %bb.gq ] ; 9 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph818 ], [ %indvars.iv.next, %bb.gq ] ; 4 uses
  %i.abo = load ptr, ptr %i.abm, align 8, !tbaa !709
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.abo, i64 %indvars.iv ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 4
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !545
  %.fr768 = freeze i32 %i.abr                     ; 5 uses
  %.not520 = icmp eq i32 %2, %.fr768
  br i1 %.not520, label %bb.ge, label %bb.gg

bb.ge:                                            ; preds = %bb.gd
  %i.abs = trunc nuw nsw i64 %indvars.iv to i32   ; 2 uses
  br i1 %.not518, label %.thread751, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.abt = load i16, ptr %i.abp, align 4          ; 3 uses
  %i.abu = and i16 %i.abt, 16
  %i.abv = icmp ne i16 %i.abu, 0
  %i.abw = and i16 %i.abt, 8
  %i.abx = icmp ne i16 %i.abw, 0
  %i.aby = lshr i16 %i.abt, 8
  %i.abz = and i16 %i.aby, 15
  %i.aca = zext nneg i16 %i.abz to i32
  %i.acb = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %.1471, i32 noundef 2, i32 noundef %i.abs, i32 noundef %2, i1 noundef zeroext %i.abv, i1 noundef zeroext %i.abx, i32 noundef %i.aca)
  br label %.thread751

bb.gg:                                            ; preds = %bb.gd
  %i.acc = and i32 %.fr768, -2
  %switch = icmp eq i32 %i.acc, 86
  br i1 %switch, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %.not769 = icmp eq i32 %.fr768, 88
  br i1 %.not769, label %switch.early.test543, label %bb.gq

switch.early.test543:                             ; preds = %bb.gh
  switch i32 %2, label %bb.gj [
    i32 124, label %bb.gq
    i32 123, label %bb.gq
    i32 122, label %bb.gq
    i32 8, label %bb.gq
  ]

bb.gi:                                            ; preds = %bb.gg
  switch i32 %2, label %bb.gj [
    i32 124, label %bb.gq
    i32 123, label %bb.gq
    i32 122, label %bb.gq
    i32 8, label %bb.gq
  ]

bb.gj:                                            ; preds = %bb.gi, %switch.early.test543
  %i.acd = icmp eq i32 %.fr768, 88
  %i.ace = trunc nuw nsw i64 %indvars.iv to i32   ; 2 uses
  br i1 %.not518, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.acf = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef %.1471, i32 noundef 2, i32 noundef %i.ace, i32 noundef %.fr768, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gj, %bb.gk
  %.8483 = phi i32 [ %i.acf, %bb.gk ], [ %i.ace, %bb.gj ]
  %i.acg = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.ach = load i64, ptr %i.rw, align 8, !tbaa !466 ; 3 uses
  %i.aci = icmp eq i64 %i.acg, %i.ach
  br i1 %i.aci, label %bb.gm, label %bb.gn, !prof !192

bb.gm:                                            ; preds = %bb.gl
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %5, i8 noundef zeroext 93)
  br label %dbuf_putc.exit654

bb.gn:                                            ; preds = %bb.gl
  %i.acj = load ptr, ptr %5, align 8, !tbaa !467
  %i.ack = add i64 %i.ach, 1
  store i64 %i.ack, ptr %i.rw, align 8, !tbaa !466
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acj, i64 %i.ach
  store i8 93, ptr %i.acl, align 1, !tbaa !218
  br label %dbuf_putc.exit654

dbuf_putc.exit654:                                ; preds = %bb.gm, %bb.gn
  %i.acm = trunc i32 %.8483 to i16                ; 2 uses
  %i.acn = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.aco = load i64, ptr %i.rw, align 8, !tbaa !466 ; 2 uses
  %i.acp = sub i64 %i.acn, %i.aco
  %i.acq = icmp ult i64 %i.acp, 2
  br i1 %i.acq, label %bb.go, label %bb.gp, !prof !192

bb.go:                                            ; preds = %dbuf_putc.exit654
  %i.acr = tail call fastcc i32 @__dbuf_put_u16(ptr noundef nonnull %5, i16 noundef zeroext %i.acm) ; 0 uses
  br label %dbuf_put_u16.exit656

bb.gp:                                            ; preds = %dbuf_putc.exit654
  %i.acs = load ptr, ptr %5, align 8, !tbaa !467
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 %i.aco
  store i16 %i.acm, ptr %i.act, align 1
  %i.acu = load i64, ptr %i.rw, align 8, !tbaa !466
  %i.acv = add i64 %i.acu, 2
  store i64 %i.acv, ptr %i.rw, align 8, !tbaa !466
  br label %dbuf_put_u16.exit656

dbuf_put_u16.exit656:                             ; preds = %bb.go, %bb.gp
  call fastcc void @var_object_test(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %i.a, i1 noundef zeroext %i.acd)
  %.pre863 = load i32, ptr %i.abj, align 8, !tbaa !710
  br label %bb.gq

bb.gq:                                            ; preds = %dbuf_put_u16.exit656, %bb.gh, %switch.early.test543, %switch.early.test543, %switch.early.test543, %switch.early.test543, %bb.gi, %bb.gi, %bb.gi, %bb.gi
  %i.acw = phi i32 [ %.pre863, %dbuf_put_u16.exit656 ], [ %i.abn, %bb.gh ], [ %i.abn, %switch.early.test543 ], [ %i.abn, %switch.early.test543 ], [ %i.abn, %switch.early.test543 ], [ %i.abn, %switch.early.test543 ], [ %i.abn, %bb.gi ], [ %i.abn, %bb.gi ], [ %i.abn, %bb.gi ], [ %i.abn, %bb.gi ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.acx = sext i32 %i.acw to i64
  %i.acy = icmp slt i64 %indvars.iv.next, %i.acx
  br i1 %i.acy, label %bb.gd, label %.thread759, !llvm.loop !2113

.thread754:                                       ; preds = %bb.fd, %find_var.exit635, %bb.ff, %bb.fh, %bb.fm, %bb.fl, %bb.fj, %.split812.us, %bb.ee
  %.10.ph = phi i32 [ %i.xt, %bb.fj ], [ %i.xv, %bb.fl ], [ %i.xv, %bb.fm ], [ %i.xl, %bb.fh ], [ %.us-phi815, %bb.ee ], [ %i.xj, %bb.ff ], [ %.us-phi815, %.split812.us ], [ %i.xd, %bb.fd ], [ %.019.i626, %find_var.exit635 ] ; 4 uses
  %i.acz = and i32 %.10.ph, 536870912
  %.not521 = icmp eq i32 %i.acz, 0
  br i1 %.not521, label %bb.gt, label %bb.gr

bb.gr:                                            ; preds = %.thread754
  %i.ada = getelementptr inbounds nuw i8, ptr %i.rz, i64 96
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !878
  %i.adc = add nsw i32 %.10.ph, -536870912        ; 2 uses
  %i.add = zext nneg i32 %i.adc to i64
  %i.ade = getelementptr inbounds nuw [20 x i8], ptr %i.adb, i64 %i.add ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 12 ; 2 uses
  %i.adg = load i8, ptr %i.adf, align 4           ; 2 uses
  %i.adh = and i8 %i.adg, 4
  %.not.i657 = icmp eq i8 %i.adh, 0
  br i1 %.not.i657, label %bb.gs, label %capture_var.exit658

bb.gs:                                            ; preds = %bb.gr
  %i.adi = or disjoint i8 %i.adg, 4
  store i8 %i.adi, ptr %i.adf, align 4
  %i.adj = getelementptr inbounds nuw i8, ptr %i.rz, i64 116 ; 2 uses
  %i.adk = load i32, ptr %i.adj, align 4, !tbaa !893 ; 2 uses
  %i.adl = add nsw i32 %i.adk, 1
  store i32 %i.adl, ptr %i.adj, align 4, !tbaa !893
  %i.adm = trunc i32 %i.adk to i16
  %i.adn = getelementptr inbounds nuw i8, ptr %i.ade, i64 14
  store i16 %i.adm, ptr %i.adn, align 2, !tbaa !548
  br label %capture_var.exit658

capture_var.exit658:                              ; preds = %bb.gr, %bb.gs
  %i.ado = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.rz, i32 noundef 1, i32 noundef %i.adc, i32 noundef %2, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0)
  br label %bb.gv

bb.gt:                                            ; preds = %.thread754
  %i.adp = getelementptr inbounds nuw i8, ptr %i.rz, i64 72 ; 2 uses
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !875
  %i.adr = zext nneg i32 %.10.ph to i64           ; 2 uses
  %i.ads = getelementptr inbounds nuw [20 x i8], ptr %i.adq, i64 %i.adr ; 2 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 12 ; 2 uses
  %i.adu = load i8, ptr %i.adt, align 4           ; 3 uses
  %i.adv = and i8 %i.adu, 4
  %.not.i659 = icmp eq i8 %i.adv, 0
  br i1 %.not.i659, label %bb.gu, label %capture_var.exit660

bb.gu:                                            ; preds = %bb.gt
  %i.adw = or disjoint i8 %i.adu, 4
  store i8 %i.adw, ptr %i.adt, align 4
  %i.adx = getelementptr inbounds nuw i8, ptr %i.rz, i64 116 ; 2 uses
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !893 ; 2 uses
  %i.adz = add nsw i32 %i.ady, 1
  store i32 %i.adz, ptr %i.adx, align 4, !tbaa !893
  %i.aea = trunc i32 %i.ady to i16
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.ads, i64 14
  store i16 %i.aea, ptr %i.aeb, align 2, !tbaa !548
  %.pre864 = load ptr, ptr %i.adp, align 8, !tbaa !875
  %.phi.trans.insert865 = getelementptr inbounds nuw [20 x i8], ptr %.pre864, i64 %i.adr
  %.phi.trans.insert866 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert865, i64 12
  %.pre867 = load i8, ptr %.phi.trans.insert866, align 4
  br label %capture_var.exit660

capture_var.exit660:                              ; preds = %bb.gt, %bb.gu
  %i.aec = phi i8 [ %i.adu, %bb.gt ], [ %.pre867, %bb.gu ] ; 3 uses
  %i.aed = trunc i8 %i.aec to i1
  %i.aee = and i8 %i.aec, 2
  %i.aef = icmp ne i8 %i.aee, 0
  %i.aeg = lshr i8 %i.aec, 4
  %i.aeh = zext nneg i8 %i.aeg to i32
  %i.aei = tail call fastcc i32 @get_closure_var(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.rz, i32 noundef 0, i32 noundef %.10.ph, i32 noundef %2, i1 noundef zeroext %i.aed, i1 noundef zeroext %i.aef, i32 noundef %i.aeh)
  br label %bb.gv

bb.gv:                                            ; preds = %capture_var.exit660, %capture_var.exit658
  %.12 = phi i32 [ %i.ado, %capture_var.exit658 ], [ %i.aei, %capture_var.exit660 ] ; 2 uses
  %i.aej = icmp sgt i32 %.12, -1
  br i1 %i.aej, label %.thread751, label %.thread759

.thread751:                                       ; preds = %bb.ge, %bb.gf, %bb.gv
  %.13 = phi i32 [ %.12, %bb.gv ], [ %i.acb, %bb.gf ], [ %i.abs, %bb.ge ] ; 10 uses
  %trunc770 = trunc nuw i32 %4 to i8              ; 2 uses
  switch i8 %trunc770, label %dbuf_putc.exit546 [
    i8 -64, label %bb.gw
    i8 -66, label %bb.gw
    i8 -63, label %bb.ic
    i8 -65, label %bb.jb
    i8 -62, label %dbuf_putc.exit685.thread960
    i8 -68, label %dbuf_putc.exit685.thread
    i8 -67, label %dbuf_putc.exit685.thread
  ]

bb.gw:                                            ; preds = %.thread751, %.thread751
  %i.aek = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !709
  %i.aem = sext i32 %.13 to i64
  %i.aen = getelementptr inbounds [8 x i8], ptr %i.ael, i64 %i.aem
  %i.aeo = load i16, ptr %i.aen, align 4
  %i.aep = and i16 %i.aeo, 16
  %.not522 = icmp eq i16 %i.aep, 0
  br i1 %.not522, label %bb.hf, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.aeq = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.aer = load i64, ptr %i.rw, align 8, !tbaa !466 ; 3 uses
  %i.aes = icmp eq i64 %i.aeq, %i.aer
  br i1 %i.aes, label %bb.gy, label %bb.gz, !prof !192

bb.gy:                                            ; preds = %bb.gx
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %5, i8 noundef zeroext 49)
  br label %dbuf_putc.exit662

bb.gz:                                            ; preds = %bb.gx
  %i.aet = load ptr, ptr %5, align 8, !tbaa !467
  %i.aeu = add i64 %i.aer, 1
  store i64 %i.aeu, ptr %i.rw, align 8, !tbaa !466
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 %i.aer
  store i8 49, ptr %i.aev, align 1, !tbaa !218
  br label %dbuf_putc.exit662

dbuf_putc.exit662:                                ; preds = %bb.gy, %bb.gz
  %i.aew = icmp slt i32 %2, 242
  br i1 %i.aew, label %JS_DupAtom.exit663, label %bb.ha

bb.ha:                                            ; preds = %dbuf_putc.exit662
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !232
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 1104
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !297
  %i.afb = zext nneg i32 %2 to i64
  %i.afc = getelementptr inbounds nuw [8 x i8], ptr %i.afa, i64 %i.afb
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !299
  %i.afe = getelementptr inbounds i8, ptr %i.afd, i64 -4 ; 2 uses
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !191
  %i.afg = add nsw i32 %i.aff, 1
  store i32 %i.afg, ptr %i.afe, align 4, !tbaa !191
  br label %JS_DupAtom.exit663

JS_DupAtom.exit663:                               ; preds = %dbuf_putc.exit662, %bb.ha
  %i.afh = load i64, ptr %i.rv, align 8, !tbaa !465
  %i.afi = load i64, ptr %i.rw, align 8, !tbaa !466 ; 2 uses
  %i.afj = sub i64 %i.afh, %i.afi
  %i.afk = icmp ult i64 %i.afj, 4
  br i1 %i.afk, label %bb.hb, label %bb.hc, !prof !192

bb.hb:                                            ; preds = %JS_DupAtom.exit663
  %i.afl = tail call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %5, i32 noundef %2) ; 0 uses
  %.pre868 = load i64, ptr %i.rw, align 8, !tbaa !466
  br label %dbuf_put_u32.exit665
end_hunk_0
