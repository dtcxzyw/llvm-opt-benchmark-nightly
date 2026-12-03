Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mlme?download=true
inline.NumInlined: 873
inline.NumDeleted: 250
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumUnrolled: 51
begin_hunk_0_@ieee80211_setup_assoc_link:bb.a
bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dm = getelementptr i8, ptr %i.r, i64 600
  %i.dn = load i32, ptr %i.dm, align 8            ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.dp = getelementptr i8, ptr %0, i64 2752
  %i.dq = load i8, ptr %i.dp, align 8, !range !25, !noundef !26
  %i.dr = trunc nuw i8 %i.dq to i1
  %i.ds = getelementptr i8, ptr %i.r, i64 460     ; 2 uses
  br i1 %i.dr, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 3, ptr %i.ds, align 4
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  store i32 1, ptr %i.ds, align 4
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.dt = getelementptr i8, ptr %i.r, i64 460
  store i32 %i.dn, ptr %i.dt, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.d, %bb.c, %bb.b, %bb.af, %bb.ae, %bb.ad
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3, ptr noundef %4, i1 noundef zeroext %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %8 = alloca %struct.ieee80211_sta_vht_cap, align 4 ; 7 uses
  %9 = alloca %struct.ieee80211_sta_ht_cap, align 2 ; 16 uses
  %10 = alloca %struct.ieee80211_elems_parse_params, align 8 ; 15 uses
  %i.b = alloca [2 x i64], align 16               ; 7 uses
  %i.c = alloca [2 x i64], align 16               ; 7 uses
  %11 = alloca %struct.ieee80211_determine_ap_chan_output, align 4 ; 6 uses
  %12 = alloca %struct.ieee80211_determine_ap_chan_data, align 8 ; 10 uses
  %13 = alloca %struct.ieee80211_chan_req, align 8 ; 23 uses
  %14 = alloca %struct.cfg80211_chan_def, align 8 ; 9 uses
  %i.d = getelementptr i8, ptr %0, i64 1856       ; 8 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load ptr, ptr %4, align 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp eq i32 %i.g, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %13, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %14, i8 0, i64 48, i1 false), !annotation !28
  tail call void @__rcu_read_lock() #19
  %i.i = getelementptr i8, ptr %4, i64 8          ; 2 uses
  %i.j = load volatile ptr, ptr %i.i, align 8     ; 3 uses
  %i.k = load ptr, ptr %4, align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.m = getelementptr i8, ptr %i.j, i64 29
  store i64 0, ptr %10, align 8
  store ptr %i.m, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.o = getelementptr i8, ptr %i.j, i64 24
  %i.p = load i32, ptr %i.o, align 8
  %i.q = sext i32 %i.p to i64
  store i64 %i.q, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.s = getelementptr i8, ptr %i.j, i64 28
  %i.t = load i8, ptr %i.s, align 4, !range !25, !noundef !26
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = select i1 %i.u, i8 -128, i8 80
  store i8 %i.v, ptr %i.r, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 25
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.w, i8 0, i64 31, i1 false)
  store i32 -1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 60
  store i8 1, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.z, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr %i.k, ptr %12, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %6, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ad = getelementptr i8, ptr %4, i64 168
  %i.ae = load i32, ptr %i.ad, align 8
  store i32 %i.ae, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 28
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.af, i8 0, i64 20, i1 false)
  store ptr %14, ptr %i.ag, align 8
  %i.ah = load i32, ptr %6, align 4
  store i32 %i.ah, ptr %10, align 8
  %i.ai = call ptr @ieee802_11_parse_elems_full(ptr noundef nonnull %10) #19 ; 2 uses
  %.not390.i = icmp eq ptr %i.ai, null
  br i1 %.not390.i, label %ieee80211_determine_chan_mode.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.aj = getelementptr i8, ptr %6, i64 8         ; 4 uses
  %i.ak = getelementptr i8, ptr %0, i64 5072      ; 3 uses
  %i.al = getelementptr i8, ptr %0, i64 7160      ; 12 uses
  %i.am = getelementptr i8, ptr %6, i64 4         ; 14 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 15 ; 10 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 4 uses
  %i.ap = getelementptr i8, ptr %0, i64 7240
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 38
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %.not.i252.i = icmp eq ptr %6, null             ; 2 uses
  %i.as = getelementptr i8, ptr %0, i64 16        ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.au = getelementptr i8, ptr %0, i64 1880      ; 25 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 5
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 6
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 7
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 9
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 10
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 11
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 13
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 14
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.bh = getelementptr i8, ptr %0, i64 7209      ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.bi = phi ptr [ %i.ai, %.lr.ph.i ], [ %i.bo, %.backedge.i ] ; 20 uses
  store ptr %i.bi, ptr %i.aa, align 8
  %i.bj = call fastcc i32 @ieee80211_determine_ap_chan(ptr noundef %0, ptr noundef nonnull %12, ptr noundef nonnull %11) #22, !srcloc !234 ; 10 uses
  %i.bk = load i8, ptr %11, align 4, !range !25, !noundef !26
  store i8 %i.bk, ptr %i.aj, align 4
  %i.bl = load i32, ptr %6, align 4               ; 2 uses
  %i.bm = icmp ugt i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.c, label %.critedge.i, !prof !16

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "2216: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2216b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2216) #20, !srcloc !235
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1229, i32 2305, i64 16) #20, !srcloc !236
  call void asm sideeffect "2217: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2217b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2217) #20, !srcloc !237
  br label %bb.gs

