Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/util?download=true
inline.NumInlined: 522
inline.NumDeleted: 161
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@ieee80211_put_preq_ies:bb.a
  %i.fj = getelementptr i8, ptr %.val53, i64 %i.fi
  %i.fk = load ptr, ptr %i.o, align 8
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  store i64 %i.fn, ptr %i.fo, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.b, %ieee80211_put_preq_ies_band.exit
  %.1 = phi i64 [ %.06671, %bb.b ], [ %.6, %ieee80211_put_preq_ies_band.exit ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.at, label %bb.b, !llvm.loop !117

bb.at:                                            ; preds = %bb.as
  br i1 %or.cond.i, label %bb.au, label %ieee80211_put_preq_ies_band.exit.thread

bb.au:                                            ; preds = %bb.at
  %.val.i = load i32, ptr %i.g, align 4
  %.not.i56 = icmp eq i32 %.val.i, 0
  br i1 %.not.i56, label %bb.av, label %skb_tailroom.exit

bb.av:                                            ; preds = %bb.au
  %i.fp = load i32, ptr %i.h, align 8
  %i.fq = load i32, ptr %i.b, align 4
  %i.fr = sub i32 %i.fp, %i.fq
  %i.fs = sext i32 %i.fr to i64
  br label %skb_tailroom.exit

skb_tailroom.exit:                                ; preds = %bb.au, %bb.av
  %i.ft = phi i64 [ %i.fs, %bb.av ], [ 0, %bb.au ]
  %i.fu = sub i64 %4, %.1                         ; 3 uses
  %i.fv = icmp ugt i64 %i.fu, %i.ft
  br i1 %i.fv, label %bb.aw, label %.critedge, !prof !14

bb.aw:                                            ; preds = %skb_tailroom.exit
  %i.fw = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.20, ptr @.str.1, i32 1485, i32 2323, i64 16) #26, !srcloc !121
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.fw) #27
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !122
  br label %ieee80211_put_preq_ies_band.exit.thread

.critedge:                                        ; preds = %skb_tailroom.exit
  %.val50 = load i32, ptr %i.b, align 4
  %.val51 = load ptr, ptr %i.c, align 8
  %i.fx = zext i32 %.val50 to i64
  %i.fy = getelementptr i8, ptr %.val51, i64 %i.fx
  %i.fz = getelementptr i8, ptr %2, i64 96        ; 2 uses
  store ptr %i.fy, ptr %i.fz, align 8
  %i.ga = getelementptr i8, ptr %3, i64 %.1
  %i.gb = trunc i64 %i.fu to i32
  %i.gc = tail call ptr @skb_put(ptr noundef nonnull %0, i32 noundef %i.gb) #27
  %i.gd = and i64 %i.fu, 4294967295
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gc, ptr readonly align 1 %i.ga, i64 %i.gd, i1 false)
  %.val = load i32, ptr %i.b, align 4
  %.val49 = load ptr, ptr %i.c, align 8
  %i.ge = zext i32 %.val to i64
  %i.gf = getelementptr i8, ptr %.val49, i64 %i.ge
  %i.gg = load ptr, ptr %i.fz, align 8
  %i.gh = ptrtoint ptr %i.gf to i64
  %i.gi = ptrtoint ptr %i.gg to i64
  %i.gj = sub i64 %i.gh, %i.gi
  %i.gk = getelementptr i8, ptr %2, i64 104
  store i64 %i.gj, ptr %i.gk, align 8
  br label %ieee80211_put_preq_ies_band.exit.thread

