Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_acl?download=true
inline.NumInlined: 37
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@archive_acl_from_text_w:bb.a
  %i.ga = ptrtoint ptr %.sroa.0.1 to i64
  %i.gb = sub i64 %i.fz, %i.ga
  br label %bb.ch

isint_w.exit197:                                  ; preds = %bb.as, %ismode_w.exit
  %.2228 = phi i32 [ %.1227, %ismode_w.exit ], [ %.7, %bb.as ] ; 6 uses
  %.sroa.8.2 = phi i64 [ 0, %ismode_w.exit ], [ %.sroa.8.0265, %bb.as ]
  %.sroa.0.2 = phi ptr [ null, %ismode_w.exit ], [ %.sroa.0.0266, %bb.as ] ; 3 uses
  %.3 = phi i32 [ %.0.ph, %ismode_w.exit ], [ %.1268, %bb.as ] ; 3 uses
  %i.gc = ptrtoint ptr %.sroa.0.2 to i64
  %i.gd = sub i64 %.sroa.8.2, %i.gc               ; 2 uses
  %i.ge = icmp eq i32 %.0111, 256
  %i.gf = icmp ult i32 %.2228, 8
  %or.cond.i.i = and i1 %i.ge, %i.gf
  br i1 %or.cond.i.i, label %bb.cd, label %bb.ch

bb.cd:                                            ; preds = %isint_w.exit197
  switch i32 %.3, label %bb.ch [
    i32 10002, label %bb.ce
    i32 10004, label %bb.cf
    i32 10006, label %bb.cg
  ]

bb.ce:                                            ; preds = %bb.cd
  %i.gg = load i32, ptr %0, align 8, !tbaa !29
  %i.gh = and i32 %i.gg, -449
  %i.gi = shl nuw nsw i32 %.2228, 6
  %i.gj = or disjoint i32 %i.gh, %i.gi
  br label %acl_special.exit.i

bb.cf:                                            ; preds = %bb.cd
  %i.gk = load i32, ptr %0, align 8, !tbaa !29
  %i.gl = and i32 %i.gk, -57
  %i.gm = shl nuw nsw i32 %.2228, 3
  %i.gn = or disjoint i32 %i.gl, %i.gm
  br label %acl_special.exit.i

bb.cg:                                            ; preds = %bb.cd
  %i.go = load i32, ptr %0, align 8, !tbaa !29
  %i.gp = and i32 %i.go, -8
  %i.gq = or disjoint i32 %i.gp, %.2228
  br label %acl_special.exit.i

acl_special.exit.i:                               ; preds = %bb.cg, %bb.cf, %bb.ce
  %.sink.i.i = phi i32 [ %i.gq, %bb.cg ], [ %i.gn, %bb.cf ], [ %i.gj, %bb.ce ]
  store i32 %.sink.i.i, ptr %0, align 8, !tbaa !29
  br label %bb.cm

bb.ch:                                            ; preds = %isint_w.exit197.thread, %bb.cd, %isint_w.exit197
  %.in = phi i64 [ %i.gb, %isint_w.exit197.thread ], [ %i.gd, %bb.cd ], [ %i.gd, %isint_w.exit197 ] ; 2 uses
  %.3315 = phi i32 [ %.2277283, %isint_w.exit197.thread ], [ %.3, %bb.cd ], [ %.3, %isint_w.exit197 ]
  %.2113314 = phi i32 [ %.1112300, %isint_w.exit197.thread ], [ 256, %bb.cd ], [ %.0111, %isint_w.exit197 ] ; 3 uses
  %.sroa.0.2312 = phi ptr [ %.sroa.0.1, %isint_w.exit197.thread ], [ %.sroa.0.2, %bb.cd ], [ %.sroa.0.2, %isint_w.exit197 ] ; 3 uses
  %.2224311 = phi i32 [ %.2224.ph, %isint_w.exit197.thread ], [ %.0222, %bb.cd ], [ %.0222, %isint_w.exit197 ]
  %.2228310 = phi i32 [ %.14.ph, %isint_w.exit197.thread ], [ %.2228, %bb.cd ], [ %.2228, %isint_w.exit197 ]
  %i.gr = ashr exact i64 %.in, 2
  %i.gs = tail call fastcc ptr @acl_new_entry(ptr noundef %0, i32 noundef %.2113314, i32 noundef %.2228310, i32 noundef %.3315, i32 noundef %.2224311) ; 3 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %archive_acl_add_entry_w_len.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.not.i198 = icmp eq ptr %.sroa.0.2312, null
  br i1 %.not.i198, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gu = load i32, ptr %.sroa.0.2312, align 4, !tbaa !36
  %i.gv = icmp ne i32 %i.gu, 0
  %i.gw = icmp ne i64 %.in, 0
  %or.cond.i199 = and i1 %i.gw, %i.gv
  br i1 %or.cond.i199, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gy = tail call i32 @archive_mstring_copy_wcs_len(ptr noundef nonnull %i.gx, ptr noundef nonnull %.sroa.0.2312, i64 noundef %i.gr) #20 ; 0 uses
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj, %bb.ci
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  tail call void @archive_mstring_clean(ptr noundef nonnull %i.gz) #20
  br label %bb.cm