.critedge.i:                                      ; preds = %bb.b
  %.not229.i = icmp eq i32 %i.bl, %i.bj
  br i1 %.not229.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  store i32 %i.bj, ptr %6, align 4
  br label %.backedge.i

.backedge.i:                                      ; preds = %.thread340.i, %bb.d
  call void @kfree(ptr noundef nonnull %i.bi) #19
  %i.bn = load i32, ptr %6, align 4
  store i32 %i.bn, ptr %10, align 8
  %i.bo = call ptr @ieee802_11_parse_elems_full(ptr noundef nonnull %10) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %ieee80211_determine_chan_mode.exit.thread, label %bb.b

bb.e:                                             ; preds = %.critedge.i
  %i.bp = load ptr, ptr %i.d, align 8
  %i.bq = getelementptr i8, ptr %i.bp, i64 80
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 304
  %i.bt = load i32, ptr %i.k, align 8             ; 2 uses
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr [8 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8            ; 12 uses
  %i.bx = getelementptr i8, ptr %i.bi, i64 56
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr i8, ptr %i.bi, i64 722
  %i.ca = load i8, ptr %i.bz, align 2             ; 2 uses
  %i.cb = zext i8 %i.ca to i32
  %i.cc = getelementptr i8, ptr %i.bi, i64 104
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr i8, ptr %i.bi, i64 726
  %i.cf = load i8, ptr %i.ce, align 2
  %i.cg = zext i8 %i.cf to i32
  %i.ch = add nuw nsw i32 %i.cg, %i.cb            ; 2 uses
  %.not79.i.i = icmp eq i32 %i.ch, 0
  br i1 %.not79.i.i, label %ieee80211_get_rates.exit.i, label %.lr.ph78.i.i

.lr.ph78.i.i:                                     ; preds = %bb.e
  %i.ci = getelementptr i8, ptr %i.bw, i64 24
  %i.cj = getelementptr i8, ptr %i.bw, i64 8
  %i.ck = zext i8 %i.ca to i64                    ; 2 uses
  %i.cl = zext nneg i32 %i.ch to i64
  br label %bb.f

bb.f:                                             ; preds = %arch_set_bit.exit.i.i, %.lr.ph78.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %arch_set_bit.exit.i.i ], [ 0, %.lr.ph78.i.i ] ; 4 uses
  %i.cm = icmp samesign ult i64 %indvars.iv.i, %i.ck
  %i.cn = getelementptr i8, ptr %i.by, i64 %indvars.iv.i
  %i.co = sub nuw nsw i64 %indvars.iv.i, %i.ck
  %15 = and i64 %i.co, 4294967295
  %i.cp = getelementptr i8, ptr %i.cd, i64 %15
  %.in.in.i.i = select i1 %i.cm, ptr %i.cn, ptr %i.cp
  %.in.i.i = load i8, ptr %.in.in.i.i, align 1    ; 2 uses
  %i.cq = and i8 %.in.i.i, 127                    ; 4 uses
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = icmp slt i8 %.in.i.i, 0                 ; 2 uses
  %i.ct = icmp samesign ugt i8 %i.cq, 119
  %or.cond3.i.i = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond3.i.i, label %bb.g, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.f
  %i.cu = load i32, ptr %i.ci, align 8            ; 4 uses
  %i.cv = icmp sgt i32 %i.cu, 0
  br i1 %i.cv, label %.lr.ph.i.i, label %.thread.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.cw = load ptr, ptr %i.cj, align 8
  %wide.trip.count.i.i = zext nneg i32 %i.cu to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cx = zext nneg i8 %i.cq to i64
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.b, i64 range(i64 0, 256) %i.cx) #20, !srcloc !40
  br label %arch_set_bit.exit.i.i