ieee80211_put_preq_ies_band.exit.thread:          ; preds = %bb.ag, %bb.o, %bb.w, %bb.e, %skb_tailroom.exit.i.i, %skb_tailroom.exit190.i, %bb.ap, %bb.ao, %bb.am, %skb_tailroom.exit196.i, %skb_tailroom.exit187.i, %bb.ar, %skb_tailroom.exit181.i, %bb.l, %skb_tailroom.exit.i, %bb.g, %skb_tailroom.exit184.i, %skb_tailroom.exit193.i, %bb.aw, %bb.at, %.critedge
  %.0 = phi i32 [ -105, %bb.aw ], [ 0, %bb.at ], [ 0, %.critedge ], [ -105, %skb_tailroom.exit193.i ], [ -105, %skb_tailroom.exit184.i ], [ %i.aj, %bb.g ], [ -105, %skb_tailroom.exit.i ], [ %i.au, %bb.l ], [ -105, %skb_tailroom.exit181.i ], [ %i.fh, %bb.ar ], [ -105, %skb_tailroom.exit187.i ], [ -105, %skb_tailroom.exit196.i ], [ %i.eu, %bb.am ], [ %i.fa, %bb.ao ], [ %i.fb, %bb.ap ], [ -105, %skb_tailroom.exit190.i ], [ -105, %skb_tailroom.exit.i.i ], [ -105, %bb.e ], [ -105, %bb.w ], [ -105, %bb.o ], [ -105, %bb.ag ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @consume_skb(ptr noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @ieee80211_build_probe_req(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, i32 noundef %9) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %10 = alloca %struct.cfg80211_chan_def, align 8 ; 6 uses
  %i.a = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %struct.ieee80211_scan_ies, align 8 ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 1856
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false), !annotation !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.e = getelementptr i8, ptr %0, i64 6016
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %i.f, ptr %i.g, align 8
  %i.h = and i32 %9, 1
  %.not = icmp eq i32 %i.h, 0
  %. = select i1 %.not, ptr %4, ptr null
  store ptr %., ptr %10, align 8
  %i.i = getelementptr i8, ptr %i.c, i64 4816
  %i.j = load i32, ptr %i.i, align 8
  %i.k = sext i32 %i.j to i64
  %i.l = add i64 %8, %i.k
  %i.m = tail call ptr @ieee80211_probereq_get(ptr noundef %i.c, ptr noundef %1, ptr noundef %5, i64 noundef %6, i64 noundef %i.l) #27 ; 5 uses
  %.not29 = icmp eq ptr %i.m, null
  br i1 %.not29, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %4, align 8
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr [4 x i8], ptr %i.a, i64 %i.o
  store i32 %3, ptr %i.p, align 4
  %i.q = shl nuw i64 1, %i.o
  %i.r = trunc i64 %i.q to i8
  %i.s = call fastcc i32 @ieee80211_put_preq_ies(ptr noundef %i.m, ptr noundef %0, ptr noundef nonnull %11, ptr noundef %7, i64 noundef %8, i8 noundef zeroext %i.r, ptr noundef nonnull %i.a, ptr noundef nonnull %10, i32 noundef %9) #28, !srcloc !123 ; 0 uses
  %.not30 = icmp eq ptr %2, null
  br i1 %.not30, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr i8, ptr %i.m, i64 208
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.v, ptr noundef nonnull align 1 dereferenceable(6) %2, i64 6, i1 false)
  %i.w = getelementptr i8, ptr %i.u, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.w, ptr noundef nonnull align 1 dereferenceable(6) %2, i64 6, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = getelementptr i8, ptr %i.m, i64 40       ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = or i32 %i.y, 65536
  store i32 %i.z, ptr %i.x, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  ret ptr %i.m
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_probereq_get(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ieee80211_sta_get_rates(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 304
  %i.f = zext i32 %2 to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %.critedge, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2263: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2263b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2263) #26, !srcloc !126
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1600, i32 2305, i64 16) #26, !srcloc !127
  tail call void asm sideeffect "2264: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2264b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2264) #26, !srcloc !128
  br label %.loopexit49

.critedge:                                        ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.h, i64 24
  %i.j = load i32, ptr %i.i, align 8
  %.fr64 = freeze i32 %i.j                        ; 8 uses
  %i.k = getelementptr i8, ptr %1, i64 722        ; 2 uses
  %i.l = getelementptr i8, ptr %1, i64 726        ; 2 uses
  %i.m = load i8, ptr %i.k, align 2               ; 3 uses
  %i.n = load i8, ptr %i.l, align 2               ; 2 uses
  %i.o = or i8 %i.n, %i.m
  %.not63 = icmp eq i8 %i.o, 0
  br i1 %.not63, label %.loopexit49, label %.lr.ph54

