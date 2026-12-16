Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/regcomp?download=true
inline.NumInlined: 319
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@parsebranch:bb.a
  tail call fastcc void @createarc(ptr noundef %i.ath, i32 noundef 110, i16 noundef signext 0, ptr noundef %.0634.i, ptr noundef %4)
  br label %.loopexit697

.loopexit697:                                     ; preds = %bb.nn, %bb.nr, %.loopexit.i652
  %i.aud = getelementptr inbounds nuw i8, ptr %i.aqf, i64 24 ; 3 uses
  %i.aue = load ptr, ptr %i.aud, align 8
  %i.auf = load ptr, ptr %i.aio, align 8
  %i.aug = getelementptr inbounds nuw i8, ptr %i.auf, i64 32
  store ptr %i.aue, ptr %i.aug, align 8
  %i.auh = load i8, ptr %i.acb, align 1           ; 4 uses
  %i.aui = load ptr, ptr %i.aio, align 8
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 32
  %i.auk = load ptr, ptr %i.auj, align 8
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 1
  %i.aum = load i8, ptr %i.aul, align 1           ; 3 uses
  %i.aun = or i8 %i.aum, %i.auh                   ; 2 uses
  %i.auo = shl i8 %i.aun, 2
  %i.aup = shl i8 %i.aun, 1
  %i.auq = and i8 %i.aup, 4
  %i.aur = and i8 %i.auq, %i.auo
  %i.aus = and i8 %i.auh, 3
  %.not712.i = icmp eq i8 %i.aus, 0
  %.744.i = select i1 %.not712.i, i8 %i.aum, i8 %i.auh
  %i.aut = and i8 %.744.i, 3
  %i.auu = and i8 %i.aum, 28
  %i.auv = or disjoint i8 %i.auu, %i.aut
  %i.auw = or i8 %i.auv, %i.aur
  %i.aux = or i8 %i.auw, %i.auh
  store i8 %i.aux, ptr %i.acb, align 1
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aqf, i64 56 ; 2 uses
  %i.auz = load i32, ptr %i.auy, align 8
  %i.ava = icmp eq i32 %i.auz, 0
  br i1 %i.ava, label %bb.nu, label %bb.nt

bb.nt:                                            ; preds = %.loopexit697
  %i.avb = getelementptr inbounds nuw i8, ptr %i.aqf, i64 88
  %i.avc = load ptr, ptr %i.avb, align 8
  tail call void @pfree(ptr noundef %i.avc) #17
  %i.avd = getelementptr inbounds nuw i8, ptr %i.aqf, i64 96
  %i.ave = load ptr, ptr %i.avd, align 8
  tail call void @pfree(ptr noundef %i.ave) #17
  %i.avf = getelementptr inbounds nuw i8, ptr %i.aqf, i64 104
  %i.avg = load ptr, ptr %i.avf, align 8
  tail call void @pfree(ptr noundef %i.avg) #17
  store i32 0, ptr %i.auy, align 8
  br label %bb.nu

bb.nu:                                            ; preds = %bb.nt, %.loopexit697
  %i.avh = getelementptr inbounds nuw i8, ptr %i.aqf, i64 1
  store i8 0, ptr %i.avh, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aud, i8 0, i64 32, i1 false)
  %i.avi = load ptr, ptr %i.av, align 8
  %.not16.i = icmp eq ptr %i.avi, null
  br i1 %.not16.i, label %bb.nw, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.avj = load ptr, ptr %i.b, align 8
  store ptr %i.avj, ptr %i.aud, align 8
  store ptr %i.aqf, ptr %i.b, align 8
  br label %freesrnode.exit

bb.nw:                                            ; preds = %bb.nu
  tail call void @pfree(ptr noundef nonnull %i.aqf) #17
  br label %freesrnode.exit

freesrnode.exit:                                  ; preds = %bb.nv, %bb.nw
  %i.avk = load ptr, ptr %i.aio, align 8          ; 3 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %i.avk, i64 40
  %i.avm = load ptr, ptr %i.avl, align 8
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avk, i64 48
  %i.avo = load ptr, ptr %i.avn, align 8
  %i.avp = icmp eq ptr %i.avm, %i.avo
  br i1 %i.avp, label %bb.nx, label %parseqatom.exit

bb.nx:                                            ; preds = %freesrnode.exit
  %i.avq = getelementptr inbounds nuw i8, ptr %i.avk, i64 32 ; 2 uses
  %i.avr = load ptr, ptr %i.avq, align 8
  store ptr null, ptr %i.avq, align 8
  tail call fastcc void @freesubre(ptr noundef nonnull %0, ptr noundef nonnull %.0), !inline_history !109
  br label %parseqatom.exit

