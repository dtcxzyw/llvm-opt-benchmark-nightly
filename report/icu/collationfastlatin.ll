Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/collationfastlatin?download=true
inline.NumInlined: 61
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6icu_7818CollationFastLatin12compareUTF16EPKtS2_iPKDsiS4_i:bb.a
  br i1 %i.qi, label %.lr.ph727.preheader, label %._crit_edge728

.lr.ph727.preheader:                              ; preds = %._crit_edge722
  %.pre767 = load i32, ptr %i.b, align 4, !tbaa !12
  br label %.lr.ph727

.lr.ph727:                                        ; preds = %.lr.ph727.preheader, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546
  %.pre765790 = phi i32 [ %.pre765, %.lr.ph727.preheader ], [ %i.rs, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546 ] ; 4 uses
  %i.qj = phi i32 [ %.pre767, %.lr.ph727.preheader ], [ %i.rr, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546 ] ; 2 uses
  %i.qk = icmp eq i32 %.pre765790, %i.qj
  br i1 %i.qk, label %._crit_edge728, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph727
  %i.ql = add nsw i32 %.pre765790, 1              ; 2 uses
  store i32 %i.ql, ptr %i.d, align 4, !tbaa !12
  %i.qm = sext i32 %.pre765790 to i64
  %i.qn = getelementptr inbounds [2 x i8], ptr %5, i64 %i.qm
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !14 ; 6 uses
  %i.qp = zext i16 %i.qo to i32                   ; 2 uses
  %i.qq = icmp ult i16 %i.qo, 384
  br i1 %i.qq, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.qr = zext nneg i16 %i.qo to i64
  %i.qs = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.qr
  %i.qt = load i16, ptr %i.qs, align 2, !tbaa !9
  %i.qu = zext i16 %i.qt to i32
  br label %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541

bb.fb:                                            ; preds = %bb.ez
  %i.qv = and i32 %i.qp, 65472
  %or.cond.i535 = icmp eq i32 %i.qv, 8192
  br i1 %or.cond.i535, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.qw = zext i16 %i.qo to i64
  %i.qx = getelementptr [2 x i8], ptr %i.h, i64 %i.qw
  %i.qy = getelementptr i8, ptr %i.qx, i64 -15616
  %i.qz = load i16, ptr %i.qy, align 2, !tbaa !9
  %i.ra = zext i16 %i.qz to i32
  br label %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541

bb.fd:                                            ; preds = %bb.fb
  %switch.selectcmp.i536 = icmp eq i16 %i.qo, -1
  %switch.select.i537 = select i1 %switch.selectcmp.i536, i32 64680, i32 1
  %switch.selectcmp8.i538 = icmp eq i16 %i.qo, -2
  br i1 %switch.selectcmp8.i538, label %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread, label %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541

_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541: ; preds = %bb.fd, %bb.fc, %bb.fa
  %i.rb = phi i32 [ %i.qu, %bb.fa ], [ %i.ra, %bb.fc ], [ %switch.select.i537, %bb.fd ] ; 3 uses
  %i.rc = icmp samesign ult i32 %i.rb, 3072
  br i1 %i.rc, label %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread, label %.thread647