.lr.ph54:                                         ; preds = %.critedge
  %i.p = getelementptr i8, ptr %1, i64 104
  %i.q = getelementptr i8, ptr %1, i64 56
  %.not65 = icmp eq i32 %.fr64, 0
  %i.r = getelementptr i8, ptr %i.h, i64 8        ; 4 uses
  %i.s = icmp ne ptr %3, null
  br i1 %.not65, label %.loopexit49, label %.lr.ph54.split.us.preheader

.lr.ph54.split.us.preheader:                      ; preds = %.lr.ph54
  %i.t = zext i8 %i.m to i32
  %i.u = add i32 %.fr64, -1                       ; 2 uses
  %xtraiter = and i32 %.fr64, 1
  %i.v = icmp eq i32 %i.u, 0
  %unroll_iter = and i32 %.fr64, -2
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod87 = trunc i32 %.fr64 to i1
  %xtraiter88 = and i32 %.fr64, 1
  %i.w = icmp eq i32 %i.u, 0
  %unroll_iter92 = and i32 %.fr64, -2
  %lcmp.mod89.not = icmp eq i32 %xtraiter88, 0
  %lcmp.mod91 = trunc i32 %.fr64 to i1
  br label %.lr.ph54.split.us

.lr.ph54.split.us:                                ; preds = %.lr.ph54.split.us.preheader, %..loopexit_crit_edge.us
  %i.x = phi i8 [ %i.dh, %..loopexit_crit_edge.us ], [ %i.n, %.lr.ph54.split.us.preheader ] ; 3 uses
  %i.y = phi i8 [ %i.di, %..loopexit_crit_edge.us ], [ %i.m, %.lr.ph54.split.us.preheader ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %..loopexit_crit_edge.us ], [ 0, %.lr.ph54.split.us.preheader ] ; 4 uses
  %i.z = phi i32 [ %i.dj, %..loopexit_crit_edge.us ], [ %i.t, %.lr.ph54.split.us.preheader ] ; 2 uses
  %.04252.us = phi i32 [ %.3.us, %..loopexit_crit_edge.us ], [ 0, %.lr.ph54.split.us.preheader ] ; 5 uses
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = icmp samesign ult i64 %indvars.iv, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph54.split.us
  %i.ac = load ptr, ptr %i.p, align 8             ; 2 uses
  %.not47.us = icmp eq ptr %i.ac, null
  br i1 %.not47.us, label %.lr.ph.split.us56, label %bb.d

bb.d:                                             ; preds = %bb.c
  %4 = trunc nuw nsw i64 %indvars.iv to i32
  %5 = sub nuw nsw i32 %4, %i.z
  %6 = zext nneg i32 %5 to i64
  %i.ad = getelementptr i8, ptr %i.ac, i64 %6
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph54.split.us
  %i.ae = load ptr, ptr %i.q, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 %indvars.iv
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.us.in = phi ptr [ %i.af, %bb.e ], [ %i.ad, %bb.d ]
  %.0.us = load i8, ptr %.0.us.in, align 1
  %.0.us.fr = freeze i8 %.0.us                    ; 3 uses
  %i.ag = and i8 %.0.us.fr, 127
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = mul nuw nsw i32 %i.ah, 5                ; 4 uses
  %or.cond48.us = icmp eq i8 %.0.us.fr, -1
  br i1 %or.cond48.us, label %..loopexit_crit_edge.us, label %.preheader.us

.preheader.us:                                    ; preds = %bb.f
  %i.aj = icmp slt i8 %.0.us.fr, 0
  %or.cond.us = and i1 %i.s, %i.aj
  br i1 %or.cond.us, label %.lr.ph.split.us.us.preheader, label %.lr.ph.split.us56

.lr.ph.split.us.us.preheader:                     ; preds = %.preheader.us
  %.pre70 = load ptr, ptr %i.r, align 8           ; 2 uses
  br i1 %i.w, label %.lr.ph.split.us.us.epil.preheader, label %.lr.ph.split.us.us