bb.h:                                             ; preds = %bb.j, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.j ] ; 3 uses
  %i.cy = getelementptr [12 x i8], ptr %i.cw, i64 %indvars.iv.i.i
  %i.cz = getelementptr i8, ptr %i.cy, i64 4
  %i.da = load i16, ptr %i.cz, align 4
  %i.db = zext i16 %i.da to i32
  %i.dc = add nuw nsw i32 %i.db, 4
  %i.dd = udiv i32 %i.dc, 5
  %i.de = icmp eq i32 %i.dd, %i.cr
  br i1 %i.de, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.df = trunc nuw nsw i64 %indvars.iv.i.i to i32
  br label %.thread.i.i

bb.j:                                             ; preds = %bb.h
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.thread.i.i, label %bb.h, !llvm.loop !2

.thread.i.i:                                      ; preds = %bb.j, %bb.i, %.preheader.i.i
  %.05775.i.i = phi i32 [ %i.df, %bb.i ], [ 0, %.preheader.i.i ], [ %i.cu, %bb.j ]
  %i.dg = icmp eq i32 %.05775.i.i, %i.cu
  %or.cond344.i = select i1 %i.cs, i1 %i.dg, i1 false
  br i1 %or.cond344.i, label %bb.k, label %arch_set_bit.exit.i.i

bb.k:                                             ; preds = %.thread.i.i
  %i.dh = zext nneg i8 %i.cq to i64
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.b, i64 range(i64 0, 256) %i.dh) #20, !srcloc !40
  br label %arch_set_bit.exit.i.i

arch_set_bit.exit.i.i:                            ; preds = %bb.k, %.thread.i.i, %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond82.not.i.i = icmp eq i64 %indvars.iv.next.i, %i.cl
  br i1 %exitcond82.not.i.i, label %ieee80211_get_rates.exit.loopexit.i, label %bb.f, !llvm.loop !3

ieee80211_get_rates.exit.loopexit.i:              ; preds = %arch_set_bit.exit.i.i
  %.pre.i = load i32, ptr %i.k, align 8
  br label %ieee80211_get_rates.exit.i

ieee80211_get_rates.exit.i:                       ; preds = %ieee80211_get_rates.exit.loopexit.i, %bb.e
  %i.di = phi i32 [ %.pre.i, %ieee80211_get_rates.exit.loopexit.i ], [ %i.bt, %bb.e ]
  switch i32 %i.di, label %bb.r [
    i32 4, label %bb.l
    i32 3, label %bb.n
  ]

bb.l:                                             ; preds = %ieee80211_get_rates.exit.i
  %.not230.i = icmp eq i32 %i.bj, 0
  br i1 %.not230.i, label %.critedge236.i, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  call void asm sideeffect "2218: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2218b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2218) #20, !srcloc !238
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1252, i32 2305, i64 16) #20, !srcloc !239
  call void asm sideeffect "2219: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2219b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2219) #20, !srcloc !240
  br label %bb.gs

.critedge236.i:                                   ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14, i64 48, i1 false)
  %i.dj = load ptr, ptr %i.as, align 8
  %i.dk = call zeroext i1 @cfg80211_chandef_usable(ptr noundef %i.dj, ptr noundef nonnull %13, i32 noundef 1) #19
  br i1 %i.dk, label %ieee80211_determine_chan_mode.exit, label %bb.gs

bb.n:                                             ; preds = %ieee80211_get_rates.exit.i
  %i.dl = icmp samesign ult i32 %i.bj, 4
  br i1 %i.dl, label %bb.o, label %.critedge238.i

bb.o:                                             ; preds = %bb.n
  %.val249.i = load i16, ptr %i.al, align 8
  %.not345.i = icmp eq i16 %.val249.i, 0
  br i1 %.not345.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = call i32 (ptr, ...) @_printk(ptr noundef @.str.116, ptr noundef %i.au, i32 noundef %3) #21 ; 0 uses
  br label %bb.gs

bb.q:                                             ; preds = %bb.o
  %i.dn = call i32 (ptr, ...) @_printk(ptr noundef @.str.117, ptr noundef %i.au) #21 ; 0 uses
  br label %bb.gs