_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread: ; preds = %bb.fd, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541
  %i.rd = phi i32 [ %i.rb, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541 ], [ 3, %bb.fd ]
  %i.re = call noundef i32 @_ZN6icu_7818CollationFastLatin8nextPairEPKtijPKDsPKhRiS7_(ptr noundef nonnull %i.h, i32 noundef %i.qp, i32 noundef %i.rd, ptr noundef nonnull %5, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 4 uses
  %i.rf = icmp ult i32 %i.re, 65536
  %.pre764 = load i32, ptr %i.d, align 4, !tbaa !12 ; 3 uses
  %.pre766 = load i32, ptr %i.b, align 4, !tbaa !12 ; 2 uses
  br i1 %i.rf, label %.thread647, label %bb.fh

.thread647:                                       ; preds = %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread
  %i.rg = phi i32 [ %.pre766, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread ], [ %i.qj, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541 ]
  %i.rh = phi i32 [ %.pre764, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread ], [ %i.ql, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541 ] ; 3 uses
  %.24649 = phi i32 [ %i.re, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread ], [ %i.rb, %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541 ] ; 6 uses
  %i.ri = icmp samesign ugt i32 %.24649, 4095
  br i1 %i.ri, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %.thread647
  %i.rj = and i32 %.24649, 896
  %i.rk = icmp samesign ugt i32 %i.rj, 383
  %..i545 = select i1 %i.rk, i32 -67044352, i32 64512
  br label %._crit_edge728

bb.ff:                                            ; preds = %.thread647
  %i.rl = icmp ugt i32 %.24649, %i.i
  br i1 %i.rl, label %._crit_edge728, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.rm = icmp samesign ugt i32 %.24649, 3071
  %i.rn = and i32 %.24649, 4088
  %spec.select.i544 = select i1 %i.rm, i32 %i.rn, i32 %.24649
  br label %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546

bb.fh:                                            ; preds = %_ZN6icu_7818CollationFastLatin6lookupEPKti.exit541.thread
  %i.ro = and i32 %i.re, 65535
  %i.rp = icmp samesign ugt i32 %i.ro, %i.i
  %i.rq = and i32 %i.re, -458760
  br i1 %i.rp, label %._crit_edge728, label %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546

_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546: ; preds = %bb.fh, %bb.fg
  %i.rr = phi i32 [ %i.rg, %bb.fg ], [ %.pre766, %bb.fh ]
  %i.rs = phi i32 [ %i.rh, %bb.fg ], [ %.pre764, %bb.fh ] ; 2 uses
  %.1.i543 = phi i32 [ %spec.select.i544, %bb.fg ], [ %i.rq, %bb.fh ] ; 2 uses
  %i.rt = icmp eq i32 %.1.i543, 0
  br i1 %i.rt, label %.lr.ph727, label %._crit_edge728, !llvm.loop !44

._crit_edge728:                                   ; preds = %bb.fh, %bb.ff, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546, %.lr.ph727, %bb.fe, %._crit_edge722
  %.pre765788 = phi i32 [ %.pre765, %._crit_edge722 ], [ %i.rh, %bb.fe ], [ %.pre764, %bb.fh ], [ %i.rh, %bb.ff ], [ %.pre765790, %.lr.ph727 ], [ %i.rs, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546 ]
  %.25 = phi i32 [ %.22, %._crit_edge722 ], [ %..i545, %bb.fe ], [ -67044352, %bb.fh ], [ 64512, %bb.ff ], [ 2, %.lr.ph727 ], [ %.1.i543, %_ZN6icu_7818CollationFastLatin15getQuaternariesEjj.exit546 ] ; 3 uses
  %i.ru = icmp eq i32 %.25326, %.25
  br i1 %i.ru, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %._crit_edge728
  %i.rv = icmp eq i32 %.25326, 2
  br i1 %i.rv, label %_ZN6icu_7818CollationFastLatin12getPrimariesEjj.exit.thread554, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.fi, %bb.fl
  %.22323.be = phi i32 [ %i.sb, %bb.fl ], [ 0, %bb.fi ]
  %.22.be = phi i32 [ %i.sc, %bb.fl ], [ 0, %bb.fi ]
  br label %.preheader

bb.fj:                                            ; preds = %._crit_edge728
  %i.rw = and i32 %.25326, 65535                  ; 2 uses
  %i.rx = and i32 %.25, 65535                     ; 2 uses
  %.not426 = icmp eq i32 %i.rw, %i.rx
  br i1 %.not426, label %bb.fk, label %.thread650

.thread650:                                       ; preds = %bb.fj
  %i.ry = icmp samesign ult i32 %i.rw, %i.rx
  %i.rz = select i1 %i.ry, i32 -1, i32 1
  br label %_ZN6icu_7818CollationFastLatin12getPrimariesEjj.exit.thread554

bb.fk:                                            ; preds = %bb.fj
  %i.sa = icmp eq i32 %.25326, 2
  br i1 %i.sa, label %_ZN6icu_7818CollationFastLatin12getPrimariesEjj.exit.thread554, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.sb = lshr i32 %.25326, 16
  %i.sc = lshr i32 %.25, 16
  br label %.preheader.backedge

_ZN6icu_7818CollationFastLatin12getPrimariesEjj.exit.thread554: ; preds = %bb.e, %bb.n, %bb.w, %bb.af, %bb.fk, %bb.fi, %bb.bu, %bb.bv, %.thread650, %.thread632, %bb.dc, %bb.db, %.thread, %.thread637, %.thread620
  %.23351 = phi i32 [ -2, %bb.bu ], [ 0, %.thread620 ], [ 0, %.thread637 ], [ -2, %bb.w ], [ %i.cy, %.thread ], [ 0, %bb.fk ], [ %i.or, %.thread632 ], [ %i.ku, %bb.db ], [ %i.rz, %.thread650 ], [ %i.kv, %bb.dc ], [ %i.hc, %bb.bv ], [ 0, %bb.fi ], [ -2, %bb.af ], [ -2, %bb.n ], [ -2, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  ret i32 %.23351
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 65536) i32 @_ZN6icu_7818CollationFastLatin6lookupEPKti(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = and i32 %1, -64
  %or.cond = icmp eq i32 %i.a, 8192
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr [2 x i8], ptr %0, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -15616
  %i.e = load i16, ptr %i.d, align 2, !tbaa !9
  %i.f = zext i16 %i.e to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %switch.selectcmp = icmp eq i32 %1, 65535
  %switch.select = select i1 %switch.selectcmp, i32 64680, i32 1
  %switch.selectcmp8 = icmp eq i32 %1, 65534
  %switch.select9 = select i1 %switch.selectcmp8, i32 3, i32 %switch.select
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %switch.select9, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_ZN6icu_7818CollationFastLatin8nextPairEPKtijPKDsPKhRiS7_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %6) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = add i32 %2, -3072
  %or.cond = icmp ult i32 %i.a, -2048
  br i1 %or.cond, label %.critedge145, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %2, 2047
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %2, 1023
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 896
  %i.g = load i32, ptr %i.f, align 2
  br label %.critedge145

bb.d:                                             ; preds = %bb.b
  %i.h = icmp eq i32 %1, 0
  %i.i = load i32, ptr %6, align 4                ; 4 uses
  %i.j = icmp slt i32 %i.i, 0                     ; 3 uses
  %or.cond142 = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond142, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr %5, align 4, !tbaa !12
  %i.l = add nsw i32 %i.k, -1
  store i32 %i.l, ptr %6, align 4, !tbaa !12
  br label %.critedge145

bb.f:                                             ; preds = %bb.d
  %i.m = and i32 %2, 1023
  %i.n = add nuw nsw i32 %i.m, 448                ; 5 uses
  %i.o = load i32, ptr %5, align 4, !tbaa !12     ; 7 uses
  %.not = icmp eq i32 %i.o, %i.i
  br i1 %.not, label %..critedge_crit_edge, label %bb.g

..critedge_crit_edge:                             ; preds = %bb.f
  %.pre = zext nneg i32 %i.n to i64
  br label %.critedge

bb.g:                                             ; preds = %bb.f
  %.not139 = icmp eq ptr %3, null
  %i.p = add nsw i32 %i.o, 1                      ; 8 uses
  %i.q = sext i32 %i.o to i64                     ; 2 uses
  br i1 %.not139, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds [2 x i8], ptr %3, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2, !tbaa !14   ; 4 uses
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = icmp ugt i16 %i.s, 383
  br i1 %i.u, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.v = and i16 %i.s, -64
  %or.cond5 = icmp eq i16 %i.v, 8192
  br i1 %or.cond5, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = add nsw i32 %i.t, -7808
  br label %.thread

bb.k:                                             ; preds = %bb.i
  %or.cond7 = icmp ugt i16 %i.s, -3
  br i1 %or.cond7, label %.thread, label %.critedge145

bb.l:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds i8, ptr %4, i64 %i.q
  %i.y = load i8, ptr %i.x, align 1, !tbaa !10    ; 4 uses
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = icmp slt i8 %i.y, 0
  br i1 %i.aa, label %bb.m, label %bb.x

bb.m:                                             ; preds = %bb.l
  %i.ab = add nsw i8 %i.y, 58
  %or.cond9 = icmp ult i8 %i.ab, -4
  %.not140 = icmp eq i32 %i.p, %i.i
  %or.cond143 = select i1 %or.cond9, i1 true, i1 %.not140
  br i1 %or.cond143, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = sext i32 %i.p to i64
  %i.ad = getelementptr inbounds i8, ptr %4, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !10  ; 2 uses
  %or.cond12 = icmp slt i8 %i.ae, -64
  br i1 %or.cond12, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.z, 6
  %i.ah = add nsw i32 %i.ag, -12416
  %i.ai = add nuw nsw i32 %i.ah, %i.af
  %i.aj = add nsw i32 %i.o, 2
  br label %.thread

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.ak = add nsw i32 %i.o, 2                     ; 3 uses
  %i.al = icmp slt i32 %i.ak, %i.i
  %or.cond144 = or i1 %i.j, %i.al
  br i1 %or.cond144, label %bb.q, label %.critedge145

bb.q:                                             ; preds = %bb.p
  switch i8 %i.y, label %.critedge145 [
    i8 -30, label %bb.r
    i8 -17, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  %i.am = sext i32 %i.p to i64
  %i.an = getelementptr inbounds i8, ptr %4, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  %i.ap = icmp eq i8 %i.ao, -128
  br i1 %i.ap, label %bb.s, label %.critedge145

bb.s:                                             ; preds = %bb.r
  %i.aq = sext i32 %i.ak to i64
  %i.ar = getelementptr inbounds i8, ptr %4, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !10  ; 2 uses
  %or.cond15 = icmp slt i8 %i.as, -64
  br i1 %or.cond15, label %bb.t, label %.critedge145

bb.t:                                             ; preds = %bb.s
  %i.at = zext i8 %i.as to i32
  %i.au = or disjoint i32 %i.at, 256
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  %i.av = sext i32 %i.p to i64
  %i.aw = getelementptr inbounds i8, ptr %4, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !10
  %i.ay = icmp eq i8 %i.ax, -65
  br i1 %i.ay, label %bb.v, label %.critedge145

bb.v:                                             ; preds = %bb.u
  %i.az = sext i32 %i.ak to i64
  %i.ba = getelementptr inbounds i8, ptr %4, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !10
  %i.bc = and i8 %i.bb, -2
  %or.cond18 = icmp eq i8 %i.bc, -66
  br i1 %or.cond18, label %bb.w, label %.critedge145

bb.w:                                             ; preds = %bb.v, %bb.t
  %.0112 = phi i32 [ %i.au, %bb.t ], [ -1, %bb.v ]
  %i.bd = add nsw i32 %i.o, 3
  br label %.thread

bb.x:                                             ; preds = %bb.l, %bb.h
  %.4 = phi i32 [ %i.t, %bb.h ], [ %i.z, %bb.l ]  ; 2 uses
  %i.be = icmp eq i32 %.4, 0
  %brmerge.not = select i1 %i.be, i1 %i.j, i1 false
  br i1 %brmerge.not, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  store i32 %i.o, ptr %6, align 4, !tbaa !12
  br label %.thread

.thread:                                          ; preds = %bb.x, %bb.o, %bb.w, %bb.k, %bb.j, %bb.y
  %.3149 = phi i32 [ %i.p, %bb.y ], [ %i.p, %bb.j ], [ %i.p, %bb.x ], [ %i.aj, %bb.o ], [ %i.bd, %bb.w ], [ %i.p, %bb.k ]
  %.5 = phi i32 [ -1, %bb.y ], [ %i.w, %bb.j ], [ %.4, %bb.x ], [ %i.ai, %bb.o ], [ %.0112, %bb.w ], [ -1, %bb.k ] ; 2 uses
  %i.bf = zext nneg i32 %i.n to i64               ; 2 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !9
  %i.bi = zext i16 %i.bh to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.thread
  %.0107 = phi i32 [ %i.n, %.thread ], [ %i.bk, %bb.z ]
  %.0 = phi i32 [ %i.bi, %.thread ], [ %i.bo, %bb.z ]
  %i.bj = lshr i32 %.0, 9
  %i.bk = add nuw nsw i32 %i.bj, %.0107           ; 3 uses
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !9
  %i.bo = zext i16 %i.bn to i32                   ; 2 uses
  %i.bp = and i32 %i.bo, 511                      ; 2 uses
  %i.bq = icmp slt i32 %i.bp, %.5
  br i1 %i.bq, label %bb.z, label %bb.aa, !llvm.loop !45

bb.aa:                                            ; preds = %bb.z
  %i.br = icmp eq i32 %i.bp, %.5
  br i1 %i.br, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  store i32 %.3149, ptr %5, align 4, !tbaa !12
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.ab, %bb.aa
  %.pre-phi = phi i64 [ %.pre, %..critedge_crit_edge ], [ %i.bl, %bb.ab ], [ %i.bf, %bb.aa ]
  %.2118 = phi i32 [ %i.n, %..critedge_crit_edge ], [ %i.bk, %bb.ab ], [ %i.n, %bb.aa ]
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.pre-phi
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !9
  %i.bu = lshr i16 %i.bt, 9                       ; 2 uses
  %i.bv = icmp eq i16 %i.bu, 1
  br i1 %i.bv, label %.critedge145, label %bb.ac

bb.ac:                                            ; preds = %.critedge
  %7 = zext nneg i32 %.2118 to i64
  %8 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %7 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 2
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !9
  %i.by = zext i16 %i.bx to i32                   ; 2 uses
  %i.bz = icmp eq i16 %i.bu, 2
  br i1 %i.bz, label %.critedge145, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !9
  %i.cc = zext i16 %i.cb to i32
  %i.cd = shl nuw i32 %i.cc, 16
  %i.ce = or disjoint i32 %i.cd, %i.by
  br label %.critedge145

.critedge145:                                     ; preds = %bb.r, %bb.s, %bb.q, %bb.v, %bb.u, %bb.p, %bb.ac, %.critedge, %bb.ad, %bb.k, %bb.a, %bb.e, %bb.c
  %.7 = phi i32 [ %2, %bb.a ], [ %i.g, %bb.c ], [ 2, %bb.e ], [ %i.by, %bb.ac ], [ %i.ce, %bb.ad ], [ 1, %.critedge ], [ 1, %bb.k ], [ 1, %bb.p ], [ 1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.q ], [ 1, %bb.s ], [ 1, %bb.r ]
  ret i32 %.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 67109889) i32 @_ZN6icu_7818CollationFastLatin14getSecondariesEjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %1, 65536
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %1, 4095
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %1, 992                          ; 3 uses
  %i.d = icmp samesign ult i32 %i.c, 384
  %i.e = add nuw nsw i32 %i.c, 32
  %i.f = shl nuw nsw i32 %i.c, 16
  %i.g = add nuw nsw i32 %i.f, 2097344
  %.0.i = select i1 %i.d, i32 %i.e, i32 %i.g
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.h = icmp ugt i32 %1, %0
  br i1 %i.h, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp samesign ugt i32 %1, 3071
  %spec.store.select = select i1 %i.i, i32 0, i32 %1
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.j = and i32 %1, 65535                        ; 2 uses
  %i.k = icmp samesign ugt i32 %i.j, 4095
  %i.l = and i32 %1, 65012704
  %i.m = add nuw nsw i32 %i.l, 2097184
  %i.n = icmp ugt i32 %i.j, %0
  %. = select i1 %i.n, i32 12583104, i32 0
  %.0 = select i1 %i.k, i32 %i.m, i32 %.
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.e, %bb.f
  %.1 = phi i32 [ %.0.i, %bb.c ], [ %.0, %bb.f ], [ %spec.store.select, %bb.e ], [ 192, %bb.d ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 1572889) i32 @_ZN6icu_7818CollationFastLatin8getCasesEjaj(i32 noundef %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %2, 65536
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %2, 4095
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %2, 24                           ; 2 uses
  %.not21 = icmp eq i8 %1, 0
  %i.d = and i32 %2, 896
  %i.e = icmp samesign ugt i32 %i.d, 383
  %or.cond = select i1 %.not21, i1 %i.e, i1 false
  %i.f = or disjoint i32 %i.c, 524288
  %.0 = select i1 %or.cond, i32 %i.f, i32 %i.c
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.g = icmp ugt i32 %2, %0
  br i1 %i.g, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = icmp samesign ugt i32 %2, 3071
  %spec.store.select = select i1 %i.h, i32 0, i32 %2
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.i = and i32 %2, 65535                        ; 2 uses
  %i.j = icmp samesign ugt i32 %i.i, 4095
  br i1 %i.j, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not = icmp ne i8 %1, 0
  %i.k = icmp ult i32 %2, 67108864
  %or.cond23 = and i1 %.not, %i.k
  br i1 %or.cond23, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.l = and i32 %2, 24
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.m = and i32 %2, 1572888
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.n = icmp ugt i32 %i.i, %0
  %. = select i1 %i.n, i32 524296, i32 0
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.j, %bb.d, %bb.c, %bb.e
  %.2 = phi i32 [ %.0, %bb.c ], [ 8, %bb.d ], [ %spec.store.select, %bb.e ], [ %i.l, %bb.h ], [ %i.m, %bb.i ], [ %., %bb.j ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 4128832) i32 @_ZN6icu_7818CollationFastLatin13getTertiariesEjaj(i32 noundef %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %2, 65536
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %2, 4095
  br i1 %i.b, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not32 = icmp eq i8 %1, 0
  %i.c = and i32 %2, 896
  %i.d = icmp samesign ugt i32 %i.c, 383          ; 2 uses
  br i1 %.not32, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = and i32 %2, 31
  %spec.select.v = select i1 %i.d, i32 2621472, i32 32
  %spec.select = or disjoint i32 %spec.select.v, %i.e
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.f = and i32 %2, 7
  %spec.select33.v = select i1 %i.d, i32 2097184, i32 32
  %spec.select33 = or disjoint i32 %spec.select33.v, %i.f
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  %i.g = icmp ugt i32 %2, %0
  br i1 %i.g, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.h = and i32 %2, 7
  %.not31 = icmp eq i8 %1, 0
  %spec.select34.v = select i1 %.not31, i32 32, i32 40
  %spec.select34 = or disjoint i32 %i.h, %spec.select34.v
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.i = icmp samesign ugt i32 %2, 3071
  %spec.store.select = select i1 %i.i, i32 0, i32 %2
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.j = and i32 %2, 65535                        ; 2 uses
  %i.k = icmp samesign ugt i32 %i.j, 4095
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not30 = icmp eq i8 %1, 0
  %.1.v = select i1 %.not30, i32 458759, i32 2031647
  %.1 = and i32 %.1.v, %2
  %i.l = or disjoint i32 %.1, 2097184
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.m = icmp ugt i32 %i.j, %0
  br i1 %i.m, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.n = and i32 %2, 458759
  %.not = icmp eq i8 %1, 0
  %spec.select35.v = select i1 %.not, i32 2097184, i32 2621480
  %spec.select35 = or disjoint i32 %i.n, %spec.select35.v
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g, %bb.e, %bb.d, %bb.j, %bb.k, %bb.h
  %.3 = phi i32 [ %i.l, %bb.j ], [ %spec.select35, %bb.l ], [ %spec.select34, %bb.g ], [ %spec.store.select, %bb.h ], [ %spec.select33, %bb.e ], [ 0, %bb.k ], [ %spec.select, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, -458759) i32 @_ZN6icu_7818CollationFastLatin15getQuaternariesEjj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp ult i32 %1, 65536
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %1, 4095
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %1, 896
  %i.d = icmp samesign ugt i32 %i.c, 383
  %. = select i1 %i.d, i32 -67044352, i32 64512
  br label %bb.g

end_hunk_0
