Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_gcm?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@ir_gcm_schedule_late:bb.a
  %i.zu = tail call i32 @ir_binding_find(ptr noundef nonnull %0, i32 noundef %1) #10
  %.not66.i = icmp eq i32 %i.zu, 0
  br i1 %.not66.i, label %ir_gcm_select_best_block.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.br
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ci, %bb.bu
  %.058.i = phi ptr [ %i.zg, %bb.bu ], [ %i.aaa, %bb.ci ]
  %.056.i = phi i32 [ %i.zi, %bb.bu ], [ %.157.i, %bb.ci ] ; 2 uses
  %.055.i = phi i32 [ %.082.lcssa270, %bb.bu ], [ %.2.i, %bb.ci ] ; 5 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %.058.i, i64 28
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !39 ; 7 uses
  %i.zy = load ptr, ptr %i.zd, align 8, !tbaa !34 ; 4 uses
  %i.zz = zext i32 %i.zx to i64
  %i.aaa = getelementptr inbounds nuw [52 x i8], ptr %i.zy, i64 %i.zz ; 4 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 48 ; 2 uses
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !39 ; 3 uses
  %i.aad = icmp ult i32 %i.aac, %.056.i
  br i1 %i.aad, label %bb.bw, label %bb.ci

bb.bw:                                            ; preds = %bb.bv
  %.not67.i = icmp eq i32 %i.aac, 0
  br i1 %.not67.i, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.aae = zext i32 %.055.i to i64
  %i.aaf = getelementptr inbounds nuw [52 x i8], ptr %i.zy, i64 %i.aae ; 3 uses
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !46
  %i.aah = and i32 %i.aag, 8
  %.not68.i = icmp eq i32 %i.aah, 0
  br i1 %.not68.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aaf, i64 44
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !62
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [52 x i8], ptr %i.zy, i64 %i.aak
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.053.i = phi ptr [ %i.aaf, %bb.bx ], [ %i.aal, %bb.by ] ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %.053.i, i64 24
  %i.aan = load i32, ptr %i.aam, align 4, !tbaa !59 ; 2 uses
  %i.aao = icmp ugt i32 %i.aan, 2
  br i1 %i.aao, label %bb.ca, label %ir_gcm_select_best_block.exit

bb.ca:                                            ; preds = %bb.bz
  %i.aap = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !57
  %i.aar = getelementptr inbounds nuw i8, ptr %.053.i, i64 20
  %i.aas = load i32, ptr %i.aar, align 4, !tbaa !58
  %i.aat = zext i32 %i.aas to i64
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.aaq, i64 %i.aat
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cc, %bb.ca
  %.084.i = phi ptr [ %i.aau, %bb.ca ], [ %i.aax, %bb.cc ] ; 2 uses
  %.05283.i = phi i32 [ %i.aan, %bb.ca ], [ %i.aaw, %bb.cc ]
  %i.aav = load i32, ptr %.084.i, align 4, !tbaa !38
  %.not70.i = icmp eq i32 %i.aav, %i.zx
  br i1 %.not70.i, label %ir_gcm_select_best_block.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.aaw = add nsw i32 %.05283.i, -1              ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %.084.i, i64 4
  %.not69.not.i = icmp eq i32 %i.aaw, 0
  br i1 %.not69.not.i, label %ir_gcm_select_best_block.exit, label %bb.cb, !llvm.loop !101

bb.cd:                                            ; preds = %bb.bw
  %i.aay = load i32, ptr %i.aaa, align 4, !tbaa !46 ; 2 uses
  %i.aaz = and i32 %i.aay, 8
  %.not71.i = icmp eq i32 %i.aaz, 0
  br i1 %.not71.i, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaa, i64 44
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !62
  %i.abc = zext i32 %i.abb to i64
  %i.abd = getelementptr inbounds nuw [52 x i8], ptr %i.zy, i64 %i.abc
  %i.abe = load i32, ptr %i.abd, align 4, !tbaa !46
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.abf = phi i32 [ %i.abe, %bb.ce ], [ %i.aay, %bb.cd ]
  %i.abg = and i32 %i.abf, 512
  %.not72.i = icmp eq i32 %i.abg, 0
  br i1 %.not72.i, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.abh = load ptr, ptr %i.zv, align 8, !tbaa !63
  %.not73.i = icmp eq ptr %i.abh, null
  br i1 %.not73.i, label %ir_gcm_select_best_block.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.abi = tail call i32 @ir_binding_find(ptr noundef nonnull %0, i32 noundef %1) #10
  %.not74.i = icmp eq i32 %i.abi, 0
  br i1 %.not74.i, label %ir_gcm_select_best_block.exit, label %._crit_edge.i111