.lr.ph.split.us56:                                ; preds = %bb.c, %.preheader.us
  %i.ak = phi i32 [ %i.ai, %.preheader.us ], [ 0, %bb.c ] ; 3 uses
  %i.al = load ptr, ptr %i.r, align 8             ; 3 uses
  br i1 %i.v, label %.epil.preheader, label %.lr.ph.split.us56.new

.lr.ph.split.us56.new:                            ; preds = %.lr.ph.split.us56, %.lr.ph.split.us56.new
  %.04051.us57 = phi i32 [ %i.bh, %.lr.ph.split.us56.new ], [ 0, %.lr.ph.split.us56 ] ; 4 uses
  %.150.us58 = phi i32 [ %.2.us59.1, %.lr.ph.split.us56.new ], [ %.04252.us, %.lr.ph.split.us56 ]
  %niter = phi i32 [ %niter.next.1, %.lr.ph.split.us56.new ], [ 0, %.lr.ph.split.us56 ]
  %i.am = sext i32 %.04051.us57 to i64
  %i.an = getelementptr [12 x i8], ptr %i.al, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 4
  %i.ap = load i16, ptr %i.ao, align 4
  %i.aq = zext i16 %i.ap to i32
  %i.ar = icmp eq i32 %i.ak, %i.aq
  %i.as = zext nneg i32 %.04051.us57 to i64
  %i.at = shl nuw i64 1, %i.as
  %i.au = trunc i64 %i.at to i32
  %i.av = select i1 %i.ar, i32 %i.au, i32 0
  %.2.us59 = or i32 %.150.us58, %i.av
  %i.aw = or disjoint i32 %.04051.us57, 1         ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr [12 x i8], ptr %i.al, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 4
  %i.ba = load i16, ptr %i.az, align 4
  %i.bb = zext i16 %i.ba to i32
  %i.bc = icmp eq i32 %i.ak, %i.bb
  %i.bd = zext nneg i32 %i.aw to i64
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = trunc i64 %i.be to i32
  %i.bg = select i1 %i.bc, i32 %i.bf, i32 0
  %.2.us59.1 = or i32 %.2.us59, %i.bg             ; 3 uses
  %i.bh = add nuw i32 %.04051.us57, 2             ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit_crit_edge.us.loopexit85.unr-lcssa, label %.lr.ph.split.us56.new, !llvm.loop !124