parseqatom.exit:                                  ; preds = %bb.jq, %bb.ju, %bb.eu, %bb.ey, %bb.dy, %bb.ec, %bb.fj, %bb.fn, %.loopexit.i120.i, %.loopexit.i98.i, %bb.ef, %.loopexit.i60.i, %bb.dj, %.loopexit.i93, %newarc.exit290, %newarc.exit252, %newarc.exit214, %newarc.exit176, %bb.cn, %bb.cp, %bb.cs, %bb.cv, %bb.kd, %bb.ne, %bb.nf, %bb.ng, %bb.nh, %freesubreandsiblings.exit, %freesrnode.exit, %bb.nx
  %.0636.i.ph.ph = phi ptr [ %.0, %newarc.exit252 ], [ %.0, %newarc.exit214 ], [ %.0, %newarc.exit176 ], [ %.0, %bb.cn ], [ %.0, %bb.cp ], [ %.0, %bb.cs ], [ %.0, %bb.cv ], [ %.0, %bb.ey ], [ %.0, %bb.kd ], [ %i.avr, %bb.nx ], [ %.0, %freesrnode.exit ], [ %.0, %bb.ne ], [ %.0, %bb.nh ], [ %.0, %freesubreandsiblings.exit ], [ %.0, %bb.ng ], [ %.0, %bb.nf ], [ %.0, %bb.dy ], [ %.0, %newarc.exit290 ], [ %.0, %.loopexit.i93 ], [ %.0, %bb.dj ], [ %.0, %bb.fn ], [ %.0, %bb.ju ], [ %.0, %.loopexit.i60.i ], [ %.0, %bb.ef ], [ %.0, %bb.ec ], [ %.0, %bb.fj ], [ %.0, %.loopexit.i98.i ], [ %.0, %bb.eu ], [ %.0, %.loopexit.i120.i ], [ %.0, %bb.jq ]
  %.pr335.pr = load i32, ptr %.phi.trans.insert, align 8
  %.not37 = icmp eq i32 %.pr335.pr, 0
  br i1 %.not37, label %bb.h, label %newarc.exit, !llvm.loop !114

.critedge:                                        ; preds = %switch.early.test, %switch.early.test, %bb.h
  br i1 %.not35, label %bb.ny, label %newarc.exit

bb.ny:                                            ; preds = %.critedge
  %.not39 = icmp eq i32 %5, 0
  br i1 %.not39, label %bb.nz, label %bb.oa

bb.nz:                                            ; preds = %bb.ny
  %i.avs = load ptr, ptr %0, align 8
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 16 ; 2 uses
  %i.avu = load i64, ptr %i.avt, align 8
  %i.avv = or i64 %i.avu, 256
  store i64 %i.avv, ptr %i.avt, align 8
  br label %bb.oa

bb.oa:                                            ; preds = %bb.nz, %bb.ny
  %i.avw = load ptr, ptr %i.aj, align 8
  %i.avx = load volatile i32, ptr @InterruptPending, align 4
  %.not.i44 = icmp eq i32 %i.avx, 0
  br i1 %.not.i44, label %bb.oc, label %bb.ob, !prof !22

bb.ob:                                            ; preds = %bb.oa
  tail call void @ProcessInterrupts() #17
  br label %bb.oc

bb.oc:                                            ; preds = %bb.ob, %bb.oa
  %i.avy = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.avz = load i32, ptr %i.avy, align 4
  %i.awa = load i32, ptr %i.ap, align 8
  %.not24.i = icmp sgt i32 %i.avz, %i.awa
  br i1 %.not24.i, label %bb.og, label %.preheader.i

.preheader.i:                                     ; preds = %bb.oc
  %.0.in30.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.031.i = load ptr, ptr %.0.in30.i, align 8     ; 2 uses
  %.not2632.i = icmp eq ptr %.031.i, null
  br i1 %.not2632.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.of
  %.033.i = phi ptr [ %.0.i45, %bb.of ], [ %.031.i, %.preheader.i ] ; 4 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  %i.awc = load ptr, ptr %i.awb, align 8
  %i.awd = icmp eq ptr %i.awc, %4
  br i1 %i.awd, label %bb.od, label %bb.of

bb.od:                                            ; preds = %.lr.ph.i
  %i.awe = getelementptr inbounds nuw i8, ptr %.033.i, i64 4
  %i.awf = load i16, ptr %i.awe, align 4
  %i.awg = icmp eq i16 %i.awf, 0
  br i1 %i.awg, label %bb.oe, label %bb.of

bb.oe:                                            ; preds = %bb.od
  %i.awh = load i32, ptr %.033.i, align 8
  %i.awi = icmp eq i32 %i.awh, 110
  br i1 %i.awi, label %newarc.exit, label %bb.of

bb.of:                                            ; preds = %bb.oe, %bb.od, %.lr.ph.i
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.033.i, i64 24
  %.0.i45 = load ptr, ptr %.0.in.i, align 8       ; 2 uses
  %.not26.i = icmp eq ptr %.0.i45, null
  br i1 %.not26.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !4

bb.og:                                            ; preds = %bb.oc
  %.134.i = load ptr, ptr %i.aq, align 8          ; 2 uses
  %.not2535.i = icmp eq ptr %.134.i, null
  br i1 %.not2535.i, label %.loopexit.i, label %.lr.ph37.i

.lr.ph37.i:                                       ; preds = %bb.og, %bb.oj
  %.136.i = phi ptr [ %.1.i46, %bb.oj ], [ %.134.i, %bb.og ] ; 4 uses
  %i.awj = getelementptr inbounds nuw i8, ptr %.136.i, i64 8
  %i.awk = load ptr, ptr %i.awj, align 8
  %i.awl = icmp eq ptr %i.awk, %3
  br i1 %i.awl, label %bb.oh, label %bb.oj

bb.oh:                                            ; preds = %.lr.ph37.i
  %i.awm = getelementptr inbounds nuw i8, ptr %.136.i, i64 4
  %i.awn = load i16, ptr %i.awm, align 4
  %i.awo = icmp eq i16 %i.awn, 0
  br i1 %i.awo, label %bb.oi, label %bb.oj

bb.oi:                                            ; preds = %bb.oh
  %i.awp = load i32, ptr %.136.i, align 8
  %i.awq = icmp eq i32 %i.awp, 110
  br i1 %i.awq, label %newarc.exit, label %bb.oj