._crit_edge.i111:                                 ; preds = %bb.ch
  %.pre.i112 = load i32, ptr %i.aab, align 4, !tbaa !39
  br label %bb.ci

bb.ci:                                            ; preds = %._crit_edge.i111, %bb.cf, %bb.bv
  %.157.i = phi i32 [ %.056.i, %bb.bv ], [ %.pre.i112, %._crit_edge.i111 ], [ %i.aac, %bb.cf ]
  %.2.i = phi i32 [ %.055.i, %bb.bv ], [ %i.zx, %._crit_edge.i111 ], [ %i.zx, %bb.cf ] ; 2 uses
  %i.abj = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.abk = getelementptr inbounds [4 x i8], ptr %i.abj, i64 %i.d
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !38
  %.not75.i = icmp eq i32 %i.zx, %i.abl
  br i1 %.not75.i, label %ir_gcm_select_best_block.exit, label %bb.bv, !llvm.loop !102

ir_gcm_select_best_block.exit:                    ; preds = %bb.cg, %bb.ch, %bb.ci, %bb.cb, %bb.cc, %bb.bo, %bb.bs, %bb.bt, %bb.bz
  %.059.i = phi i32 [ %.082.lcssa270, %bb.bs ], [ %.082.lcssa270, %bb.bo ], [ %.082.lcssa270, %bb.bt ], [ %.055.i, %bb.cc ], [ %i.zx, %bb.bz ], [ %i.zx, %bb.cb ], [ %.055.i, %bb.cg ], [ %.2.i, %bb.ci ], [ %.055.i, %bb.ch ] ; 2 uses
  %i.abm = load ptr, ptr %i.b, align 8, !tbaa !31 ; 2 uses
  %i.abn = getelementptr inbounds [4 x i8], ptr %i.abm, i64 %i.d
  store i32 %.059.i, ptr %i.abn, align 4, !tbaa !38
  %i.abo = load ptr, ptr %0, align 8, !tbaa !37   ; 2 uses
  %i.abp = getelementptr inbounds [16 x i8], ptr %i.abo, i64 %i.d
  %i.abq = load i8, ptr %i.abp, align 8, !tbaa !39
  %i.abr = add i8 %i.abq, -41
  %or.cond = icmp ult i8 %i.abr, 3
  br i1 %or.cond, label %bb.cj, label %.loopexit

bb.cj:                                            ; preds = %ir_gcm_select_best_block.exit
  %i.abs = load ptr, ptr %i.f, align 8, !tbaa !41
  %i.abt = getelementptr inbounds [8 x i8], ptr %i.abs, i64 %i.d ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 4
  %i.abv = load i32, ptr %i.abu, align 4, !tbaa !43
  %i.abw = icmp slt i32 %i.abv, 0
  br i1 %i.abw, label %.lr.ph164.preheader, label %.loopexit

.lr.ph164.preheader:                              ; preds = %bb.cj
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !44
  %i.abz = load i32, ptr %i.abt, align 4, !tbaa !45
  %i.aca = sext i32 %i.abz to i64
  %i.acb = getelementptr inbounds [4 x i8], ptr %i.aby, i64 %i.aca
  br label %.lr.ph164

.lr.ph164:                                        ; preds = %.lr.ph164, %.lr.ph164.preheader
  %.0162 = phi ptr [ %i.ach, %.lr.ph164 ], [ %i.acb, %.lr.ph164.preheader ] ; 2 uses
  %i.acc = load i32, ptr %.0162, align 4, !tbaa !38
  %i.acd = sext i32 %i.acc to i64                 ; 2 uses
  %i.ace = getelementptr inbounds [16 x i8], ptr %i.abo, i64 %i.acd
  %i.acf = load i8, ptr %i.ace, align 8, !tbaa !39
  %i.acg = icmp eq i8 %i.acf, 44
  %i.ach = getelementptr inbounds nuw i8, ptr %.0162, i64 4
  br i1 %i.acg, label %bb.ck, label %.lr.ph164

