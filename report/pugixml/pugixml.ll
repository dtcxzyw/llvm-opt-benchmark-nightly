Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi4impl12_GLOBAL__N_122strconv_attribute_implINS1_8opt_trueEE11parse_wnormEPcc:bb.a

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.257, i64 4 ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !90  ; 2 uses
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !90  ; 2 uses
  %i.at = and i8 %i.as, 12
  %.not20 = icmp eq i8 %i.at, 0
  br i1 %.not20, label %.lr.ph, label %.split.loop.exit, !prof !146

.split.loop.exit.loopexit.split.loop.exit:        ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.257, i64 1
  br label %.split.loop.exit

.split.loop.exit.loopexit.split.loop.exit68:      ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %.257, i64 2
  br label %.split.loop.exit

.split.loop.exit.loopexit.split.loop.exit72:      ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %.257, i64 3
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.f, %.split.loop.exit.loopexit.split.loop.exit, %.split.loop.exit.loopexit.split.loop.exit68, %.split.loop.exit.loopexit.split.loop.exit72, %bb.c
  %i.ax = phi i8 [ %i.u, %bb.c ], [ %i.am, %.split.loop.exit.loopexit.split.loop.exit72 ], [ %i.aa, %.split.loop.exit.loopexit.split.loop.exit ], [ %i.ag, %.split.loop.exit.loopexit.split.loop.exit68 ], [ %i.as, %bb.f ]
  %i.ay = phi i8 [ %i.r, %bb.c ], [ %i.aj, %.split.loop.exit.loopexit.split.loop.exit72 ], [ %i.x, %.split.loop.exit.loopexit.split.loop.exit ], [ %i.ad, %.split.loop.exit.loopexit.split.loop.exit68 ], [ %i.ap, %bb.f ] ; 2 uses
  %.3.ph = phi ptr [ %.1, %bb.c ], [ %i.aw, %.split.loop.exit.loopexit.split.loop.exit72 ], [ %i.au, %.split.loop.exit.loopexit.split.loop.exit ], [ %i.av, %.split.loop.exit.loopexit.split.loop.exit68 ], [ %i.ao, %bb.f ] ; 8 uses
  %i.az = icmp eq i8 %i.ay, %1
  br i1 %i.az, label %bb.g, label %bb.j

bb.g:                                             ; preds = %.split.loop.exit
  %i.ba = load ptr, ptr %2, align 8, !tbaa !285   ; 4 uses
  %.not.i29 = icmp eq ptr %i.ba, null
  br i1 %.not.i29, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = load i64, ptr %i.q, align 8, !tbaa !286
  %i.bc = sub i64 0, %i.bb                        ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.ba, i64 %i.bc
  %i.be = ptrtoint ptr %.3.ph to i64
  %i.bf = ptrtoint ptr %i.ba to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr nonnull align 1 %i.ba, i64 %i.bg, i1 false)
  %i.bh = getelementptr inbounds i8, ptr %.3.ph, i64 %i.bc
  br label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit.preheader

_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit.preheader: ; preds = %bb.g, %bb.h
  %.014.ph = phi ptr [ %.3.ph, %bb.g ], [ %i.bh, %bb.h ]
  br label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit

_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit:    ; preds = %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit.preheader, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit
  %.014 = phi ptr [ %i.bi, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit ], [ %.014.ph, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %.014, i64 -1 ; 2 uses
  store i8 0, ptr %.014, align 1, !tbaa !90
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !90
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !90
  %i.bn = and i8 %i.bm, 8
  %.not28 = icmp eq i8 %i.bn, 0
  br i1 %.not28, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit, !llvm.loop !614

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %.3.ph, i64 1
  br label %.loopexit

bb.j:                                             ; preds = %.split.loop.exit
  %i.bp = and i8 %i.ax, 8
  %.not24 = icmp eq i8 %i.bp, 0
  br i1 %.not24, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %.3.ph, i64 1 ; 5 uses
  store i8 32, ptr %.3.ph, align 1, !tbaa !90
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !90
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !90
  %i.bv = and i8 %i.bu, 8
  %.not26 = icmp eq i8 %i.bv, 0
  br i1 %.not26, label %.backedge, label %.preheader

.preheader:                                       ; preds = %bb.k, %.preheader
  %.pn = phi ptr [ %.0, %.preheader ], [ %i.bq, %bb.k ]
  %.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 3 uses
  %i.bw = load i8, ptr %.0, align 1, !tbaa !90
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !90
  %i.ca = and i8 %i.bz, 8
  %.not27 = icmp eq i8 %i.ca, 0
  br i1 %.not27, label %bb.l, label %.preheader, !llvm.loop !615

bb.l:                                             ; preds = %.preheader
  %i.cb = ptrtoint ptr %.0 to i64
  %i.cc = ptrtoint ptr %i.bq to i64               ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc                    ; 2 uses
  %i.ce = load ptr, ptr %2, align 8, !tbaa !285   ; 4 uses
  %.not.i30 = icmp eq ptr %i.ce, null
  %.pre = load i64, ptr %i.q, align 8, !tbaa !286 ; 2 uses
  br i1 %.not.i30, label %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit31, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = sub i64 0, %.pre
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 %i.cf
  %i.ch = ptrtoint ptr %i.ce to i64
  %i.ci = sub i64 %i.cc, %i.ch
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cg, ptr nonnull align 1 %i.ce, i64 %i.ci, i1 false)
  br label %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit31

_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit31: ; preds = %bb.l, %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.cd ; 2 uses
  store ptr %i.cj, ptr %2, align 8, !tbaa !285
  %i.ck = add i64 %.pre, %i.cd
  store i64 %i.ck, ptr %i.q, align 8, !tbaa !286
  br label %.backedge

.backedge:                                        ; preds = %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit31, %bb.k, %bb.p, %bb.o
  %.1.be = phi ptr [ %i.cm, %bb.p ], [ %i.cl, %bb.o ], [ %i.bq, %bb.k ], [ %i.cj, %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit31 ]
  br label %bb.c, !llvm.loop !616

bb.n:                                             ; preds = %bb.j
  switch i8 %i.ay, label %bb.p [
    i8 38, label %bb.o
    i8 0, label %.loopexit
  ]