bb.cm:                                            ; preds = %acl_special.exit.i, %bb.cl, %bb.ck
  %.2113313.ph = phi i32 [ %.2113314, %bb.ck ], [ %.2113314, %bb.cl ], [ 256, %acl_special.exit.i ]
  %i.ha = or i32 %.2113313.ph, %.0110343404
  br label %is_nfs4_perms_w.exit.backedge

is_nfs4_perms_w.exit.backedge:                    ; preds = %.preheader330, %.lr.ph.i, %.lr.ph.i186, %bb.au, %bb.av, %bb.at, %ismode_w.exit.thread258, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.aa, %bb.ab, %bb.ad, %bb.af, %bb.ah, %bb.cm, %bb.j, %isint_w.exit165, %.split, %.split278, %.split301, %.split302, %ismode_w.exit.thread, %.loopexit
  %.0114.be = phi i32 [ %.0114342407, %bb.j ], [ -20, %ismode_w.exit.thread258 ], [ -20, %.split302 ], [ -20, %bb.au ], [ -20, %.loopexit ], [ %.0114342407, %bb.cm ], [ -20, %isint_w.exit165 ], [ -20, %.lr.ph.i ], [ -20, %ismode_w.exit.thread ], [ -20, %bb.ac ], [ -20, %.split ], [ -20, %.split278 ], [ -20, %.split301 ], [ -20, %bb.ah ], [ -20, %bb.af ], [ -20, %bb.ad ], [ -20, %bb.ab ], [ -20, %bb.aa ], [ -20, %bb.ai ], [ -20, %bb.ag ], [ -20, %bb.ae ], [ -20, %.lr.ph.i186 ], [ -20, %bb.at ], [ -20, %bb.av ], [ -20, %.preheader330 ] ; 2 uses
  %.0110.be = phi i32 [ %.0110343404, %bb.j ], [ %.0110343404, %ismode_w.exit.thread258 ], [ %.0110343404, %.split302 ], [ %.0110343404, %bb.au ], [ %.0110343404, %.loopexit ], [ %i.ha, %bb.cm ], [ %.0110343404, %isint_w.exit165 ], [ %.0110343404, %.lr.ph.i ], [ %.0110343404, %ismode_w.exit.thread ], [ %.0110343404, %bb.ac ], [ %.0110343404, %.split ], [ %.0110343404, %.split278 ], [ %.0110343404, %.split301 ], [ %.0110343404, %bb.ah ], [ %.0110343404, %bb.af ], [ %.0110343404, %bb.ad ], [ %.0110343404, %bb.ab ], [ %.0110343404, %bb.aa ], [ %.0110343404, %bb.ai ], [ %.0110343404, %bb.ag ], [ %.0110343404, %bb.ae ], [ %.0110343404, %.lr.ph.i186 ], [ %.0110343404, %bb.at ], [ %.0110343404, %bb.av ], [ %.0110343404, %.preheader330 ] ; 2 uses
  %i.hb = load i32, ptr %.6239, align 4, !tbaa !36
  %.not137 = icmp eq i32 %i.hb, 0
  br i1 %.not137, label %.critedge, label %.preheader333.preheader