bb.oj:                                            ; preds = %bb.oi, %bb.oh, %.lr.ph37.i
  %i.awr = getelementptr inbounds nuw i8, ptr %.136.i, i64 40
  %.1.i46 = load ptr, ptr %i.awr, align 8         ; 2 uses
  %.not25.i = icmp eq ptr %.1.i46, null
  br i1 %.not25.i, label %.loopexit.i, label %.lr.ph37.i, !llvm.loop !5

.loopexit.i:                                      ; preds = %bb.of, %bb.oj, %bb.og, %.preheader.i
  tail call fastcc void @createarc(ptr noundef %i.avw, i32 noundef 110, i16 noundef signext 0, ptr noundef %3, ptr noundef %4)
  br label %newarc.exit

newarc.exit:                                      ; preds = %bb.nc, %bb.mz, %bb.my, %bb.mx, %bb.mv, %bb.mu, %bb.mr, %removeconstraints.exit, %delsub.exit, %subre.exit602, %subre.exit593, %newarc.exit68, %delsub.exit70, %.thread, %subre.exit81, %subre.exit566, %bb.ie, %bb.hy, %bb.hu, %newarc.exit129, %moresubs.exit, %onechr.exit, %bb.cx, %bb.cw, %bb.cu, %bb.ct, %bb.cr, %bb.cq, %bb.co, %bb.cm, %parseqatom.exit, %bb.j, %bb.oe, %bb.oi, %bb.lh, %bb.ld, %bb.il, %bb.ih, %bb.f, %bb.b, %bb.kg, %bb.kk, %.loopexit, %bb.jf, %bb.fs, %bb.fq, %bb.fp, %.thread313, %.thread317, %.loopexit.i, %.critedge, %subre.exit
  %.031 = phi ptr [ null, %.loopexit ], [ null, %bb.f ], [ null, %subre.exit ], [ %.0, %.loopexit.i ], [ %.0, %.critedge ], [ null, %bb.b ], [ null, %bb.kg ], [ null, %.thread317 ], [ null, %.thread313 ], [ null, %bb.kk ], [ null, %bb.fp ], [ null, %bb.fq ], [ null, %bb.fs ], [ null, %bb.jf ], [ %.0, %bb.oe ], [ null, %bb.lh ], [ null, %bb.il ], [ null, %bb.ih ], [ null, %bb.ld ], [ %.0, %bb.oi ], [ null, %bb.j ], [ null, %parseqatom.exit ], [ null, %bb.cm ], [ null, %bb.co ], [ null, %bb.cq ], [ null, %bb.cr ], [ null, %bb.ct ], [ null, %bb.cu ], [ null, %bb.cw ], [ null, %bb.cx ], [ null, %onechr.exit ], [ null, %moresubs.exit ], [ null, %newarc.exit129 ], [ null, %bb.hu ], [ null, %bb.hy ], [ null, %bb.ie ], [ null, %subre.exit566 ], [ null, %subre.exit81 ], [ null, %.thread ], [ null, %delsub.exit70 ], [ null, %newarc.exit68 ], [ null, %subre.exit593 ], [ null, %subre.exit602 ], [ null, %delsub.exit ], [ null, %removeconstraints.exit ], [ null, %bb.mr ], [ null, %bb.mu ], [ null, %bb.mv ], [ null, %bb.mx ], [ null, %bb.my ], [ null, %bb.mz ], [ null, %bb.nc ]
  ret ptr %.031
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @next(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 30 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not769 = icmp eq i32 %i.b, 0
  br i1 %.not769, label %.lr.ph770, label %brenext.exit

.lr.ph770:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 84 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 15 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 36 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph770, %.critedge
  %i.i = load i32, ptr %i.c, align 4              ; 2 uses
  store i32 %i.i, ptr %i.d, align 8
  %i.j = icmp ne i32 %i.i, 110
  %.pre = load i32, ptr %i.e, align 4             ; 2 uses
  %i.k = and i32 %.pre, 1024
  %.not330 = icmp eq i32 %i.k, 0
  %or.cond1126 = select i1 %i.j, i1 true, i1 %.not330
  br i1 %or.cond1126, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 65, ptr %i.c, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.l, align 8
  br label %brenext.exit

bb.d:                                             ; preds = %bb.b
  %i.m = and i32 %.pre, 32
  %.not331 = icmp eq i32 %i.m, 0
  br i1 %.not331, label %skip.exitthread-pre-split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.f, align 4              ; 2 uses
  switch i32 %i.n, label %skip.exit [
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 4, label %bb.f
    i32 5, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %i.o = load ptr, ptr %i.g, align 8              ; 2 uses
  %.pre.i = load ptr, ptr %i.h, align 8           ; 3 uses
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %.critedge2.i.backedge, %bb.f
  %.pre36.pre62.i = phi ptr [ %.pre.i, %bb.f ], [ %.pre36.pre63.i, %.critedge2.i.backedge ] ; 2 uses
  %.pre35.pre54.i = phi ptr [ %i.o, %bb.f ], [ %.pre35.pre54.i.be, %.critedge2.i.backedge ] ; 3 uses
  %.pre3649.i = phi ptr [ %.pre.i, %bb.f ], [ %.pre3650.i, %.critedge2.i.backedge ] ; 2 uses
  %i.p = phi ptr [ %.pre.i, %bb.f ], [ %i.ah, %.critedge2.i.backedge ] ; 2 uses
  %.not28.i = icmp ult ptr %.pre35.pre54.i, %i.p
  br i1 %.not28.i, label %.lr.ph.preheader.i, label %.critedge.i

.lr.ph.preheader.i:                               ; preds = %.critedge2.i
  %.pre34.i = load ptr, ptr @pg_regex_locale, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %.pre36.pre61.i = phi ptr [ %.pre36.pre71.i, %bb.h ], [ %.pre36.pre62.i, %.lr.ph.preheader.i ] ; 5 uses
  %.pre35.pre53.i = phi ptr [ %i.ag, %bb.h ], [ %.pre35.pre54.i, %.lr.ph.preheader.i ] ; 4 uses
  %.pre3652.i = phi ptr [ %.pre36.pre71.i, %bb.h ], [ %.pre3649.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.q = phi ptr [ %i.af, %bb.h ], [ %.pre34.i, %.lr.ph.preheader.i ] ; 4 uses
  %i.r = load i32, ptr %.pre35.pre53.i, align 4   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.t = load i8, ptr %i.s, align 2, !range !20, !noundef !21
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.g, label %.split.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.v = icmp ult i32 %i.r, 128
  br i1 %i.v, label %regc_wc_isspace.exit.i, label %.critedge.i

.split.i:                                         ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call zeroext i1 %i.z(i32 noundef %i.r, ptr noundef nonnull %i.q) #17, !inline_history !118
  %.pre33.i = load ptr, ptr @pg_regex_locale, align 8
  %.pre35.pre.pre.i = load ptr, ptr %i.g, align 8 ; 2 uses
  %.pre36.pre.pre.i = load ptr, ptr %i.h, align 8 ; 4 uses
  br i1 %i.aa, label %bb.h, label %.critedge.i

regc_wc_isspace.exit.i:                           ; preds = %bb.g
  %i.ab = zext nneg i32 %i.r to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @pg_char_properties, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = icmp sgt i8 %i.ad, -1
  br i1 %i.ae, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %regc_wc_isspace.exit.i, %.split.i
  %i.af = phi ptr [ %.pre33.i, %.split.i ], [ %i.q, %regc_wc_isspace.exit.i ]
  %.pre35.pre72.i = phi ptr [ %.pre35.pre.pre.i, %.split.i ], [ %.pre35.pre53.i, %regc_wc_isspace.exit.i ]
  %.pre36.pre71.i = phi ptr [ %.pre36.pre.pre.i, %.split.i ], [ %.pre36.pre61.i, %regc_wc_isspace.exit.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.pre35.pre72.i, i64 4 ; 4 uses
  store ptr %i.ag, ptr %i.g, align 8
  %.not.i = icmp ult ptr %i.ag, %.pre36.pre71.i
  br i1 %.not.i, label %.lr.ph.i, label %.critedge.i, !llvm.loop !11

.critedge.i:                                      ; preds = %bb.h, %regc_wc_isspace.exit.i, %.split.i, %bb.g, %.critedge2.i
  %.pre36.pre63.i = phi ptr [ %.pre36.pre62.i, %.critedge2.i ], [ %.pre36.pre61.i, %bb.g ], [ %.pre36.pre71.i, %bb.h ], [ %.pre36.pre61.i, %regc_wc_isspace.exit.i ], [ %.pre36.pre.pre.i, %.split.i ]
  %.pre3650.i = phi ptr [ %.pre3649.i, %.critedge2.i ], [ %.pre3652.i, %bb.g ], [ %.pre36.pre71.i, %bb.h ], [ %.pre36.pre61.i, %regc_wc_isspace.exit.i ], [ %.pre36.pre.pre.i, %.split.i ]
  %.promoted.i = phi ptr [ %.pre35.pre54.i, %.critedge2.i ], [ %.pre35.pre53.i, %bb.g ], [ %i.ag, %bb.h ], [ %.pre35.pre53.i, %regc_wc_isspace.exit.i ], [ %.pre35.pre.pre.i, %.split.i ] ; 4 uses
  %i.ah = phi ptr [ %i.p, %.critedge2.i ], [ %.pre3652.i, %bb.g ], [ %.pre36.pre71.i, %bb.h ], [ %.pre36.pre61.i, %regc_wc_isspace.exit.i ], [ %.pre36.pre.pre.i, %.split.i ] ; 4 uses
  %.not20.i = icmp ult ptr %.promoted.i, %i.ah
  br i1 %.not20.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge.i
  %i.ai = load i32, ptr %.promoted.i, align 4
  %.not21.i = icmp eq i32 %i.ai, 35
  br i1 %.not21.i, label %.lr.ph31.i.preheader.preheader, label %bb.j

.lr.ph31.i.preheader.preheader:                   ; preds = %bb.i
  %1 = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 4 ; 4 uses
  store ptr %1, ptr %i.g, align 8
  %.not22.i1295 = icmp ult ptr %1, %i.ah
  br i1 %.not22.i1295, label %.lr.ph31thread-pre-split.i, label %.critedge2.i.backedge, !llvm.loop !12

.lr.ph31thread-pre-split.i:                       ; preds = %.lr.ph31.i.preheader.preheader, %.lr.ph31.i.preheader
  %2 = phi ptr [ %i.aj, %.lr.ph31.i.preheader ], [ %1, %.lr.ph31.i.preheader.preheader ] ; 3 uses
  %.pr.i = load i32, ptr %2, align 4
  %.not23.i = icmp eq i32 %.pr.i, 10
  br i1 %.not23.i, label %.critedge2.i.backedge, label %.lr.ph31.i.preheader

.lr.ph31.i.preheader:                             ; preds = %.lr.ph31thread-pre-split.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  store ptr %i.aj, ptr %i.g, align 8
  %.not22.i = icmp ult ptr %i.aj, %i.ah
  br i1 %.not22.i, label %.lr.ph31thread-pre-split.i, label %.critedge2.i.backedge, !llvm.loop !12

.critedge2.i.backedge:                            ; preds = %.lr.ph31.i.preheader, %.lr.ph31thread-pre-split.i, %.lr.ph31.i.preheader.preheader
  %.pre35.pre54.i.be = phi ptr [ %1, %.lr.ph31.i.preheader.preheader ], [ %2, %.lr.ph31thread-pre-split.i ], [ %i.aj, %.lr.ph31.i.preheader ]
  br label %.critedge2.i

bb.j:                                             ; preds = %bb.i, %.critedge.i
  %.not24.i = icmp eq ptr %.promoted.i, %i.o
  br i1 %.not24.i, label %skip.exitthread-pre-split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %0, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = or i64 %i.am, 128
  store i64 %i.an, ptr %i.al, align 8
  br label %skip.exitthread-pre-split

skip.exitthread-pre-split:                        ; preds = %bb.d, %bb.j, %bb.k
  %.pre930.pr = load i32, ptr %i.f, align 4
  br label %skip.exit

skip.exit:                                        ; preds = %skip.exitthread-pre-split, %bb.e
  %.pre930 = phi i32 [ %.pre930.pr, %skip.exitthread-pre-split ], [ %i.n, %bb.e ] ; 4 uses
  %i.ao = load ptr, ptr %i.g, align 8             ; 27 uses
  %i.ap = load ptr, ptr %i.h, align 8             ; 23 uses
  %.not332 = icmp ult ptr %i.ao, %i.ap
  br i1 %.not332, label %bb.p, label %bb.l

bb.l:                                             ; preds = %skip.exit
  switch i32 %.pre930, label %bb.p [
    i32 1, label %bb.m
    i32 2, label %bb.m
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 5, label %bb.n
    i32 6, label %bb.o
    i32 7, label %bb.o
    i32 8, label %bb.o
    i32 9, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l
  store i32 101, ptr %i.c, align 4
  br label %brenext.exit

bb.n:                                             ; preds = %bb.l, %bb.l
  store i32 101, ptr %i.c, align 4
  %i.aq = load i32, ptr %i.a, align 8             ; 2 uses
  %.not334 = icmp eq i32 %i.aq, 0
  %spec.select = select i1 %.not334, i32 9, i32 %i.aq
  store i32 %spec.select, ptr %i.a, align 8
  br label %brenext.exit

bb.o:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  store i32 101, ptr %i.c, align 4
  %i.ar = load i32, ptr %i.a, align 8             ; 2 uses
  %.not333 = icmp eq i32 %i.ar, 0
  %spec.select378 = select i1 %.not333, i32 7, i32 %i.ar
  store i32 %spec.select378, ptr %i.a, align 8
  br label %brenext.exit

bb.p:                                             ; preds = %bb.l, %skip.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 40 uses
  store ptr %i.as, ptr %i.g, align 8
  %i.at = load i32, ptr %i.ao, align 4            ; 15 uses
  switch i32 %.pre930, label %bb.dj [
    i32 2, label %bb.q
    i32 9, label %bb.df
    i32 3, label %bb.bk
    i32 5, label %bb.bl
    i32 4, label %bb.bl
    i32 6, label %bb.bz
    i32 7, label %bb.cx
    i32 8, label %bb.db
  ]

bb.q:                                             ; preds = %bb.p
  switch i32 %i.at, label %bb.ax [
    i32 42, label %bb.r
    i32 91, label %bb.u
    i32 46, label %bb.ag
    i32 94, label %bb.ah
    i32 36, label %bb.al
    i32 92, label %bb.ay
  ]

bb.r:                                             ; preds = %bb.q
  %i.au = load i32, ptr %i.d, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  switch i32 %i.au, label %bb.t [
    i32 110, label %bb.s
    i32 40, label %bb.s
    i32 94, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  store i32 112, ptr %i.c, align 4
  store i32 42, ptr %i.av, align 8
  br label %brenext.exit

bb.t:                                             ; preds = %bb.r
  store i32 42, ptr %i.c, align 4
  store i32 1, ptr %i.av, align 8
  br label %brenext.exit

bb.u:                                             ; preds = %bb.q
  %i.aw = ptrtoint ptr %i.ap to i64
  %i.ax = ptrtoint ptr %i.as to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = icmp sgt i64 %i.ay, 20
  br i1 %i.az, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.ba = load i32, ptr %i.as, align 4
  %i.bb = icmp eq i32 %i.ba, 91
  br i1 %i.bb, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = icmp eq i32 %i.bd, 58
  br i1 %i.be, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.bg = load i32, ptr %i.bf, align 4            ; 2 uses
  switch i32 %i.bg, label %bb.ac [
    i32 60, label %bb.y
    i32 62, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = icmp eq i32 %i.bi, 58
  br i1 %i.bj, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = icmp eq i32 %i.bl, 93
  br i1 %i.bm, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = icmp eq i32 %i.bo, 93
  br i1 %i.bp, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  store ptr %i.bq, ptr %i.g, align 8
  %i.br = load ptr, ptr %0, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = or i64 %i.bt, 128
  store i64 %i.bu, ptr %i.bs, align 8
  %i.bv = icmp eq i32 %i.bg, 60
  %i.bw = select i1 %i.bv, i32 60, i32 62
  store i32 %i.bw, ptr %i.c, align 4
  br label %brenext.exit

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  store i32 6, ptr %i.f, align 4
  %.not102.i = icmp ult ptr %i.as, %i.ap
  br i1 %.not102.i, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load i32, ptr %i.as, align 4
  %i.by = icmp eq i32 %i.bx, 94
  br i1 %i.by, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bz, ptr %i.g, align 8
  store i32 91, ptr %i.c, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.ca, align 8
  br label %brenext.exit

bb.af:                                            ; preds = %bb.ad, %bb.ac
  store i32 91, ptr %i.c, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.cb, align 8
  br label %brenext.exit

bb.ag:                                            ; preds = %bb.q
  store i32 46, ptr %i.c, align 4
  br label %brenext.exit

bb.ah:                                            ; preds = %bb.q
  %i.cc = load i32, ptr %i.d, align 8
  switch i32 %i.cc, label %bb.ak [
    i32 110, label %bb.ai
    i32 40, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  store i32 94, ptr %i.c, align 4
  br label %brenext.exit

bb.aj:                                            ; preds = %bb.ah
  %i.cd = load ptr, ptr %0, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = or i64 %i.cf, 256
  store i64 %i.cg, ptr %i.ce, align 8
  store i32 94, ptr %i.c, align 4
  br label %brenext.exit

bb.ak:                                            ; preds = %bb.ah
  store i32 112, ptr %i.c, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 94, ptr %i.ch, align 8
  br label %brenext.exit

bb.al:                                            ; preds = %bb.q
  %i.ci = load i32, ptr %i.e, align 4
  %i.cj = and i32 %i.ci, 32
  %.not100.i = icmp eq i32 %i.cj, 0
  br i1 %.not100.i, label %skip.exit.i, label %.preheader

.preheader:                                       ; preds = %bb.al, %.preheader.backedge
  %.pre36.pre62.i.i = phi ptr [ %.pre36.pre63.i.i, %.preheader.backedge ], [ %i.ap, %bb.al ] ; 2 uses
  %.pre35.pre54.i.i = phi ptr [ %.pre35.pre54.i.i.be, %.preheader.backedge ], [ %i.as, %bb.al ] ; 3 uses
  %.pre3649.i.i = phi ptr [ %.pre3650.i.i, %.preheader.backedge ], [ %i.ap, %bb.al ] ; 2 uses
  %i.ck = phi ptr [ %i.dc, %.preheader.backedge ], [ %i.ap, %bb.al ] ; 2 uses
  %.not28.i.i = icmp ult ptr %.pre35.pre54.i.i, %i.ck
  br i1 %.not28.i.i, label %.lr.ph.preheader.i.i, label %.critedge.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader
  %.pre34.i.i = load ptr, ptr @pg_regex_locale, align 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.an, %.lr.ph.preheader.i.i
  %.pre36.pre61.i.i = phi ptr [ %.pre36.pre71.i.i, %bb.an ], [ %.pre36.pre62.i.i, %.lr.ph.preheader.i.i ] ; 5 uses
  %.pre35.pre53.i.i = phi ptr [ %i.db, %bb.an ], [ %.pre35.pre54.i.i, %.lr.ph.preheader.i.i ] ; 4 uses
  %.pre3652.i.i = phi ptr [ %.pre36.pre71.i.i, %bb.an ], [ %.pre3649.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.cl = phi ptr [ %i.da, %bb.an ], [ %.pre34.i.i, %.lr.ph.preheader.i.i ] ; 4 uses
  %i.cm = load i32, ptr %.pre35.pre53.i.i, align 4 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.co = load i8, ptr %i.cn, align 2, !range !20, !noundef !21
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.am, label %.split.i.i

bb.am:                                            ; preds = %.lr.ph.i.i
  %i.cq = icmp ult i32 %i.cm, 128
  br i1 %i.cq, label %regc_wc_isspace.exit.i.i, label %.critedge.i.i

.split.i.i:                                       ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = tail call zeroext i1 %i.cu(i32 noundef %i.cm, ptr noundef nonnull %i.cl) #17, !inline_history !115
  %.pre33.i.i = load ptr, ptr @pg_regex_locale, align 8
  %.pre35.pre.pre.i.i = load ptr, ptr %i.g, align 8 ; 2 uses
  %.pre36.pre.pre.i.i = load ptr, ptr %i.h, align 8 ; 4 uses
  br i1 %i.cv, label %bb.an, label %.critedge.i.i

regc_wc_isspace.exit.i.i:                         ; preds = %bb.am
  %i.cw = zext nneg i32 %i.cm to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @pg_char_properties, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = icmp sgt i8 %i.cy, -1
  br i1 %i.cz, label %.critedge.i.i, label %bb.an

bb.an:                                            ; preds = %regc_wc_isspace.exit.i.i, %.split.i.i
  %i.da = phi ptr [ %.pre33.i.i, %.split.i.i ], [ %i.cl, %regc_wc_isspace.exit.i.i ]
  %.pre35.pre72.i.i = phi ptr [ %.pre35.pre.pre.i.i, %.split.i.i ], [ %.pre35.pre53.i.i, %regc_wc_isspace.exit.i.i ]
  %.pre36.pre71.i.i = phi ptr [ %.pre36.pre.pre.i.i, %.split.i.i ], [ %.pre36.pre61.i.i, %regc_wc_isspace.exit.i.i ] ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.pre35.pre72.i.i, i64 4 ; 4 uses
  store ptr %i.db, ptr %i.g, align 8
  %.not.i.i = icmp ult ptr %i.db, %.pre36.pre71.i.i
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.critedge.i.i, !llvm.loop !11

.critedge.i.i:                                    ; preds = %bb.an, %regc_wc_isspace.exit.i.i, %.split.i.i, %bb.am, %.preheader
  %.pre36.pre63.i.i = phi ptr [ %.pre36.pre62.i.i, %.preheader ], [ %.pre36.pre.pre.i.i, %.split.i.i ], [ %.pre36.pre61.i.i, %regc_wc_isspace.exit.i.i ], [ %.pre36.pre71.i.i, %bb.an ], [ %.pre36.pre61.i.i, %bb.am ] ; 2 uses
  %.pre3650.i.i = phi ptr [ %.pre3649.i.i, %.preheader ], [ %.pre36.pre.pre.i.i, %.split.i.i ], [ %.pre36.pre61.i.i, %regc_wc_isspace.exit.i.i ], [ %.pre36.pre71.i.i, %bb.an ], [ %.pre3652.i.i, %bb.am ]
  %.promoted.i.i = phi ptr [ %.pre35.pre54.i.i, %.preheader ], [ %.pre35.pre.pre.i.i, %.split.i.i ], [ %.pre35.pre53.i.i, %regc_wc_isspace.exit.i.i ], [ %i.db, %bb.an ], [ %.pre35.pre53.i.i, %bb.am ] ; 5 uses
  %i.dc = phi ptr [ %i.ck, %.preheader ], [ %.pre36.pre.pre.i.i, %.split.i.i ], [ %.pre36.pre61.i.i, %regc_wc_isspace.exit.i.i ], [ %.pre36.pre71.i.i, %bb.an ], [ %.pre3652.i.i, %bb.am ] ; 4 uses
  %.not20.i.i = icmp ult ptr %.promoted.i.i, %i.dc
  br i1 %.not20.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.critedge.i.i
  %i.dd = load i32, ptr %.promoted.i.i, align 4
  %.not21.i.i = icmp eq i32 %i.dd, 35
  br i1 %.not21.i.i, label %.lr.ph31.i.preheader.i.preheader, label %bb.ap

.lr.ph31.i.preheader.i.preheader:                 ; preds = %bb.ao
  %3 = getelementptr inbounds nuw i8, ptr %.promoted.i.i, i64 4 ; 4 uses
  store ptr %3, ptr %i.g, align 8
  %.not22.i.i1297 = icmp ult ptr %3, %i.dc
  br i1 %.not22.i.i1297, label %.lr.ph31thread-pre-split.i.i, label %.preheader.backedge, !llvm.loop !12

.lr.ph31thread-pre-split.i.i:                     ; preds = %.lr.ph31.i.preheader.i.preheader, %.lr.ph31.i.preheader.i
  %4 = phi ptr [ %i.de, %.lr.ph31.i.preheader.i ], [ %3, %.lr.ph31.i.preheader.i.preheader ] ; 3 uses
  %.pr.i.i = load i32, ptr %4, align 4
  %.not23.i.i = icmp eq i32 %.pr.i.i, 10
  br i1 %.not23.i.i, label %.preheader.backedge, label %.lr.ph31.i.preheader.i

.lr.ph31.i.preheader.i:                           ; preds = %.lr.ph31thread-pre-split.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  store ptr %i.de, ptr %i.g, align 8
  %.not22.i.i = icmp ult ptr %i.de, %i.dc
  br i1 %.not22.i.i, label %.lr.ph31thread-pre-split.i.i, label %.preheader.backedge, !llvm.loop !12

.preheader.backedge:                              ; preds = %.lr.ph31.i.preheader.i, %.lr.ph31thread-pre-split.i.i, %.lr.ph31.i.preheader.i.preheader
  %.pre35.pre54.i.i.be = phi ptr [ %4, %.lr.ph31thread-pre-split.i.i ], [ %3, %.lr.ph31.i.preheader.i.preheader ], [ %i.de, %.lr.ph31.i.preheader.i ]
  br label %.preheader

bb.ap:                                            ; preds = %bb.ao, %.critedge.i.i
  %.not24.i.i = icmp eq ptr %.promoted.i.i, %i.as
  br i1 %.not24.i.i, label %skip.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.df = load ptr, ptr %0, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = or i64 %i.dh, 128
  store i64 %i.di, ptr %i.dg, align 8
  %.pre931 = load ptr, ptr %i.g, align 8
  %.pre932 = load ptr, ptr %i.h, align 8
  br label %skip.exit.i

skip.exit.i:                                      ; preds = %bb.aq, %bb.ap, %bb.al
  %i.dj = phi ptr [ %.pre932, %bb.aq ], [ %.pre36.pre63.i.i, %bb.ap ], [ %i.ap, %bb.al ] ; 2 uses
  %i.dk = phi ptr [ %.pre931, %bb.aq ], [ %.promoted.i.i, %bb.ap ], [ %i.as, %bb.al ] ; 4 uses
  %.not101.i = icmp ult ptr %i.dk, %i.dj
  br i1 %.not101.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %skip.exit.i
  store i32 36, ptr %i.c, align 4
  br label %brenext.exit

bb.as:                                            ; preds = %skip.exit.i
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = sub i64 %i.dl, %i.dm
  %i.do = icmp sgt i64 %i.dn, 4
  br i1 %i.do, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.dp = load i32, ptr %i.dk, align 4
  %i.dq = icmp eq i32 %i.dp, 92
  br i1 %i.dq, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = icmp eq i32 %i.ds, 41
  br i1 %i.dt, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.du = load ptr, ptr %0, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = or i64 %i.dw, 256
  store i64 %i.dx, ptr %i.dv, align 8
  store i32 36, ptr %i.c, align 4
  br label %brenext.exit

bb.aw:                                            ; preds = %bb.au, %bb.at, %bb.as
  store i32 112, ptr %i.c, align 4
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 36, ptr %i.dy, align 8
  br label %brenext.exit

bb.ax:                                            ; preds = %bb.q
  store i32 112, ptr %i.c, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.at, ptr %i.dz, align 8
  br label %brenext.exit

bb.ay:                                            ; preds = %bb.q
  %.not.i390 = icmp ult ptr %i.as, %i.ap
  br i1 %.not.i390, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store i32 101, ptr %i.c, align 4
  %i.ea = load i32, ptr %i.a, align 8             ; 2 uses
  %.not99.i = icmp eq i32 %i.ea, 0
  %spec.select.i = select i1 %.not99.i, i32 5, i32 %i.ea
  store i32 %spec.select.i, ptr %i.a, align 8
  br label %brenext.exit

bb.ba:                                            ; preds = %bb.ay
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.eb, ptr %i.g, align 8
  %i.ec = load i32, ptr %i.as, align 4            ; 6 uses
  switch i32 %i.ec, label %bb.bh [
    i32 123, label %bb.bb
    i32 40, label %bb.bc
    i32 41, label %bb.bd
    i32 60, label %bb.be
    i32 62, label %bb.bf
    i32 49, label %bb.bg
    i32 50, label %bb.bg
    i32 51, label %bb.bg
    i32 52, label %bb.bg
    i32 53, label %bb.bg
    i32 54, label %bb.bg
    i32 55, label %bb.bg
    i32 56, label %bb.bg
    i32 57, label %bb.bg
  ]

bb.bb:                                            ; preds = %bb.ba
  store i32 5, ptr %i.f, align 4
  %i.ed = load ptr, ptr %0, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8
  %i.eg = or i64 %i.ef, 4
  store i64 %i.eg, ptr %i.ee, align 8
  store i32 123, ptr %i.c, align 4
  br label %brenext.exit

bb.bc:                                            ; preds = %bb.ba
  store i32 40, ptr %i.c, align 4
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.eh, align 8
  br label %brenext.exit

bb.bd:                                            ; preds = %bb.ba
  store i32 41, ptr %i.c, align 4
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 41, ptr %i.ei, align 8
  br label %brenext.exit

bb.be:                                            ; preds = %bb.ba
  %i.ej = load ptr, ptr %0, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8
  %i.em = or i64 %i.el, 128
  store i64 %i.em, ptr %i.ek, align 8
  store i32 60, ptr %i.c, align 4
  br label %brenext.exit

bb.bf:                                            ; preds = %bb.ba
  %i.en = load ptr, ptr %0, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = or i64 %i.ep, 128
  store i64 %i.eq, ptr %i.eo, align 8
  store i32 62, ptr %i.c, align 4
  br label %brenext.exit

bb.bg:                                            ; preds = %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.ba
  %i.er = load ptr, ptr %0, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8
  %i.eu = or i64 %i.et, 1
  store i64 %i.eu, ptr %i.es, align 8
  store i32 98, ptr %i.c, align 4
  %i.ev = add nsw i32 %i.ec, -48
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ev, ptr %i.ew, align 8
  br label %brenext.exit

bb.bh:                                            ; preds = %bb.ba
  %i.ex = load ptr, ptr @pg_regex_locale, align 8 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.ez = load i8, ptr %i.ey, align 2, !range !20, !noundef !21
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.bi, label %.split.i391

bb.bi:                                            ; preds = %bb.bh
  %i.fb = icmp ult i32 %i.ec, 128
  br i1 %i.fb, label %regc_wc_isalnum.exit.i, label %regc_wc_isalnum.exit.thread.i

.split.i391:                                      ; preds = %bb.bh
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = tail call zeroext i1 %i.ff(i32 noundef %i.ec, ptr noundef nonnull %i.ex) #17, !inline_history !116
  br i1 %i.fg, label %bb.bj, label %regc_wc_isalnum.exit.thread.i

regc_wc_isalnum.exit.i:                           ; preds = %bb.bi
  %i.fh = zext nneg i32 %i.ec to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @pg_char_properties, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = and i8 %i.fj, 3
  %.not117.i = icmp eq i8 %i.fk, 0
  br i1 %.not117.i, label %regc_wc_isalnum.exit.thread.i, label %bb.bj

bb.bj:                                            ; preds = %regc_wc_isalnum.exit.i, %.split.i391
  %i.fl = load ptr, ptr %0, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16 ; 2 uses
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = or i64 %i.fn, 16
  store i64 %i.fo, ptr %i.fm, align 8
  %i.fp = load ptr, ptr %0, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8
  %i.fs = or i64 %i.fr, 256
  store i64 %i.fs, ptr %i.fq, align 8
  br label %regc_wc_isalnum.exit.thread.i

regc_wc_isalnum.exit.thread.i:                    ; preds = %bb.bj, %regc_wc_isalnum.exit.i, %.split.i391, %bb.bi
  store i32 112, ptr %i.c, align 4
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ec, ptr %i.ft, align 8
  br label %brenext.exit

bb.bk:                                            ; preds = %bb.p
  store i32 112, ptr %i.c, align 4
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.at, ptr %i.fu, align 8
  br label %brenext.exit
end_hunk_0