bb.o:                                             ; preds = %bb.n
  %i.cl = call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_114strconv_escapeEPcRNS1_3gapE(ptr noundef nonnull %.3.ph, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %.backedge

bb.p:                                             ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %.3.ph, i64 1
  br label %.backedge

.loopexit:                                        ; preds = %bb.n, %bb.i
  %.017 = phi ptr [ %i.bo, %bb.i ], [ null, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  ret ptr %.017
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_ZN4pugi4impl12_GLOBAL__N_114strconv_escapeEPcRNS1_3gapE(ptr noundef %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 9 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !90
  switch i8 %i.b, label %.thread [
    i8 35, label %bb.b
    i8 97, label %bb.p
    i8 103, label %bb.z
    i8 108, label %bb.ad
    i8 113, label %bb.ah
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 5 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !90    ; 2 uses
  switch i8 %i.d, label %.preheader [
    i8 120, label %bb.c
    i8 59, label %.thread
  ]

.preheader:                                       ; preds = %bb.b
  %i.e = sext i8 %i.d to i32
  %i.f = add nsw i32 %i.e, -48                    ; 2 uses
  %i.g = icmp ult i32 %i.f, 10
  br i1 %i.g, label %.lr.ph, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !90    ; 2 uses
  %i.j = icmp eq i8 %i.i, 59
  br i1 %i.j, label %.thread, label %.preheader121

.preheader121:                                    ; preds = %bb.c, %bb.g
  %.074 = phi ptr [ %i.v, %bb.g ], [ %i.h, %bb.c ] ; 3 uses
  %.072 = phi i32 [ %.173, %bb.g ], [ 0, %bb.c ]  ; 3 uses
  %.071 = phi i8 [ %i.w, %bb.g ], [ %i.i, %bb.c ] ; 2 uses
  %i.k = sext i8 %.071 to i32                     ; 2 uses
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = icmp ult i32 %i.l, 10
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader121
  %i.n = shl i32 %.072, 4
  %i.o = or disjoint i32 %i.l, %i.n
  br label %bb.g

bb.e:                                             ; preds = %.preheader121
  %i.p = or i32 %i.k, 32                          ; 2 uses
  %i.q = add nsw i32 %i.p, -97
  %i.r = icmp ult i32 %i.q, 6
  br i1 %i.r, label %bb.f, label %2

bb.f:                                             ; preds = %bb.e
  %i.s = shl i32 %.072, 4
  %i.t = add i32 %i.s, -87
  %i.u = add i32 %i.t, %i.p
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.173 = phi i32 [ %i.o, %bb.d ], [ %i.u, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %.074, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !90
  br label %.preheader121, !llvm.loop !617

2:                                                ; preds = %bb.e
  %3 = icmp eq i8 %.071, 59
  br i1 %3, label %bb.h, label %.thread

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.x = phi i32 [ %i.ad, %.lr.ph ], [ %i.f, %.preheader ]
  %.3123 = phi i32 [ %i.z, %.lr.ph ], [ 0, %.preheader ]
  %.276122 = phi ptr [ %i.aa, %.lr.ph ], [ %i.c, %.preheader ]
  %i.y = mul i32 %.3123, 10
  %i.z = add i32 %i.x, %i.y                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.276122, i64 1 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !90  ; 2 uses
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add nsw i32 %i.ac, -48                  ; 2 uses
  %i.ae = icmp ult i32 %i.ad, 10
  br i1 %i.ae, label %.lr.ph, label %._crit_edge, !llvm.loop !618

._crit_edge:                                      ; preds = %.lr.ph
  %i.af = icmp eq i8 %i.ab, 59
  br i1 %i.af, label %bb.h, label %.thread

bb.h:                                             ; preds = %._crit_edge, %2
  %.074.pn = phi ptr [ %.074, %2 ], [ %i.aa, %._crit_edge ]
  %.5 = phi i32 [ %.072, %2 ], [ %i.z, %._crit_edge ] ; 13 uses
  %.478 = getelementptr inbounds nuw i8, ptr %.074.pn, i64 1 ; 2 uses
  %i.ag = icmp ult i32 %.5, 65536
  br i1 %i.ag, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ah = icmp samesign ult i32 %.5, 128
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = trunc nuw nsw i32 %.5 to i8
  store i8 %i.ai, ptr %0, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit

bb.k:                                             ; preds = %bb.i
  %i.aj = icmp samesign ult i32 %.5, 2048
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = lshr i32 %.5, 6
  %i.al = trunc nuw nsw i32 %i.ak to i8
  %i.am = or disjoint i8 %i.al, -64
  store i8 %i.am, ptr %0, align 1, !tbaa !90
  %i.an = trunc i32 %.5 to i8
  %i.ao = and i8 %i.an, 63
  %i.ap = or disjoint i8 %i.ao, -128
  store i8 %i.ap, ptr %i.a, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit

bb.m:                                             ; preds = %bb.k
  %i.aq = lshr i32 %.5, 12
  %i.ar = trunc nuw nsw i32 %i.aq to i8
  %i.as = or disjoint i8 %i.ar, -32
  store i8 %i.as, ptr %0, align 1, !tbaa !90
  %i.at = lshr i32 %.5, 6
  %i.au = trunc i32 %i.at to i8
  %i.av = and i8 %i.au, 63
  %i.aw = or disjoint i8 %i.av, -128
  store i8 %i.aw, ptr %i.a, align 1, !tbaa !90
  %i.ax = trunc i32 %.5 to i8
  %i.ay = and i8 %i.ax, 63
  %i.az = or disjoint i8 %i.ay, -128
  store i8 %i.az, ptr %i.c, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit

bb.n:                                             ; preds = %bb.h
  %i.ba = lshr i32 %.5, 18
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = lshr i32 %.5, 12
  %i.bd = trunc i32 %i.bc to i8
  %i.be = lshr i32 %.5, 6
  %i.bf = trunc i32 %i.be to i8
  %i.bg = trunc i32 %.5 to i8
  %i.bh = insertelement <4 x i8> poison, i8 %i.bb, i64 0
  %i.bi = insertelement <4 x i8> %i.bh, i8 %i.bd, i64 1
  %i.bj = insertelement <4 x i8> %i.bi, i8 %i.bf, i64 2
  %i.bk = insertelement <4 x i8> %i.bj, i8 %i.bg, i64 3
  %i.bl = and <4 x i8> %i.bk, <i8 -1, i8 63, i8 63, i8 63>
  %i.bm = or <4 x i8> %i.bl, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.bm, ptr %0, align 1, !tbaa !90
  br label %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit

_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit: ; preds = %bb.j, %bb.l, %bb.m, %bb.n
  %.sink.i = phi i64 [ 4, %bb.n ], [ 3, %bb.m ], [ 2, %bb.l ], [ 1, %bb.j ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.i ; 2 uses
  %i.bo = ptrtoint ptr %.478 to i64
  %i.bp = ptrtoint ptr %i.bn to i64               ; 2 uses
  %i.bq = sub i64 %i.bo, %i.bp                    ; 2 uses
  %i.br = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !286
  %i.bu = sub i64 0, %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  %i.bw = ptrtoint ptr %i.br to i64
  %i.bx = sub i64 %i.bp, %i.bw
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull align 1 %i.br, i64 %i.bx, i1 false)
  br label %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit

_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit:   ; preds = %_ZN4pugi4impl12_GLOBAL__N_111utf8_writer3anyEPhj.exit, %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq
  br label %.thread.sink.split

bb.p:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !90
  switch i8 %i.ca, label %.thread [
    i8 109, label %bb.q
    i8 112, label %bb.u
  ]

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !90
  %i.cd = icmp eq i8 %i.cc, 112
  br i1 %i.cd, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !90
  %i.cg = icmp eq i8 %i.cf, 59
  br i1 %i.cg, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  store i8 38, ptr %0, align 1, !tbaa !90
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 4 uses
  %i.ci = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i89 = icmp eq ptr %i.ci, null
  br i1 %.not.i89, label %.thread.sink.split, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !286
  %i.cl = sub i64 0, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %i.ci, i64 %i.cl
  %i.cn = ptrtoint ptr %i.a to i64
  %i.co = ptrtoint ptr %i.ci to i64
  %i.cp = sub i64 %i.cn, %i.co
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cm, ptr nonnull align 1 %i.ci, i64 %i.cp, i1 false)
  br label %.thread.sink.split

bb.u:                                             ; preds = %bb.p
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !90
  %i.cs = icmp eq i8 %i.cr, 111
  br i1 %i.cs, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !90
  %i.cv = icmp eq i8 %i.cu, 115
  br i1 %i.cv, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !90
  %i.cy = icmp eq i8 %i.cx, 59
  br i1 %i.cy, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  store i8 39, ptr %0, align 1, !tbaa !90
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 4 uses
  %i.da = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i91 = icmp eq ptr %i.da, null
  br i1 %.not.i91, label %.thread.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !286
  %i.dd = sub i64 0, %i.dc
  %i.de = getelementptr inbounds i8, ptr %i.da, i64 %i.dd
  %i.df = ptrtoint ptr %i.a to i64
  %i.dg = ptrtoint ptr %i.da to i64
  %i.dh = sub i64 %i.df, %i.dg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %i.da, i64 %i.dh, i1 false)
  br label %.thread.sink.split

bb.z:                                             ; preds = %bb.a
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !90
  %i.dk = icmp eq i8 %i.dj, 116
  br i1 %i.dk, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !90
  %i.dn = icmp eq i8 %i.dm, 59
  br i1 %i.dn, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  store i8 62, ptr %0, align 1, !tbaa !90
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.dp = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i93 = icmp eq ptr %i.dp, null
  br i1 %.not.i93, label %.thread.sink.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !286
  %i.ds = sub i64 0, %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.dp, i64 %i.ds
  %i.du = ptrtoint ptr %i.a to i64
  %i.dv = ptrtoint ptr %i.dp to i64
  %i.dw = sub i64 %i.du, %i.dv
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dt, ptr nonnull align 1 %i.dp, i64 %i.dw, i1 false)
  br label %.thread.sink.split

bb.ad:                                            ; preds = %bb.a
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !90
  %i.dz = icmp eq i8 %i.dy, 116
  br i1 %i.dz, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !90
  %i.ec = icmp eq i8 %i.eb, 59
  br i1 %i.ec, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  store i8 60, ptr %0, align 1, !tbaa !90
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.ee = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i95 = icmp eq ptr %i.ee, null
  br i1 %.not.i95, label %.thread.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !286
  %i.eh = sub i64 0, %i.eg
  %i.ei = getelementptr inbounds i8, ptr %i.ee, i64 %i.eh
  %i.ej = ptrtoint ptr %i.a to i64
  %i.ek = ptrtoint ptr %i.ee to i64
  %i.el = sub i64 %i.ej, %i.ek
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %i.ee, i64 %i.el, i1 false)
  br label %.thread.sink.split

bb.ah:                                            ; preds = %bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !90
  %i.eo = icmp eq i8 %i.en, 117
  br i1 %i.eo, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !90
  %i.er = icmp eq i8 %i.eq, 111
  br i1 %i.er, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !90
  %i.eu = icmp eq i8 %i.et, 116
  br i1 %i.eu, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !90
  %i.ex = icmp eq i8 %i.ew, 59
  br i1 %i.ex, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  store i8 34, ptr %0, align 1, !tbaa !90
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 4 uses
  %i.ez = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i97 = icmp eq ptr %i.ez, null
  br i1 %.not.i97, label %.thread.sink.split, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !286
  %i.fc = sub i64 0, %i.fb
  %i.fd = getelementptr inbounds i8, ptr %i.ez, i64 %i.fc
  %i.fe = ptrtoint ptr %i.a to i64
  %i.ff = ptrtoint ptr %i.ez to i64
  %i.fg = sub i64 %i.fe, %i.ff
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fd, ptr nonnull align 1 %i.ez, i64 %i.fg, i1 false)
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.am, %bb.al, %bb.ag, %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.x, %bb.t, %bb.s, %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit
  %.sink = phi ptr [ %i.by, %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit ], [ %i.ed, %bb.ag ], [ %i.do, %bb.ac ], [ %i.cz, %bb.y ], [ %i.ch, %bb.t ], [ %i.ch, %bb.s ], [ %i.cz, %bb.x ], [ %i.do, %bb.ab ], [ %i.ed, %bb.af ], [ %i.ey, %bb.al ], [ %i.ey, %bb.am ]
  %.sink143 = phi i64 [ %i.bq, %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit ], [ 3, %bb.ag ], [ 3, %bb.ac ], [ 5, %bb.y ], [ 4, %bb.t ], [ 4, %bb.s ], [ 5, %bb.x ], [ 3, %bb.ab ], [ 3, %bb.af ], [ 5, %bb.al ], [ 5, %bb.am ]
  %.383.ph = phi ptr [ %.478, %_ZN4pugi4impl12_GLOBAL__N_13gap4pushERPcm.exit ], [ %i.ed, %bb.ag ], [ %i.do, %bb.ac ], [ %i.cz, %bb.y ], [ %i.ch, %bb.t ], [ %i.ch, %bb.s ], [ %i.cz, %bb.x ], [ %i.do, %bb.ab ], [ %i.ed, %bb.af ], [ %i.ey, %bb.al ], [ %i.ey, %bb.am ]
  store ptr %.sink, ptr %1, align 8, !tbaa !285
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !286
  %i.fj = add i64 %i.fi, %.sink143
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !286
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %.preheader, %bb.c, %bb.b, %bb.w, %bb.v, %bb.u, %bb.q, %bb.r, %bb.aa, %bb.z, %bb.ae, %bb.ad, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.a, %bb.p, %._crit_edge, %2
  %.383 = phi ptr [ %i.aa, %._crit_edge ], [ %i.es, %bb.aj ], [ %i.ep, %bb.ai ], [ %i.em, %bb.ah ], [ %i.c, %bb.b ], [ %i.h, %bb.c ], [ %i.c, %.preheader ], [ %.074, %2 ], [ %i.a, %bb.a ], [ %i.ce, %bb.r ], [ %i.cb, %bb.q ], [ %i.cw, %bb.w ], [ %i.ct, %bb.v ], [ %i.cq, %bb.u ], [ %i.bz, %bb.p ], [ %i.dl, %bb.aa ], [ %i.di, %bb.z ], [ %i.ea, %bb.ae ], [ %i.dx, %bb.ad ], [ %i.ev, %bb.ak ], [ %.383.ph, %.thread.sink.split ]
  ret ptr %.383
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef ptr @_ZN4pugi4impl12_GLOBAL__N_119strconv_pcdata_implINS1_9opt_falseES3_S3_E5parseEPc(ptr nofree noundef captures(ret: address, provenance) %0) unnamed_addr #26 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.1 = phi ptr [ %0, %bb.a ], [ %.1.be, %.backedge ] ; 9 uses
  %i.a = load i8, ptr %.1, align 1, !tbaa !90     ; 2 uses
  %i.b = zext i8 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !90
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %.split.loop.exit41, !prof !145

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !90    ; 2 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !90
  %i.k = and i8 %i.j, 1
  %.not26 = icmp eq i8 %i.k, 0
  br i1 %.not26, label %bb.d, label %.split.loop.exit41.split.loop.exit57, !prof !145

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.1, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !90    ; 2 uses
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !90
  %i.q = and i8 %i.p, 1
  %.not27 = icmp eq i8 %i.q, 0
  br i1 %.not27, label %bb.e, label %.split.loop.exit41.split.loop.exit54, !prof !145

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !90    ; 2 uses
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !90
  %i.w = and i8 %i.v, 1
  %.not28 = icmp eq i8 %i.w, 0
  %i.x = getelementptr inbounds nuw i8, ptr %.1, i64 4
  br i1 %.not28, label %.backedge, label %.split.loop.exit41.split.loop.exit60, !prof !145