.critedge:                                        ; preds = %is_nfs4_perms_w.exit.backedge, %.lr.ph347, %bb.d
  %.0114.lcssa = phi i32 [ 0, %bb.d ], [ 0, %.lr.ph347 ], [ %.0114.be, %is_nfs4_perms_w.exit.backedge ]
  %.0110.lcssa = phi i32 [ 0, %bb.d ], [ 0, %.lr.ph347 ], [ %.0110.be, %is_nfs4_perms_w.exit.backedge ] ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.012.i.i = load ptr, ptr %i.hc, align 8, !tbaa !30 ; 3 uses
  %.not13.i.i = icmp eq ptr %.012.i.i, null
  br i1 %.not13.i.i, label %archive_acl_reset.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.012.i.i, %.critedge ] ; 2 uses
  %.0914.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %.critedge ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 8
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !31
  %i.hf = and i32 %i.he, %.0110.lcssa
  %.not11.i.i = icmp ne i32 %i.hf, 0
  %i.hg = zext i1 %.not11.i.i to i32
  %spec.select.i.i = add nuw nsw i32 %.0914.i.i, %i.hg ; 2 uses
  %.0.i.i = load ptr, ptr %.015.i.i, align 8, !tbaa !30 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %archive_acl_reset.exit, label %.lr.ph.i.i, !llvm.loop !1

