Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ehci-hcd?download=true
inline.NumInlined: 740
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@qh_schedule:bb.a
  %i.ls = phi i16 [ %i.lr, %bb.am ], [ 0, %check_intr_schedule.exit89.thread106 ] ; 2 uses
  store i16 %i.ls, ptr %i.b, align 2
  %i.lt = trunc i16 %i.ls to i8
  %i.lu = add i8 %i.lj, -1
  %i.lv = and i8 %i.lu, %i.lt
  %i.lw = getelementptr i8, ptr %1, i64 120
  store i8 %i.lv, ptr %i.lw, align 8
  %i.lx = trunc nuw nsw i32 %.4 to i8
  %i.ly = getelementptr i8, ptr %1, i64 121
  store i8 %i.lx, ptr %i.ly, align 1
  %i.lz = shl i32 %.494, 8
  %i.ma = shl nuw nsw i32 1, %.4
  %i.mb = or i32 %i.ma, %i.lz
  %i.mc = trunc i32 %i.mb to i16
  %i.md = select i1 %.not62, i16 255, i16 %i.mc
  %i.me = getelementptr i8, ptr %1, i64 114       ; 2 uses
  store i16 %i.md, ptr %i.me, align 2
  %i.mf = getelementptr i8, ptr %i.a, i64 8       ; 3 uses
  %i.mg = load i32, ptr %i.mf, align 8
  %i.mh = and i32 %i.mg, -65536                   ; 2 uses
  store i32 %i.mh, ptr %i.mf, align 8
  %i.mi = load i16, ptr %i.me, align 2
  %i.mj = zext i16 %i.mi to i32
  %i.mk = or disjoint i32 %i.mh, %i.mj
  store i32 %i.mk, ptr %i.mf, align 8
  tail call fastcc void @reserve_release_intr_bandwidth(ptr noundef %0, ptr noundef %1, i32 noundef 1) #20, !srcloc !92
  br label %check_intr_schedule.exit89.thread