bb.ck:                                            ; preds = %.lr.ph164
  %i.aci = getelementptr inbounds [4 x i8], ptr %i.abm, i64 %i.acd
  store i32 %.059.i, ptr %i.aci, align 4, !tbaa !38
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cj, %ir_split_partially_dead_node.exit, %ir_split_partially_dead_node.exit.thread, %ir_gcm_select_best_block.exit, %bb.ck
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden noundef i32 @ir_schedule(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 2
  %i.e = tail call noalias ptr @_emalloc(i64 noundef %i.d) #11 ; 27 uses
  %i.f = load i32, ptr %i.a, align 8, !tbaa !32
  %i.g = sext i32 %i.f to i64
  %i.h = shl nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @_emalloc(i64 noundef %i.h) #11 ; 19 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 60
  %i.n = load i32, ptr %i.m, align 4, !tbaa !36   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.n, ptr %i.o, align 4, !tbaa !38
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.p
  store i32 1, ptr %i.q, align 4, !tbaa !38
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !33   ; 2 uses
  %.not734 = icmp ult i32 %i.s, 2
  br i1 %.not734, label %._crit_edge, label %.lr.ph743

.lr.ph743:                                        ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.u = load ptr, ptr %0, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.w = add i32 %i.s, 1
  %umax = tail call i32 @llvm.umax.i32(i32 %i.w, i32 3)
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph743, %ir_is_good_bb_order.exit.thread
  %.0564742 = phi i1 [ false, %.lr.ph743 ], [ %1, %ir_is_good_bb_order.exit.thread ]
  %.0569739 = phi ptr [ %i.t, %.lr.ph743 ], [ %i.bt, %ir_is_good_bb_order.exit.thread ] ; 5 uses
  %.0571736 = phi i32 [ 2, %.lr.ph743 ], [ %i.bs, %ir_is_good_bb_order.exit.thread ] ; 5 uses
  %.0573735 = phi i32 [ %i.n, %.lr.ph743 ], [ %i.aa, %ir_is_good_bb_order.exit.thread ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0569739, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !52   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0569739, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !36  ; 3 uses
  %i.ab = sext i32 %.0573735 to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ab
  store i32 %i.y, ptr %i.ac, align 4, !tbaa !38
  %i.ad = sext i32 %i.y to i64                    ; 3 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ad
  store i32 %.0573735, ptr %i.ae, align 4, !tbaa !38
  %i.af = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ad
  store i32 %i.aa, ptr %i.af, align 4, !tbaa !38
  %i.ag = sext i32 %i.aa to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ag
  store i32 %i.y, ptr %i.ah, align 4, !tbaa !38
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.u, i64 %i.ad ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !39 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  switch i16 %i.ak, label %.lr.ph [
    i16 1, label %ir_is_good_bb_order.exit
    i16 0, label %ir_is_good_bb_order.exit.thread705
  ]

.lr.ph:                                           ; preds = %bb.b
  %i.am = zext i16 %i.ak to i32
  %i.an = getelementptr inbounds nuw i8, ptr %.0569739, i64 44
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge.i
  %.030.i733 = phi ptr [ %i.al, %.lr.ph ], [ %i.bk, %.critedge.i ] ; 2 uses
  %.031.i732 = phi i32 [ %i.am, %.lr.ph ], [ %i.bl, %.critedge.i ]
  %i.ao = load i32, ptr %.030.i733, align 4, !tbaa !38 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr %i.v, align 8, !tbaa !31
  %i.ar = zext nneg i32 %i.ao to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !38 ; 4 uses
  %i.au = icmp ult i32 %i.at, %.0571736
  br i1 %i.au, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = load i32, ptr %.0569739, align 4, !tbaa !46 ; 2 uses
  %i.aw = and i32 %i.av, 8
  %.not38.i = icmp eq i32 %i.aw, 0
  br i1 %.not38.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = icmp eq i32 %i.at, %.0571736
  br i1 %i.ax, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = zext i32 %i.at to i64
  %i.az = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !62
  %i.bc = icmp eq i32 %i.bb, %.0571736
  br i1 %i.bc, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bd = and i32 %i.av, 16
  %.not39.i = icmp eq i32 %i.bd, 0
  br i1 %.not39.i, label %ir_is_good_bb_order.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = zext i32 %i.at to i64
  %i.bf = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 44
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !62
  %i.bi = load i32, ptr %i.an, align 4, !tbaa !62
  %i.bj = icmp eq i32 %i.bh, %i.bi
  br i1 %i.bj, label %.critedge.i, label %ir_is_good_bb_order.exit.thread

.critedge.i:                                      ; preds = %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %.030.i733, i64 4
  %i.bl = add nsw i32 %.031.i732, -1              ; 2 uses
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %ir_is_good_bb_order.exit.thread705, label %bb.c, !llvm.loop !113

ir_is_good_bb_order.exit:                         ; preds = %bb.b
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !31
  %i.bn = load i32, ptr %i.al, align 4, !tbaa !38
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !38
  %i.br = icmp ult i32 %i.bq, %.0571736
  %cond.fr = freeze i1 %i.br
  br i1 %cond.fr, label %ir_is_good_bb_order.exit.thread705, label %ir_is_good_bb_order.exit.thread

ir_is_good_bb_order.exit.thread705:               ; preds = %.critedge.i, %bb.b, %ir_is_good_bb_order.exit
  br label %ir_is_good_bb_order.exit.thread

ir_is_good_bb_order.exit.thread:                  ; preds = %bb.i, %bb.h, %ir_is_good_bb_order.exit, %ir_is_good_bb_order.exit.thread705
  %1 = phi i1 [ %.0564742, %ir_is_good_bb_order.exit.thread705 ], [ true, %ir_is_good_bb_order.exit ], [ true, %bb.h ], [ true, %bb.i ] ; 2 uses
  %i.bs = add nuw i32 %.0571736, 1                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0569739, i64 52
  %exitcond = icmp eq i32 %i.bs, %umax
  br i1 %exitcond, label %._crit_edge, label %bb.b, !llvm.loop !114

._crit_edge:                                      ; preds = %ir_is_good_bb_order.exit.thread, %bb.a
  %.pre-phi = phi i64 [ %i.p, %bb.a ], [ %i.ag, %ir_is_good_bb_order.exit.thread ]
  %.0564.lcssa = phi i1 [ false, %bb.a ], [ %1, %ir_is_good_bb_order.exit.thread ]
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.e, i64 %.pre-phi
  store i32 0, ptr %i.bu, align 4, !tbaa !38
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !41 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !43 ; 2 uses
  %i.bz = load i32, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %i.ca = icmp sgt i32 %i.bz, 2
  br i1 %i.ca, label %.lr.ph749, label %._crit_edge750

.lr.ph749:                                        ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !31
  %wide.trip.count = zext nneg i32 %i.bz to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph749, %bb.n
  %indvars.iv = phi i64 [ 2, %.lr.ph749 ], [ %indvars.iv.next, %bb.n ] ; 7 uses
  %.0566746 = phi ptr [ %i.cb, %.lr.ph749 ], [ %i.cz, %bb.n ] ; 2 uses
  %.0580745 = phi i32 [ %i.by, %.lr.ph749 ], [ %.1581, %bb.n ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !38 ; 2 uses
  %.not633 = icmp eq i32 %i.cf, 0
  br i1 %.not633, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %.0566746, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !43
  %i.ci = add nsw i32 %i.ch, %.0580745            ; 3 uses
  %i.cj = zext i32 %i.cf to i64
  %i.ck = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !52
  %i.cn = zext i32 %i.cm to i64
  %.not634 = icmp eq i64 %indvars.iv, %i.cn
  br i1 %.not634, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !36 ; 3 uses
  %i.cq = zext i32 %i.cp to i64
  %.not635 = icmp eq i64 %indvars.iv, %i.cq
  br i1 %.not635, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cr = sext i32 %i.cp to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.cr ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !38 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !38
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store i32 %i.cp, ptr %i.cv, align 4, !tbaa !38
  %i.cw = sext i32 %i.ct to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.cw
  %i.cy = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.cy, ptr %i.cx, align 4, !tbaa !38
  store i32 %i.cy, ptr %i.cs, align 4, !tbaa !38
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m, %bb.j
  %.1581 = phi i32 [ %i.ci, %bb.m ], [ %i.ci, %bb.l ], [ %i.ci, %bb.k ], [ %.0580745, %bb.j ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0566746, i64 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond860.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond860.not, label %._crit_edge750, label %bb.j, !llvm.loop !115

._crit_edge750:                                   ; preds = %bb.n, %._crit_edge
  %.0580.lcssa = phi i32 [ %i.by, %._crit_edge ], [ %.1581, %bb.n ]
  br i1 %.0564.lcssa, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge750
  tail call fastcc void @ir_fix_bb_order(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef %i.e)
  %.pre = load i32, ptr %i.a, align 8, !tbaa !32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge750
  %i.da = phi i32 [ %.pre, %bb.o ], [ %i.bz, %._crit_edge750 ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !133
  %i.dd = add nsw i32 %i.da, %i.dc
  %i.de = sext i32 %i.dd to i64
  %i.df = tail call noalias ptr @_ecalloc(i64 noundef %i.de, i64 noundef 4) #12 ; 2 uses
  %i.dg = load i32, ptr %i.db, align 8, !tbaa !133 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.dh ; 49 uses
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -12
  store <4 x i32> <i32 -3, i32 -2, i32 -1, i32 0>, ptr %i.dj, align 4, !tbaa !38
  %i.dk = load i32, ptr %i.r, align 4, !tbaa !33  ; 2 uses
  %.not612790 = icmp eq i32 %i.dk, 0
  br i1 %.not612790, label %._crit_edge798, label %.lr.ph797

.lr.ph797:                                        ; preds = %bb.p
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.dm = load ptr, ptr %0, align 8, !tbaa !37    ; 12 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.dp = add i32 %i.dk, 1
  %umax861 = tail call i32 @llvm.umax.i32(i32 %i.dp, i32 2)
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph797, %bb.bu
  %.pn629794 = phi ptr [ %i.dl, %.lr.ph797 ], [ %.1570795, %bb.bu ] ; 4 uses
  %.1572793 = phi i32 [ 1, %.lr.ph797 ], [ %i.og, %bb.bu ] ; 3 uses
  %.0792 = phi i32 [ 4, %.lr.ph797 ], [ %.11, %bb.bu ] ; 5 uses
  %.0694791 = phi i32 [ 1, %.lr.ph797 ], [ %i.ns, %bb.bu ] ; 3 uses
  %.1570795 = getelementptr inbounds nuw i8, ptr %.pn629794, i64 52 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.pn629794, i64 56 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !52
  store i32 %.0694791, ptr %i.dq, align 4, !tbaa !52
  %i.ds = sext i32 %i.dr to i64                   ; 4 uses
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.ds
  store i32 %.0694791, ptr %i.dt, align 4, !tbaa !38
  %i.du = getelementptr inbounds [16 x i8], ptr %i.dm, i64 %i.ds ; 6 uses
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !39
  switch i8 %i.dv, label %bb.z [
    i8 101, label %bb.r
    i8 104, label %bb.u
    i8 105, label %bb.w
  ]

bb.r:                                             ; preds = %bb.q
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !39 ; 3 uses
  %.not626 = icmp eq i32 %i.dx, 0
  br i1 %.not626, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.dy ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !38
  %.not.i654 = icmp eq i32 %i.ea, 0
  br i1 %.not.i654, label %bb.t, label %ir_count_constant.exit656

bb.t:                                             ; preds = %bb.s
  store i32 %i.dx, ptr %i.dz, align 4, !tbaa !38
  br label %ir_count_constant.exit656

ir_count_constant.exit656:                        ; preds = %bb.s, %bb.t
  %.0.i655 = phi i32 [ 1, %bb.t ], [ 0, %bb.s ]
  %i.eb = add nsw i32 %.0.i655, %.0792
  br label %bb.z

bb.u:                                             ; preds = %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !39 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.ee ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !38
  %.not.i651 = icmp eq i32 %i.eg, 0
  br i1 %.not.i651, label %bb.v, label %ir_count_constant.exit653

bb.v:                                             ; preds = %bb.u
  store i32 %i.ed, ptr %i.ef, align 4, !tbaa !38
  br label %ir_count_constant.exit653

ir_count_constant.exit653:                        ; preds = %bb.u, %bb.v
  %.0.i652 = phi i32 [ 1, %bb.v ], [ 0, %bb.u ]
  %i.eh = add nsw i32 %.0.i652, %.0792
  br label %bb.z

bb.w:                                             ; preds = %bb.q
  %i.ei = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !39 ; 2 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.ek ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !38
  %.not.i648 = icmp eq i32 %i.em, 0
  br i1 %.not.i648, label %bb.x, label %ir_count_constant.exit650

bb.x:                                             ; preds = %bb.w
  store i32 %i.ej, ptr %i.el, align 4, !tbaa !38
  br label %ir_count_constant.exit650

ir_count_constant.exit650:                        ; preds = %bb.w, %bb.x
  %.0.i649 = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]
  %i.en = add nsw i32 %.0.i649, %.0792
  %i.eo = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !39 ; 2 uses
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !38
  %.not.i645 = icmp eq i32 %i.es, 0
  br i1 %.not.i645, label %bb.y, label %ir_count_constant.exit647

bb.y:                                             ; preds = %ir_count_constant.exit650
  store i32 %i.ep, ptr %i.er, align 4, !tbaa !38
  br label %ir_count_constant.exit647

ir_count_constant.exit647:                        ; preds = %ir_count_constant.exit650, %bb.y
  %.0.i646 = phi i32 [ 1, %bb.y ], [ 0, %ir_count_constant.exit650 ]
  %i.et = add nsw i32 %i.en, %.0.i646
end_hunk_0