.backedge:                                        ; preds = %bb.e, %bb.f
  %.1.be = phi ptr [ %i.x, %bb.e ], [ %i.ad, %bb.f ]
  br label %bb.b

.split.loop.exit41.split.loop.exit54:             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.1, i64 2
  br label %.split.loop.exit41

.split.loop.exit41.split.loop.exit57:             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %.split.loop.exit41

.split.loop.exit41.split.loop.exit60:             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %.split.loop.exit41

.split.loop.exit41:                               ; preds = %bb.b, %.split.loop.exit41.split.loop.exit60, %.split.loop.exit41.split.loop.exit57, %.split.loop.exit41.split.loop.exit54
  %i.ab = phi i8 [ %i.g, %.split.loop.exit41.split.loop.exit57 ], [ %i.m, %.split.loop.exit41.split.loop.exit54 ], [ %i.s, %.split.loop.exit41.split.loop.exit60 ], [ %i.a, %bb.b ]
  %.2.ph = phi ptr [ %i.z, %.split.loop.exit41.split.loop.exit57 ], [ %i.y, %.split.loop.exit41.split.loop.exit54 ], [ %i.aa, %.split.loop.exit41.split.loop.exit60 ], [ %.1, %bb.b ] ; 5 uses
  switch i8 %i.ab, label %bb.f [
    i8 60, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit32
  ]