archive_acl_reset.exit:                           ; preds = %.lr.ph.i.i, %.critedge
  %.09.lcssa.i.i = phi i32 [ 0, %.critedge ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.hh = icmp eq i32 %.09.lcssa.i.i, 0
  %i.hi = and i32 %.0110.lcssa, 256
  %.not10.i.i = icmp eq i32 %i.hi, 0              ; 2 uses
  %or.cond.i.i200 = or i1 %.not10.i.i, %i.hh
  %i.hj = add nuw nsw i32 %.09.lcssa.i.i, 3
  %.2.i.i = select i1 %or.cond.i.i200, i32 %.09.lcssa.i.i, i32 %i.hj
  %..i = select i1 %.not10.i.i, i32 0, i32 3
  %i.hk = icmp sgt i32 %.2.i.i, %..i
  %spec.select.i = select i1 %i.hk, i32 10002, i32 0
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %spec.select.i, ptr %i.hl, align 8, !tbaa !28
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.012.i.i, ptr %i.hm, align 8, !tbaa !26
  br label %archive_acl_add_entry_w_len.exit

archive_acl_add_entry_w_len.exit:                 ; preds = %bb.ch, %._crit_edge, %bb.a, %archive_acl_reset.exit
  %.0124 = phi i32 [ %.0114.lcssa, %archive_acl_reset.exit ], [ -30, %bb.a ], [ -25, %bb.ch ], [ -30, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.0124
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @wmemcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define dso_local range(i32 -30, 1) i32 @archive_acl_from_text_l(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.b = tail call i32 @archive_acl_from_text_nl(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.a, i32 noundef %2, ptr noundef %3)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -30, 1) i32 @archive_acl_from_text_nl(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca [6 x %struct.anon.0], align 16      ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %.2121.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  switch i32 %3, label %archive_acl_add_entry_len_l.exit [
    i32 768, label %bb.b
    i32 256, label %bb.d
    i32 512, label %bb.d
    i32 15360, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  %.1126 = phi i32 [ %3, %bb.c ], [ 256, %bb.b ], [ %3, %bb.a ], [ %3, %bb.a ] ; 4 uses
  %.0123 = phi i32 [ 6, %bb.c ], [ 5, %bb.b ], [ 5, %bb.a ], [ 5, %bb.a ] ; 2 uses
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne i64 %2, 0
  %or.cond403 = and i1 %i.a, %i.b
  br i1 %or.cond403, label %.lr.ph411, label %.critedge

.lr.ph411:                                        ; preds = %bb.d
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.not138 = icmp eq i32 %.1126, 15360
  %.sroa.8.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = zext nneg i32 %.0123 to i64              ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 4294967294
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph411, %is_nfs4_perms.exit.backedge
  %.0112407 = phi i32 [ 0, %.lr.ph411 ], [ %.0112.be, %is_nfs4_perms.exit.backedge ] ; 26 uses
  %.0116406 = phi i32 [ 0, %.lr.ph411 ], [ %.0116.be, %is_nfs4_perms.exit.backedge ] ; 5 uses
  %.0258405 = phi i64 [ %2, %.lr.ph411 ], [ %.12270, %is_nfs4_perms.exit.backedge ]
  %.0271404 = phi ptr [ %1, %.lr.ph411 ], [ %.12283, %is_nfs4_perms.exit.backedge ] ; 2 uses
  %i.f = load i8, ptr %.0271404, align 1, !tbaa !35
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %.critedge, label %.preheader386

.preheader386:                                    ; preds = %bb.e, %bb.j
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %bb.e ] ; 6 uses
  %.1272 = phi ptr [ %.12283, %bb.j ], [ %.0271404, %bb.e ] ; 5 uses
  %.1259 = phi i64 [ %.12270, %bb.j ], [ %.0258405, %bb.e ] ; 3 uses
  %.not69.i = icmp eq i64 %.1259, 0
  br i1 %.not69.i, label %.critedge6.i.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader386
  %scevgep = getelementptr i8, ptr %.1272, i64 %.1259 ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.critedge2.i
  %.2273 = phi ptr [ %i.h, %.critedge2.i ], [ %.1272, %.lr.ph.i.preheader ] ; 12 uses
  %.2260 = phi i64 [ %i.i, %.critedge2.i ], [ %.1259, %.lr.ph.i.preheader ] ; 3 uses
  %i.g = load i8, ptr %.2273, align 1, !tbaa !35  ; 2 uses
  switch i8 %i.g, label %.lr.ph72.i.preheader [
    i8 32, label %.critedge2.i
    i8 9, label %.critedge2.i
    i8 10, label %.critedge2.i
  ]

.lr.ph72.i.preheader:                             ; preds = %.lr.ph.i
  %scevgep433 = getelementptr i8, ptr %.2273, i64 %.2260 ; 2 uses
  br label %.lr.ph72.i

.critedge2.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.2273, i64 1
  %i.i = add i64 %.2260, -1                       ; 2 uses
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %.critedge6.i.thread, label %.lr.ph.i, !llvm.loop !60

.lr.ph72.ithread-pre-split:                       ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.10281, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.j, align 1, !tbaa !35
  br label %.lr.ph72.i

.lr.ph72.i:                                       ; preds = %.lr.ph72.ithread-pre-split, %.lr.ph72.i.preheader
  %i.k = phi i8 [ %.pr, %.lr.ph72.ithread-pre-split ], [ %i.g, %.lr.ph72.i.preheader ]
  %.10281 = phi ptr [ %i.j, %.lr.ph72.ithread-pre-split ], [ %.2273, %.lr.ph72.i.preheader ] ; 10 uses
  %i.l = phi i64 [ %i.m, %.lr.ph72.ithread-pre-split ], [ %.2260, %.lr.ph72.i.preheader ] ; 3 uses
  switch i8 %i.k, label %bb.f [
    i8 32, label %.lr.ph80.preheader.i
    i8 9, label %.lr.ph80.preheader.i
    i8 10, label %.lr.ph80.preheader.i
    i8 44, label %.lr.ph80.preheader.i
    i8 58, label %.lr.ph80.preheader.i
    i8 35, label %.lr.ph80.preheader.i
  ]

bb.f:                                             ; preds = %.lr.ph72.i
  %i.m = add i64 %i.l, -1                         ; 2 uses
  %.not50.i = icmp eq i64 %i.m, 0
  br i1 %.not50.i, label %.critedge6.i.thread, label %.lr.ph72.ithread-pre-split, !llvm.loop !61

.lr.ph80.preheader.i:                             ; preds = %.lr.ph72.i, %.lr.ph72.i, %.lr.ph72.i, %.lr.ph72.i, %.lr.ph72.i, %.lr.ph72.i
  %scevgep434 = getelementptr i8, ptr %.10281, i64 %i.l
  br label %.lr.ph80.i

.lr.ph80.i:                                       ; preds = %bb.g, %.lr.ph80.preheader.i
  %.11282 = phi ptr [ %.10281, %.lr.ph80.preheader.i ], [ %i.o, %bb.g ] ; 7 uses
  %.11269 = phi i64 [ %i.l, %.lr.ph80.preheader.i ], [ %i.p, %bb.g ] ; 6 uses
  %i.n = load i8, ptr %.11282, align 1, !tbaa !35 ; 4 uses
  switch i8 %i.n, label %bb.g [
    i8 35, label %.lr.ph86.i.preheader
    i8 10, label %next_field.exit
    i8 44, label %next_field.exit
    i8 58, label %next_field.exit
  ]

bb.g:                                             ; preds = %.lr.ph80.i
  %i.o = getelementptr inbounds nuw i8, ptr %.11282, i64 1
  %i.p = add i64 %.11269, -1                      ; 2 uses
  %.not57.i = icmp eq i64 %i.p, 0
  br i1 %.not57.i, label %.critedge6.i.thread, label %.lr.ph80.i, !llvm.loop !62

.critedge6.i.thread:                              ; preds = %.critedge2.i, %bb.f, %bb.g, %.preheader386
  %.5276 = phi ptr [ %scevgep434, %bb.g ], [ %scevgep433, %bb.f ], [ %.1272, %.preheader386 ], [ %scevgep, %.critedge2.i ] ; 2 uses
  %.1244 = phi ptr [ %.2273, %bb.g ], [ %.2273, %bb.f ], [ %.1272, %.preheader386 ], [ %scevgep, %.critedge2.i ]
  %.0241 = phi ptr [ %.10281, %bb.g ], [ %scevgep433, %bb.f ], [ %.1272, %.preheader386 ], [ %scevgep, %.critedge2.i ]
  %.pr109.i = load i8, ptr %.5276, align 1, !tbaa !35
  br label %next_field.exit

.lr.ph86.i.preheader:                             ; preds = %.lr.ph80.i
  %scevgep435 = getelementptr i8, ptr %.11282, i64 %.11269 ; 2 uses
  br label %.lr.ph86.i

.lr.ph86.i:                                       ; preds = %.lr.ph86.i.preheader, %bb.h
  %.8279 = phi ptr [ %i.r, %bb.h ], [ %.11282, %.lr.ph86.i.preheader ] ; 4 uses
  %.8266 = phi i64 [ %i.s, %bb.h ], [ %.11269, %.lr.ph86.i.preheader ] ; 3 uses
  %i.q = load i8, ptr %.8279, align 1, !tbaa !35  ; 3 uses
  switch i8 %i.q, label %bb.h [
    i8 44, label %next_field.exit
    i8 10, label %next_field.exit
  ]

bb.h:                                             ; preds = %.lr.ph86.i
  %i.r = getelementptr inbounds nuw i8, ptr %.8279, i64 1
  %i.s = add i64 %.8266, -1                       ; 2 uses
  %.not62.i = icmp eq i64 %i.s, 0
  br i1 %.not62.i, label %..critedge8.i.loopexit_crit_edge, label %.lr.ph86.i, !llvm.loop !63

..critedge8.i.loopexit_crit_edge:                 ; preds = %bb.h
  %.pre.pre = load i8, ptr %scevgep435, align 1, !tbaa !35
  br label %next_field.exit, !llvm.loop !63

next_field.exit:                                  ; preds = %.lr.ph80.i, %.lr.ph80.i, %.lr.ph80.i, %.lr.ph86.i, %.lr.ph86.i, %.critedge6.i.thread, %..critedge8.i.loopexit_crit_edge
  %.1242487 = phi ptr [ %.10281, %..critedge8.i.loopexit_crit_edge ], [ %.10281, %.lr.ph86.i ], [ %.0241, %.critedge6.i.thread ], [ %.10281, %.lr.ph86.i ], [ %.10281, %.lr.ph80.i ], [ %.10281, %.lr.ph80.i ], [ %.10281, %.lr.ph80.i ]
  %.2245485 = phi ptr [ %.2273, %..critedge8.i.loopexit_crit_edge ], [ %.2273, %.lr.ph86.i ], [ %.1244, %.critedge6.i.thread ], [ %.2273, %.lr.ph86.i ], [ %.2273, %.lr.ph80.i ], [ %.2273, %.lr.ph80.i ], [ %.2273, %.lr.ph80.i ]
  %.7278 = phi ptr [ %scevgep435, %..critedge8.i.loopexit_crit_edge ], [ %.8279, %.lr.ph86.i ], [ %.5276, %.critedge6.i.thread ], [ %.8279, %.lr.ph86.i ], [ %.11282, %.lr.ph80.i ], [ %.11282, %.lr.ph80.i ], [ %.11282, %.lr.ph80.i ]
  %.7265 = phi i64 [ 0, %..critedge8.i.loopexit_crit_edge ], [ %.8266, %.lr.ph86.i ], [ 0, %.critedge6.i.thread ], [ %.8266, %.lr.ph86.i ], [ %.11269, %.lr.ph80.i ], [ %.11269, %.lr.ph80.i ], [ %.11269, %.lr.ph80.i ] ; 3 uses
  %.0246 = phi i8 [ %.pre.pre, %..critedge8.i.loopexit_crit_edge ], [ %i.q, %.lr.ph86.i ], [ %.pr109.i, %.critedge6.i.thread ], [ %i.q, %.lr.ph86.i ], [ %i.n, %.lr.ph80.i ], [ %i.n, %.lr.ph80.i ], [ %i.n, %.lr.ph80.i ]
  %.not65.i = icmp ne i64 %.7265, 0
  %.12283.idx = zext i1 %.not65.i to i64
  %.12283 = getelementptr inbounds nuw i8, ptr %.7278, i64 %.12283.idx ; 2 uses
  %.12270 = tail call i64 @llvm.usub.sat.i64(i64 %.7265, i64 1) ; 2 uses
  %i.t = icmp samesign ult i64 %indvars.iv, %i.d
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %next_field.exit
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  store ptr %.2245485, ptr %i.u, align 16, !tbaa !71
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.1242487, ptr %i.v, align 8, !tbaa !72
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %next_field.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = icmp eq i8 %.0246, 58
  br i1 %i.w, label %.preheader386, label %.preheader385, !llvm.loop !64

.preheader385:                                    ; preds = %bb.j
  %i.x = trunc nuw nsw i64 %indvars.iv to i32     ; 3 uses
  %i.y = trunc nuw i64 %indvars.iv.next to i32
  %i.z = icmp samesign ugt i32 %.0123, %i.y
  br i1 %i.z, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader385
  %i.aa = shl i64 %indvars.iv, 4
  %i.ab = getelementptr i8, ptr %5, i64 %i.aa
  %scevgep437 = getelementptr i8, ptr %i.ab, i64 16
  %i.ac = sub nsw i64 %i.e, %indvars.iv
  %i.ad = shl i64 %i.ac, 4
  %i.ae = and i64 %i.ad, 68719476720
  %i.af = add nuw nsw i64 %i.ae, 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %scevgep437, i8 0, i64 range(i64 0, 113) %i.af, i1 false), !tbaa !37
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %.preheader385
  %i.ag = load ptr, ptr %5, align 16, !tbaa !71   ; 14 uses
  %i.ah = icmp eq ptr %i.ag, null
  %i.ai = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  %or.cond5 = select i1 %i.ah, i1 true, i1 %i.aj
  br i1 %or.cond5, label %archive_acl_add_entry_len_l.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ak = load i8, ptr %i.ag, align 1, !tbaa !35  ; 2 uses
  %i.al = icmp eq i8 %i.ak, 35
  br i1 %i.al, label %is_nfs4_perms.exit.backedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = ptrtoint ptr %i.ag to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 4 uses
  br i1 %.not138, label %bb.au, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = icmp eq i8 %i.ak, 100
  br i1 %i.ap, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.aq = icmp eq i64 %i.ao, 1
  br i1 %i.aq, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = icmp ugt i64 %i.ao, 6
  br i1 %i.ar, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  %i.at = load i32, ptr %i.as, align 1
  %i.au = xor i32 %i.at, 1969317477
  %i.av = getelementptr i8, ptr %i.as, i64 4
  %i.aw = load i16, ptr %i.av, align 1
  %i.ax = zext i16 %i.aw to i32
  %i.ay = xor i32 %i.ax, 29804
  %i.az = or i32 %i.au, %i.ay
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %.not373 = icmp eq i64 %i.ao, 7
  br i1 %.not373, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 7
  store ptr %i.bd, ptr %5, align 16, !tbaa !71
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.m, %bb.o, %bb.p, %bb.q, %bb.r
  %.1120 = phi i32 [ 0, %bb.r ], [ 1, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.m ], [ 1, %bb.n ] ; 5 uses
  %.0113 = phi i32 [ 512, %bb.r ], [ 512, %bb.q ], [ %.1126, %bb.p ], [ %.1126, %bb.o ], [ %.1126, %bb.m ], [ 512, %bb.n ] ; 2 uses
  %i.be = zext nneg i32 %.1120 to i64
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.be ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !71 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !72 ; 4 uses
  %.not.i167 = icmp ult ptr %i.bh, %i.bj          ; 4 uses
  br i1 %.not.i167, label %.preheader.i, label %isint.exit.thread

.preheader.i:                                     ; preds = %.thread, %bb.v
  %.022.i = phi i32 [ %.1.i, %bb.v ], [ 0, %.thread ] ; 3 uses
  %.01621.i = phi ptr [ %i.bt, %bb.v ], [ %i.bh, %.thread ] ; 2 uses
  %i.bk = load i8, ptr %.01621.i, align 1, !tbaa !35 ; 3 uses
  %i.bl = add i8 %i.bk, -58
  %or.cond.i = icmp ult i8 %i.bl, -10
  br i1 %or.cond.i, label %isint.exit.thread, label %bb.s

bb.s:                                             ; preds = %.preheader.i
  %i.bm = icmp sgt i32 %.022.i, 214748364
  br i1 %i.bm, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = icmp eq i32 %.022.i, 214748364
  %i.bo = icmp samesign ugt i8 %i.bk, 55
  %or.cond19.i = and i1 %i.bn, %i.bo
  br i1 %or.cond19.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = mul nsw i32 %.022.i, 10
  %i.bq = zext nneg i8 %i.bk to i32
  %i.br = add i32 %i.bp, -48
  %i.bs = add i32 %i.br, %i.bq
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.1.i = phi i32 [ %i.bs, %bb.u ], [ 2147483647, %bb.t ], [ 2147483647, %bb.s ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01621.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.bt, %i.bj
  br i1 %exitcond.not.i, label %isint.exit, label %.preheader.i, !llvm.loop !65

isint.exit:                                       ; preds = %bb.v
  %i.bu = icmp eq i32 %.1.i, -1
  br i1 %i.bu, label %isint.exit.thread, label %isint.exit177

isint.exit.thread:                                ; preds = %.preheader.i, %.thread, %isint.exit
  %i.bv = add nuw nsw i32 %.1120, 3               ; 2 uses
  %.not150 = icmp samesign ugt i32 %i.bv, %i.x
  br i1 %.not150, label %isint.exit177, label %bb.w

bb.w:                                             ; preds = %isint.exit.thread
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.bw ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 16, !tbaa !71 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !72 ; 2 uses
  %.not.i168 = icmp ult ptr %i.by, %i.ca
  br i1 %.not.i168, label %.preheader.i170, label %isint.exit177

.preheader.i170:                                  ; preds = %bb.w, %bb.aa
  %.022.i171 = phi i32 [ %.1.i175, %bb.aa ], [ 0, %bb.w ] ; 3 uses
  %.01621.i172 = phi ptr [ %i.ck, %bb.aa ], [ %i.by, %bb.w ] ; 2 uses
  %i.cb = load i8, ptr %.01621.i172, align 1, !tbaa !35 ; 3 uses
  %i.cc = add i8 %i.cb, -58
  %or.cond.i173 = icmp ult i8 %i.cc, -10
  br i1 %or.cond.i173, label %isint.exit177, label %bb.x

bb.x:                                             ; preds = %.preheader.i170
  %i.cd = icmp sgt i32 %.022.i171, 214748364
  br i1 %i.cd, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = icmp eq i32 %.022.i171, 214748364
  %i.cf = icmp samesign ugt i8 %i.cb, 55
  %or.cond19.i174 = and i1 %i.ce, %i.cf
  br i1 %or.cond19.i174, label %bb.aa, label %bb.z
end_hunk_0