check_intr_schedule.exit89.thread:                ; preds = %.split145.us, %.lr.ph.i.i69, %.lr.ph.i41.us.i84, %.lr.ph.i41.us.i84.1, %.lr.ph.i41.us.i84.2, %bb.ai, %bb.c, %bb.an, %bb.a
  %.055 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.c ], [ -28, %.lr.ph.i41.us.i84.2 ], [ 0, %bb.an ], [ -28, %bb.ai ], [ -28, %.lr.ph.i41.us.i84 ], [ -28, %.lr.ph.i41.us.i84.1 ], [ -28, %.lr.ph.i.i69 ], [ -28, %.split145.us ]
  ret i32 %.055
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @qh_refresh(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %1, align 8                ; 5 uses
  %i.d = getelementptr i8, ptr %i.c, i64 24       ; 5 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = and i32 %i.e, 128
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 -64
  %i.h = load i32, ptr %i.g, align 32
  %i.i = getelementptr i8, ptr %i.c, i64 16
  store i32 %i.h, ptr %i.i, align 16
  %i.j = getelementptr i8, ptr %1, i64 136
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, 8
  %.not14 = icmp eq i8 %i.l, 0
  br i1 %.not14, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 -584
  %i.n = load ptr, ptr %i.m, align 8
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.n, ptr noundef @.str.10, ptr noundef %1) #21
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr i8, ptr %1, i64 132
  %i.p = load i8, ptr %i.o, align 4
  %.not.i = icmp eq i8 %i.p, 3
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !21

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "639: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 639b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 639) #18, !srcloc !93
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.11, i32 81, i32 2305, i64 16) #18, !srcloc !94
  tail call void asm sideeffect "640: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 640b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 640) #18, !srcloc !95
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr i8, ptr %i.b, i64 -8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr i8, ptr %i.c, i64 16
  store i32 %i.s, ptr %i.t, align 16
  %i.u = getelementptr i8, ptr %i.c, i64 20
  store i32 1, ptr %i.u, align 4
  %i.v = getelementptr i8, ptr %i.c, i64 4
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = and i32 %i.w, 16384
  %.not27.i = icmp eq i32 %i.x, 0
  br i1 %.not27.i, label %bb.g, label %qh_update.exit

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %1, i64 136
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, 1
  %i.ab = lshr i32 %i.w, 8
  %i.ac = and i32 %i.ab, 15
  %i.ad = getelementptr i8, ptr %1, i64 80        ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 60
  %i.ag = zext nneg i8 %i.aa to i64               ; 2 uses
  %i.ah = getelementptr [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = shl nuw nsw i32 1, %i.ac                ; 2 uses
  %i.ak = and i32 %i.ai, %i.aj
  %.not28.i = icmp eq i32 %i.ak, 0
  br i1 %.not28.i, label %bb.h, label %qh_update.exit, !prof !27

bb.h:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.d, align 8
  %i.am = and i32 %i.al, 2147483647
  store i32 %i.am, ptr %i.d, align 8
  %i.an = load ptr, ptr %i.ad, align 8
  %i.ao = getelementptr i8, ptr %i.an, i64 60
  %i.ap = getelementptr [4 x i8], ptr %i.ao, i64 %i.ag ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = or i32 %i.aq, %i.aj
  store i32 %i.ar, ptr %i.ap, align 4
  br label %qh_update.exit

qh_update.exit:                                   ; preds = %bb.f, %bb.g, %bb.h
  %i.as = load i32, ptr %i.d, align 8
  %i.at = and i32 %i.as, -2147483647
  store i32 %i.at, ptr %i.d, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.c, %qh_update.exit
  %i.au = getelementptr i8, ptr %1, i64 136       ; 2 uses
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = and i8 %i.av, -9
  store i8 %i.aw, ptr %i.au, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @qh_link_periodic(ptr noundef %0, ptr noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 116        ; 2 uses
  %i.b = load i16, ptr %i.a, align 4
  %narrow = tail call i16 @llvm.umax.i16(i16 %i.b, i16 1)
  %spec.store.select = zext i16 %narrow to i32
  %i.c = getelementptr i8, ptr %1, i64 118
  %i.d = load i16, ptr %i.c, align 2
  %i.e = zext i16 %i.d to i32                     ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 312        ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp ugt i32 %i.g, %i.e
  br i1 %i.h, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 360
  %i.j = getelementptr i8, ptr %0, i64 320
  %i.k = getelementptr i8, ptr %1, i64 16
  %i.l = getelementptr i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph87, %bb.g
  %i.m = phi i32 [ %i.g, %.lr.ph87 ], [ %i.bf, %bb.g ]
  %.04885 = phi i32 [ %i.e, %.lr.ph87 ], [ %i.bg, %bb.g ] ; 2 uses
  %i.n = load ptr, ptr %i.i, align 8
  %i.o = zext i32 %.04885 to i64                  ; 2 uses
  %i.p = getelementptr [8 x i8], ptr %i.n, i64 %i.o ; 3 uses
  %i.q = load ptr, ptr %i.j, align 8
  %i.r = getelementptr [4 x i8], ptr %i.q, i64 %i.o ; 3 uses
  %storemerge62 = load i64, ptr %i.p, align 8     ; 2 uses
  %i.s = inttoptr i64 %storemerge62 to ptr        ; 3 uses
  %.not5363 = icmp eq i64 %storemerge62, 0
  br i1 %.not5363, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.t = load i32, ptr %i.r, align 4
  %i.u = and i32 %i.t, 6                          ; 2 uses
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %._crit_edge, label %shadow_next_periodic.exit

.lr.ph:                                           ; preds = %shadow_next_periodic.exit
  %i.w = load i32, ptr %i.aa, align 4
  %i.x = and i32 %i.w, 6                          ; 2 uses
  %i.y = icmp eq i32 %i.x, 2
  br i1 %i.y, label %._crit_edge.loopexit, label %shadow_next_periodic.exit, !llvm.loop !96

shadow_next_periodic.exit:                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.z = phi i32 [ %i.x, %.lr.ph ], [ %i.u, %.lr.ph.preheader ] ; 2 uses
  %i.aa = phi ptr [ %i.ac, %.lr.ph ], [ %i.s, %.lr.ph.preheader ] ; 6 uses
  %switch.selectcmp = icmp eq i32 %i.z, 6
  %switch.select = select i1 %switch.selectcmp, i64 16, i64 48
  %switch.selectcmp60 = icmp eq i32 %i.z, 0
  %switch.select61 = select i1 %switch.selectcmp60, i64 104, i64 %switch.select ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 %switch.select61
  %storemerge = load i64, ptr %i.ab, align 8      ; 2 uses
  %i.ac = inttoptr i64 %storemerge to ptr         ; 3 uses
  %.not53 = icmp eq i64 %storemerge, 0
  br i1 %.not53, label %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge, label %.lr.ph, !llvm.loop !96

shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge: ; preds = %shadow_next_periodic.exit
  %i.ad = getelementptr i8, ptr %i.aa, i64 %switch.select61
  br label %._crit_edge, !llvm.loop !96

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ae = getelementptr i8, ptr %i.aa, i64 %switch.select61
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph.preheader, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge, %bb.b
  %.046.lcssa.a = phi ptr [ %i.p, %bb.b ], [ %i.ad, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.p, %.lr.ph.preheader ], [ %i.ae, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa.a = phi ptr [ %i.r, %bb.b ], [ %i.aa, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.r, %.lr.ph.preheader ], [ %i.aa, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa = phi ptr [ %i.s, %bb.b ], [ %i.ac, %shadow_next_periodic.exit.._crit_edge.loopexit_crit_edge ], [ %i.s, %.lr.ph.preheader ], [ %i.ac, %._crit_edge.loopexit ] ; 6 uses
  %i.af = icmp ne ptr %.lcssa, null
  %i.ag = icmp ne ptr %1, %.lcssa
  %i.ah = and i1 %i.af, %i.ag
  br i1 %i.ah, label %.lr.ph76, label %._crit_edge77

.lr.ph76:                                         ; preds = %._crit_edge
  %i.ai = load i16, ptr %i.a, align 4             ; 2 uses
  %i.aj = getelementptr i8, ptr %.lcssa, i64 116
  %i.ak = load i16, ptr %i.aj, align 4
  %i.al = icmp ugt i16 %i.ai, %i.ak
  br i1 %i.al, label %._crit_edge77, label %.lr.ph102

bb.c:                                             ; preds = %.lr.ph102
  %i.am = getelementptr i8, ptr %i.ar, i64 116
  %i.an = load i16, ptr %i.am, align 4
  %i.ao = icmp ugt i16 %i.ai, %i.an
  br i1 %i.ao, label %._crit_edge77.loopexit, label %.lr.ph102, !llvm.loop !97

.lr.ph102:                                        ; preds = %.lr.ph76, %bb.c
  %.sroa.0.072101 = phi ptr [ %i.ar, %bb.c ], [ %.lcssa, %.lr.ph76 ] ; 5 uses
  %i.ap = getelementptr i8, ptr %.sroa.0.072101, i64 16
  %i.aq = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.ar = inttoptr i64 %i.aq to ptr               ; 5 uses
  %i.as = icmp ne i64 %i.aq, 0
  %i.at = icmp ne ptr %1, %i.ar
  %i.au = and i1 %i.as, %i.at
  br i1 %i.au, label %bb.c, label %.._crit_edge77.loopexit_crit_edge106, !llvm.loop !97

.._crit_edge77.loopexit_crit_edge106:             ; preds = %.lr.ph102
  %i.av = getelementptr i8, ptr %.sroa.0.072101, i64 16
  %i.aw = load ptr, ptr %.sroa.0.072101, align 8
  br label %._crit_edge77, !llvm.loop !97

._crit_edge77.loopexit:                           ; preds = %bb.c
  %i.ax = getelementptr i8, ptr %.sroa.0.072101, i64 16
  %i.ay = load ptr, ptr %.sroa.0.072101, align 8
  br label %._crit_edge77

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %.lr.ph76, %.._crit_edge77.loopexit_crit_edge106, %._crit_edge
  %.sroa.0.0.lcssa = phi ptr [ %.lcssa, %._crit_edge ], [ %i.ar, %.._crit_edge77.loopexit_crit_edge106 ], [ %.lcssa, %.lr.ph76 ], [ %i.ar, %._crit_edge77.loopexit ] ; 3 uses
  %.147.lcssa = phi ptr [ %.046.lcssa.a, %._crit_edge ], [ %i.av, %.._crit_edge77.loopexit_crit_edge106 ], [ %.046.lcssa.a, %.lr.ph76 ], [ %i.ax, %._crit_edge77.loopexit ]
  %.1.lcssa = phi ptr [ %.0.lcssa.a, %._crit_edge ], [ %i.aw, %.._crit_edge77.loopexit_crit_edge106 ], [ %.0.lcssa.a, %.lr.ph76 ], [ %i.ay, %._crit_edge77.loopexit ] ; 2 uses
  %.not54 = icmp eq ptr %1, %.sroa.0.0.lcssa
  br i1 %.not54, label %bb.g, label %bb.d

bb.d:                                             ; preds = %._crit_edge77
  %2 = ptrtoint ptr %.sroa.0.0.lcssa to i64
  store i64 %2, ptr %i.k, align 8
  %.not55 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not55, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = load i32, ptr %.1.lcssa, align 4
  %i.ba = load ptr, ptr %1, align 8
  store i32 %i.az, ptr %i.ba, align 32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !99
  store ptr %1, ptr %.147.lcssa, align 8
  %i.bb = load i64, ptr %i.l, align 8
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = and i32 %i.bc, -32
  %i.be = or disjoint i32 %i.bd, 2
  store i32 %i.be, ptr %.1.lcssa, align 4
  %.pre = load i32, ptr %i.f, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge77
  %i.bf = phi i32 [ %.pre, %bb.f ], [ %i.m, %._crit_edge77 ] ; 2 uses
  %i.bg = add i32 %.04885, %spec.store.select     ; 2 uses
  %i.bh = icmp ult i32 %i.bg, %i.bf
  br i1 %i.bh, label %bb.b, label %._crit_edge88, !llvm.loop !98

._crit_edge88:                                    ; preds = %bb.g, %bb.a
  %i.bi = getelementptr i8, ptr %1, i64 132
  store i8 1, ptr %i.bi, align 4
  %i.bj = getelementptr i8, ptr %1, i64 133
  store i8 0, ptr %i.bj, align 1
  %i.bk = getelementptr i8, ptr %1, i64 134
  store i8 0, ptr %i.bk, align 2
  %i.bl = getelementptr i8, ptr %1, i64 125
  %i.bm = load i8, ptr %i.bl, align 1             ; 2 uses
  %.not = icmp eq i8 %i.bm, 0
  %i.bn = getelementptr i8, ptr %1, i64 122
  %i.bo = load i8, ptr %i.bn, align 2             ; 2 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge88
  %i.bp = zext i8 %i.bo to i16
  %i.bq = getelementptr i8, ptr %1, i64 123
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = zext i8 %i.br to i16
  %.lhs.trunc = add nuw nsw i16 %i.bs, %i.bp
  %.rhs.trunc = zext i8 %i.bm to i16
  %i.bt = udiv i16 %.lhs.trunc, %.rhs.trunc
  %.zext = zext nneg i16 %i.bt to i32
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge88
  %i.bu = zext i8 %i.bo to i32
  %i.bv = shl nuw nsw i32 %i.bu, 3
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bw = phi i32 [ %.zext, %bb.h ], [ %i.bv, %bb.i ]
  %i.bx = getelementptr i8, ptr %0, i64 -480      ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8
  %i.bz = add i32 %i.by, %i.bw
  store i32 %i.bz, ptr %i.bx, align 8
  %i.ca = getelementptr i8, ptr %1, i64 40        ; 3 uses
  %i.cb = getelementptr i8, ptr %0, i64 336       ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  store ptr %i.ca, ptr %i.cd, align 8
  store ptr %i.cc, ptr %i.ca, align 8
  %i.ce = getelementptr i8, ptr %1, i64 48
  store ptr %i.cb, ptr %i.ce, align 8
  store volatile ptr %i.ca, ptr %i.cb, align 8
  %i.cf = getelementptr i8, ptr %0, i64 416       ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 8
  tail call fastcc void @enable_periodic(ptr noundef %0) #20, !srcloc !100
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ehci_urb_done(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 80
  %i.b = load i32, ptr %i.a, align 8
  %.mask = and i32 %i.b, -1073741824
  %i.c = icmp eq i32 %.mask, 1073741824
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 -476       ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = add i32 %i.e, -1
  store i32 %i.f, ptr %i.d, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %.not = icmp eq i32 %i.h, 0
  %i.i = icmp eq i32 %2, -115
  %i.j = icmp eq i32 %2, -121
  %or.cond = or i1 %i.i, %i.j
  %i.k = and i1 %or.cond, %.not
  %.0 = select i1 %i.k, i32 0, i32 %2, !prof !21
  %i.l = getelementptr i8, ptr %0, i64 -584       ; 2 uses
  tail call void @usb_hcd_unlink_urb_from_ep(ptr noundef %i.l, ptr noundef %1) #19
  tail call void @usb_hcd_giveback_urb(ptr noundef %i.l, ptr noundef %1, i32 noundef %.0) #19
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ehci_clear_tt_buffer(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 80
  %i.f = load i32, ptr %i.e, align 8
  %.mask = and i32 %i.f, -1073741824
  %i.g = icmp eq i32 %.mask, 1073741824
  br i1 %i.g, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 136        ; 3 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = and i8 %i.i, 2
  %.not5 = icmp eq i8 %i.j, 0
  br i1 %.not5, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @usb_hub_clear_tt_buffer(ptr noundef %1) #19
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr %i.h, align 8
  %i.n = or i8 %i.m, 2
  store i8 %i.n, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usb_hcd_unlink_urb_from_ep(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usb_hcd_giveback_urb(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dma_pool_free(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @usb_hub_clear_tt_buffer(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @find_tt(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %.not56 = icmp eq i32 %i.d, 0
  %i.e = getelementptr i8, ptr %i.b, i64 16       ; 3 uses
  br i1 %.not56, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not57 = icmp eq ptr %i.f, null                ; 2 uses
  br i1 %.not57, label %_kzalloc_noprof.exit, label %bb.e

_kzalloc_noprof.exit:                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 1304
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  %i.k = sext i32 %i.i to i64
  %i.l = shl nsw i64 %i.k, 3
  %.0.i61 = select i1 %i.j, i64 -1, i64 %i.l
  %i.m = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 -9223372034707292160, 9223372030412324890) %.0.i61, i32 noundef range(i32 256, 0) 2336) #22 ; 3 uses
  %.not58 = icmp eq ptr %i.m, null
  br i1 %.not58, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_kzalloc_noprof.exit
  store ptr %i.m, ptr %i.e, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.045 = phi ptr [ %i.f, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 56
end_hunk_0