_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit:    ; preds = %.split.loop.exit41
  store i8 0, ptr %.2.ph, align 1, !tbaa !90
  %i.ac = getelementptr inbounds nuw i8, ptr %.2.ph, i64 1
  br label %bb.g

_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit32:  ; preds = %.split.loop.exit41
  store i8 0, ptr %.2.ph, align 1, !tbaa !90
  br label %bb.g

bb.f:                                             ; preds = %.split.loop.exit41
  %i.ad = getelementptr inbounds nuw i8, ptr %.2.ph, i64 1
  br label %.backedge

bb.g:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit32, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit
  %.0 = phi ptr [ %i.ac, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit ], [ %.2.ph, %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit32 ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZN4pugi4impl12_GLOBAL__N_119strconv_pcdata_implINS1_9opt_falseES3_NS1_8opt_trueEE5parseEPc(ptr noundef %0) unnamed_addr #19 align 2 {
bb.a:
  %1 = alloca %"struct.pugi::impl::(anonymous namespace)::gap", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !90
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.1 = phi ptr [ %0, %bb.a ], [ %.1.be, %.backedge ] ; 9 uses
  %i.a = load i8, ptr %.1, align 1, !tbaa !90     ; 2 uses
  %i.b = zext i8 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !90
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %.split.loop.exit39, !prof !145

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !90    ; 2 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !90
  %i.k = and i8 %i.j, 1
  %.not28 = icmp eq i8 %i.k, 0
  br i1 %.not28, label %bb.d, label %.split.loop.exit39.split.loop.exit57, !prof !145

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.1, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !90    ; 2 uses
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !90
  %i.q = and i8 %i.p, 1
  %.not29 = icmp eq i8 %i.q, 0
  br i1 %.not29, label %bb.e, label %.split.loop.exit39.split.loop.exit54, !prof !145

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !90    ; 2 uses
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !90
  %i.w = and i8 %i.v, 1
  %.not30 = icmp eq i8 %i.w, 0
  %i.x = getelementptr inbounds nuw i8, ptr %.1, i64 4
  br i1 %.not30, label %.backedge, label %.split.loop.exit39.split.loop.exit60, !prof !145

.backedge:                                        ; preds = %bb.e, %bb.h, %bb.k
  %.1.be = phi ptr [ %i.x, %bb.e ], [ %i.am, %bb.h ], [ %i.aw, %bb.k ]
  br label %bb.b

.split.loop.exit39.split.loop.exit54:             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.1, i64 2
  br label %.split.loop.exit39

.split.loop.exit39.split.loop.exit57:             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %.split.loop.exit39

.split.loop.exit39.split.loop.exit60:             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %.split.loop.exit39

.split.loop.exit39:                               ; preds = %bb.b, %.split.loop.exit39.split.loop.exit60, %.split.loop.exit39.split.loop.exit57, %.split.loop.exit39.split.loop.exit54
  %i.ab = phi i8 [ %i.g, %.split.loop.exit39.split.loop.exit57 ], [ %i.m, %.split.loop.exit39.split.loop.exit54 ], [ %i.s, %.split.loop.exit39.split.loop.exit60 ], [ %i.a, %bb.b ]
  %.2.ph = phi ptr [ %i.z, %.split.loop.exit39.split.loop.exit57 ], [ %i.y, %.split.loop.exit39.split.loop.exit54 ], [ %i.aa, %.split.loop.exit39.split.loop.exit60 ], [ %.1, %bb.b ] ; 10 uses
  switch i8 %i.ab, label %bb.k [
    i8 60, label %bb.f
    i8 38, label %bb.h
    i8 0, label %bb.i
  ]

bb.f:                                             ; preds = %.split.loop.exit39
  %i.ac = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !286
  %i.af = sub i64 0, %i.ae                        ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 %i.af
  %i.ah = ptrtoint ptr %.2.ph to i64
  %i.ai = ptrtoint ptr %i.ac to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull align 1 %i.ac, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds i8, ptr %.2.ph, i64 %i.af
  br label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit

_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit:    ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.ak, %bb.g ], [ %.2.ph, %bb.f ]
  store i8 0, ptr %.0.i, align 1, !tbaa !90
  %i.al = getelementptr inbounds nuw i8, ptr %.2.ph, i64 1
  br label %bb.l

bb.h:                                             ; preds = %.split.loop.exit39
  %i.am = call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_114strconv_escapeEPcRNS1_3gapE(ptr noundef nonnull %.2.ph, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %.backedge

bb.i:                                             ; preds = %.split.loop.exit39
  %i.an = load ptr, ptr %1, align 8, !tbaa !285   ; 4 uses
  %.not.i32 = icmp eq ptr %i.an, null
  br i1 %.not.i32, label %_ZN4pugi4impl12_GLOBAL__N_13gap5flushEPc.exit34, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !286
end_hunk_0