.lr.ph.split.us.us:                               ; preds = %.lr.ph.split.us.us.preheader, %bb.i
  %i.bi = phi ptr [ %i.cj, %bb.i ], [ %.pre70, %.lr.ph.split.us.us.preheader ] ; 2 uses
  %.04051.us.us = phi i32 [ %i.ck, %bb.i ], [ 0, %.lr.ph.split.us.us.preheader ] ; 4 uses
  %.150.us.us = phi i32 [ %.2.us.us.1, %bb.i ], [ %.04252.us, %.lr.ph.split.us.us.preheader ] ; 2 uses
  %niter93 = phi i32 [ %niter93.next.1, %bb.i ], [ 0, %.lr.ph.split.us.us.preheader ]
  %i.bj = sext i32 %.04051.us.us to i64
  %i.bk = getelementptr [12 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 4
  %i.bm = load i16, ptr %i.bl, align 4
  %i.bn = zext i16 %i.bm to i32
  %i.bo = icmp eq i32 %i.ai, %i.bn
  br i1 %i.bo, label %bb.g, label %.lr.ph.split.us.us.1

bb.g:                                             ; preds = %.lr.ph.split.us.us
  %i.bp = zext nneg i32 %.04051.us.us to i64
  %i.bq = shl nuw i64 1, %i.bp
  %i.br = trunc i64 %i.bq to i32                  ; 2 uses
  %i.bs = or i32 %.150.us.us, %i.br
  %i.bt = load i32, ptr %3, align 4
  %i.bu = or i32 %i.bt, %i.br
  store i32 %i.bu, ptr %3, align 4
  %.pre = load ptr, ptr %i.r, align 8
  br label %.lr.ph.split.us.us.1

.lr.ph.split.us.us.1:                             ; preds = %bb.g, %.lr.ph.split.us.us
  %i.bv = phi ptr [ %.pre, %bb.g ], [ %i.bi, %.lr.ph.split.us.us ] ; 2 uses
  %.2.us.us = phi i32 [ %i.bs, %bb.g ], [ %.150.us.us, %.lr.ph.split.us.us ] ; 2 uses
  %i.bw = or disjoint i32 %.04051.us.us, 1        ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr [12 x i8], ptr %i.bv, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 4
  %i.ca = load i16, ptr %i.bz, align 4
  %i.cb = zext i16 %i.ca to i32
  %i.cc = icmp eq i32 %i.ai, %i.cb
  br i1 %i.cc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.split.us.us.1
  %i.cd = zext nneg i32 %i.bw to i64
  %i.ce = shl nuw i64 1, %i.cd
  %i.cf = trunc i64 %i.ce to i32                  ; 2 uses
  %i.cg = or i32 %.2.us.us, %i.cf
  %i.ch = load i32, ptr %3, align 4
  %i.ci = or i32 %i.ch, %i.cf
  store i32 %i.ci, ptr %3, align 4
  %.pre.1 = load ptr, ptr %i.r, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.split.us.us.1
  %i.cj = phi ptr [ %.pre.1, %bb.h ], [ %i.bv, %.lr.ph.split.us.us.1 ] ; 2 uses
  %.2.us.us.1 = phi i32 [ %i.cg, %bb.h ], [ %.2.us.us, %.lr.ph.split.us.us.1 ] ; 3 uses
  %i.ck = add nuw i32 %.04051.us.us, 2            ; 2 uses
  %niter93.next.1 = add nuw i32 %niter93, 2       ; 2 uses
  %niter93.ncmp.1 = icmp eq i32 %niter93.next.1, %unroll_iter92
  br i1 %niter93.ncmp.1, label %..loopexit_crit_edge.us.loopexit.unr-lcssa, label %.lr.ph.split.us.us, !llvm.loop !124

..loopexit_crit_edge.us.loopexit.unr-lcssa:       ; preds = %bb.i
  br i1 %lcmp.mod89.not, label %..loopexit_crit_edge.us.loopexit, label %.lr.ph.split.us.us.epil.preheader

.lr.ph.split.us.us.epil.preheader:                ; preds = %..loopexit_crit_edge.us.loopexit.unr-lcssa, %.lr.ph.split.us.us.preheader
  %.epil.init = phi ptr [ %.pre70, %.lr.ph.split.us.us.preheader ], [ %i.cj, %..loopexit_crit_edge.us.loopexit.unr-lcssa ]
  %.04051.us.us.epil.init = phi i32 [ 0, %.lr.ph.split.us.us.preheader ], [ %i.ck, %..loopexit_crit_edge.us.loopexit.unr-lcssa ] ; 2 uses
  %.150.us.us.epil.init = phi i32 [ %.04252.us, %.lr.ph.split.us.us.preheader ], [ %.2.us.us.1, %..loopexit_crit_edge.us.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod91)
  %i.cl = sext i32 %.04051.us.us.epil.init to i64
  %i.cm = getelementptr [12 x i8], ptr %.epil.init, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 4
  %i.co = load i16, ptr %i.cn, align 4
  %i.cp = zext i16 %i.co to i32
  %i.cq = icmp eq i32 %i.ai, %i.cp
  br i1 %i.cq, label %bb.j, label %..loopexit_crit_edge.us.loopexit

bb.j:                                             ; preds = %.lr.ph.split.us.us.epil.preheader
  %i.cr = zext nneg i32 %.04051.us.us.epil.init to i64
  %i.cs = shl nuw i64 1, %i.cr
  %i.ct = trunc i64 %i.cs to i32                  ; 2 uses
  %i.cu = or i32 %.150.us.us.epil.init, %i.ct
  %i.cv = load i32, ptr %3, align 4
  %i.cw = or i32 %i.cv, %i.ct
  store i32 %i.cw, ptr %3, align 4
  br label %..loopexit_crit_edge.us.loopexit

..loopexit_crit_edge.us.loopexit:                 ; preds = %.lr.ph.split.us.us.epil.preheader, %bb.j, %..loopexit_crit_edge.us.loopexit.unr-lcssa
  %.2.us.us.lcssa = phi i32 [ %.2.us.us.1, %..loopexit_crit_edge.us.loopexit.unr-lcssa ], [ %i.cu, %bb.j ], [ %.150.us.us.epil.init, %.lr.ph.split.us.us.epil.preheader ]
  %.pre71 = load i8, ptr %i.k, align 2
  %.pre72 = load i8, ptr %i.l, align 2
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us.loopexit85.unr-lcssa:     ; preds = %.lr.ph.split.us56.new
  br i1 %lcmp.mod.not, label %..loopexit_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit_crit_edge.us.loopexit85.unr-lcssa, %.lr.ph.split.us56
  %.04051.us57.epil.init = phi i32 [ 0, %.lr.ph.split.us56 ], [ %i.bh, %..loopexit_crit_edge.us.loopexit85.unr-lcssa ] ; 2 uses
  %.150.us58.epil.init = phi i32 [ %.04252.us, %.lr.ph.split.us56 ], [ %.2.us59.1, %..loopexit_crit_edge.us.loopexit85.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod87)
  %i.cx = sext i32 %.04051.us57.epil.init to i64
  %i.cy = getelementptr [12 x i8], ptr %i.al, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 4
  %i.da = load i16, ptr %i.cz, align 4
  %i.db = zext i16 %i.da to i32
  %i.dc = icmp eq i32 %i.ak, %i.db
  %i.dd = zext nneg i32 %.04051.us57.epil.init to i64
  %i.de = shl nuw i64 1, %i.dd
  %i.df = trunc i64 %i.de to i32
  %i.dg = select i1 %i.dc, i32 %i.df, i32 0
  %.2.us59.epil = or i32 %.150.us58.epil.init, %i.dg
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %.epil.preheader, %..loopexit_crit_edge.us.loopexit85.unr-lcssa, %..loopexit_crit_edge.us.loopexit, %bb.f
  %i.dh = phi i8 [ %i.x, %bb.f ], [ %.pre72, %..loopexit_crit_edge.us.loopexit ], [ %i.x, %..loopexit_crit_edge.us.loopexit85.unr-lcssa ], [ %i.x, %.epil.preheader ] ; 2 uses
  %i.di = phi i8 [ %i.y, %bb.f ], [ %.pre71, %..loopexit_crit_edge.us.loopexit ], [ %i.y, %..loopexit_crit_edge.us.loopexit85.unr-lcssa ], [ %i.y, %.epil.preheader ] ; 2 uses
  %.3.us = phi i32 [ %.04252.us, %bb.f ], [ %.2.us.us.lcssa, %..loopexit_crit_edge.us.loopexit ], [ %.2.us59.1, %..loopexit_crit_edge.us.loopexit85.unr-lcssa ], [ %.2.us59.epil, %.epil.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dj = zext i8 %i.di to i32                    ; 2 uses
  %i.dk = zext i8 %i.dh to i32
  %i.dl = add nuw nsw i32 %i.dk, %i.dj
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = icmp samesign ult i64 %indvars.iv.next, %i.dm
  br i1 %i.dn, label %.lr.ph54.split.us, label %.loopexit49, !llvm.loop !125

.loopexit49:                                      ; preds = %..loopexit_crit_edge.us, %.lr.ph54, %.critedge, %bb.b
  %.039 = phi i32 [ 1, %bb.b ], [ 0, %.critedge ], [ 0, %.lr.ph54 ], [ %.3.us, %..loopexit_crit_edge.us ]
  ret i32 %.039
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_stop_device(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "lea 0(%rip), $0", "=r,~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !18
  tail call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, i32 512, ptr elementtype(i32) @__preempt_count) #26, !srcloc !19
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !20
  tail call void @ieee80211_handle_queued_frames(ptr noundef %0) #27
  tail call void @__local_bh_enable_ip(i64 noundef %i.a, i32 noundef 512) #27
  tail call void @ieee80211_led_radio(ptr noundef %0, i1 noundef zeroext false) #27
  tail call void @ieee80211_mod_tpt_led_trig(ptr noundef %0, i32 noundef 0, i32 noundef 1) #27
  %i.b = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 1424
end_hunk_0