bb.r:                                             ; preds = %ieee80211_get_rates.exit.i
  switch i32 %i.bj, label %default.unreachable [
    i32 0, label %bb.s
    i32 1, label %bb.w
    i32 2, label %bb.t
    i32 3, label %bb.u
    i32 4, label %bb.u
    i32 5, label %bb.v
    i32 6, label %bb.v
  ], !prof !241

bb.s:                                             ; preds = %bb.r
  call void asm sideeffect "2220: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2220b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2220) #20, !srcloc !242
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1274, i32 2305, i64 16) #20, !srcloc !243
  call void asm sideeffect "2221: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2221b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2221) #20, !srcloc !244
  br label %bb.gs

.critedge238.i:                                   ; preds = %bb.n
  %i.do = icmp eq i32 %i.bj, 4
  br i1 %i.do, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.dp = load i32, ptr %i.am, align 4
  %i.dq = icmp ne i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  br label %bb.w

bb.u:                                             ; preds = %.critedge238.i, %bb.r, %bb.r
  %i.ds = load i32, ptr %i.am, align 4
  %i.dt = call i32 @llvm.umin.i32(i32 %i.ds, i32 3)
  br label %bb.w

bb.v:                                             ; preds = %.critedge238.i, %bb.r, %bb.r
  %i.du = load i32, ptr %i.am, align 4
  %i.dv = call i32 @llvm.umin.i32(i32 %i.du, i32 4)
  br label %bb.w

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.r
  %.sink.i = phi i32 [ %i.dv, %bb.v ], [ %i.dt, %bb.u ], [ %i.dr, %bb.t ], [ 0, %bb.r ]
  store i32 %.sink.i, ptr %i.am, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef readonly align 8 dereferenceable(16) %7, i64 16, i1 false)
  %i.dw = load i32, ptr %6, align 4
  %i.dx = icmp ugt i32 %i.dw, 1
  br i1 %i.dx, label %bb.x, label %.thread309.i

bb.x:                                             ; preds = %bb.w
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i32 128, ptr nonnull elementtype(i8) %i.an) #20, !srcloc !41
  %.pr.i = load i32, ptr %6, align 4
  %i.dy = icmp ugt i32 %.pr.i, 2
  br i1 %i.dy, label %bb.y, label %.thread309.i

bb.y:                                             ; preds = %bb.x
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i32 64, ptr nonnull elementtype(i8) %i.an) #20, !srcloc !41
  %.pr303.i = load i32, ptr %6, align 4
  %i.dz = icmp ugt i32 %.pr303.i, 3
  br i1 %i.dz, label %.thread304.i, label %.thread309.i

.thread304.i:                                     ; preds = %bb.y
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i32 4, ptr nonnull elementtype(i8) %i.an) #20, !srcloc !41
  %.pr305.pr.i = load i32, ptr %6, align 4
  %i.ea = icmp ugt i32 %.pr305.pr.i, 4
  br i1 %i.ea, label %bb.z, label %.thread309.i

bb.z:                                             ; preds = %.thread304.i
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i32 2, ptr nonnull elementtype(i8) %i.an) #20, !srcloc !41
  %.pr307.i = load i32, ptr %6, align 4
  %i.eb = icmp ugt i32 %.pr307.i, 5
  br i1 %i.eb, label %bb.aa, label %.thread309.i

bb.aa:                                            ; preds = %bb.z
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i32 1, ptr nonnull elementtype(i8) %i.an) #20, !srcloc !41
  br label %.thread309.i

.thread309.i:                                     ; preds = %bb.aa, %bb.z, %.thread304.i, %bb.y, %bb.x, %bb.w
  %i.ec = call zeroext i1 @__bitmap_subset(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 128) #19
  br i1 %i.ec, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.thread309.i
  %.val248.i = load i16, ptr %i.al, align 8
  %.not346.i = icmp eq i16 %.val248.i, 0
  br i1 %.not346.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ed = call i32 (ptr, ...) @_printk(ptr noundef @.str.118, ptr noundef %i.au, i32 noundef %3) #21 ; 0 uses
  br label %bb.gs

bb.ad:                                            ; preds = %bb.ab
  %i.ee = call i32 (ptr, ...) @_printk(ptr noundef @.str.119, ptr noundef %i.au) #21 ; 0 uses
  br label %bb.gs

bb.ae:                                            ; preds = %.thread309.i
  store ptr null, ptr %i.ao, align 8
end_hunk_0
