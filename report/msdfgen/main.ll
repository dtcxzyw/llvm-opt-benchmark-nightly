Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/main?download=true
inline.NumInlined: 364
inline.NumDeleted: 157
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@main:bb.a
  %fwrite1251 = call i64 @fwrite(ptr nonnull @.str.130, i64 87, i64 1, ptr %i.te) #23 ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.hu:                                            ; preds = %bb.hr
  %i.tf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(7) @.str.131) #22
  %.not1252 = icmp eq i32 %i.tf, 0
  br i1 %.not1252, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.tg = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.hw:                                            ; preds = %bb.hu
  %i.th = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.132) #22
  %.not1253 = icmp eq i32 %i.th, 0
  br i1 %.not1253, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %i.ti = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.hy:                                            ; preds = %bb.hw
  %i.tj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(15) @.str.133) #22
  %.not1254 = icmp eq i32 %i.tj, 0
  br i1 %.not1254, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.tk = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.ia:                                            ; preds = %bb.hy
  %i.tl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(13) @.str.134) #22
  %.not1255 = icmp eq i32 %i.tl, 0
  br i1 %.not1255, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.tm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(11) @.str.135) #22
  %.not1256 = icmp eq i32 %i.tm, 0
  br i1 %.not1256, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ia, %bb.ib
  %i.tn = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.id:                                            ; preds = %bb.ib
  %i.to = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(16) @.str.136) #22
  %.not1257 = icmp eq i32 %i.to, 0
  br i1 %.not1257, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.tp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.137) #22
  %.not1258 = icmp eq i32 %i.tp, 0
  br i1 %.not1258, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.id, %bb.ie
  %i.tq = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.ig:                                            ; preds = %bb.ie
  %i.tr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.138) #22
  %.not1259 = icmp eq i32 %i.tr, 0
  br i1 %.not1259, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.ts = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(12) @.str.139) #22
  %.not1260 = icmp eq i32 %i.ts, 0
  br i1 %.not1260, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ig, %bb.ih
  %i.tt = add nsw i32 %.08554499, 1
  br label %.backedge, !llvm.loop !32

bb.ij:                                            ; preds = %bb.ih
  %i.tu = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(6) @.str.140) #22
  %.not1261 = icmp eq i32 %i.tu, 0
  br i1 %.not1261, label %bb.ik, label %bb.im

bb.ik:                                            ; preds = %bb.ij
  %i.tv = add nsw i32 %.08554499, 1               ; 2 uses
  %i.tw = icmp slt i32 %i.tv, %0
  br i1 %i.tw, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.tx = sext i32 %i.tv to i64
  %i.ty = getelementptr inbounds [8 x i8], ptr %1, i64 %i.tx
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !15 ; 2 uses
  %i.ua = load i8, ptr %i.tz, align 1, !tbaa !16  ; 2 uses
  %i.ub = add i8 %i.ua, -48
  %or.cond.i = icmp ult i8 %i.ub, 10
  br i1 %or.cond.i, label %.preheader2357, label %_ZL15parseUnsignedLLRyPKc.exit.thread

.preheader2357:                                   ; preds = %bb.il, %.preheader2357
  %i.uc = phi i8 [ %i.uj, %.preheader2357 ], [ %i.ua, %bb.il ]
  %i.ud = phi i64 [ %i.ui, %.preheader2357 ], [ 0, %bb.il ]
  %.0.i1339 = phi ptr [ %i.uf, %.preheader2357 ], [ %i.tz, %bb.il ]
  %i.ue = mul i64 %i.ud, 10
  %i.uf = getelementptr inbounds nuw i8, ptr %.0.i1339, i64 1 ; 2 uses
  %i.ug = zext nneg i8 %i.uc to i64
  %i.uh = add nsw i64 %i.ug, -48
  %i.ui = add i64 %i.uh, %i.ue                    ; 2 uses
  %i.uj = load i8, ptr %i.uf, align 1, !tbaa !16  ; 3 uses
  %i.uk = add i8 %i.uj, -48
  %or.cond13.i = icmp ult i8 %i.uk, 10
  br i1 %or.cond13.i, label %.preheader2357, label %_ZL15parseUnsignedLLRyPKc.exit, !llvm.loop !34

_ZL15parseUnsignedLLRyPKc.exit:                   ; preds = %.preheader2357
  %.not.i1340 = icmp eq i8 %i.uj, 0
  br i1 %.not.i1340, label %.backedge, label %_ZL15parseUnsignedLLRyPKc.exit.thread, !llvm.loop !32

_ZL15parseUnsignedLLRyPKc.exit.thread:            ; preds = %bb.il, %_ZL15parseUnsignedLLRyPKc.exit
  %i.ul = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1262 = call i64 @fwrite(ptr nonnull @.str.141, i64 65, i64 1, ptr %i.ul) #23 ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.im:                                            ; preds = %bb.ik, %bb.ij
  %i.um = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(9) @.str.142) #22
  %.not1263 = icmp eq i32 %i.um, 0
  br i1 %.not1263, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.un = call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.143) ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.io:                                            ; preds = %bb.im
  %i.uo = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(6) @.str.144) #22
  %.not1264 = icmp eq i32 %i.uo, 0
  br i1 %.not1264, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %bb.io
  %i.up = call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.145) ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.iq:                                            ; preds = %bb.io
  %i.uq = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.ur = add nsw i32 %.08554499, 1
  %i.us = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.uq, ptr noundef nonnull @.str.146, ptr noundef nonnull %i.ar) #24 ; 0 uses
  br label %.backedge

_ZL12parseUnicodeRjPKc.exit.jt1:                  ; preds = %bb.fc
  %i.ut = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1204 = call i64 @fwrite(ptr nonnull @.str.86, i64 139, i64 1, ptr %i.ut) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #21
  br label %_ZL12parseUnicodeRjPKc.exit.thread

.backedge:                                        ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.o, %bb.ek, %bb.am, %bb.ao, %bb.aq, %bb.at, %bb.av, %bb.ay, %bb.bc, %bb.be, %bb.bg, %bb.bi, %bb.bk, %bb.bm, %bb.bo, %bb.bq, %bb.bs, %bb.bu, %bb.t, %bb.cc, %bb.df, %bb.dm, %_ZL13parseUnsignedRjPKc.exit1338, %bb.eo, %bb.es, %bb.ew, %bb.fd, %_ZL11parseDoubleRdPKc.exit1324, %bb.fo, %bb.fj, %bb.fu, %bb.gc, %._crit_edge, %bb.gh, %bb.gz, %bb.hk, %bb.hn, %bb.gk, %bb.ge, %bb.hv, %bb.hx, %bb.hz, %bb.ic, %bb.if, %bb.ii, %_ZL15parseUnsignedLLRyPKc.exit, %bb.fz, %bb.fr, %bb.go, %bb.iq, %bb.gs, %bb.gy, %bb.gx, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %_ZL13parseUnsignedRjPKc.exit1334, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread, %bb.u, %_ZL21parseUnsignedDecOrHexRjPKc.exit, %bb.aa, %bb.cb, %bb.ca, %bb.by, %bb.bz, %bb.bx, %bb.cf, %bb.de, %bb.dc, %bb.cz, %bb.cw, %bb.ct, %bb.cq, %bb.co, %bb.cm, %bb.cj, %bb.ch, %_ZL13parseUnsignedRjPKc.exit1299, %bb.dt, %bb.gw, %bb.dz, %bb.hh, %bb.ef
  %.12120.jt2 = phi i64 [ %.021194489, %bb.d ], [ %.021194489, %bb.f ], [ %.021194489, %bb.h ], [ %.021194489, %bb.j ], [ %.021194489, %bb.l ], [ %.021194489, %bb.o ], [ %.021194489, %bb.ek ], [ %.021194489, %bb.am ], [ %.021194489, %bb.ao ], [ %.021194489, %bb.aq ], [ %.021194489, %bb.at ], [ %.021194489, %bb.av ], [ %.021194489, %bb.ay ], [ %.021194489, %bb.bc ], [ %.021194489, %bb.be ], [ %.021194489, %bb.bg ], [ %.021194489, %bb.bi ], [ %.021194489, %bb.bk ], [ %.021194489, %bb.bm ], [ %.021194489, %bb.bo ], [ %.021194489, %bb.bq ], [ %.021194489, %bb.bs ], [ %.021194489, %bb.bu ], [ %.021194489, %bb.t ], [ %.021194489, %bb.cc ], [ %.021194489, %bb.df ], [ %.021194489, %bb.dm ], [ %.021194489, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.021194489, %bb.eo ], [ %.021194489, %bb.es ], [ %.021194489, %bb.ew ], [ %.021194489, %bb.fd ], [ %.021194489, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.021194489, %bb.fo ], [ %.021194489, %bb.fj ], [ %.021194489, %bb.fu ], [ %.021194489, %bb.gc ], [ %.021194489, %._crit_edge ], [ %.021194489, %bb.gh ], [ %.021194489, %bb.gz ], [ %.021194489, %bb.hk ], [ %.021194489, %bb.hn ], [ %.021194489, %bb.gk ], [ %.021194489, %bb.ge ], [ %.021194489, %bb.hv ], [ %.021194489, %bb.hx ], [ %.021194489, %bb.hz ], [ %.021194489, %bb.ic ], [ %.021194489, %bb.if ], [ %.021194489, %bb.ii ], [ %i.ui, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.021194489, %bb.fz ], [ %.021194489, %bb.fr ], [ %.021194489, %bb.go ], [ %.021194489, %bb.iq ], [ %.021194489, %bb.gs ], [ %.021194489, %bb.gy ], [ %.021194489, %bb.gx ], [ %.021194489, %bb.ak ], [ %.021194489, %bb.aj ], [ %.021194489, %bb.ai ], [ %.021194489, %bb.ah ], [ %.021194489, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.021194489, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.021194489, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.021194489, %bb.u ], [ %.021194489, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.021194489, %bb.aa ], [ %.021194489, %bb.cb ], [ %.021194489, %bb.ca ], [ %.021194489, %bb.by ], [ %.021194489, %bb.bz ], [ %.021194489, %bb.bx ], [ %.021194489, %bb.cf ], [ %.021194489, %bb.de ], [ %.021194489, %bb.dc ], [ %.021194489, %bb.cz ], [ %.021194489, %bb.cw ], [ %.021194489, %bb.ct ], [ %.021194489, %bb.cq ], [ %.021194489, %bb.co ], [ %.021194489, %bb.cm ], [ %.021194489, %bb.cj ], [ %.021194489, %bb.ch ], [ %.021194489, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.021194489, %bb.dt ], [ %.021194489, %bb.gw ], [ %.021194489, %bb.dz ], [ %.021194489, %bb.hh ], [ %.021194489, %bb.ef ] ; 3 uses
  %.22117.jt2 = phi i32 [ %.021154496, %bb.d ], [ %.021154496, %bb.f ], [ %.021154496, %bb.h ], [ %.021154496, %bb.j ], [ %.021154496, %bb.l ], [ %.021154496, %bb.o ], [ %.021154496, %bb.ek ], [ %.021154496, %bb.am ], [ %.021154496, %bb.ao ], [ %.021154496, %bb.aq ], [ %.021154496, %bb.at ], [ %.021154496, %bb.av ], [ %.021154496, %bb.ay ], [ %.021154496, %bb.bc ], [ %.021154496, %bb.be ], [ %.021154496, %bb.bg ], [ %.021154496, %bb.bi ], [ %.021154496, %bb.bk ], [ %.021154496, %bb.bm ], [ %.021154496, %bb.bo ], [ %.021154496, %bb.bq ], [ %.021154496, %bb.bs ], [ %.021154496, %bb.bu ], [ %.021154496, %bb.t ], [ %.021154496, %bb.cc ], [ %.021154496, %bb.df ], [ %.021154496, %bb.dm ], [ %.021154496, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.021154496, %bb.eo ], [ %.021154496, %bb.es ], [ %.021154496, %bb.ew ], [ %.021154496, %bb.fd ], [ %.021154496, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.021154496, %bb.fo ], [ %.021154496, %bb.fj ], [ %.021154496, %bb.fu ], [ %.021154496, %bb.gc ], [ %.021154496, %._crit_edge ], [ %.021154496, %bb.gh ], [ %.021154496, %bb.gz ], [ %.021154496, %bb.hk ], [ %.021154496, %bb.hn ], [ %.021154496, %bb.gk ], [ %.021154496, %bb.ge ], [ %.021154496, %bb.hv ], [ %.021154496, %bb.hx ], [ %.021154496, %bb.hz ], [ %.021154496, %bb.ic ], [ %.021154496, %bb.if ], [ %.021154496, %bb.ii ], [ %.021154496, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.021154496, %bb.fz ], [ %.021154496, %bb.fr ], [ %.021154496, %bb.go ], [ %.021154496, %bb.iq ], [ %.021154496, %bb.gs ], [ %.021154496, %bb.gy ], [ %.021154496, %bb.gx ], [ %spec.select2329, %bb.ak ], [ %.021154496, %bb.aj ], [ %.021154496, %bb.ai ], [ %.021154496, %bb.ah ], [ %.021154496, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %storemerge.i.i, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.021154496, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.021154496, %bb.u ], [ %.021154496, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.021154496, %bb.aa ], [ %.021154496, %bb.cb ], [ %.021154496, %bb.ca ], [ %.021154496, %bb.by ], [ %.021154496, %bb.bz ], [ %.021154496, %bb.bx ], [ %.021154496, %bb.cf ], [ %.021154496, %bb.de ], [ %.021154496, %bb.dc ], [ %.021154496, %bb.cz ], [ %.021154496, %bb.cw ], [ %.021154496, %bb.ct ], [ %.021154496, %bb.cq ], [ %.021154496, %bb.co ], [ %.021154496, %bb.cm ], [ %.021154496, %bb.cj ], [ %.021154496, %bb.ch ], [ %.021154496, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.021154496, %bb.dt ], [ %.021154496, %bb.gw ], [ %.021154496, %bb.dz ], [ %.021154496, %bb.hh ], [ %.021154496, %bb.ef ] ; 3 uses
  %.22091.jt2 = phi i32 [ %.020894497, %bb.d ], [ %.020894497, %bb.f ], [ %.020894497, %bb.h ], [ %.020894497, %bb.j ], [ %.020894497, %bb.l ], [ %.020894497, %bb.o ], [ %.020894497, %bb.ek ], [ %.020894497, %bb.am ], [ %.020894497, %bb.ao ], [ %.020894497, %bb.aq ], [ %.020894497, %bb.at ], [ %.020894497, %bb.av ], [ %.020894497, %bb.ay ], [ %.020894497, %bb.bc ], [ %.020894497, %bb.be ], [ %.020894497, %bb.bg ], [ %.020894497, %bb.bi ], [ %.020894497, %bb.bk ], [ %.020894497, %bb.bm ], [ %.020894497, %bb.bo ], [ %.020894497, %bb.bq ], [ %.020894497, %bb.bs ], [ %.020894497, %bb.bu ], [ %.020894497, %bb.t ], [ %.020894497, %bb.cc ], [ %.020894497, %bb.df ], [ %.020894497, %bb.dm ], [ %.020894497, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.020894497, %bb.eo ], [ %.020894497, %bb.es ], [ %.020894497, %bb.ew ], [ %.020894497, %bb.fd ], [ %.020894497, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.020894497, %bb.fo ], [ %.020894497, %bb.fj ], [ %.020894497, %bb.fu ], [ %.020894497, %bb.gc ], [ %.020894497, %._crit_edge ], [ %.020894497, %bb.gh ], [ %.020894497, %bb.gz ], [ %.020894497, %bb.hk ], [ %.020894497, %bb.hn ], [ %.020894497, %bb.gk ], [ %.020894497, %bb.ge ], [ %.020894497, %bb.hv ], [ %.020894497, %bb.hx ], [ %.020894497, %bb.hz ], [ %.020894497, %bb.ic ], [ %.020894497, %bb.if ], [ %.020894497, %bb.ii ], [ %.020894497, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.020894497, %bb.fz ], [ %.020894497, %bb.fr ], [ %.020894497, %bb.go ], [ %.020894497, %bb.iq ], [ %.020894497, %bb.gs ], [ %.020894497, %bb.gy ], [ %.020894497, %bb.gx ], [ %.020894497, %bb.ak ], [ %.020894497, %bb.aj ], [ %.020894497, %bb.ai ], [ %.020894497, %bb.ah ], [ %.020894497, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.020894497, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.020894497, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.020894497, %bb.u ], [ %.020894497, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.020894497, %bb.aa ], [ %.020894497, %bb.cb ], [ %.020894497, %bb.ca ], [ %.020894497, %bb.by ], [ %.020894497, %bb.bz ], [ %.020894497, %bb.bx ], [ 0, %bb.cf ], [ 10, %bb.de ], [ 9, %bb.dc ], [ 8, %bb.cz ], [ 7, %bb.cw ], [ 6, %bb.ct ], [ 5, %bb.cq ], [ 4, %bb.co ], [ 3, %bb.cm ], [ 2, %bb.cj ], [ 1, %bb.ch ], [ %.020894497, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.020894497, %bb.dt ], [ %.020894497, %bb.gw ], [ %.020894497, %bb.dz ], [ %.020894497, %bb.hh ], [ %.020894497, %bb.ef ] ; 28 uses
  %.1874.jt2 = phi i1 [ %.08734498, %bb.d ], [ %.08734498, %bb.f ], [ %.08734498, %bb.h ], [ %.08734498, %bb.j ], [ %.08734498, %bb.l ], [ %.08734498, %bb.o ], [ %.08734498, %bb.ek ], [ %.08734498, %bb.am ], [ %.08734498, %bb.ao ], [ %.08734498, %bb.aq ], [ %.08734498, %bb.at ], [ %.08734498, %bb.av ], [ %.08734498, %bb.ay ], [ %.08734498, %bb.bc ], [ %.08734498, %bb.be ], [ %.08734498, %bb.bg ], [ %.08734498, %bb.bi ], [ %.08734498, %bb.bk ], [ %.08734498, %bb.bm ], [ %.08734498, %bb.bo ], [ %.08734498, %bb.bq ], [ %.08734498, %bb.bs ], [ %.08734498, %bb.bu ], [ %.08734498, %bb.t ], [ %.08734498, %bb.cc ], [ %.08734498, %bb.df ], [ %.08734498, %bb.dm ], [ %.08734498, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08734498, %bb.eo ], [ %.08734498, %bb.es ], [ %.08734498, %bb.ew ], [ %.08734498, %bb.fd ], [ %.08734498, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08734498, %bb.fo ], [ %.08734498, %bb.fj ], [ %.08734498, %bb.fu ], [ %.08734498, %bb.gc ], [ %.08734498, %._crit_edge ], [ %.08734498, %bb.gh ], [ %.08734498, %bb.gz ], [ %.08734498, %bb.hk ], [ %.08734498, %bb.hn ], [ %.08734498, %bb.gk ], [ %.08734498, %bb.ge ], [ %.08734498, %bb.hv ], [ %.08734498, %bb.hx ], [ %.08734498, %bb.hz ], [ %.08734498, %bb.ic ], [ %.08734498, %bb.if ], [ %.08734498, %bb.ii ], [ %.08734498, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08734498, %bb.fz ], [ %.08734498, %bb.fr ], [ %.08734498, %bb.go ], [ true, %bb.iq ], [ %.08734498, %bb.gs ], [ %.08734498, %bb.gy ], [ %.08734498, %bb.gx ], [ %.08734498, %bb.ak ], [ %.08734498, %bb.aj ], [ %.08734498, %bb.ai ], [ %.08734498, %bb.ah ], [ %.08734498, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08734498, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08734498, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08734498, %bb.u ], [ %.08734498, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08734498, %bb.aa ], [ %.08734498, %bb.cb ], [ %.08734498, %bb.ca ], [ %.08734498, %bb.by ], [ %.08734498, %bb.bz ], [ %.08734498, %bb.bx ], [ %.08734498, %bb.cf ], [ %.08734498, %bb.de ], [ %.08734498, %bb.dc ], [ %.08734498, %bb.cz ], [ %.08734498, %bb.cw ], [ %.08734498, %bb.ct ], [ %.08734498, %bb.cq ], [ %.08734498, %bb.co ], [ %.08734498, %bb.cm ], [ %.08734498, %bb.cj ], [ %.08734498, %bb.ch ], [ %.08734498, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08734498, %bb.dt ], [ %.08734498, %bb.gw ], [ %.08734498, %bb.dz ], [ %.08734498, %bb.hh ], [ %.08734498, %bb.ef ] ; 2 uses
  %.17872.jt2 = phi i32 [ %i.ay, %bb.d ], [ %i.ba, %bb.f ], [ %i.bc, %bb.h ], [ %i.be, %bb.j ], [ %i.bg, %bb.l ], [ %i.bk, %bb.o ], [ %i.ke, %bb.ek ], [ %i.dh, %bb.am ], [ %i.dj, %bb.ao ], [ %i.dl, %bb.aq ], [ %i.bo, %bb.at ], [ %i.dt, %bb.av ], [ %i.bo, %bb.ay ], [ %i.bo, %bb.bc ], [ %i.eo, %bb.be ], [ %i.eq, %bb.bg ], [ %i.es, %bb.bi ], [ %i.eu, %bb.bk ], [ %i.ew, %bb.bm ], [ %i.ey, %bb.bo ], [ %i.fa, %bb.bq ], [ %i.fc, %bb.bs ], [ %i.fe, %bb.bu ], [ %i.bu, %bb.t ], [ %i.bo, %bb.cc ], [ %i.bo, %bb.df ], [ %i.hu, %bb.dm ], [ %i.ta, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %i.bo, %bb.eo ], [ %i.lk, %bb.es ], [ %i.mc, %bb.ew ], [ %i.bo, %bb.fd ], [ %i.my, %_ZL11parseDoubleRdPKc.exit1324 ], [ %i.bo, %bb.fo ], [ %i.bo, %bb.fj ], [ %i.bo, %bb.fu ], [ %i.bo, %bb.gc ], [ %i.bo, %._crit_edge ], [ %i.bo, %bb.gh ], [ %i.bo, %bb.gz ], [ %i.bo, %bb.hk ], [ %i.bo, %bb.hn ], [ %i.bo, %bb.gk ], [ %i.bo, %bb.ge ], [ %i.tg, %bb.hv ], [ %i.ti, %bb.hx ], [ %i.tk, %bb.hz ], [ %i.tn, %bb.ic ], [ %i.tq, %bb.if ], [ %i.tt, %bb.ii ], [ %i.bo, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.bo, %bb.fz ], [ %i.bo, %bb.fr ], [ %i.bo, %bb.go ], [ %i.ur, %bb.iq ], [ %i.bo, %bb.gs ], [ %i.bo, %bb.gy ], [ %i.bo, %bb.gx ], [ %i.bu, %bb.ak ], [ %i.bu, %bb.aj ], [ %i.bu, %bb.ai ], [ %i.bu, %bb.ah ], [ %i.se, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %i.bu, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %i.bu, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %i.bu, %bb.u ], [ %i.bu, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.bu, %bb.aa ], [ %i.bo, %bb.cb ], [ %i.bo, %bb.ca ], [ %i.bo, %bb.by ], [ %i.bo, %bb.bz ], [ %i.bo, %bb.bx ], [ %i.bo, %bb.cf ], [ %i.bo, %bb.de ], [ %i.bo, %bb.dc ], [ %i.bo, %bb.cz ], [ %i.bo, %bb.cw ], [ %i.bo, %bb.ct ], [ %i.bo, %bb.cq ], [ %i.bo, %bb.co ], [ %i.bo, %bb.cm ], [ %i.bo, %bb.cj ], [ %i.bo, %bb.ch ], [ %i.ho, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %i.bo, %bb.dt ], [ %i.bo, %bb.gw ], [ %i.bo, %bb.dz ], [ %i.bo, %bb.hh ], [ %i.jk, %bb.ef ] ; 2 uses
  %.1854.jt2 = phi i1 [ %.08534500, %bb.d ], [ %.08534500, %bb.f ], [ %.08534500, %bb.h ], [ %.08534500, %bb.j ], [ %.08534500, %bb.l ], [ %.08534500, %bb.o ], [ %.08534500, %bb.ek ], [ %.08534500, %bb.am ], [ %.08534500, %bb.ao ], [ %.08534500, %bb.aq ], [ %.08534500, %bb.at ], [ %.08534500, %bb.av ], [ %.08534500, %bb.ay ], [ %.08534500, %bb.bc ], [ %.08534500, %bb.be ], [ %.08534500, %bb.bg ], [ %.08534500, %bb.bi ], [ %.08534500, %bb.bk ], [ %.08534500, %bb.bm ], [ %.08534500, %bb.bo ], [ %.08534500, %bb.bq ], [ %.08534500, %bb.bs ], [ %.08534500, %bb.bu ], [ %.08534500, %bb.t ], [ %.08534500, %bb.cc ], [ %.08534500, %bb.df ], [ %.08534500, %bb.dm ], [ %.08534500, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08534500, %bb.eo ], [ %.08534500, %bb.es ], [ %.08534500, %bb.ew ], [ %.08534500, %bb.fd ], [ %.08534500, %_ZL11parseDoubleRdPKc.exit1324 ], [ true, %bb.fo ], [ true, %bb.fj ], [ true, %bb.fu ], [ true, %bb.gc ], [ %.08534500, %._crit_edge ], [ true, %bb.gh ], [ %.08534500, %bb.gz ], [ %.08534500, %bb.hk ], [ %.08534500, %bb.hn ], [ true, %bb.gk ], [ true, %bb.ge ], [ %.08534500, %bb.hv ], [ %.08534500, %bb.hx ], [ %.08534500, %bb.hz ], [ %.08534500, %bb.ic ], [ %.08534500, %bb.if ], [ %.08534500, %bb.ii ], [ %.08534500, %_ZL15parseUnsignedLLRyPKc.exit ], [ true, %bb.fz ], [ true, %bb.fr ], [ %.08534500, %bb.go ], [ %.08534500, %bb.iq ], [ %.08534500, %bb.gs ], [ %.08534500, %bb.gy ], [ %.08534500, %bb.gx ], [ %.08534500, %bb.ak ], [ %.08534500, %bb.aj ], [ %.08534500, %bb.ai ], [ %.08534500, %bb.ah ], [ %.08534500, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08534500, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08534500, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08534500, %bb.u ], [ %.08534500, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08534500, %bb.aa ], [ %.08534500, %bb.cb ], [ %.08534500, %bb.ca ], [ %.08534500, %bb.by ], [ %.08534500, %bb.bz ], [ %.08534500, %bb.bx ], [ %.08534500, %bb.cf ], [ %.08534500, %bb.de ], [ %.08534500, %bb.dc ], [ %.08534500, %bb.cz ], [ %.08534500, %bb.cw ], [ %.08534500, %bb.ct ], [ %.08534500, %bb.cq ], [ %.08534500, %bb.co ], [ %.08534500, %bb.cm ], [ %.08534500, %bb.cj ], [ %.08534500, %bb.ch ], [ %.08534500, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08534500, %bb.dt ], [ %.08534500, %bb.gw ], [ %.08534500, %bb.dz ], [ %.08534500, %bb.hh ], [ %.08534500, %bb.ef ] ; 2 uses
  %.2852.jt2 = phi ptr [ %.08504501, %bb.d ], [ %.08504501, %bb.f ], [ %.08504501, %bb.h ], [ %.08504501, %bb.j ], [ %.08504501, %bb.l ], [ %.08504501, %bb.o ], [ %.08504501, %bb.ek ], [ %.08504501, %bb.am ], [ %.08504501, %bb.ao ], [ %.08504501, %bb.aq ], [ %.08504501, %bb.at ], [ %.08504501, %bb.av ], [ %.08504501, %bb.ay ], [ %.08504501, %bb.bc ], [ %.08504501, %bb.be ], [ %.08504501, %bb.bg ], [ %.08504501, %bb.bi ], [ %.08504501, %bb.bk ], [ %.08504501, %bb.bm ], [ %.08504501, %bb.bo ], [ %.08504501, %bb.bq ], [ %.08504501, %bb.bs ], [ %.08504501, %bb.bu ], [ %.08504501, %bb.t ], [ %.08504501, %bb.cc ], [ %.08504501, %bb.df ], [ %.08504501, %bb.dm ], [ %.08504501, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08504501, %bb.eo ], [ %.08504501, %bb.es ], [ %.08504501, %bb.ew ], [ %.08504501, %bb.fd ], [ %.08504501, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08504501, %bb.fo ], [ %.08504501, %bb.fj ], [ %.08504501, %bb.fu ], [ %.08504501, %bb.gc ], [ %.08504501, %._crit_edge ], [ %.08504501, %bb.gh ], [ %.08504501, %bb.gz ], [ %.08504501, %bb.hk ], [ %.08504501, %bb.hn ], [ %.08504501, %bb.gk ], [ %.08504501, %bb.ge ], [ %.08504501, %bb.hv ], [ %.08504501, %bb.hx ], [ %.08504501, %bb.hz ], [ %.08504501, %bb.ic ], [ %.08504501, %bb.if ], [ %.08504501, %bb.ii ], [ %.08504501, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08504501, %bb.fz ], [ %.08504501, %bb.fr ], [ %.08504501, %bb.go ], [ %.08504501, %bb.iq ], [ %.08504501, %bb.gs ], [ @_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy, %bb.gy ], [ @_ZN7msdfgen19edgeColoringInkTrapERNS_5ShapeEdy, %bb.gx ], [ %.08504501, %bb.ak ], [ %.08504501, %bb.aj ], [ %.08504501, %bb.ai ], [ %.08504501, %bb.ah ], [ %.08504501, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08504501, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08504501, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08504501, %bb.u ], [ %.08504501, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08504501, %bb.aa ], [ %.08504501, %bb.cb ], [ %.08504501, %bb.ca ], [ %.08504501, %bb.by ], [ %.08504501, %bb.bz ], [ %.08504501, %bb.bx ], [ %.08504501, %bb.cf ], [ %.08504501, %bb.de ], [ %.08504501, %bb.dc ], [ %.08504501, %bb.cz ], [ %.08504501, %bb.cw ], [ %.08504501, %bb.ct ], [ %.08504501, %bb.cq ], [ %.08504501, %bb.co ], [ %.08504501, %bb.cm ], [ %.08504501, %bb.cj ], [ %.08504501, %bb.ch ], [ %.08504501, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08504501, %bb.dt ], [ @_ZN7msdfgen18edgeColoringSimpleERNS_5ShapeEdy, %bb.gw ], [ %.08504501, %bb.dz ], [ %.08504501, %bb.hh ], [ %.08504501, %bb.ef ] ; 3 uses
  %.1848.jt2 = phi i32 [ %.08474502, %bb.d ], [ %.08474502, %bb.f ], [ %.08474502, %bb.h ], [ %.08474502, %bb.j ], [ %.08474502, %bb.l ], [ %.08474502, %bb.o ], [ %.08474502, %bb.ek ], [ %.08474502, %bb.am ], [ %.08474502, %bb.ao ], [ %.08474502, %bb.aq ], [ %.08474502, %bb.at ], [ %.08474502, %bb.av ], [ %.08474502, %bb.ay ], [ %.08474502, %bb.bc ], [ %.08474502, %bb.be ], [ %.08474502, %bb.bg ], [ %.08474502, %bb.bi ], [ %.08474502, %bb.bk ], [ %.08474502, %bb.bm ], [ %.08474502, %bb.bo ], [ %.08474502, %bb.bq ], [ %.08474502, %bb.bs ], [ %.08474502, %bb.bu ], [ %.08474502, %bb.t ], [ %.08474502, %bb.cc ], [ %.08474502, %bb.df ], [ %.08474502, %bb.dm ], [ %.08474502, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08474502, %bb.eo ], [ %.08474502, %bb.es ], [ %.08474502, %bb.ew ], [ %.08474502, %bb.fd ], [ %.08474502, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08474502, %bb.fo ], [ %.08474502, %bb.fj ], [ %.08474502, %bb.fu ], [ %.08474502, %bb.gc ], [ %.08474502, %._crit_edge ], [ %.08474502, %bb.gh ], [ %.08474502, %bb.gz ], [ %.08474502, %bb.hk ], [ %.08474502, %bb.hn ], [ %.08474502, %bb.gk ], [ %.08474502, %bb.ge ], [ %.08474502, %bb.hv ], [ %.08474502, %bb.hx ], [ %.08474502, %bb.hz ], [ 0, %bb.ic ], [ 1, %bb.if ], [ 2, %bb.ii ], [ %.08474502, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08474502, %bb.fz ], [ %.08474502, %bb.fr ], [ %.08474502, %bb.go ], [ %.08474502, %bb.iq ], [ %.08474502, %bb.gs ], [ %.08474502, %bb.gy ], [ %.08474502, %bb.gx ], [ %.08474502, %bb.ak ], [ %.08474502, %bb.aj ], [ %.08474502, %bb.ai ], [ %.08474502, %bb.ah ], [ %.08474502, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08474502, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08474502, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08474502, %bb.u ], [ %.08474502, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08474502, %bb.aa ], [ %.08474502, %bb.cb ], [ %.08474502, %bb.ca ], [ %.08474502, %bb.by ], [ %.08474502, %bb.bz ], [ %.08474502, %bb.bx ], [ %.08474502, %bb.cf ], [ %.08474502, %bb.de ], [ %.08474502, %bb.dc ], [ %.08474502, %bb.cz ], [ %.08474502, %bb.cw ], [ %.08474502, %bb.ct ], [ %.08474502, %bb.cq ], [ %.08474502, %bb.co ], [ %.08474502, %bb.cm ], [ %.08474502, %bb.cj ], [ %.08474502, %bb.ch ], [ %.08474502, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08474502, %bb.dt ], [ %.08474502, %bb.gw ], [ %.08474502, %bb.dz ], [ %.08474502, %bb.hh ], [ %.08474502, %bb.ef ] ; 4 uses
  %.1846.jt2 = phi i8 [ %.08454503, %bb.d ], [ %.08454503, %bb.f ], [ %.08454503, %bb.h ], [ %.08454503, %bb.j ], [ %.08454503, %bb.l ], [ %.08454503, %bb.o ], [ %.08454503, %bb.ek ], [ %.08454503, %bb.am ], [ %.08454503, %bb.ao ], [ %.08454503, %bb.aq ], [ %.08454503, %bb.at ], [ %.08454503, %bb.av ], [ %.08454503, %bb.ay ], [ %.08454503, %bb.bc ], [ %.08454503, %bb.be ], [ %.08454503, %bb.bg ], [ %.08454503, %bb.bi ], [ %.08454503, %bb.bk ], [ %.08454503, %bb.bm ], [ %.08454503, %bb.bo ], [ %.08454503, %bb.bq ], [ %.08454503, %bb.bs ], [ %.08454503, %bb.bu ], [ %.08454503, %bb.t ], [ %.08454503, %bb.cc ], [ %.08454503, %bb.df ], [ %.08454503, %bb.dm ], [ %.08454503, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08454503, %bb.eo ], [ %.08454503, %bb.es ], [ %.08454503, %bb.ew ], [ %.08454503, %bb.fd ], [ %.08454503, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08454503, %bb.fo ], [ %.08454503, %bb.fj ], [ %.08454503, %bb.fu ], [ %.08454503, %bb.gc ], [ %.08454503, %._crit_edge ], [ %.08454503, %bb.gh ], [ %.08454503, %bb.gz ], [ %.08454503, %bb.hk ], [ %.08454503, %bb.hn ], [ %.08454503, %bb.gk ], [ %.08454503, %bb.ge ], [ %.08454503, %bb.hv ], [ %.08454503, %bb.hx ], [ 1, %bb.hz ], [ %.08454503, %bb.ic ], [ %.08454503, %bb.if ], [ %.08454503, %bb.ii ], [ %.08454503, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08454503, %bb.fz ], [ %.08454503, %bb.fr ], [ %.08454503, %bb.go ], [ %.08454503, %bb.iq ], [ %.08454503, %bb.gs ], [ %.08454503, %bb.gy ], [ %.08454503, %bb.gx ], [ %.08454503, %bb.ak ], [ %.08454503, %bb.aj ], [ %.08454503, %bb.ai ], [ %.08454503, %bb.ah ], [ %.08454503, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08454503, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08454503, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08454503, %bb.u ], [ %.08454503, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08454503, %bb.aa ], [ %.08454503, %bb.cb ], [ %.08454503, %bb.ca ], [ %.08454503, %bb.by ], [ %.08454503, %bb.bz ], [ %.08454503, %bb.bx ], [ %.08454503, %bb.cf ], [ %.08454503, %bb.de ], [ %.08454503, %bb.dc ], [ %.08454503, %bb.cz ], [ %.08454503, %bb.cw ], [ %.08454503, %bb.ct ], [ %.08454503, %bb.cq ], [ %.08454503, %bb.co ], [ %.08454503, %bb.cm ], [ %.08454503, %bb.cj ], [ %.08454503, %bb.ch ], [ %.08454503, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08454503, %bb.dt ], [ %.08454503, %bb.gw ], [ %.08454503, %bb.dz ], [ %.08454503, %bb.hh ], [ %.08454503, %bb.ef ] ; 2 uses
  %.1844.jt2 = phi i8 [ %.08434504, %bb.d ], [ %.08434504, %bb.f ], [ %.08434504, %bb.h ], [ %.08434504, %bb.j ], [ %.08434504, %bb.l ], [ %.08434504, %bb.o ], [ %.08434504, %bb.ek ], [ %.08434504, %bb.am ], [ %.08434504, %bb.ao ], [ %.08434504, %bb.aq ], [ %.08434504, %bb.at ], [ %.08434504, %bb.av ], [ %.08434504, %bb.ay ], [ %.08434504, %bb.bc ], [ %.08434504, %bb.be ], [ %.08434504, %bb.bg ], [ %.08434504, %bb.bi ], [ %.08434504, %bb.bk ], [ %.08434504, %bb.bm ], [ %.08434504, %bb.bo ], [ %.08434504, %bb.bq ], [ %.08434504, %bb.bs ], [ %.08434504, %bb.bu ], [ %.08434504, %bb.t ], [ %.08434504, %bb.cc ], [ %.08434504, %bb.df ], [ %.08434504, %bb.dm ], [ %.08434504, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08434504, %bb.eo ], [ %.08434504, %bb.es ], [ %.08434504, %bb.ew ], [ %.08434504, %bb.fd ], [ %.08434504, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08434504, %bb.fo ], [ %.08434504, %bb.fj ], [ %.08434504, %bb.fu ], [ %.08434504, %bb.gc ], [ %.08434504, %._crit_edge ], [ %.08434504, %bb.gh ], [ %.08434504, %bb.gz ], [ %.08434504, %bb.hk ], [ %.08434504, %bb.hn ], [ %.08434504, %bb.gk ], [ %.08434504, %bb.ge ], [ %.08434504, %bb.hv ], [ 1, %bb.hx ], [ %.08434504, %bb.hz ], [ %.08434504, %bb.ic ], [ %.08434504, %bb.if ], [ %.08434504, %bb.ii ], [ %.08434504, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08434504, %bb.fz ], [ %.08434504, %bb.fr ], [ %.08434504, %bb.go ], [ %.08434504, %bb.iq ], [ %.08434504, %bb.gs ], [ %.08434504, %bb.gy ], [ %.08434504, %bb.gx ], [ %.08434504, %bb.ak ], [ %.08434504, %bb.aj ], [ %.08434504, %bb.ai ], [ %.08434504, %bb.ah ], [ %.08434504, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08434504, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08434504, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08434504, %bb.u ], [ %.08434504, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08434504, %bb.aa ], [ %.08434504, %bb.cb ], [ %.08434504, %bb.ca ], [ %.08434504, %bb.by ], [ %.08434504, %bb.bz ], [ %.08434504, %bb.bx ], [ %.08434504, %bb.cf ], [ %.08434504, %bb.de ], [ %.08434504, %bb.dc ], [ %.08434504, %bb.cz ], [ %.08434504, %bb.cw ], [ %.08434504, %bb.ct ], [ %.08434504, %bb.cq ], [ %.08434504, %bb.co ], [ %.08434504, %bb.cm ], [ %.08434504, %bb.cj ], [ %.08434504, %bb.ch ], [ %.08434504, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08434504, %bb.dt ], [ %.08434504, %bb.gw ], [ %.08434504, %bb.dz ], [ %.08434504, %bb.hh ], [ %.08434504, %bb.ef ] ; 2 uses
  %.1842.jt2 = phi i1 [ %.08414505, %bb.d ], [ %.08414505, %bb.f ], [ %.08414505, %bb.h ], [ %.08414505, %bb.j ], [ %.08414505, %bb.l ], [ %.08414505, %bb.o ], [ %.08414505, %bb.ek ], [ %.08414505, %bb.am ], [ %.08414505, %bb.ao ], [ %.08414505, %bb.aq ], [ %.08414505, %bb.at ], [ %.08414505, %bb.av ], [ %.08414505, %bb.ay ], [ %.08414505, %bb.bc ], [ %.08414505, %bb.be ], [ %.08414505, %bb.bg ], [ %.08414505, %bb.bi ], [ %.08414505, %bb.bk ], [ %.08414505, %bb.bm ], [ %.08414505, %bb.bo ], [ %.08414505, %bb.bq ], [ %.08414505, %bb.bs ], [ %.08414505, %bb.bu ], [ %.08414505, %bb.t ], [ %.08414505, %bb.cc ], [ %.08414505, %bb.df ], [ %.08414505, %bb.dm ], [ %.08414505, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08414505, %bb.eo ], [ %.08414505, %bb.es ], [ %.08414505, %bb.ew ], [ %.08414505, %bb.fd ], [ %.08414505, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08414505, %bb.fo ], [ %.08414505, %bb.fj ], [ %.08414505, %bb.fu ], [ %.08414505, %bb.gc ], [ %.08414505, %._crit_edge ], [ %.08414505, %bb.gh ], [ %.08414505, %bb.gz ], [ %.08414505, %bb.hk ], [ %.08414505, %bb.hn ], [ %.08414505, %bb.gk ], [ %.08414505, %bb.ge ], [ true, %bb.hv ], [ %.08414505, %bb.hx ], [ %.08414505, %bb.hz ], [ %.08414505, %bb.ic ], [ %.08414505, %bb.if ], [ %.08414505, %bb.ii ], [ %.08414505, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08414505, %bb.fz ], [ %.08414505, %bb.fr ], [ %.08414505, %bb.go ], [ %.08414505, %bb.iq ], [ %.08414505, %bb.gs ], [ %.08414505, %bb.gy ], [ %.08414505, %bb.gx ], [ %.08414505, %bb.ak ], [ %.08414505, %bb.aj ], [ %.08414505, %bb.ai ], [ %.08414505, %bb.ah ], [ %.08414505, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08414505, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08414505, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08414505, %bb.u ], [ %.08414505, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08414505, %bb.aa ], [ %.08414505, %bb.cb ], [ %.08414505, %bb.ca ], [ %.08414505, %bb.by ], [ %.08414505, %bb.bz ], [ %.08414505, %bb.bx ], [ %.08414505, %bb.cf ], [ %.08414505, %bb.de ], [ %.08414505, %bb.dc ], [ %.08414505, %bb.cz ], [ %.08414505, %bb.cw ], [ %.08414505, %bb.ct ], [ %.08414505, %bb.cq ], [ %.08414505, %bb.co ], [ %.08414505, %bb.cm ], [ %.08414505, %bb.cj ], [ %.08414505, %bb.ch ], [ %.08414505, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08414505, %bb.dt ], [ %.08414505, %bb.gw ], [ %.08414505, %bb.dz ], [ %.08414505, %bb.hh ], [ %.08414505, %bb.ef ] ; 2 uses
  %.1840.jt2 = phi ptr [ %.08394506, %bb.d ], [ %.08394506, %bb.f ], [ %.08394506, %bb.h ], [ %.08394506, %bb.j ], [ %.08394506, %bb.l ], [ %.08394506, %bb.o ], [ %.08394506, %bb.ek ], [ %.08394506, %bb.am ], [ %.08394506, %bb.ao ], [ %.08394506, %bb.aq ], [ %.08394506, %bb.at ], [ %.08394506, %bb.av ], [ %.08394506, %bb.ay ], [ %.08394506, %bb.bc ], [ %.08394506, %bb.be ], [ %.08394506, %bb.bg ], [ %.08394506, %bb.bi ], [ %.08394506, %bb.bk ], [ %.08394506, %bb.bm ], [ %.08394506, %bb.bo ], [ %.08394506, %bb.bq ], [ %.08394506, %bb.bs ], [ %.08394506, %bb.bu ], [ %.08394506, %bb.t ], [ %.08394506, %bb.cc ], [ %.08394506, %bb.df ], [ %.08394506, %bb.dm ], [ %.08394506, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08394506, %bb.eo ], [ %.08394506, %bb.es ], [ %.08394506, %bb.ew ], [ %.08394506, %bb.fd ], [ %.08394506, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08394506, %bb.fo ], [ %.08394506, %bb.fj ], [ %.08394506, %bb.fu ], [ %.08394506, %bb.gc ], [ %i.qh, %._crit_edge ], [ %.08394506, %bb.gh ], [ %.08394506, %bb.gz ], [ %.08394506, %bb.hk ], [ %.08394506, %bb.hn ], [ %.08394506, %bb.gk ], [ %.08394506, %bb.ge ], [ %.08394506, %bb.hv ], [ %.08394506, %bb.hx ], [ %.08394506, %bb.hz ], [ %.08394506, %bb.ic ], [ %.08394506, %bb.if ], [ %.08394506, %bb.ii ], [ %.08394506, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08394506, %bb.fz ], [ %.08394506, %bb.fr ], [ %.08394506, %bb.go ], [ %.08394506, %bb.iq ], [ %.08394506, %bb.gs ], [ %.08394506, %bb.gy ], [ %.08394506, %bb.gx ], [ %.08394506, %bb.ak ], [ %.08394506, %bb.aj ], [ %.08394506, %bb.ai ], [ %.08394506, %bb.ah ], [ %.08394506, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08394506, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08394506, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08394506, %bb.u ], [ %.08394506, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08394506, %bb.aa ], [ %.08394506, %bb.cb ], [ %.08394506, %bb.ca ], [ %.08394506, %bb.by ], [ %.08394506, %bb.bz ], [ %.08394506, %bb.bx ], [ %.08394506, %bb.cf ], [ %.08394506, %bb.de ], [ %.08394506, %bb.dc ], [ %.08394506, %bb.cz ], [ %.08394506, %bb.cw ], [ %.08394506, %bb.ct ], [ %.08394506, %bb.cq ], [ %.08394506, %bb.co ], [ %.08394506, %bb.cm ], [ %.08394506, %bb.cj ], [ %.08394506, %bb.ch ], [ %.08394506, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08394506, %bb.dt ], [ %.08394506, %bb.gw ], [ %.08394506, %bb.dz ], [ %.08394506, %bb.hh ], [ %.08394506, %bb.ef ] ; 5 uses
  %.2838.jt2 = phi float [ %.08364507, %bb.d ], [ %.08364507, %bb.f ], [ %.08364507, %bb.h ], [ %.08364507, %bb.j ], [ %.08364507, %bb.l ], [ %.08364507, %bb.o ], [ %.08364507, %bb.ek ], [ %.08364507, %bb.am ], [ %.08364507, %bb.ao ], [ %.08364507, %bb.aq ], [ %.08364507, %bb.at ], [ %.08364507, %bb.av ], [ %.08364507, %bb.ay ], [ %.08364507, %bb.bc ], [ %.08364507, %bb.be ], [ %.08364507, %bb.bg ], [ %.08364507, %bb.bi ], [ %.08364507, %bb.bk ], [ %.08364507, %bb.bm ], [ %.08364507, %bb.bo ], [ %.08364507, %bb.bq ], [ %.08364507, %bb.bs ], [ %.08364507, %bb.bu ], [ %.08364507, %bb.t ], [ %.08364507, %bb.cc ], [ %.08364507, %bb.df ], [ %.08364507, %bb.dm ], [ %.08364507, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08364507, %bb.eo ], [ %.08364507, %bb.es ], [ %.08364507, %bb.ew ], [ %.08364507, %bb.fd ], [ %.08364507, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08364507, %bb.fo ], [ %.08364507, %bb.fj ], [ %.08364507, %bb.fu ], [ %.08364507, %bb.gc ], [ %.08364507, %._crit_edge ], [ %.08364507, %bb.gh ], [ %.08364507, %bb.gz ], [ %.08364507, %bb.hk ], [ %.08364507, %bb.hn ], [ %.08364507, %bb.gk ], [ %.08364507, %bb.ge ], [ %.08364507, %bb.hv ], [ %.08364507, %bb.hx ], [ %.08364507, %bb.hz ], [ %.08364507, %bb.ic ], [ %.08364507, %bb.if ], [ %.08364507, %bb.ii ], [ %.08364507, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08364507, %bb.fz ], [ %.08364507, %bb.fr ], [ %.08364507, %bb.go ], [ %.08364507, %bb.iq ], [ %.08364507, %bb.gs ], [ %.08364507, %bb.gy ], [ %.08364507, %bb.gx ], [ %.08364507, %bb.ak ], [ %.08364507, %bb.aj ], [ %.08364507, %bb.ai ], [ %.08364507, %bb.ah ], [ %.08364507, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08364507, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08364507, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08364507, %bb.u ], [ %.08364507, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08364507, %bb.aa ], [ %.08364507, %bb.cb ], [ %.08364507, %bb.ca ], [ %.08364507, %bb.by ], [ %.08364507, %bb.bz ], [ %.08364507, %bb.bx ], [ %.08364507, %bb.cf ], [ %.08364507, %bb.de ], [ %.08364507, %bb.dc ], [ %.08364507, %bb.cz ], [ %.08364507, %bb.cw ], [ %.08364507, %bb.ct ], [ %.08364507, %bb.cq ], [ %.08364507, %bb.co ], [ %.08364507, %bb.cm ], [ %.08364507, %bb.cj ], [ %.08364507, %bb.ch ], [ %.08364507, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08364507, %bb.dt ], [ %.08364507, %bb.gw ], [ %.08364507, %bb.dz ], [ %i.qy, %bb.hh ], [ %.08364507, %bb.ef ] ; 3 uses
  %.2835.jt2 = phi double [ %.08334508, %bb.d ], [ %.08334508, %bb.f ], [ %.08334508, %bb.h ], [ %.08334508, %bb.j ], [ %.08334508, %bb.l ], [ %.08334508, %bb.o ], [ %.08334508, %bb.ek ], [ %.08334508, %bb.am ], [ %.08334508, %bb.ao ], [ %.08334508, %bb.aq ], [ %.08334508, %bb.at ], [ %.08334508, %bb.av ], [ %.08334508, %bb.ay ], [ %.08334508, %bb.bc ], [ %.08334508, %bb.be ], [ %.08334508, %bb.bg ], [ %.08334508, %bb.bi ], [ %.08334508, %bb.bk ], [ %.08334508, %bb.bm ], [ %.08334508, %bb.bo ], [ %.08334508, %bb.bq ], [ %.08334508, %bb.bs ], [ %.08334508, %bb.bu ], [ %.08334508, %bb.t ], [ %.08334508, %bb.cc ], [ %.08334508, %bb.df ], [ %.08334508, %bb.dm ], [ %.08334508, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08334508, %bb.eo ], [ %.08334508, %bb.es ], [ %.08334508, %bb.ew ], [ %i.nk, %bb.fd ], [ %.08334508, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08334508, %bb.fo ], [ %.08334508, %bb.fj ], [ %.08334508, %bb.fu ], [ %.08334508, %bb.gc ], [ %.08334508, %._crit_edge ], [ %.08334508, %bb.gh ], [ %.08334508, %bb.gz ], [ %.08334508, %bb.hk ], [ %.08334508, %bb.hn ], [ %.08334508, %bb.gk ], [ %.08334508, %bb.ge ], [ %.08334508, %bb.hv ], [ %.08334508, %bb.hx ], [ %.08334508, %bb.hz ], [ %.08334508, %bb.ic ], [ %.08334508, %bb.if ], [ %.08334508, %bb.ii ], [ %.08334508, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08334508, %bb.fz ], [ %.08334508, %bb.fr ], [ %.08334508, %bb.go ], [ %.08334508, %bb.iq ], [ %.08334508, %bb.gs ], [ %.08334508, %bb.gy ], [ %.08334508, %bb.gx ], [ %.08334508, %bb.ak ], [ %.08334508, %bb.aj ], [ %.08334508, %bb.ai ], [ %.08334508, %bb.ah ], [ %.08334508, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08334508, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08334508, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08334508, %bb.u ], [ %.08334508, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08334508, %bb.aa ], [ %.08334508, %bb.cb ], [ %.08334508, %bb.ca ], [ %.08334508, %bb.by ], [ %.08334508, %bb.bz ], [ %.08334508, %bb.bx ], [ %.08334508, %bb.cf ], [ %.08334508, %bb.de ], [ %.08334508, %bb.dc ], [ %.08334508, %bb.cz ], [ %.08334508, %bb.cw ], [ %.08334508, %bb.ct ], [ %.08334508, %bb.cq ], [ %.08334508, %bb.co ], [ %.08334508, %bb.cm ], [ %.08334508, %bb.cj ], [ %.08334508, %bb.ch ], [ %.08334508, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08334508, %bb.dt ], [ %.08334508, %bb.gw ], [ %.08334508, %bb.dz ], [ %.08334508, %bb.hh ], [ %.08334508, %bb.ef ] ; 3 uses
  %.3832.jt2 = phi i8 [ %.08294509, %bb.d ], [ %.08294509, %bb.f ], [ %.08294509, %bb.h ], [ %.08294509, %bb.j ], [ %.08294509, %bb.l ], [ %.08294509, %bb.o ], [ %.08294509, %bb.ek ], [ %.08294509, %bb.am ], [ %.08294509, %bb.ao ], [ %.08294509, %bb.aq ], [ %.08294509, %bb.at ], [ %.08294509, %bb.av ], [ %.08294509, %bb.ay ], [ %.08294509, %bb.bc ], [ %.08294509, %bb.be ], [ %.08294509, %bb.bg ], [ %.08294509, %bb.bi ], [ %.08294509, %bb.bk ], [ %.08294509, %bb.bm ], [ %.08294509, %bb.bo ], [ %.08294509, %bb.bq ], [ %.08294509, %bb.bs ], [ %.08294509, %bb.bu ], [ %.08294509, %bb.t ], [ %.08294509, %bb.cc ], [ %.08294509, %bb.df ], [ %.08294509, %bb.dm ], [ %.08294509, %_ZL13parseUnsignedRjPKc.exit1338 ], [ 1, %bb.eo ], [ 1, %bb.es ], [ %.08294509, %bb.ew ], [ %.08294509, %bb.fd ], [ %.08294509, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08294509, %bb.fo ], [ %.08294509, %bb.fj ], [ %.08294509, %bb.fu ], [ %.08294509, %bb.gc ], [ %.08294509, %._crit_edge ], [ %.08294509, %bb.gh ], [ %.08294509, %bb.gz ], [ %.08294509, %bb.hk ], [ %.08294509, %bb.hn ], [ %.08294509, %bb.gk ], [ %.08294509, %bb.ge ], [ %.08294509, %bb.hv ], [ %.08294509, %bb.hx ], [ %.08294509, %bb.hz ], [ %.08294509, %bb.ic ], [ %.08294509, %bb.if ], [ %.08294509, %bb.ii ], [ %.08294509, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08294509, %bb.fz ], [ %.08294509, %bb.fr ], [ %.08294509, %bb.go ], [ %.08294509, %bb.iq ], [ %.08294509, %bb.gs ], [ %.08294509, %bb.gy ], [ %.08294509, %bb.gx ], [ %.08294509, %bb.ak ], [ %.08294509, %bb.aj ], [ %.08294509, %bb.ai ], [ %.08294509, %bb.ah ], [ %.08294509, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08294509, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08294509, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08294509, %bb.u ], [ %.08294509, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08294509, %bb.aa ], [ %.08294509, %bb.cb ], [ %.08294509, %bb.ca ], [ %.08294509, %bb.by ], [ %.08294509, %bb.bz ], [ %.08294509, %bb.bx ], [ %.08294509, %bb.cf ], [ %.08294509, %bb.de ], [ %.08294509, %bb.dc ], [ %.08294509, %bb.cz ], [ %.08294509, %bb.cw ], [ %.08294509, %bb.ct ], [ %.08294509, %bb.cq ], [ %.08294509, %bb.co ], [ %.08294509, %bb.cm ], [ %.08294509, %bb.cj ], [ %.08294509, %bb.ch ], [ %.08294509, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08294509, %bb.dt ], [ %.08294509, %bb.gw ], [ %.08294509, %bb.dz ], [ %.08294509, %bb.hh ], [ %.08294509, %bb.ef ] ; 2 uses
  %.5828.jt2 = phi i32 [ %.08234510, %bb.d ], [ %.08234510, %bb.f ], [ %.08234510, %bb.h ], [ %.08234510, %bb.j ], [ %.08234510, %bb.l ], [ %.08234510, %bb.o ], [ 1, %bb.ek ], [ %.08234510, %bb.am ], [ %.08234510, %bb.ao ], [ %.08234510, %bb.aq ], [ %.08234510, %bb.at ], [ %.08234510, %bb.av ], [ %.08234510, %bb.ay ], [ %.08234510, %bb.bc ], [ %.08234510, %bb.be ], [ %.08234510, %bb.bg ], [ %.08234510, %bb.bi ], [ %.08234510, %bb.bk ], [ %.08234510, %bb.bm ], [ %.08234510, %bb.bo ], [ %.08234510, %bb.bq ], [ %.08234510, %bb.bs ], [ %.08234510, %bb.bu ], [ %.08234510, %bb.t ], [ %.08234510, %bb.cc ], [ %.08234510, %bb.df ], [ %.08234510, %bb.dm ], [ %.08234510, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08234510, %bb.eo ], [ %.08234510, %bb.es ], [ %.08234510, %bb.ew ], [ %.08234510, %bb.fd ], [ %.08234510, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08234510, %bb.fo ], [ %.08234510, %bb.fj ], [ %.08234510, %bb.fu ], [ %.08234510, %bb.gc ], [ %.08234510, %._crit_edge ], [ %.08234510, %bb.gh ], [ %.08234510, %bb.gz ], [ %.08234510, %bb.hk ], [ %.08234510, %bb.hn ], [ %.08234510, %bb.gk ], [ %.08234510, %bb.ge ], [ %.08234510, %bb.hv ], [ %.08234510, %bb.hx ], [ %.08234510, %bb.hz ], [ %.08234510, %bb.ic ], [ %.08234510, %bb.if ], [ %.08234510, %bb.ii ], [ %.08234510, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08234510, %bb.fz ], [ %.08234510, %bb.fr ], [ %.08234510, %bb.go ], [ %.08234510, %bb.iq ], [ %.08234510, %bb.gs ], [ %.08234510, %bb.gy ], [ %.08234510, %bb.gx ], [ %.08234510, %bb.ak ], [ %.08234510, %bb.aj ], [ %.08234510, %bb.ai ], [ %.08234510, %bb.ah ], [ %.08234510, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08234510, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08234510, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08234510, %bb.u ], [ %.08234510, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08234510, %bb.aa ], [ %.08234510, %bb.cb ], [ %.08234510, %bb.ca ], [ %.08234510, %bb.by ], [ %.08234510, %bb.bz ], [ %.08234510, %bb.bx ], [ %.08234510, %bb.cf ], [ %.08234510, %bb.de ], [ %.08234510, %bb.dc ], [ %.08234510, %bb.cz ], [ %.08234510, %bb.cw ], [ %.08234510, %bb.ct ], [ %.08234510, %bb.cq ], [ %.08234510, %bb.co ], [ %.08234510, %bb.cm ], [ %.08234510, %bb.cj ], [ %.08234510, %bb.ch ], [ %.08234510, %_ZL13parseUnsignedRjPKc.exit1299 ], [ 0, %bb.dt ], [ %.08234510, %bb.gw ], [ 1, %bb.dz ], [ %.08234510, %bb.hh ], [ 0, %bb.ef ] ; 6 uses
  %.1822.jt2 = phi i8 [ %.08214511, %bb.d ], [ %.08214511, %bb.f ], [ %.08214511, %bb.h ], [ %.08214511, %bb.j ], [ %.08214511, %bb.l ], [ %.08214511, %bb.o ], [ %.08214511, %bb.ek ], [ %.08214511, %bb.am ], [ %.08214511, %bb.ao ], [ %.08214511, %bb.aq ], [ %.08214511, %bb.at ], [ %.08214511, %bb.av ], [ %.08214511, %bb.ay ], [ %.08214511, %bb.bc ], [ %.08214511, %bb.be ], [ %.08214511, %bb.bg ], [ %.08214511, %bb.bi ], [ %.08214511, %bb.bk ], [ %.08214511, %bb.bm ], [ %.08214511, %bb.bo ], [ %.08214511, %bb.bq ], [ %.08214511, %bb.bs ], [ %.08214511, %bb.bu ], [ %.08214511, %bb.t ], [ %.08214511, %bb.cc ], [ %.08214511, %bb.df ], [ 1, %bb.dm ], [ %.08214511, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08214511, %bb.eo ], [ %.08214511, %bb.es ], [ %.08214511, %bb.ew ], [ %.08214511, %bb.fd ], [ %.08214511, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08214511, %bb.fo ], [ %.08214511, %bb.fj ], [ %.08214511, %bb.fu ], [ %.08214511, %bb.gc ], [ %.08214511, %._crit_edge ], [ %.08214511, %bb.gh ], [ %.08214511, %bb.gz ], [ %.08214511, %bb.hk ], [ %.08214511, %bb.hn ], [ %.08214511, %bb.gk ], [ %.08214511, %bb.ge ], [ %.08214511, %bb.hv ], [ %.08214511, %bb.hx ], [ %.08214511, %bb.hz ], [ %.08214511, %bb.ic ], [ %.08214511, %bb.if ], [ %.08214511, %bb.ii ], [ %.08214511, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08214511, %bb.fz ], [ %.08214511, %bb.fr ], [ %.08214511, %bb.go ], [ %.08214511, %bb.iq ], [ %.08214511, %bb.gs ], [ %.08214511, %bb.gy ], [ %.08214511, %bb.gx ], [ %.08214511, %bb.ak ], [ %.08214511, %bb.aj ], [ %.08214511, %bb.ai ], [ %.08214511, %bb.ah ], [ %.08214511, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08214511, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08214511, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08214511, %bb.u ], [ %.08214511, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08214511, %bb.aa ], [ %.08214511, %bb.cb ], [ %.08214511, %bb.ca ], [ %.08214511, %bb.by ], [ %.08214511, %bb.bz ], [ %.08214511, %bb.bx ], [ %.08214511, %bb.cf ], [ %.08214511, %bb.de ], [ %.08214511, %bb.dc ], [ %.08214511, %bb.cz ], [ %.08214511, %bb.cw ], [ %.08214511, %bb.ct ], [ %.08214511, %bb.cq ], [ %.08214511, %bb.co ], [ %.08214511, %bb.cm ], [ %.08214511, %bb.cj ], [ %.08214511, %bb.ch ], [ %.08214511, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08214511, %bb.dt ], [ %.08214511, %bb.gw ], [ %.08214511, %bb.dz ], [ %.08214511, %bb.hh ], [ %.08214511, %bb.ef ] ; 2 uses
  %.2820.jt2 = phi i32 [ %.08184512, %bb.d ], [ %.08184512, %bb.f ], [ %.08184512, %bb.h ], [ %.08184512, %bb.j ], [ %.08184512, %bb.l ], [ %.08184512, %bb.o ], [ %.08184512, %bb.ek ], [ %.08184512, %bb.am ], [ %.08184512, %bb.ao ], [ %.08184512, %bb.aq ], [ %.08184512, %bb.at ], [ %.08184512, %bb.av ], [ %.08184512, %bb.ay ], [ %.08184512, %bb.bc ], [ %.08184512, %bb.be ], [ %.08184512, %bb.bg ], [ %.08184512, %bb.bi ], [ %.08184512, %bb.bk ], [ %.08184512, %bb.bm ], [ %.08184512, %bb.bo ], [ %.08184512, %bb.bq ], [ %.08184512, %bb.bs ], [ %.08184512, %bb.bu ], [ %.08184512, %bb.t ], [ %.08184512, %bb.cc ], [ %.08184512, %bb.df ], [ %.08184512, %bb.dm ], [ %i.sz, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08184512, %bb.eo ], [ %.08184512, %bb.es ], [ %.08184512, %bb.ew ], [ %.08184512, %bb.fd ], [ %.08184512, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08184512, %bb.fo ], [ %.08184512, %bb.fj ], [ %.08184512, %bb.fu ], [ %.08184512, %bb.gc ], [ %.08184512, %._crit_edge ], [ %.08184512, %bb.gh ], [ %.08184512, %bb.gz ], [ %.08184512, %bb.hk ], [ %.08184512, %bb.hn ], [ %.08184512, %bb.gk ], [ %.08184512, %bb.ge ], [ %.08184512, %bb.hv ], [ %.08184512, %bb.hx ], [ %.08184512, %bb.hz ], [ %.08184512, %bb.ic ], [ %.08184512, %bb.if ], [ %.08184512, %bb.ii ], [ %.08184512, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08184512, %bb.fz ], [ %.08184512, %bb.fr ], [ %.08184512, %bb.go ], [ %.08184512, %bb.iq ], [ %.08184512, %bb.gs ], [ %.08184512, %bb.gy ], [ %.08184512, %bb.gx ], [ %.08184512, %bb.ak ], [ %.08184512, %bb.aj ], [ %.08184512, %bb.ai ], [ %.08184512, %bb.ah ], [ %.08184512, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08184512, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08184512, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08184512, %bb.u ], [ %.08184512, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08184512, %bb.aa ], [ %.08184512, %bb.cb ], [ %.08184512, %bb.ca ], [ %.08184512, %bb.by ], [ %.08184512, %bb.bz ], [ %.08184512, %bb.bx ], [ %.08184512, %bb.cf ], [ %.08184512, %bb.de ], [ %.08184512, %bb.dc ], [ %.08184512, %bb.cz ], [ %.08184512, %bb.cw ], [ %.08184512, %bb.ct ], [ %.08184512, %bb.cq ], [ %.08184512, %bb.co ], [ %.08184512, %bb.cm ], [ %.08184512, %bb.cj ], [ %.08184512, %bb.ch ], [ %.08184512, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08184512, %bb.dt ], [ %.08184512, %bb.gw ], [ %.08184512, %bb.dz ], [ %.08184512, %bb.hh ], [ %.08184512, %bb.ef ] ; 10 uses
  %.2816.jt2 = phi i32 [ %.08144513, %bb.d ], [ %.08144513, %bb.f ], [ %.08144513, %bb.h ], [ %.08144513, %bb.j ], [ %.08144513, %bb.l ], [ %.08144513, %bb.o ], [ %.08144513, %bb.ek ], [ %.08144513, %bb.am ], [ %.08144513, %bb.ao ], [ %.08144513, %bb.aq ], [ %.08144513, %bb.at ], [ %.08144513, %bb.av ], [ %.08144513, %bb.ay ], [ %.08144513, %bb.bc ], [ %.08144513, %bb.be ], [ %.08144513, %bb.bg ], [ %.08144513, %bb.bi ], [ %.08144513, %bb.bk ], [ %.08144513, %bb.bm ], [ %.08144513, %bb.bo ], [ %.08144513, %bb.bq ], [ %.08144513, %bb.bs ], [ %.08144513, %bb.bu ], [ %.08144513, %bb.t ], [ %.08144513, %bb.cc ], [ %.08144513, %bb.df ], [ %.08144513, %bb.dm ], [ %i.sp, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08144513, %bb.eo ], [ %.08144513, %bb.es ], [ %.08144513, %bb.ew ], [ %.08144513, %bb.fd ], [ %.08144513, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08144513, %bb.fo ], [ %.08144513, %bb.fj ], [ %.08144513, %bb.fu ], [ %.08144513, %bb.gc ], [ %.08144513, %._crit_edge ], [ %.08144513, %bb.gh ], [ %.08144513, %bb.gz ], [ %.08144513, %bb.hk ], [ %.08144513, %bb.hn ], [ %.08144513, %bb.gk ], [ %.08144513, %bb.ge ], [ %.08144513, %bb.hv ], [ %.08144513, %bb.hx ], [ %.08144513, %bb.hz ], [ %.08144513, %bb.ic ], [ %.08144513, %bb.if ], [ %.08144513, %bb.ii ], [ %.08144513, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08144513, %bb.fz ], [ %.08144513, %bb.fr ], [ %.08144513, %bb.go ], [ %.08144513, %bb.iq ], [ %.08144513, %bb.gs ], [ %.08144513, %bb.gy ], [ %.08144513, %bb.gx ], [ %.08144513, %bb.ak ], [ %.08144513, %bb.aj ], [ %.08144513, %bb.ai ], [ %.08144513, %bb.ah ], [ %.08144513, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08144513, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08144513, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08144513, %bb.u ], [ %.08144513, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08144513, %bb.aa ], [ %.08144513, %bb.cb ], [ %.08144513, %bb.ca ], [ %.08144513, %bb.by ], [ %.08144513, %bb.bz ], [ %.08144513, %bb.bx ], [ %.08144513, %bb.cf ], [ %.08144513, %bb.de ], [ %.08144513, %bb.dc ], [ %.08144513, %bb.cz ], [ %.08144513, %bb.cw ], [ %.08144513, %bb.ct ], [ %.08144513, %bb.cq ], [ %.08144513, %bb.co ], [ %.08144513, %bb.cm ], [ %.08144513, %bb.cj ], [ %.08144513, %bb.ch ], [ %.08144513, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08144513, %bb.dt ], [ %.08144513, %bb.gw ], [ %.08144513, %bb.dz ], [ %.08144513, %bb.hh ], [ %.08144513, %bb.ef ] ; 10 uses
  %.2813.jt2 = phi i32 [ %.08114514, %bb.d ], [ %.08114514, %bb.f ], [ %.08114514, %bb.h ], [ %.08114514, %bb.j ], [ %.08114514, %bb.l ], [ %.08114514, %bb.o ], [ %.08114514, %bb.ek ], [ %.08114514, %bb.am ], [ %.08114514, %bb.ao ], [ %.08114514, %bb.aq ], [ %.08114514, %bb.at ], [ %.08114514, %bb.av ], [ %.08114514, %bb.ay ], [ %.08114514, %bb.bc ], [ %.08114514, %bb.be ], [ %.08114514, %bb.bg ], [ %.08114514, %bb.bi ], [ %.08114514, %bb.bk ], [ %.08114514, %bb.bm ], [ %.08114514, %bb.bo ], [ %.08114514, %bb.bq ], [ %.08114514, %bb.bs ], [ %.08114514, %bb.bu ], [ %.08114514, %bb.t ], [ %.08114514, %bb.cc ], [ %.08114514, %bb.df ], [ %.08114514, %bb.dm ], [ %.08114514, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08114514, %bb.eo ], [ %.08114514, %bb.es ], [ %.08114514, %bb.ew ], [ %.08114514, %bb.fd ], [ %.08114514, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08114514, %bb.fo ], [ %.08114514, %bb.fj ], [ %.08114514, %bb.fu ], [ %.08114514, %bb.gc ], [ %.08114514, %._crit_edge ], [ %.08114514, %bb.gh ], [ %.08114514, %bb.gz ], [ %.08114514, %bb.hk ], [ %.08114514, %bb.hn ], [ %.08114514, %bb.gk ], [ %.08114514, %bb.ge ], [ %.08114514, %bb.hv ], [ %.08114514, %bb.hx ], [ %.08114514, %bb.hz ], [ %.08114514, %bb.ic ], [ %.08114514, %bb.if ], [ %.08114514, %bb.ii ], [ %.08114514, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08114514, %bb.fz ], [ %.08114514, %bb.fr ], [ %.08114514, %bb.go ], [ %.08114514, %bb.iq ], [ %.08114514, %bb.gs ], [ %.08114514, %bb.gy ], [ %.08114514, %bb.gx ], [ %.08114514, %bb.ak ], [ %.08114514, %bb.aj ], [ %.08114514, %bb.ai ], [ %.08114514, %bb.ah ], [ %i.sd, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08114514, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08114514, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08114514, %bb.u ], [ %.08114514, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08114514, %bb.aa ], [ %.08114514, %bb.cb ], [ %.08114514, %bb.ca ], [ %.08114514, %bb.by ], [ %.08114514, %bb.bz ], [ %.08114514, %bb.bx ], [ %.08114514, %bb.cf ], [ %.08114514, %bb.de ], [ %.08114514, %bb.dc ], [ %.08114514, %bb.cz ], [ %.08114514, %bb.cw ], [ %.08114514, %bb.ct ], [ %.08114514, %bb.cq ], [ %.08114514, %bb.co ], [ %.08114514, %bb.cm ], [ %.08114514, %bb.cj ], [ %.08114514, %bb.ch ], [ %.08114514, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08114514, %bb.dt ], [ %.08114514, %bb.gw ], [ %.08114514, %bb.dz ], [ %.08114514, %bb.hh ], [ %.08114514, %bb.ef ] ; 10 uses
  %.2809.jt2 = phi i32 [ %.08074515, %bb.d ], [ %.08074515, %bb.f ], [ %.08074515, %bb.h ], [ %.08074515, %bb.j ], [ %.08074515, %bb.l ], [ %.08074515, %bb.o ], [ %.08074515, %bb.ek ], [ %.08074515, %bb.am ], [ %.08074515, %bb.ao ], [ %.08074515, %bb.aq ], [ %.08074515, %bb.at ], [ %.08074515, %bb.av ], [ %.08074515, %bb.ay ], [ %.08074515, %bb.bc ], [ %.08074515, %bb.be ], [ %.08074515, %bb.bg ], [ %.08074515, %bb.bi ], [ %.08074515, %bb.bk ], [ %.08074515, %bb.bm ], [ %.08074515, %bb.bo ], [ %.08074515, %bb.bq ], [ %.08074515, %bb.bs ], [ %.08074515, %bb.bu ], [ %.08074515, %bb.t ], [ %.08074515, %bb.cc ], [ %.08074515, %bb.df ], [ %.08074515, %bb.dm ], [ %.08074515, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08074515, %bb.eo ], [ %.08074515, %bb.es ], [ %.08074515, %bb.ew ], [ %.08074515, %bb.fd ], [ %.08074515, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08074515, %bb.fo ], [ %.08074515, %bb.fj ], [ %.08074515, %bb.fu ], [ %.08074515, %bb.gc ], [ %.08074515, %._crit_edge ], [ %.08074515, %bb.gh ], [ %.08074515, %bb.gz ], [ %.08074515, %bb.hk ], [ %.08074515, %bb.hn ], [ %.08074515, %bb.gk ], [ %.08074515, %bb.ge ], [ %.08074515, %bb.hv ], [ %.08074515, %bb.hx ], [ %.08074515, %bb.hz ], [ %.08074515, %bb.ic ], [ %.08074515, %bb.if ], [ %.08074515, %bb.ii ], [ %.08074515, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08074515, %bb.fz ], [ %.08074515, %bb.fr ], [ %.08074515, %bb.go ], [ %.08074515, %bb.iq ], [ %.08074515, %bb.gs ], [ %.08074515, %bb.gy ], [ %.08074515, %bb.gx ], [ %.08074515, %bb.ak ], [ %.08074515, %bb.aj ], [ %.08074515, %bb.ai ], [ %.08074515, %bb.ah ], [ %i.rt, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08074515, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08074515, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08074515, %bb.u ], [ %.08074515, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08074515, %bb.aa ], [ %.08074515, %bb.cb ], [ %.08074515, %bb.ca ], [ %.08074515, %bb.by ], [ %.08074515, %bb.bz ], [ %.08074515, %bb.bx ], [ %.08074515, %bb.cf ], [ %.08074515, %bb.de ], [ %.08074515, %bb.dc ], [ %.08074515, %bb.cz ], [ %.08074515, %bb.cw ], [ %.08074515, %bb.ct ], [ %.08074515, %bb.cq ], [ %.08074515, %bb.co ], [ %.08074515, %bb.cm ], [ %.08074515, %bb.cj ], [ %.08074515, %bb.ch ], [ %.08074515, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08074515, %bb.dt ], [ %.08074515, %bb.gw ], [ %.08074515, %bb.dz ], [ %.08074515, %bb.hh ], [ %.08074515, %bb.ef ] ; 16 uses
  %.2806.jt2 = phi i32 [ %.08044516, %bb.d ], [ %.08044516, %bb.f ], [ %.08044516, %bb.h ], [ %.08044516, %bb.j ], [ %.08044516, %bb.l ], [ %.08044516, %bb.o ], [ %.08044516, %bb.ek ], [ %.08044516, %bb.am ], [ %.08044516, %bb.ao ], [ %.08044516, %bb.aq ], [ %.08044516, %bb.at ], [ %.08044516, %bb.av ], [ %.08044516, %bb.ay ], [ %.08044516, %bb.bc ], [ %.08044516, %bb.be ], [ %.08044516, %bb.bg ], [ %.08044516, %bb.bi ], [ %.08044516, %bb.bk ], [ %.08044516, %bb.bm ], [ %.08044516, %bb.bo ], [ %.08044516, %bb.bq ], [ %.08044516, %bb.bs ], [ %.08044516, %bb.bu ], [ %.08044516, %bb.t ], [ %.08044516, %bb.cc ], [ %.08044516, %bb.df ], [ %.08044516, %bb.dm ], [ %.08044516, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08044516, %bb.eo ], [ %.08044516, %bb.es ], [ %.08044516, %bb.ew ], [ %.08044516, %bb.fd ], [ %.08044516, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08044516, %bb.fo ], [ %.08044516, %bb.fj ], [ %.08044516, %bb.fu ], [ %.08044516, %bb.gc ], [ %.08044516, %._crit_edge ], [ %.08044516, %bb.gh ], [ %.08044516, %bb.gz ], [ %.08044516, %bb.hk ], [ %.08044516, %bb.hn ], [ %.08044516, %bb.gk ], [ %.08044516, %bb.ge ], [ %.08044516, %bb.hv ], [ %.08044516, %bb.hx ], [ %.08044516, %bb.hz ], [ %.08044516, %bb.ic ], [ %.08044516, %bb.if ], [ %.08044516, %bb.ii ], [ %.08044516, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08044516, %bb.fz ], [ %.08044516, %bb.fr ], [ %.08044516, %bb.go ], [ %.08044516, %bb.iq ], [ %.08044516, %bb.gs ], [ %.08044516, %bb.gy ], [ %.08044516, %bb.gx ], [ %.08044516, %bb.ak ], [ %.08044516, %bb.aj ], [ %.08044516, %bb.ai ], [ %.08044516, %bb.ah ], [ %.08044516, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08044516, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08044516, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08044516, %bb.u ], [ %.08044516, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08044516, %bb.aa ], [ %.08044516, %bb.cb ], [ %.08044516, %bb.ca ], [ %.08044516, %bb.by ], [ %.08044516, %bb.bz ], [ %.08044516, %bb.bx ], [ %.08044516, %bb.cf ], [ %.08044516, %bb.de ], [ %.08044516, %bb.dc ], [ %.08044516, %bb.cz ], [ %.08044516, %bb.cw ], [ %.08044516, %bb.ct ], [ %.08044516, %bb.cq ], [ %.08044516, %bb.co ], [ %.08044516, %bb.cm ], [ %.08044516, %bb.cj ], [ %.08044516, %bb.ch ], [ %i.hn, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08044516, %bb.dt ], [ %.08044516, %bb.gw ], [ %.08044516, %bb.dz ], [ %.08044516, %bb.hh ], [ %.08044516, %bb.ef ] ; 22 uses
  %.2803.jt2 = phi i32 [ %.08014517, %bb.d ], [ %.08014517, %bb.f ], [ %.08014517, %bb.h ], [ %.08014517, %bb.j ], [ %.08014517, %bb.l ], [ %.08014517, %bb.o ], [ %.08014517, %bb.ek ], [ %.08014517, %bb.am ], [ %.08014517, %bb.ao ], [ %.08014517, %bb.aq ], [ %.08014517, %bb.at ], [ %.08014517, %bb.av ], [ %.08014517, %bb.ay ], [ %.08014517, %bb.bc ], [ %.08014517, %bb.be ], [ %.08014517, %bb.bg ], [ %.08014517, %bb.bi ], [ %.08014517, %bb.bk ], [ %.08014517, %bb.bm ], [ %.08014517, %bb.bo ], [ %.08014517, %bb.bq ], [ %.08014517, %bb.bs ], [ %.08014517, %bb.bu ], [ %.08014517, %bb.t ], [ %.08014517, %bb.cc ], [ %.08014517, %bb.df ], [ %.08014517, %bb.dm ], [ %.08014517, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.08014517, %bb.eo ], [ %.08014517, %bb.es ], [ %.08014517, %bb.ew ], [ %.08014517, %bb.fd ], [ %.08014517, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.08014517, %bb.fo ], [ %.08014517, %bb.fj ], [ %.08014517, %bb.fu ], [ %.08014517, %bb.gc ], [ %.08014517, %._crit_edge ], [ %.08014517, %bb.gh ], [ %.08014517, %bb.gz ], [ %.08014517, %bb.hk ], [ %.08014517, %bb.hn ], [ %.08014517, %bb.gk ], [ %.08014517, %bb.ge ], [ %.08014517, %bb.hv ], [ %.08014517, %bb.hx ], [ %.08014517, %bb.hz ], [ %.08014517, %bb.ic ], [ %.08014517, %bb.if ], [ %.08014517, %bb.ii ], [ %.08014517, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08014517, %bb.fz ], [ %.08014517, %bb.fr ], [ %.08014517, %bb.go ], [ %.08014517, %bb.iq ], [ %.08014517, %bb.gs ], [ %.08014517, %bb.gy ], [ %.08014517, %bb.gx ], [ %.08014517, %bb.ak ], [ %.08014517, %bb.aj ], [ %.08014517, %bb.ai ], [ %.08014517, %bb.ah ], [ %.08014517, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.08014517, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.08014517, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.08014517, %bb.u ], [ %.08014517, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08014517, %bb.aa ], [ %.08014517, %bb.cb ], [ %.08014517, %bb.ca ], [ %.08014517, %bb.by ], [ %.08014517, %bb.bz ], [ %.08014517, %bb.bx ], [ %.08014517, %bb.cf ], [ %.08014517, %bb.de ], [ %.08014517, %bb.dc ], [ %.08014517, %bb.cz ], [ %.08014517, %bb.cw ], [ %.08014517, %bb.ct ], [ %.08014517, %bb.cq ], [ %.08014517, %bb.co ], [ %.08014517, %bb.cm ], [ %.08014517, %bb.cj ], [ %.08014517, %bb.ch ], [ %i.hd, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.08014517, %bb.dt ], [ %.08014517, %bb.gw ], [ %.08014517, %bb.dz ], [ %.08014517, %bb.hh ], [ %.08014517, %bb.ef ] ; 26 uses
  %.1800.jt2 = phi i1 [ %.07994518, %bb.d ], [ %.07994518, %bb.f ], [ %.07994518, %bb.h ], [ %.07994518, %bb.j ], [ %.07994518, %bb.l ], [ %.07994518, %bb.o ], [ %.07994518, %bb.ek ], [ true, %bb.am ], [ true, %bb.ao ], [ true, %bb.aq ], [ %.07994518, %bb.at ], [ %.07994518, %bb.av ], [ %.07994518, %bb.ay ], [ %.07994518, %bb.bc ], [ %.07994518, %bb.be ], [ true, %bb.bg ], [ %.07994518, %bb.bi ], [ %.07994518, %bb.bk ], [ %.07994518, %bb.bm ], [ %.07994518, %bb.bo ], [ %.07994518, %bb.bq ], [ %.07994518, %bb.bs ], [ %.07994518, %bb.bu ], [ %.07994518, %bb.t ], [ %.07994518, %bb.cc ], [ %.07994518, %bb.df ], [ %.07994518, %bb.dm ], [ %.07994518, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07994518, %bb.eo ], [ %.07994518, %bb.es ], [ %.07994518, %bb.ew ], [ %.07994518, %bb.fd ], [ %.07994518, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07994518, %bb.fo ], [ %.07994518, %bb.fj ], [ %.07994518, %bb.fu ], [ %.07994518, %bb.gc ], [ %.07994518, %._crit_edge ], [ %.07994518, %bb.gh ], [ %.07994518, %bb.gz ], [ %.07994518, %bb.hk ], [ %.07994518, %bb.hn ], [ %.07994518, %bb.gk ], [ %.07994518, %bb.ge ], [ %.07994518, %bb.hv ], [ %.07994518, %bb.hx ], [ %.07994518, %bb.hz ], [ %.07994518, %bb.ic ], [ %.07994518, %bb.if ], [ %.07994518, %bb.ii ], [ %.07994518, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07994518, %bb.fz ], [ %.07994518, %bb.fr ], [ %.07994518, %bb.go ], [ %.07994518, %bb.iq ], [ %.07994518, %bb.gs ], [ %.07994518, %bb.gy ], [ %.07994518, %bb.gx ], [ %.07994518, %bb.ak ], [ %.07994518, %bb.aj ], [ %.07994518, %bb.ai ], [ %.07994518, %bb.ah ], [ %.07994518, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07994518, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07994518, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07994518, %bb.u ], [ %.07994518, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07994518, %bb.aa ], [ %.07994518, %bb.cb ], [ %.07994518, %bb.ca ], [ %.07994518, %bb.by ], [ %.07994518, %bb.bz ], [ %.07994518, %bb.bx ], [ %.07994518, %bb.cf ], [ %.07994518, %bb.de ], [ %.07994518, %bb.dc ], [ %.07994518, %bb.cz ], [ %.07994518, %bb.cw ], [ %.07994518, %bb.ct ], [ %.07994518, %bb.cq ], [ %.07994518, %bb.co ], [ %.07994518, %bb.cm ], [ %.07994518, %bb.cj ], [ %.07994518, %bb.ch ], [ %.07994518, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07994518, %bb.dt ], [ %.07994518, %bb.gw ], [ %.07994518, %bb.dz ], [ %.07994518, %bb.hh ], [ %.07994518, %bb.ef ] ; 2 uses
  %.1798.jt2 = phi i32 [ %.07974519, %bb.d ], [ %.07974519, %bb.f ], [ %.07974519, %bb.h ], [ %.07974519, %bb.j ], [ %.07974519, %bb.l ], [ %.07974519, %bb.o ], [ %.07974519, %bb.ek ], [ 0, %bb.am ], [ 1, %bb.ao ], [ 2, %bb.aq ], [ %.07974519, %bb.at ], [ %.07974519, %bb.av ], [ %.07974519, %bb.ay ], [ %.07974519, %bb.bc ], [ %.07974519, %bb.be ], [ 2, %bb.bg ], [ %.07974519, %bb.bi ], [ %.07974519, %bb.bk ], [ %.07974519, %bb.bm ], [ %.07974519, %bb.bo ], [ %.07974519, %bb.bq ], [ %.07974519, %bb.bs ], [ %.07974519, %bb.bu ], [ %.07974519, %bb.t ], [ %.07974519, %bb.cc ], [ %.07974519, %bb.df ], [ %.07974519, %bb.dm ], [ %.07974519, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07974519, %bb.eo ], [ %.07974519, %bb.es ], [ %.07974519, %bb.ew ], [ %.07974519, %bb.fd ], [ %.07974519, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07974519, %bb.fo ], [ %.07974519, %bb.fj ], [ %.07974519, %bb.fu ], [ %.07974519, %bb.gc ], [ %.07974519, %._crit_edge ], [ %.07974519, %bb.gh ], [ %.07974519, %bb.gz ], [ %.07974519, %bb.hk ], [ %.07974519, %bb.hn ], [ %.07974519, %bb.gk ], [ %.07974519, %bb.ge ], [ %.07974519, %bb.hv ], [ %.07974519, %bb.hx ], [ %.07974519, %bb.hz ], [ %.07974519, %bb.ic ], [ %.07974519, %bb.if ], [ %.07974519, %bb.ii ], [ %.07974519, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07974519, %bb.fz ], [ %.07974519, %bb.fr ], [ %.07974519, %bb.go ], [ %.07974519, %bb.iq ], [ %.07974519, %bb.gs ], [ %.07974519, %bb.gy ], [ %.07974519, %bb.gx ], [ %.07974519, %bb.ak ], [ %.07974519, %bb.aj ], [ %.07974519, %bb.ai ], [ %.07974519, %bb.ah ], [ %.07974519, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07974519, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07974519, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07974519, %bb.u ], [ %.07974519, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07974519, %bb.aa ], [ %.07974519, %bb.cb ], [ %.07974519, %bb.ca ], [ %.07974519, %bb.by ], [ %.07974519, %bb.bz ], [ %.07974519, %bb.bx ], [ %.07974519, %bb.cf ], [ %.07974519, %bb.de ], [ %.07974519, %bb.dc ], [ %.07974519, %bb.cz ], [ %.07974519, %bb.cw ], [ %.07974519, %bb.ct ], [ %.07974519, %bb.cq ], [ %.07974519, %bb.co ], [ %.07974519, %bb.cm ], [ %.07974519, %bb.cj ], [ %.07974519, %bb.ch ], [ %.07974519, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07974519, %bb.dt ], [ %.07974519, %bb.gw ], [ %.07974519, %bb.dz ], [ %.07974519, %bb.hh ], [ %.07974519, %bb.ef ] ; 2 uses
  %.2796.jt2 = phi i1 [ %.07944520, %bb.d ], [ %.07944520, %bb.f ], [ %.07944520, %bb.h ], [ %.07944520, %bb.j ], [ %.07944520, %bb.l ], [ %.07944520, %bb.o ], [ %.07944520, %bb.ek ], [ %.07944520, %bb.am ], [ %.07944520, %bb.ao ], [ %.07944520, %bb.aq ], [ %.07944520, %bb.at ], [ %.07944520, %bb.av ], [ %.07944520, %bb.ay ], [ %.07944520, %bb.bc ], [ %.07944520, %bb.be ], [ %.07944520, %bb.bg ], [ %.07944520, %bb.bi ], [ %.07944520, %bb.bk ], [ %.07944520, %bb.bm ], [ %.07944520, %bb.bo ], [ %.07944520, %bb.bq ], [ %.07944520, %bb.bs ], [ %.07944520, %bb.bu ], [ %.07944520, %bb.t ], [ %.07944520, %bb.cc ], [ %.07944520, %bb.df ], [ %.07944520, %bb.dm ], [ %.07944520, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07944520, %bb.eo ], [ %.07944520, %bb.es ], [ %.07944520, %bb.ew ], [ %.07944520, %bb.fd ], [ %.07944520, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07944520, %bb.fo ], [ %.07944520, %bb.fj ], [ %.07944520, %bb.fu ], [ %.07944520, %bb.gc ], [ %.07944520, %._crit_edge ], [ %.07944520, %bb.gh ], [ %.07944520, %bb.gz ], [ %.07944520, %bb.hk ], [ %.07944520, %bb.hn ], [ %.07944520, %bb.gk ], [ %.07944520, %bb.ge ], [ %.07944520, %bb.hv ], [ %.07944520, %bb.hx ], [ %.07944520, %bb.hz ], [ %.07944520, %bb.ic ], [ %.07944520, %bb.if ], [ %.07944520, %bb.ii ], [ %.07944520, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07944520, %bb.fz ], [ %.07944520, %bb.fr ], [ %.07944520, %bb.go ], [ %.07944520, %bb.iq ], [ %.07944520, %bb.gs ], [ %.07944520, %bb.gy ], [ %.07944520, %bb.gx ], [ %.07944520, %bb.ak ], [ %.07944520, %bb.aj ], [ %.07944520, %bb.ai ], [ %.07944520, %bb.ah ], [ %.07944520, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07944520, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07944520, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07944520, %bb.u ], [ %.07944520, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ true, %bb.aa ], [ %.07944520, %bb.cb ], [ %.07944520, %bb.ca ], [ %.07944520, %bb.by ], [ %.07944520, %bb.bz ], [ %.07944520, %bb.bx ], [ %.07944520, %bb.cf ], [ %.07944520, %bb.de ], [ %.07944520, %bb.dc ], [ %.07944520, %bb.cz ], [ %.07944520, %bb.cw ], [ %.07944520, %bb.ct ], [ %.07944520, %bb.cq ], [ %.07944520, %bb.co ], [ %.07944520, %bb.cm ], [ %.07944520, %bb.cj ], [ %.07944520, %bb.ch ], [ %.07944520, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07944520, %bb.dt ], [ %.07944520, %bb.gw ], [ %.07944520, %bb.dz ], [ %.07944520, %bb.hh ], [ %.07944520, %bb.ef ] ; 2 uses
  %.1793.jt2 = phi i8 [ %.07924521, %bb.d ], [ %.07924521, %bb.f ], [ %.07924521, %bb.h ], [ %.07924521, %bb.j ], [ %.07924521, %bb.l ], [ %.07924521, %bb.o ], [ %.07924521, %bb.ek ], [ %.07924521, %bb.am ], [ %.07924521, %bb.ao ], [ %.07924521, %bb.aq ], [ %.07924521, %bb.at ], [ %.07924521, %bb.av ], [ %.07924521, %bb.ay ], [ 1, %bb.bc ], [ %.07924521, %bb.be ], [ %.07924521, %bb.bg ], [ %.07924521, %bb.bi ], [ %.07924521, %bb.bk ], [ %.07924521, %bb.bm ], [ %.07924521, %bb.bo ], [ %.07924521, %bb.bq ], [ %.07924521, %bb.bs ], [ %.07924521, %bb.bu ], [ %.07924521, %bb.t ], [ %.07924521, %bb.cc ], [ %.07924521, %bb.df ], [ %.07924521, %bb.dm ], [ %.07924521, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07924521, %bb.eo ], [ %.07924521, %bb.es ], [ %.07924521, %bb.ew ], [ %.07924521, %bb.fd ], [ %.07924521, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07924521, %bb.fo ], [ %.07924521, %bb.fj ], [ %.07924521, %bb.fu ], [ %.07924521, %bb.gc ], [ %.07924521, %._crit_edge ], [ %.07924521, %bb.gh ], [ %.07924521, %bb.gz ], [ %.07924521, %bb.hk ], [ %.07924521, %bb.hn ], [ %.07924521, %bb.gk ], [ %.07924521, %bb.ge ], [ %.07924521, %bb.hv ], [ %.07924521, %bb.hx ], [ %.07924521, %bb.hz ], [ %.07924521, %bb.ic ], [ %.07924521, %bb.if ], [ %.07924521, %bb.ii ], [ %.07924521, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07924521, %bb.fz ], [ %.07924521, %bb.fr ], [ %.07924521, %bb.go ], [ %.07924521, %bb.iq ], [ %.07924521, %bb.gs ], [ %.07924521, %bb.gy ], [ %.07924521, %bb.gx ], [ %.07924521, %bb.ak ], [ %.07924521, %bb.aj ], [ %.07924521, %bb.ai ], [ %.07924521, %bb.ah ], [ %.07924521, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07924521, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07924521, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07924521, %bb.u ], [ %.07924521, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07924521, %bb.aa ], [ %.07924521, %bb.cb ], [ %.07924521, %bb.ca ], [ %.07924521, %bb.by ], [ %.07924521, %bb.bz ], [ %.07924521, %bb.bx ], [ %.07924521, %bb.cf ], [ %.07924521, %bb.de ], [ %.07924521, %bb.dc ], [ %.07924521, %bb.cz ], [ %.07924521, %bb.cw ], [ %.07924521, %bb.ct ], [ %.07924521, %bb.cq ], [ %.07924521, %bb.co ], [ %.07924521, %bb.cm ], [ %.07924521, %bb.cj ], [ %.07924521, %bb.ch ], [ %.07924521, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07924521, %bb.dt ], [ %.07924521, %bb.gw ], [ %.07924521, %bb.dz ], [ %.07924521, %bb.hh ], [ %.07924521, %bb.ef ] ; 2 uses
  %.1791.jt2 = phi ptr [ %.07904522, %bb.d ], [ %.07904522, %bb.f ], [ %.07904522, %bb.h ], [ %.07904522, %bb.j ], [ %.07904522, %bb.l ], [ %.07904522, %bb.o ], [ %.07904522, %bb.ek ], [ %.07904522, %bb.am ], [ %.07904522, %bb.ao ], [ %.07904522, %bb.aq ], [ %.07904522, %bb.at ], [ %.07904522, %bb.av ], [ %.07904522, %bb.ay ], [ %.07904522, %bb.bc ], [ %.07904522, %bb.be ], [ %.07904522, %bb.bg ], [ %.07904522, %bb.bi ], [ %.07904522, %bb.bk ], [ %.07904522, %bb.bm ], [ %.07904522, %bb.bo ], [ %.07904522, %bb.bq ], [ %.07904522, %bb.bs ], [ %.07904522, %bb.bu ], [ %.07904522, %bb.t ], [ %.07904522, %bb.cc ], [ %.07904522, %bb.df ], [ %.07904522, %bb.dm ], [ %i.sl, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07904522, %bb.eo ], [ %.07904522, %bb.es ], [ %.07904522, %bb.ew ], [ %.07904522, %bb.fd ], [ %.07904522, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07904522, %bb.fo ], [ %.07904522, %bb.fj ], [ %.07904522, %bb.fu ], [ %.07904522, %bb.gc ], [ %.07904522, %._crit_edge ], [ %.07904522, %bb.gh ], [ %.07904522, %bb.gz ], [ %.07904522, %bb.hk ], [ %.07904522, %bb.hn ], [ %.07904522, %bb.gk ], [ %.07904522, %bb.ge ], [ %.07904522, %bb.hv ], [ %.07904522, %bb.hx ], [ %.07904522, %bb.hz ], [ %.07904522, %bb.ic ], [ %.07904522, %bb.if ], [ %.07904522, %bb.ii ], [ %.07904522, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07904522, %bb.fz ], [ %.07904522, %bb.fr ], [ %.07904522, %bb.go ], [ %.07904522, %bb.iq ], [ %.07904522, %bb.gs ], [ %.07904522, %bb.gy ], [ %.07904522, %bb.gx ], [ %.07904522, %bb.ak ], [ %.07904522, %bb.aj ], [ %.07904522, %bb.ai ], [ %.07904522, %bb.ah ], [ %.07904522, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07904522, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07904522, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07904522, %bb.u ], [ %.07904522, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07904522, %bb.aa ], [ %.07904522, %bb.cb ], [ %.07904522, %bb.ca ], [ %.07904522, %bb.by ], [ %.07904522, %bb.bz ], [ %.07904522, %bb.bx ], [ %.07904522, %bb.cf ], [ %.07904522, %bb.de ], [ %.07904522, %bb.dc ], [ %.07904522, %bb.cz ], [ %.07904522, %bb.cw ], [ %.07904522, %bb.ct ], [ %.07904522, %bb.cq ], [ %.07904522, %bb.co ], [ %.07904522, %bb.cm ], [ %.07904522, %bb.cj ], [ %.07904522, %bb.ch ], [ %.07904522, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07904522, %bb.dt ], [ %.07904522, %bb.gw ], [ %.07904522, %bb.dz ], [ %.07904522, %bb.hh ], [ %.07904522, %bb.ef ] ; 25 uses
  %.1789.jt2 = phi ptr [ %.07884523, %bb.d ], [ %.07884523, %bb.f ], [ %.07884523, %bb.h ], [ %.07884523, %bb.j ], [ %.07884523, %bb.l ], [ %.07884523, %bb.o ], [ %.07884523, %bb.ek ], [ %.07884523, %bb.am ], [ %.07884523, %bb.ao ], [ %.07884523, %bb.aq ], [ %.07884523, %bb.at ], [ %.07884523, %bb.av ], [ %.07884523, %bb.ay ], [ %.07884523, %bb.bc ], [ %.07884523, %bb.be ], [ %.07884523, %bb.bg ], [ %.07884523, %bb.bi ], [ %.07884523, %bb.bk ], [ %.07884523, %bb.bm ], [ %.07884523, %bb.bo ], [ %.07884523, %bb.bq ], [ %.07884523, %bb.bs ], [ %.07884523, %bb.bu ], [ %.07884523, %bb.t ], [ %.07884523, %bb.cc ], [ %.07884523, %bb.df ], [ %.07884523, %bb.dm ], [ %.07884523, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07884523, %bb.eo ], [ %.07884523, %bb.es ], [ %.07884523, %bb.ew ], [ %.07884523, %bb.fd ], [ %.07884523, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07884523, %bb.fo ], [ %.07884523, %bb.fj ], [ %.07884523, %bb.fu ], [ %.07884523, %bb.gc ], [ %.07884523, %._crit_edge ], [ %.07884523, %bb.gh ], [ %.07884523, %bb.gz ], [ %.07884523, %bb.hk ], [ %.07884523, %bb.hn ], [ %.07884523, %bb.gk ], [ %.07884523, %bb.ge ], [ %.07884523, %bb.hv ], [ %.07884523, %bb.hx ], [ %.07884523, %bb.hz ], [ %.07884523, %bb.ic ], [ %.07884523, %bb.if ], [ %.07884523, %bb.ii ], [ %.07884523, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07884523, %bb.fz ], [ %.07884523, %bb.fr ], [ %.07884523, %bb.go ], [ %.07884523, %bb.iq ], [ %.07884523, %bb.gs ], [ %.07884523, %bb.gy ], [ %.07884523, %bb.gx ], [ %.07884523, %bb.ak ], [ %.07884523, %bb.aj ], [ %.07884523, %bb.ai ], [ %.07884523, %bb.ah ], [ %i.rp, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07884523, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07884523, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07884523, %bb.u ], [ %.07884523, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07884523, %bb.aa ], [ %.07884523, %bb.cb ], [ %.07884523, %bb.ca ], [ %.07884523, %bb.by ], [ %.07884523, %bb.bz ], [ %.07884523, %bb.bx ], [ %.07884523, %bb.cf ], [ %.07884523, %bb.de ], [ %.07884523, %bb.dc ], [ %.07884523, %bb.cz ], [ %.07884523, %bb.cw ], [ %.07884523, %bb.ct ], [ %.07884523, %bb.cq ], [ %.07884523, %bb.co ], [ %.07884523, %bb.cm ], [ %.07884523, %bb.cj ], [ %.07884523, %bb.ch ], [ %.07884523, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07884523, %bb.dt ], [ %.07884523, %bb.gw ], [ %.07884523, %bb.dz ], [ %.07884523, %bb.hh ], [ %.07884523, %bb.ef ] ; 25 uses
  %.1787.jt2 = phi ptr [ %.07864524, %bb.d ], [ %.07864524, %bb.f ], [ %.07864524, %bb.h ], [ %.07864524, %bb.j ], [ %.07864524, %bb.l ], [ %.07864524, %bb.o ], [ %.07864524, %bb.ek ], [ %.07864524, %bb.am ], [ %.07864524, %bb.ao ], [ %.07864524, %bb.aq ], [ %.07864524, %bb.at ], [ %.07864524, %bb.av ], [ %.07864524, %bb.ay ], [ %.07864524, %bb.bc ], [ %.07864524, %bb.be ], [ %.07864524, %bb.bg ], [ %.07864524, %bb.bi ], [ %.07864524, %bb.bk ], [ %.07864524, %bb.bm ], [ %.07864524, %bb.bo ], [ %.07864524, %bb.bq ], [ %.07864524, %bb.bs ], [ %.07864524, %bb.bu ], [ %.07864524, %bb.t ], [ %.07864524, %bb.cc ], [ %.07864524, %bb.df ], [ %.07864524, %bb.dm ], [ %.07864524, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07864524, %bb.eo ], [ %.07864524, %bb.es ], [ %.07864524, %bb.ew ], [ %.07864524, %bb.fd ], [ %.07864524, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07864524, %bb.fo ], [ %.07864524, %bb.fj ], [ %.07864524, %bb.fu ], [ %.07864524, %bb.gc ], [ %.07864524, %._crit_edge ], [ %.07864524, %bb.gh ], [ %.07864524, %bb.gz ], [ %.07864524, %bb.hk ], [ %i.rk, %bb.hn ], [ %.07864524, %bb.gk ], [ %.07864524, %bb.ge ], [ %.07864524, %bb.hv ], [ %.07864524, %bb.hx ], [ %.07864524, %bb.hz ], [ %.07864524, %bb.ic ], [ %.07864524, %bb.if ], [ %.07864524, %bb.ii ], [ %.07864524, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07864524, %bb.fz ], [ %.07864524, %bb.fr ], [ %.07864524, %bb.go ], [ %.07864524, %bb.iq ], [ %.07864524, %bb.gs ], [ %.07864524, %bb.gy ], [ %.07864524, %bb.gx ], [ %.07864524, %bb.ak ], [ %.07864524, %bb.aj ], [ %.07864524, %bb.ai ], [ %.07864524, %bb.ah ], [ %.07864524, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07864524, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07864524, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07864524, %bb.u ], [ %.07864524, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07864524, %bb.aa ], [ %.07864524, %bb.cb ], [ %.07864524, %bb.ca ], [ %.07864524, %bb.by ], [ %.07864524, %bb.bz ], [ %.07864524, %bb.bx ], [ %.07864524, %bb.cf ], [ %.07864524, %bb.de ], [ %.07864524, %bb.dc ], [ %.07864524, %bb.cz ], [ %.07864524, %bb.cw ], [ %.07864524, %bb.ct ], [ %.07864524, %bb.cq ], [ %.07864524, %bb.co ], [ %.07864524, %bb.cm ], [ %.07864524, %bb.cj ], [ %.07864524, %bb.ch ], [ %.07864524, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07864524, %bb.dt ], [ %.07864524, %bb.gw ], [ %.07864524, %bb.dz ], [ %.07864524, %bb.hh ], [ %.07864524, %bb.ef ] ; 4 uses
  %.1785.jt2 = phi ptr [ %.07844525, %bb.d ], [ %.07844525, %bb.f ], [ %.07844525, %bb.h ], [ %.07844525, %bb.j ], [ %.07844525, %bb.l ], [ %.07844525, %bb.o ], [ %.07844525, %bb.ek ], [ %.07844525, %bb.am ], [ %.07844525, %bb.ao ], [ %.07844525, %bb.aq ], [ %.07844525, %bb.at ], [ %.07844525, %bb.av ], [ %.07844525, %bb.ay ], [ %.07844525, %bb.bc ], [ %.07844525, %bb.be ], [ %.07844525, %bb.bg ], [ %.07844525, %bb.bi ], [ %.07844525, %bb.bk ], [ %.07844525, %bb.bm ], [ %.07844525, %bb.bo ], [ %.07844525, %bb.bq ], [ %.07844525, %bb.bs ], [ %.07844525, %bb.bu ], [ %.07844525, %bb.t ], [ %.07844525, %bb.cc ], [ %.07844525, %bb.df ], [ %.07844525, %bb.dm ], [ %.07844525, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07844525, %bb.eo ], [ %.07844525, %bb.es ], [ %.07844525, %bb.ew ], [ %.07844525, %bb.fd ], [ %.07844525, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07844525, %bb.fo ], [ %.07844525, %bb.fj ], [ %.07844525, %bb.fu ], [ %.07844525, %bb.gc ], [ %.07844525, %._crit_edge ], [ %.07844525, %bb.gh ], [ %.07844525, %bb.gz ], [ %i.re, %bb.hk ], [ %.07844525, %bb.hn ], [ %.07844525, %bb.gk ], [ %.07844525, %bb.ge ], [ %.07844525, %bb.hv ], [ %.07844525, %bb.hx ], [ %.07844525, %bb.hz ], [ %.07844525, %bb.ic ], [ %.07844525, %bb.if ], [ %.07844525, %bb.ii ], [ %.07844525, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07844525, %bb.fz ], [ %.07844525, %bb.fr ], [ %.07844525, %bb.go ], [ %.07844525, %bb.iq ], [ %.07844525, %bb.gs ], [ %.07844525, %bb.gy ], [ %.07844525, %bb.gx ], [ %.07844525, %bb.ak ], [ %.07844525, %bb.aj ], [ %.07844525, %bb.ai ], [ %.07844525, %bb.ah ], [ %.07844525, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07844525, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07844525, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07844525, %bb.u ], [ %.07844525, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07844525, %bb.aa ], [ %.07844525, %bb.cb ], [ %.07844525, %bb.ca ], [ %.07844525, %bb.by ], [ %.07844525, %bb.bz ], [ %.07844525, %bb.bx ], [ %.07844525, %bb.cf ], [ %.07844525, %bb.de ], [ %.07844525, %bb.dc ], [ %.07844525, %bb.cz ], [ %.07844525, %bb.cw ], [ %.07844525, %bb.ct ], [ %.07844525, %bb.cq ], [ %.07844525, %bb.co ], [ %.07844525, %bb.cm ], [ %.07844525, %bb.cj ], [ %.07844525, %bb.ch ], [ %.07844525, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07844525, %bb.dt ], [ %.07844525, %bb.gw ], [ %.07844525, %bb.dz ], [ %.07844525, %bb.hh ], [ %.07844525, %bb.ef ] ; 4 uses
  %.2783.jt2 = phi ptr [ %.07814526, %bb.d ], [ %.07814526, %bb.f ], [ %.07814526, %bb.h ], [ %.07814526, %bb.j ], [ %.07814526, %bb.l ], [ %.07814526, %bb.o ], [ %.07814526, %bb.ek ], [ %.07814526, %bb.am ], [ %.07814526, %bb.ao ], [ %.07814526, %bb.aq ], [ %.07814526, %bb.at ], [ %.07814526, %bb.av ], [ %.07814526, %bb.ay ], [ %i.em, %bb.bc ], [ null, %bb.be ], [ %.07814526, %bb.bg ], [ %.07814526, %bb.bi ], [ %.07814526, %bb.bk ], [ %.07814526, %bb.bm ], [ %.07814526, %bb.bo ], [ %.07814526, %bb.bq ], [ %.07814526, %bb.bs ], [ %.07814526, %bb.bu ], [ %.07814526, %bb.t ], [ %.07814526, %bb.cc ], [ %.07814526, %bb.df ], [ %.07814526, %bb.dm ], [ %.07814526, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07814526, %bb.eo ], [ %.07814526, %bb.es ], [ %.07814526, %bb.ew ], [ %.07814526, %bb.fd ], [ %.07814526, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07814526, %bb.fo ], [ %.07814526, %bb.fj ], [ %.07814526, %bb.fu ], [ %.07814526, %bb.gc ], [ %.07814526, %._crit_edge ], [ %.07814526, %bb.gh ], [ %.07814526, %bb.gz ], [ %.07814526, %bb.hk ], [ %.07814526, %bb.hn ], [ %.07814526, %bb.gk ], [ %.07814526, %bb.ge ], [ %.07814526, %bb.hv ], [ %.07814526, %bb.hx ], [ %.07814526, %bb.hz ], [ %.07814526, %bb.ic ], [ %.07814526, %bb.if ], [ %.07814526, %bb.ii ], [ %.07814526, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07814526, %bb.fz ], [ %.07814526, %bb.fr ], [ %.07814526, %bb.go ], [ %.07814526, %bb.iq ], [ %.07814526, %bb.gs ], [ %.07814526, %bb.gy ], [ %.07814526, %bb.gx ], [ %.07814526, %bb.ak ], [ %.07814526, %bb.aj ], [ %.07814526, %bb.ai ], [ %.07814526, %bb.ah ], [ %.07814526, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07814526, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07814526, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07814526, %bb.u ], [ %.07814526, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07814526, %bb.aa ], [ %.07814526, %bb.cb ], [ %.07814526, %bb.ca ], [ %.07814526, %bb.by ], [ %.07814526, %bb.bz ], [ %.07814526, %bb.bx ], [ %.07814526, %bb.cf ], [ %spec.select1275, %bb.de ], [ %spec.select1274, %bb.dc ], [ %spec.select1273, %bb.cz ], [ %spec.select1272, %bb.cw ], [ %spec.select1271, %bb.ct ], [ %spec.select1270, %bb.cq ], [ %spec.select1269, %bb.co ], [ %spec.select1268, %bb.cm ], [ %spec.select1267, %bb.cj ], [ %spec.select1266, %bb.ch ], [ %.07814526, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07814526, %bb.dt ], [ %.07814526, %bb.gw ], [ %.07814526, %bb.dz ], [ %.07814526, %bb.hh ], [ %.07814526, %bb.ef ] ; 47 uses
  %.1780.jt2 = phi ptr [ %.07794527, %bb.d ], [ %.07794527, %bb.f ], [ %.07794527, %bb.h ], [ %.07794527, %bb.j ], [ %.07794527, %bb.l ], [ %i.bn, %bb.o ], [ %.07794527, %bb.ek ], [ %.07794527, %bb.am ], [ %.07794527, %bb.ao ], [ %.07794527, %bb.aq ], [ %i.dr, %bb.at ], [ @.str.15, %bb.av ], [ %i.dz, %bb.ay ], [ %.07794527, %bb.bc ], [ %.07794527, %bb.be ], [ %.07794527, %bb.bg ], [ %.07794527, %bb.bi ], [ %.07794527, %bb.bk ], [ %.07794527, %bb.bm ], [ %.07794527, %bb.bo ], [ %.07794527, %bb.bq ], [ %.07794527, %bb.bs ], [ %.07794527, %bb.bu ], [ %i.bt, %bb.t ], [ %.07794527, %bb.cc ], [ %.07794527, %bb.df ], [ %.07794527, %bb.dm ], [ %.07794527, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07794527, %bb.eo ], [ %.07794527, %bb.es ], [ %.07794527, %bb.ew ], [ %.07794527, %bb.fd ], [ %.07794527, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07794527, %bb.fo ], [ %.07794527, %bb.fj ], [ %.07794527, %bb.fu ], [ %.07794527, %bb.gc ], [ %.07794527, %._crit_edge ], [ %.07794527, %bb.gh ], [ %.07794527, %bb.gz ], [ %.07794527, %bb.hk ], [ %.07794527, %bb.hn ], [ %.07794527, %bb.gk ], [ %.07794527, %bb.ge ], [ %.07794527, %bb.hv ], [ %.07794527, %bb.hx ], [ %.07794527, %bb.hz ], [ %.07794527, %bb.ic ], [ %.07794527, %bb.if ], [ %.07794527, %bb.ii ], [ %.07794527, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07794527, %bb.fz ], [ %.07794527, %bb.fr ], [ %.07794527, %bb.go ], [ %.07794527, %bb.iq ], [ %.07794527, %bb.gs ], [ %.07794527, %bb.gy ], [ %.07794527, %bb.gx ], [ %i.bt, %bb.ak ], [ %i.bt, %bb.aj ], [ %i.bt, %bb.ai ], [ %i.bt, %bb.ah ], [ %.07794527, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %i.bt, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %i.bt, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %i.bt, %bb.u ], [ %i.bt, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.bt, %bb.aa ], [ %.07794527, %bb.cb ], [ %.07794527, %bb.ca ], [ %.07794527, %bb.by ], [ %.07794527, %bb.bz ], [ %.07794527, %bb.bx ], [ %.07794527, %bb.cf ], [ %.07794527, %bb.de ], [ %.07794527, %bb.dc ], [ %.07794527, %bb.cz ], [ %.07794527, %bb.cw ], [ %.07794527, %bb.ct ], [ %.07794527, %bb.cq ], [ %.07794527, %bb.co ], [ %.07794527, %bb.cm ], [ %.07794527, %bb.cj ], [ %.07794527, %bb.ch ], [ %.07794527, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07794527, %bb.dt ], [ %.07794527, %bb.gw ], [ %.07794527, %bb.dz ], [ %.07794527, %bb.hh ], [ %.07794527, %bb.ef ] ; 7 uses
  %.2778.jt2 = phi i32 [ %.07764528, %bb.d ], [ %.07764528, %bb.f ], [ %.07764528, %bb.h ], [ %.07764528, %bb.j ], [ %.07764528, %bb.l ], [ %.07764528, %bb.o ], [ %.07764528, %bb.ek ], [ %.07764528, %bb.am ], [ %.07764528, %bb.ao ], [ %.07764528, %bb.aq ], [ %.07764528, %bb.at ], [ %.07764528, %bb.av ], [ %.07764528, %bb.ay ], [ %.07764528, %bb.bc ], [ %.07764528, %bb.be ], [ %.07764528, %bb.bg ], [ %.07764528, %bb.bi ], [ %.07764528, %bb.bk ], [ %.07764528, %bb.bm ], [ %.07764528, %bb.bo ], [ %.07764528, %bb.bq ], [ %.07764528, %bb.bs ], [ %.07764528, %bb.bu ], [ %.07764528, %bb.t ], [ %.07764528, %bb.cc ], [ %.07764528, %bb.df ], [ %.07764528, %bb.dm ], [ %.07764528, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07764528, %bb.eo ], [ %.07764528, %bb.es ], [ %.07764528, %bb.ew ], [ %.07764528, %bb.fd ], [ %.07764528, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07764528, %bb.fo ], [ %.07764528, %bb.fj ], [ %.07764528, %bb.fu ], [ %.07764528, %bb.gc ], [ %.07764528, %._crit_edge ], [ %.07764528, %bb.gh ], [ %.07764528, %bb.gz ], [ %.07764528, %bb.hk ], [ %.07764528, %bb.hn ], [ %.07764528, %bb.gk ], [ %.07764528, %bb.ge ], [ %.07764528, %bb.hv ], [ %.07764528, %bb.hx ], [ %.07764528, %bb.hz ], [ %.07764528, %bb.ic ], [ %.07764528, %bb.if ], [ %.07764528, %bb.ii ], [ %.07764528, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07764528, %bb.fz ], [ %.07764528, %bb.fr ], [ %.07764528, %bb.go ], [ %.07764528, %bb.iq ], [ %.07764528, %bb.gs ], [ %.07764528, %bb.gy ], [ %.07764528, %bb.gx ], [ %.07764528, %bb.ak ], [ %.07764528, %bb.aj ], [ %.07764528, %bb.ai ], [ %.07764528, %bb.ah ], [ %.07764528, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07764528, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07764528, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07764528, %bb.u ], [ %.07764528, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07764528, %bb.aa ], [ 3, %bb.cb ], [ 2, %bb.ca ], [ 1, %bb.by ], [ 1, %bb.bz ], [ 0, %bb.bx ], [ %.07764528, %bb.cf ], [ %.07764528, %bb.de ], [ %.07764528, %bb.dc ], [ %.07764528, %bb.cz ], [ %.07764528, %bb.cw ], [ %.07764528, %bb.ct ], [ %.07764528, %bb.cq ], [ %.07764528, %bb.co ], [ %.07764528, %bb.cm ], [ %.07764528, %bb.cj ], [ %.07764528, %bb.ch ], [ %.07764528, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07764528, %bb.dt ], [ %.07764528, %bb.gw ], [ %.07764528, %bb.dz ], [ %.07764528, %bb.hh ], [ %.07764528, %bb.ef ] ; 7 uses
  %.1775.jt2 = phi i1 [ %.07744529, %bb.d ], [ %.07744529, %bb.f ], [ %.07744529, %bb.h ], [ %.07744529, %bb.j ], [ %.07744529, %bb.l ], [ %.07744529, %bb.o ], [ %.07744529, %bb.ek ], [ %.07744529, %bb.am ], [ %.07744529, %bb.ao ], [ %.07744529, %bb.aq ], [ %.07744529, %bb.at ], [ %.07744529, %bb.av ], [ %.07744529, %bb.ay ], [ %.07744529, %bb.bc ], [ %.07744529, %bb.be ], [ %.07744529, %bb.bg ], [ %.07744529, %bb.bi ], [ %.07744529, %bb.bk ], [ %.07744529, %bb.bm ], [ %.07744529, %bb.bo ], [ %.07744529, %bb.bq ], [ false, %bb.bs ], [ true, %bb.bu ], [ %.07744529, %bb.t ], [ true, %bb.cc ], [ %.07744529, %bb.df ], [ %.07744529, %bb.dm ], [ %.07744529, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07744529, %bb.eo ], [ %.07744529, %bb.es ], [ %.07744529, %bb.ew ], [ %.07744529, %bb.fd ], [ %.07744529, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07744529, %bb.fo ], [ %.07744529, %bb.fj ], [ %.07744529, %bb.fu ], [ %.07744529, %bb.gc ], [ %.07744529, %._crit_edge ], [ %.07744529, %bb.gh ], [ %.07744529, %bb.gz ], [ %.07744529, %bb.hk ], [ %.07744529, %bb.hn ], [ %.07744529, %bb.gk ], [ %.07744529, %bb.ge ], [ %.07744529, %bb.hv ], [ %.07744529, %bb.hx ], [ %.07744529, %bb.hz ], [ %.07744529, %bb.ic ], [ %.07744529, %bb.if ], [ %.07744529, %bb.ii ], [ %.07744529, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07744529, %bb.fz ], [ %.07744529, %bb.fr ], [ %.07744529, %bb.go ], [ %.07744529, %bb.iq ], [ %.07744529, %bb.gs ], [ %.07744529, %bb.gy ], [ %.07744529, %bb.gx ], [ %.07744529, %bb.ak ], [ %.07744529, %bb.aj ], [ %.07744529, %bb.ai ], [ %.07744529, %bb.ah ], [ %.07744529, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07744529, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07744529, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07744529, %bb.u ], [ %.07744529, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07744529, %bb.aa ], [ true, %bb.cb ], [ true, %bb.ca ], [ true, %bb.by ], [ true, %bb.bz ], [ true, %bb.bx ], [ %.07744529, %bb.cf ], [ %.07744529, %bb.de ], [ %.07744529, %bb.dc ], [ %.07744529, %bb.cz ], [ %.07744529, %bb.cw ], [ %.07744529, %bb.ct ], [ %.07744529, %bb.cq ], [ %.07744529, %bb.co ], [ %.07744529, %bb.cm ], [ %.07744529, %bb.cj ], [ %.07744529, %bb.ch ], [ %.07744529, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07744529, %bb.dt ], [ %.07744529, %bb.gw ], [ %.07744529, %bb.dz ], [ %.07744529, %bb.hh ], [ %.07744529, %bb.ef ] ; 3 uses
  %.1773.jt2 = phi i8 [ %.07724530, %bb.d ], [ %.07724530, %bb.f ], [ %.07724530, %bb.h ], [ %.07724530, %bb.j ], [ %.07724530, %bb.l ], [ %.07724530, %bb.o ], [ %.07724530, %bb.ek ], [ %.07724530, %bb.am ], [ %.07724530, %bb.ao ], [ %.07724530, %bb.aq ], [ %.07724530, %bb.at ], [ %.07724530, %bb.av ], [ %.07724530, %bb.ay ], [ %.07724530, %bb.bc ], [ %.07724530, %bb.be ], [ 1, %bb.bg ], [ %.07724530, %bb.bi ], [ %.07724530, %bb.bk ], [ %.07724530, %bb.bm ], [ %.07724530, %bb.bo ], [ %.07724530, %bb.bq ], [ %.07724530, %bb.bs ], [ %.07724530, %bb.bu ], [ %.07724530, %bb.t ], [ %.07724530, %bb.cc ], [ %.07724530, %bb.df ], [ %.07724530, %bb.dm ], [ %.07724530, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07724530, %bb.eo ], [ %.07724530, %bb.es ], [ %.07724530, %bb.ew ], [ %.07724530, %bb.fd ], [ %.07724530, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07724530, %bb.fo ], [ %.07724530, %bb.fj ], [ %.07724530, %bb.fu ], [ %.07724530, %bb.gc ], [ %.07724530, %._crit_edge ], [ %.07724530, %bb.gh ], [ %.07724530, %bb.gz ], [ %.07724530, %bb.hk ], [ %.07724530, %bb.hn ], [ %.07724530, %bb.gk ], [ %.07724530, %bb.ge ], [ %.07724530, %bb.hv ], [ %.07724530, %bb.hx ], [ %.07724530, %bb.hz ], [ %.07724530, %bb.ic ], [ %.07724530, %bb.if ], [ %.07724530, %bb.ii ], [ %.07724530, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07724530, %bb.fz ], [ %.07724530, %bb.fr ], [ %.07724530, %bb.go ], [ %.07724530, %bb.iq ], [ %.07724530, %bb.gs ], [ %.07724530, %bb.gy ], [ %.07724530, %bb.gx ], [ %.07724530, %bb.ak ], [ %.07724530, %bb.aj ], [ %.07724530, %bb.ai ], [ %.07724530, %bb.ah ], [ %.07724530, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07724530, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07724530, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07724530, %bb.u ], [ %.07724530, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07724530, %bb.aa ], [ %.07724530, %bb.cb ], [ %.07724530, %bb.ca ], [ %.07724530, %bb.by ], [ %.07724530, %bb.bz ], [ %.07724530, %bb.bx ], [ %.07724530, %bb.cf ], [ %.07724530, %bb.de ], [ %.07724530, %bb.dc ], [ %.07724530, %bb.cz ], [ %.07724530, %bb.cw ], [ %.07724530, %bb.ct ], [ %.07724530, %bb.cq ], [ %.07724530, %bb.co ], [ %.07724530, %bb.cm ], [ %.07724530, %bb.cj ], [ %.07724530, %bb.ch ], [ %.07724530, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07724530, %bb.dt ], [ %.07724530, %bb.gw ], [ %.07724530, %bb.dz ], [ %.07724530, %bb.hh ], [ %.07724530, %bb.ef ] ; 2 uses
  %.1771.jt2 = phi i32 [ %.07704531, %bb.d ], [ %.07704531, %bb.f ], [ %.07704531, %bb.h ], [ %.07704531, %bb.j ], [ %.07704531, %bb.l ], [ %.07704531, %bb.o ], [ %.07704531, %bb.ek ], [ %.07704531, %bb.am ], [ %.07704531, %bb.ao ], [ %.07704531, %bb.aq ], [ %.07704531, %bb.at ], [ %.07704531, %bb.av ], [ %.07704531, %bb.ay ], [ %.07704531, %bb.bc ], [ %.07704531, %bb.be ], [ %.07704531, %bb.bg ], [ 0, %bb.bi ], [ 1, %bb.bk ], [ 2, %bb.bm ], [ %.07704531, %bb.bo ], [ %.07704531, %bb.bq ], [ %.07704531, %bb.bs ], [ %.07704531, %bb.bu ], [ %.07704531, %bb.t ], [ %.07704531, %bb.cc ], [ %.07704531, %bb.df ], [ %.07704531, %bb.dm ], [ %.07704531, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07704531, %bb.eo ], [ %.07704531, %bb.es ], [ %.07704531, %bb.ew ], [ %.07704531, %bb.fd ], [ %.07704531, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07704531, %bb.fo ], [ %.07704531, %bb.fj ], [ %.07704531, %bb.fu ], [ %.07704531, %bb.gc ], [ %.07704531, %._crit_edge ], [ %.07704531, %bb.gh ], [ %.07704531, %bb.gz ], [ %.07704531, %bb.hk ], [ %.07704531, %bb.hn ], [ %.07704531, %bb.gk ], [ %.07704531, %bb.ge ], [ %.07704531, %bb.hv ], [ %.07704531, %bb.hx ], [ %.07704531, %bb.hz ], [ %.07704531, %bb.ic ], [ %.07704531, %bb.if ], [ %.07704531, %bb.ii ], [ %.07704531, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07704531, %bb.fz ], [ %.07704531, %bb.fr ], [ %.07704531, %bb.go ], [ %.07704531, %bb.iq ], [ %.07704531, %bb.gs ], [ %.07704531, %bb.gy ], [ %.07704531, %bb.gx ], [ %.07704531, %bb.ak ], [ %.07704531, %bb.aj ], [ %.07704531, %bb.ai ], [ %.07704531, %bb.ah ], [ %.07704531, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07704531, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07704531, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07704531, %bb.u ], [ %.07704531, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07704531, %bb.aa ], [ %.07704531, %bb.cb ], [ %.07704531, %bb.ca ], [ %.07704531, %bb.by ], [ %.07704531, %bb.bz ], [ %.07704531, %bb.bx ], [ %.07704531, %bb.cf ], [ %.07704531, %bb.de ], [ %.07704531, %bb.dc ], [ %.07704531, %bb.cz ], [ %.07704531, %bb.cw ], [ %.07704531, %bb.ct ], [ %.07704531, %bb.cq ], [ %.07704531, %bb.co ], [ %.07704531, %bb.cm ], [ %.07704531, %bb.cj ], [ %.07704531, %bb.ch ], [ %.07704531, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07704531, %bb.dt ], [ %.07704531, %bb.gw ], [ %.07704531, %bb.dz ], [ %.07704531, %bb.hh ], [ %.07704531, %bb.ef ] ; 2 uses
  %.1769.jt2 = phi i32 [ 0, %bb.d ], [ 1, %bb.f ], [ 2, %bb.h ], [ 3, %bb.j ], [ 4, %bb.l ], [ %.07684532, %bb.o ], [ %.07684532, %bb.ek ], [ %.07684532, %bb.am ], [ %.07684532, %bb.ao ], [ %.07684532, %bb.aq ], [ %.07684532, %bb.at ], [ %.07684532, %bb.av ], [ %.07684532, %bb.ay ], [ %.07684532, %bb.bc ], [ %.07684532, %bb.be ], [ %.07684532, %bb.bg ], [ %.07684532, %bb.bi ], [ %.07684532, %bb.bk ], [ %.07684532, %bb.bm ], [ %.07684532, %bb.bo ], [ %.07684532, %bb.bq ], [ %.07684532, %bb.bs ], [ %.07684532, %bb.bu ], [ %.07684532, %bb.t ], [ %.07684532, %bb.cc ], [ %.07684532, %bb.df ], [ %.07684532, %bb.dm ], [ %.07684532, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07684532, %bb.eo ], [ %.07684532, %bb.es ], [ %.07684532, %bb.ew ], [ %.07684532, %bb.fd ], [ %.07684532, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07684532, %bb.fo ], [ %.07684532, %bb.fj ], [ %.07684532, %bb.fu ], [ %.07684532, %bb.gc ], [ %.07684532, %._crit_edge ], [ %.07684532, %bb.gh ], [ %.07684532, %bb.gz ], [ %.07684532, %bb.hk ], [ %.07684532, %bb.hn ], [ %.07684532, %bb.gk ], [ %.07684532, %bb.ge ], [ %.07684532, %bb.hv ], [ %.07684532, %bb.hx ], [ %.07684532, %bb.hz ], [ %.07684532, %bb.ic ], [ %.07684532, %bb.if ], [ %.07684532, %bb.ii ], [ %.07684532, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07684532, %bb.fz ], [ %.07684532, %bb.fr ], [ %.07684532, %bb.go ], [ %.07684532, %bb.iq ], [ %.07684532, %bb.gs ], [ %.07684532, %bb.gy ], [ %.07684532, %bb.gx ], [ %.07684532, %bb.ak ], [ %.07684532, %bb.aj ], [ %.07684532, %bb.ai ], [ %.07684532, %bb.ah ], [ %.07684532, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.07684532, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.07684532, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %.07684532, %bb.u ], [ %.07684532, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07684532, %bb.aa ], [ %.07684532, %bb.cb ], [ %.07684532, %bb.ca ], [ %.07684532, %bb.by ], [ %.07684532, %bb.bz ], [ %.07684532, %bb.bx ], [ %.07684532, %bb.cf ], [ %.07684532, %bb.de ], [ %.07684532, %bb.dc ], [ %.07684532, %bb.cz ], [ %.07684532, %bb.cw ], [ %.07684532, %bb.ct ], [ %.07684532, %bb.cq ], [ %.07684532, %bb.co ], [ %.07684532, %bb.cm ], [ %.07684532, %bb.cj ], [ %.07684532, %bb.ch ], [ %.07684532, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07684532, %bb.dt ], [ %.07684532, %bb.gw ], [ %.07684532, %bb.dz ], [ %.07684532, %bb.hh ], [ %.07684532, %bb.ef ] ; 6 uses
  %.3767.jt2 = phi i32 [ %.07644533, %bb.d ], [ %.07644533, %bb.f ], [ %.07644533, %bb.h ], [ %.07644533, %bb.j ], [ %.07644533, %bb.l ], [ 1, %bb.o ], [ %.07644533, %bb.ek ], [ %.07644533, %bb.am ], [ %.07644533, %bb.ao ], [ %.07644533, %bb.aq ], [ 5, %bb.at ], [ 6, %bb.av ], [ 7, %bb.ay ], [ %.07644533, %bb.bc ], [ %.07644533, %bb.be ], [ %.07644533, %bb.bg ], [ %.07644533, %bb.bi ], [ %.07644533, %bb.bk ], [ %.07644533, %bb.bm ], [ %.07644533, %bb.bo ], [ %.07644533, %bb.bq ], [ %.07644533, %bb.bs ], [ %.07644533, %bb.bu ], [ 2, %bb.t ], [ %.07644533, %bb.cc ], [ %.07644533, %bb.df ], [ %.07644533, %bb.dm ], [ %.07644533, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %.07644533, %bb.eo ], [ %.07644533, %bb.es ], [ %.07644533, %bb.ew ], [ %.07644533, %bb.fd ], [ %.07644533, %_ZL11parseDoubleRdPKc.exit1324 ], [ %.07644533, %bb.fo ], [ %.07644533, %bb.fj ], [ %.07644533, %bb.fu ], [ %.07644533, %bb.gc ], [ %.07644533, %._crit_edge ], [ %.07644533, %bb.gh ], [ %.07644533, %bb.gz ], [ %.07644533, %bb.hk ], [ %.07644533, %bb.hn ], [ %.07644533, %bb.gk ], [ %.07644533, %bb.ge ], [ %.07644533, %bb.hv ], [ %.07644533, %bb.hx ], [ %.07644533, %bb.hz ], [ %.07644533, %bb.ic ], [ %.07644533, %bb.if ], [ %.07644533, %bb.ii ], [ %.07644533, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07644533, %bb.fz ], [ %.07644533, %bb.fr ], [ %.07644533, %bb.go ], [ %.07644533, %bb.iq ], [ %.07644533, %bb.gs ], [ %.07644533, %bb.gy ], [ %.07644533, %bb.gx ], [ %.1765, %bb.ak ], [ %.1765, %bb.aj ], [ %.1765, %bb.ai ], [ %.1765, %bb.ah ], [ %.07644533, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %spec.select1265, %bb.u ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.1765, %bb.aa ], [ %.07644533, %bb.cb ], [ %.07644533, %bb.ca ], [ %.07644533, %bb.by ], [ %.07644533, %bb.bz ], [ %.07644533, %bb.bx ], [ %.07644533, %bb.cf ], [ %.07644533, %bb.de ], [ %.07644533, %bb.dc ], [ %.07644533, %bb.cz ], [ %.07644533, %bb.cw ], [ %.07644533, %bb.ct ], [ %.07644533, %bb.cq ], [ %.07644533, %bb.co ], [ %.07644533, %bb.cm ], [ %.07644533, %bb.cj ], [ %.07644533, %bb.ch ], [ %.07644533, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %.07644533, %bb.dt ], [ %.07644533, %bb.gw ], [ %.07644533, %bb.dz ], [ %.07644533, %bb.hh ], [ %.07644533, %bb.ef ] ; 5 uses
  %i.uu = phi <2 x double> [ %i.am, %bb.d ], [ %i.am, %bb.f ], [ %i.am, %bb.h ], [ %i.am, %bb.j ], [ %i.am, %bb.l ], [ %i.am, %bb.o ], [ %i.kp, %bb.ek ], [ %i.am, %bb.am ], [ %i.am, %bb.ao ], [ %i.am, %bb.aq ], [ %i.am, %bb.at ], [ %i.am, %bb.av ], [ %i.am, %bb.ay ], [ %i.am, %bb.bc ], [ %i.am, %bb.be ], [ %i.am, %bb.bg ], [ %i.am, %bb.bi ], [ %i.am, %bb.bk ], [ %i.am, %bb.bm ], [ %i.am, %bb.bo ], [ %i.am, %bb.bq ], [ %i.am, %bb.bs ], [ %i.am, %bb.bu ], [ %i.am, %bb.t ], [ %i.am, %bb.cc ], [ %i.am, %bb.df ], [ %i.am, %bb.dm ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %i.am, %bb.eo ], [ %i.am, %bb.es ], [ %i.am, %bb.ew ], [ %i.am, %bb.fd ], [ %i.am, %_ZL11parseDoubleRdPKc.exit1324 ], [ %i.am, %bb.fo ], [ %i.am, %bb.fj ], [ %i.am, %bb.fu ], [ %i.am, %bb.gc ], [ %i.am, %._crit_edge ], [ %i.am, %bb.gh ], [ %i.am, %bb.gz ], [ %i.am, %bb.hk ], [ %i.am, %bb.hn ], [ %i.am, %bb.gk ], [ %i.am, %bb.ge ], [ %i.am, %bb.hv ], [ %i.am, %bb.hx ], [ %i.am, %bb.hz ], [ %i.am, %bb.ic ], [ %i.am, %bb.if ], [ %i.am, %bb.ii ], [ %i.am, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.am, %bb.fz ], [ %i.am, %bb.fr ], [ %i.am, %bb.go ], [ %i.am, %bb.iq ], [ %i.am, %bb.gs ], [ %i.am, %bb.gy ], [ %i.am, %bb.gx ], [ %i.am, %bb.ak ], [ %i.am, %bb.aj ], [ %i.am, %bb.ai ], [ %i.am, %bb.ah ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %i.am, %bb.u ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.am, %bb.aa ], [ %i.am, %bb.cb ], [ %i.am, %bb.ca ], [ %i.am, %bb.by ], [ %i.am, %bb.bz ], [ %i.am, %bb.bx ], [ %i.am, %bb.cf ], [ %i.am, %bb.de ], [ %i.am, %bb.dc ], [ %i.am, %bb.cz ], [ %i.am, %bb.cw ], [ %i.am, %bb.ct ], [ %i.am, %bb.cq ], [ %i.am, %bb.co ], [ %i.am, %bb.cm ], [ %i.am, %bb.cj ], [ %i.am, %bb.ch ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %i.am, %bb.dt ], [ %i.am, %bb.gw ], [ %i.jb, %bb.dz ], [ %i.am, %bb.hh ], [ %i.am, %bb.ef ] ; 5 uses
  %i.uv = phi <2 x double> [ %i.an, %bb.d ], [ %i.an, %bb.f ], [ %i.an, %bb.h ], [ %i.an, %bb.j ], [ %i.an, %bb.l ], [ %i.an, %bb.o ], [ %i.an, %bb.ek ], [ %i.an, %bb.am ], [ %i.an, %bb.ao ], [ %i.an, %bb.aq ], [ %i.an, %bb.at ], [ %i.an, %bb.av ], [ %i.an, %bb.ay ], [ %i.an, %bb.bc ], [ %i.an, %bb.be ], [ %i.an, %bb.bg ], [ %i.an, %bb.bi ], [ %i.an, %bb.bk ], [ %i.an, %bb.bm ], [ %i.an, %bb.bo ], [ %i.an, %bb.bq ], [ %i.an, %bb.bs ], [ %i.an, %bb.bu ], [ %i.an, %bb.t ], [ %i.an, %bb.cc ], [ %i.an, %bb.df ], [ %i.an, %bb.dm ], [ %i.an, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %i.an, %bb.eo ], [ %i.an, %bb.es ], [ %i.an, %bb.ew ], [ %i.an, %bb.fd ], [ %i.an, %_ZL11parseDoubleRdPKc.exit1324 ], [ %i.an, %bb.fo ], [ %i.an, %bb.fj ], [ %i.an, %bb.fu ], [ %i.an, %bb.gc ], [ %i.an, %._crit_edge ], [ %i.an, %bb.gh ], [ %i.an, %bb.gz ], [ %i.an, %bb.hk ], [ %i.an, %bb.hn ], [ %i.an, %bb.gk ], [ %i.an, %bb.ge ], [ %i.an, %bb.hv ], [ %i.an, %bb.hx ], [ %i.an, %bb.hz ], [ %i.an, %bb.ic ], [ %i.an, %bb.if ], [ %i.an, %bb.ii ], [ %i.an, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.an, %bb.fz ], [ %i.an, %bb.fr ], [ %i.an, %bb.go ], [ %i.an, %bb.iq ], [ %i.an, %bb.gs ], [ %i.an, %bb.gy ], [ %i.an, %bb.gx ], [ %i.an, %bb.ak ], [ %i.an, %bb.aj ], [ %i.an, %bb.ai ], [ %i.an, %bb.ah ], [ %i.an, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %i.an, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %i.an, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %i.an, %bb.u ], [ %i.an, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.an, %bb.aa ], [ %i.an, %bb.cb ], [ %i.an, %bb.ca ], [ %i.an, %bb.by ], [ %i.an, %bb.bz ], [ %i.an, %bb.bx ], [ %i.an, %bb.cf ], [ %i.an, %bb.de ], [ %i.an, %bb.dc ], [ %i.an, %bb.cz ], [ %i.an, %bb.cw ], [ %i.an, %bb.ct ], [ %i.an, %bb.cq ], [ %i.an, %bb.co ], [ %i.an, %bb.cm ], [ %i.an, %bb.cj ], [ %i.an, %bb.ch ], [ %i.an, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %i.il, %bb.dt ], [ %i.an, %bb.gw ], [ %i.an, %bb.dz ], [ %i.an, %bb.hh ], [ %i.jv, %bb.ef ] ; 5 uses
  %i.uw = phi <2 x double> [ %i.ao, %bb.d ], [ %i.ao, %bb.f ], [ %i.ao, %bb.h ], [ %i.ao, %bb.j ], [ %i.ao, %bb.l ], [ %i.ao, %bb.o ], [ %i.ao, %bb.ek ], [ %i.ao, %bb.am ], [ %i.ao, %bb.ao ], [ %i.ao, %bb.aq ], [ %i.ao, %bb.at ], [ %i.ao, %bb.av ], [ %i.ao, %bb.ay ], [ %i.ao, %bb.bc ], [ %i.ao, %bb.be ], [ %i.ao, %bb.bg ], [ %i.ao, %bb.bi ], [ %i.ao, %bb.bk ], [ %i.ao, %bb.bm ], [ %i.ao, %bb.bo ], [ %i.ao, %bb.bq ], [ %i.ao, %bb.bs ], [ %i.ao, %bb.bu ], [ %i.ao, %bb.t ], [ %i.ao, %bb.cc ], [ %i.ao, %bb.df ], [ %i.ao, %bb.dm ], [ %i.ao, %_ZL13parseUnsignedRjPKc.exit1338 ], [ %i.ao, %bb.eo ], [ %i.ao, %bb.es ], [ %i.ao, %bb.ew ], [ %i.ao, %bb.fd ], [ %i.nb, %_ZL11parseDoubleRdPKc.exit1324 ], [ %i.ao, %bb.fo ], [ %i.ao, %bb.fj ], [ %i.ao, %bb.fu ], [ %i.ao, %bb.gc ], [ %i.ao, %._crit_edge ], [ %i.ao, %bb.gh ], [ %i.ao, %bb.gz ], [ %i.ao, %bb.hk ], [ %i.ao, %bb.hn ], [ %i.ao, %bb.gk ], [ %i.ao, %bb.ge ], [ %i.ao, %bb.hv ], [ %i.ao, %bb.hx ], [ %i.ao, %bb.hz ], [ %i.ao, %bb.ic ], [ %i.ao, %bb.if ], [ %i.ao, %bb.ii ], [ %i.ao, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.ao, %bb.fz ], [ %i.ao, %bb.fr ], [ %i.ao, %bb.go ], [ %i.ao, %bb.iq ], [ %i.ao, %bb.gs ], [ %i.ao, %bb.gy ], [ %i.ao, %bb.gx ], [ %i.ao, %bb.ak ], [ %i.ao, %bb.aj ], [ %i.ao, %bb.ai ], [ %i.ao, %bb.ah ], [ %i.ao, %_ZL13parseUnsignedRjPKc.exit1334 ], [ %i.ao, %_ZL21parseUnsignedDecOrHexRjPKc.exit.i ], [ %i.ao, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread ], [ %i.ao, %bb.u ], [ %i.ao, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.ao, %bb.aa ], [ %i.ao, %bb.cb ], [ %i.ao, %bb.ca ], [ %i.ao, %bb.by ], [ %i.ao, %bb.bz ], [ %i.ao, %bb.bx ], [ %i.ao, %bb.cf ], [ %i.ao, %bb.de ], [ %i.ao, %bb.dc ], [ %i.ao, %bb.cz ], [ %i.ao, %bb.cw ], [ %i.ao, %bb.ct ], [ %i.ao, %bb.cq ], [ %i.ao, %bb.co ], [ %i.ao, %bb.cm ], [ %i.ao, %bb.cj ], [ %i.ao, %bb.ch ], [ %i.ao, %_ZL13parseUnsignedRjPKc.exit1299 ], [ %i.ao, %bb.dt ], [ %i.ao, %bb.gw ], [ %i.ao, %bb.dz ], [ %i.ao, %bb.hh ], [ %i.ao, %bb.ef ] ; 2 uses
  %i.ux = icmp slt i32 %.17872.jt2, %0
  br i1 %i.ux, label %.lr.ph, label %._crit_edge4536, !llvm.loop !32

._crit_edge4536:                                  ; preds = %.backedge
  %i.uy = extractelement <2 x double> %i.uv, i64 1 ; 2 uses
  %i.uz = extractelement <2 x double> %i.uv, i64 0 ; 3 uses
  %i.va = extractelement <2 x double> %i.uu, i64 1 ; 2 uses
  %i.vb = extractelement <2 x double> %i.uu, i64 0 ; 3 uses
  %i.vc = trunc nuw i8 %.1822.jt2 to i1           ; 4 uses
  %i.vd = trunc nuw i8 %.3832.jt2 to i1           ; 4 uses
  %i.ve = trunc nuw i8 %.1844.jt2 to i1           ; 3 uses
  %i.vf = trunc nuw i8 %.1793.jt2 to i1
  %i.vg = trunc nuw i8 %.1773.jt2 to i1           ; 4 uses
  %i.vh = trunc nuw i8 %.1846.jt2 to i1           ; 12 uses
  br i1 %.1874.jt2, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %._crit_edge4536
  %i.vi = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite = call i64 @fwrite(ptr nonnull @.str.147, i64 32, i64 1, ptr %i.vi) #23 ; 0 uses
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %._crit_edge4536
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #21
  store double 0.000000e+00, ptr %i.ab, align 8, !tbaa !12
  %i.vj = icmp ne i32 %.3767.jt2, 0
  %i.vk = icmp ne ptr %.1780.jt2, null
  %or.cond29 = select i1 %i.vj, i1 %i.vk, i1 false
  br i1 %or.cond29, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %.thread4918, %bb.is
  %i.vl = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1020 = call i64 @fwrite(ptr nonnull @.str.148, i64 103, i64 1, ptr %i.vl) #23 ; 0 uses
  br label %bb.yr

bb.iu:                                            ; preds = %bb.is
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @_ZN7msdfgen5ShapeC1Ev(ptr noundef nonnull align 8 dereferenceable(25) %10)
  switch i32 %.3767.jt2, label %default.unreachable [
    i32 1, label %bb.iv
    i32 2, label %bb.jg
    i32 3, label %bb.jg
    i32 4, label %bb.jg
    i32 5, label %bb.kv
    i32 6, label %bb.ky
    i32 7, label %bb.lb
  ]

bb.iv:                                            ; preds = %bb.iu
  %i.vm = invoke noundef i32 @_ZN7msdfgen12loadSvgShapeERNS_5ShapeERNS0_6BoundsEPKc(ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull %.1780.jt2)
          to label %bb.iw unwind label %bb.lg     ; 5 uses

bb.iw:                                            ; preds = %bb.iv
  %i.vn = load i32, ptr @_ZN7msdfgen23SVG_IMPORT_SUCCESS_FLAGE, align 4, !tbaa !136
  %i.vo = and i32 %i.vn, %i.vm
  %.not1036.not = icmp eq i32 %i.vo, 0
  br i1 %.not1036.not, label %bb.jf, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.vp = load i32, ptr @_ZN7msdfgen31SVG_IMPORT_PARTIAL_FAILURE_FLAGE, align 4, !tbaa !136
  %i.vq = and i32 %i.vp, %i.vm
  %.not1038 = icmp eq i32 %i.vq, 0
  br i1 %.not1038, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.vr = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1039 = call i64 @fwrite(ptr nonnull @.str.150, i64 42, i64 1, ptr %i.vr) #23 ; 0 uses
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %i.vs = load i32, ptr @_ZN7msdfgen26SVG_IMPORT_INCOMPLETE_FLAGE, align 4, !tbaa !136
  %i.vt = and i32 %i.vs, %i.vm
  %.not1040 = icmp eq i32 %i.vt, 0
  br i1 %.not1040, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.vu = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1043 = call i64 @fwrite(ptr nonnull @.str.151, i64 95, i64 1, ptr %i.vu) #23 ; 0 uses
  br label %bb.jd

bb.jb:                                            ; preds = %bb.iz
  %i.vv = load i32, ptr @_ZN7msdfgen35SVG_IMPORT_UNSUPPORTED_FEATURE_FLAGE, align 4, !tbaa !136
  %i.vw = and i32 %i.vv, %i.vm
  %.not1041 = icmp eq i32 %i.vw, 0
  br i1 %.not1041, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.vx = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1042 = call i64 @fwrite(ptr nonnull @.str.152, i64 65, i64 1, ptr %i.vx) #23 ; 0 uses
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jb, %bb.jc, %bb.ja
  %i.vy = load i32, ptr @_ZN7msdfgen38SVG_IMPORT_TRANSFORMATION_IGNORED_FLAGE, align 4, !tbaa !136
  %i.vz = and i32 %i.vy, %i.vm
  %.not1044 = icmp eq i32 %i.vz, 0
  br i1 %.not1044, label %.thread2192, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.wa = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1045 = call i64 @fwrite(ptr nonnull @.str.153, i64 42, i64 1, ptr %i.wa) #23 ; 0 uses
  br label %.thread2192

bb.jf:                                            ; preds = %bb.iw
  %i.wb = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1037 = call i64 @fwrite(ptr nonnull @.str.149, i64 36, i64 1, ptr %i.wb) #23 ; 0 uses
  br label %.thread2207

bb.jg:                                            ; preds = %bb.iu, %bb.iu, %bb.iu
  %i.wc = icmp eq i32 %.3767.jt2, 4               ; 2 uses
  %or.cond31 = select i1 %i.wc, i1 true, i1 %.2796.jt2
  %i.wd = icmp ne i32 %.22117.jt2, 0              ; 2 uses
  %or.cond33 = select i1 %or.cond31, i1 true, i1 %i.wd
  br i1 %or.cond33, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.we = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1026 = call i64 @fwrite(ptr nonnull @.str.154, i64 196, i64 1, ptr %i.we) #23 ; 0 uses
  br label %.thread2207

bb.ji:                                            ; preds = %bb.jg
  %i.wf = invoke noundef ptr @_ZN7msdfgen18initializeFreetypeEv()
          to label %bb.jj unwind label %bb.jk     ; 13 uses

bb.jj:                                            ; preds = %bb.ji
  %.not1027 = icmp eq ptr %i.wf, null
  br i1 %.not1027, label %_ZZ4mainEN17FreetypeFontGuardD2Ev.exit.thread, label %bb.jl

_ZZ4mainEN17FreetypeFontGuardD2Ev.exit.thread:    ; preds = %bb.jj
  %i.wg = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1028 = call i64 @fwrite(ptr nonnull @.str.155, i64 39, i64 1, ptr %i.wg) #23 ; 0 uses
  br label %.thread2207

bb.jk:                                            ; preds = %bb.kl, %bb.kk, %bb.kj, %bb.ji
  %.sroa.02001.0 = phi ptr [ %i.wf, %bb.kl ], [ %i.wf, %bb.kk ], [ %i.wf, %bb.kj ], [ null, %bb.ji ]
  %.sroa.102004.0 = phi ptr [ %.sroa.102004.12313, %bb.kl ], [ %.sroa.102004.12313, %bb.kk ], [ null, %bb.kj ], [ null, %bb.ji ]
  %i.wh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.jl:                                            ; preds = %bb.jj
  %i.wi = add nsw i32 %.3767.jt2, -3
  %or.cond35 = icmp ult i32 %i.wi, 2
  br i1 %or.cond35, label %bb.jm, label %bb.kj

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.wj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  store ptr %i.wj, ptr %2, align 8, !tbaa !148
  %i.wk = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  store i64 0, ptr %i.wk, align 8, !tbaa !151
  store i8 0, ptr %i.wj, align 8, !tbaa !16
  br label %bb.jn

bb.jn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i, %bb.jm
  %.026.i = phi ptr [ %.1780.jt2, %bb.jm ], [ %i.wm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i ] ; 4 uses
  %i.wl = load i8, ptr %.026.i, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.wl, label %bb.jo [
    i8 0, label %.critedge.i1341
    i8 63, label %.critedge.i1341
  ]

bb.jo:                                            ; preds = %bb.jn
  %i.wm = getelementptr inbounds nuw i8, ptr %.026.i, i64 1
  %i.wn = load i64, ptr %i.wk, align 8, !tbaa !151 ; 4 uses
  %i.wo = add i64 %i.wn, 1                        ; 3 uses
  %i.wp = load ptr, ptr %2, align 8, !tbaa !152   ; 2 uses
  %i.wq = icmp eq ptr %i.wp, %i.wj
  br i1 %i.wq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.jo
  %i.wr = icmp ult i64 %i.wn, 16
  call void @llvm.assume(i1 %i.wr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.jo
  %i.ws = load i64, ptr %i.wj, align 8, !tbaa !16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.wt = phi i64 [ %i.ws, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.wu = icmp ugt i64 %i.wo, %i.wt
  br i1 %i.wu, label %bb.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

bb.jp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.wn, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.jp
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !152
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i: ; preds = %.noexc.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.wv = phi ptr [ %.pre.i.i, %.noexc.i ], [ %i.wp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 %i.wn
  store i8 %i.wl, ptr %i.ww, align 1, !tbaa !16
  store i64 %i.wo, ptr %i.wk, align 8, !tbaa !151
  %i.wx = load ptr, ptr %2, align 8, !tbaa !152
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 %i.wo
  store i8 0, ptr %i.wy, align 1, !tbaa !16
  br label %bb.jn

.critedge.i1341:                                  ; preds = %bb.jn, %bb.jn
  %i.wz = load ptr, ptr %2, align 8, !tbaa !152
  %i.xa = invoke noundef ptr @_ZN7msdfgen8loadFontEPNS_14FreetypeHandleEPKc(ptr noundef nonnull %i.wf, ptr noundef %i.wz)
          to label %bb.jq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.jq:                                            ; preds = %.critedge.i1341
  %.not34.i = icmp eq ptr %i.xa, null             ; 2 uses
  br i1 %.not34.i, label %.loopexit52.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.xb = load i8, ptr %.026.i, align 1, !tbaa !16
end_hunk_0
begin_hunk_1_@main:bb.a
_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i: ; preds = %.preheader.i.i, %._crit_edge.us.i.i, %bb.qr, %.thread4991
  %.4209349904993 = phi i32 [ %.22091.jt2, %._crit_edge.us.i.i ], [ 6, %.thread4991 ], [ 7, %bb.qr ], [ 7, %.preheader.i.i ]
  %i.aow = phi ptr [ %i.anx, %._crit_edge.us.i.i ], [ %i.aoa, %.thread4991 ], [ %i.anx, %bb.qr ], [ %i.anx, %.preheader.i.i ]
  %i.aox = call i32 @fclose(ptr noundef nonnull %i.aow) ; 0 uses
  br label %.loopexit

.thread158.i:                                     ; preds = %bb.qp, %bb.pu, %bb.pu, %bb.pu
  %.32092 = phi i32 [ %.22091.jt2, %bb.pu ], [ %.22091.jt2, %bb.pu ], [ %.22091.jt2, %bb.pu ], [ 8, %bb.qp ] ; 2 uses
  %i.aoy = call noalias ptr @fopen(ptr noundef nonnull %.2783.jt2, ptr noundef nonnull @.str.204) ; 8 uses
  %.not82.i = icmp eq ptr %i.aoy, null
  br i1 %.not82.i, label %bb.rc, label %bb.qs

bb.qs:                                            ; preds = %.thread158.i
  switch i32 %.32092, label %default.unreachable2324.a [
    i32 8, label %bb.qt
    i32 9, label %bb.qv
    i32 10, label %bb.qx
  ]

bb.qt:                                            ; preds = %bb.qs
  %i.aoz = load i32, ptr %i.akb, align 8, !tbaa !204 ; 2 uses
  %i.apa = load i32, ptr %i.akc, align 4, !tbaa !205 ; 2 uses
  %i.apb = icmp sgt i32 %i.apa, 0
  br i1 %i.apb, label %.preheader.lr.ph.i117.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i

.preheader.lr.ph.i117.i:                          ; preds = %bb.qt
  %i.apc = load i32, ptr %i.akd, align 8, !tbaa !206
  %i.apd = icmp sgt i32 %i.aoz, 0
  %i.ape = sext i32 %i.apc to i64
  br i1 %i.apd, label %.preheader.i118.preheader.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i

.preheader.i118.preheader.i:                      ; preds = %.preheader.lr.ph.i117.i
  %i.apf = load ptr, ptr %31, align 8, !tbaa !202
  br label %.preheader.i118.i

.preheader.i118.i:                                ; preds = %._crit_edge.i.i, %.preheader.i118.preheader.i
  %.01116.i.i = phi i32 [ %i.aph, %._crit_edge.i.i ], [ 0, %.preheader.i118.preheader.i ]
  %.01215.i.i = phi ptr [ %i.apg, %._crit_edge.i.i ], [ %i.apf, %.preheader.i118.preheader.i ] ; 2 uses
  br label %bb.qu

._crit_edge.i.i:                                  ; preds = %bb.qu
  %i.apg = getelementptr inbounds [4 x i8], ptr %.01215.i.i, i64 %i.ape
  %i.aph = add nuw nsw i32 %.01116.i.i, 1         ; 2 uses
  %exitcond18.not.i.i = icmp eq i32 %i.aph, %i.apa
  br i1 %exitcond18.not.i.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i, label %.preheader.i118.i, !llvm.loop !67

bb.qu:                                            ; preds = %bb.qu, %.preheader.i118.i
  %.014.i119.i = phi i32 [ 0, %.preheader.i118.i ], [ %i.aps, %bb.qu ]
  %.01013.i.i = phi ptr [ %.01215.i.i, %.preheader.i118.i ], [ %i.api, %bb.qu ] ; 2 uses
  %i.api = getelementptr inbounds nuw i8, ptr %.01013.i.i, i64 4
  %i.apj = load float, ptr %.01013.i.i, align 4, !tbaa !22 ; 4 uses
  %i.apk = fcmp oge float %i.apj, 0.000000e+00
  %i.apl = fcmp ole float %i.apj, 1.000000e+00
  %or.cond.i.i.i.i = and i1 %i.apk, %i.apl
  %i.apm = fcmp ogt float %i.apj, 0.000000e+00
  %i.apn = uitofp i1 %i.apm to float
  %i.apo = select i1 %or.cond.i.i.i.i, float %i.apj, float %i.apn
  %i.app = call float @llvm.fmuladd.f32(float %i.apo, float -2.550000e+02, float 2.555000e+02)
  %i.apq = fptosi float %i.app to i32
  %i.apr = xor i32 %i.apq, -1
  %sext.i.i = shl i32 %i.apr, 24
  %chari.i.i = ashr exact i32 %sext.i.i, 24
  %fputc.i120.i = call i32 @fputc(i32 %chari.i.i, ptr nonnull %i.aoy) ; 0 uses
  %i.aps = add nuw nsw i32 %.014.i119.i, 1        ; 2 uses
  %exitcond.not.i121.i = icmp eq i32 %i.aps, %i.aoz
  br i1 %exitcond.not.i121.i, label %._crit_edge.i.i, label %bb.qu, !llvm.loop !68

bb.qv:                                            ; preds = %bb.qs
  %i.apt = load i32, ptr %i.akc, align 4, !tbaa !205 ; 2 uses
  %i.apu = icmp sgt i32 %i.apt, 0
  br i1 %i.apu, label %.lr.ph.i.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i

.lr.ph.i.i:                                       ; preds = %bb.qv
  %i.apv = load i32, ptr %i.akd, align 8, !tbaa !206
  %i.apw = load i32, ptr %i.akb, align 8, !tbaa !204
  %i.apx = load ptr, ptr %31, align 8, !tbaa !202
  %i.apy = sext i32 %i.apw to i64
  %i.apz = sext i32 %i.apv to i64
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qw, %.lr.ph.i.i
  %.09.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.aqc, %bb.qw ]
  %.078.i.i = phi ptr [ %i.apx, %.lr.ph.i.i ], [ %i.aqb, %bb.qw ] ; 2 uses
  %i.aqa = call i64 @fwrite(ptr noundef %.078.i.i, i64 noundef 4, i64 noundef %i.apy, ptr noundef nonnull %i.aoy) ; 0 uses
  %i.aqb = getelementptr inbounds [4 x i8], ptr %.078.i.i, i64 %i.apz
  %i.aqc = add nuw nsw i32 %.09.i.i, 1            ; 2 uses
  %exitcond.not.i123.i = icmp eq i32 %i.aqc, %i.apt
  br i1 %exitcond.not.i123.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i, label %bb.qw, !llvm.loop !69

bb.qx:                                            ; preds = %bb.qs
  %i.aqd = load i32, ptr %i.akb, align 8, !tbaa !204 ; 2 uses
  %i.aqe = load i32, ptr %i.akc, align 4, !tbaa !205 ; 2 uses
  %i.aqf = icmp sgt i32 %i.aqe, 0
  br i1 %i.aqf, label %.preheader.lr.ph.i124.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i

.preheader.lr.ph.i124.i:                          ; preds = %bb.qx
  %i.aqg = load i32, ptr %i.akd, align 8, !tbaa !206
  %i.aqh = icmp sgt i32 %i.aqd, 0
  %i.aqi = sext i32 %i.aqg to i64
  br i1 %i.aqh, label %.preheader.i125.preheader.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i

.preheader.i125.preheader.i:                      ; preds = %.preheader.lr.ph.i124.i
  %i.aqj = load ptr, ptr %31, align 8, !tbaa !202
  br label %.preheader.i125.i

.preheader.i125.i:                                ; preds = %._crit_edge.i129.i, %.preheader.i125.preheader.i
  %.01521.i.i = phi i32 [ %i.aql, %._crit_edge.i129.i ], [ 0, %.preheader.i125.preheader.i ]
  %.01620.i.i = phi ptr [ %i.aqk, %._crit_edge.i129.i ], [ %i.aqj, %.preheader.i125.preheader.i ] ; 2 uses
  br label %bb.qy

._crit_edge.i129.i:                               ; preds = %bb.qy
  %i.aqk = getelementptr inbounds [4 x i8], ptr %.01620.i.i, i64 %i.aqi
  %i.aql = add nuw nsw i32 %.01521.i.i, 1         ; 2 uses
  %exitcond24.not.i.i = icmp eq i32 %i.aql, %i.aqe
  br i1 %exitcond24.not.i.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i, label %.preheader.i125.i, !llvm.loop !70

bb.qy:                                            ; preds = %bb.qy, %.preheader.i125.i
  %.01319.i.i = phi i32 [ 0, %.preheader.i125.i ], [ %i.aqq, %bb.qy ]
  %.01418.i.i = phi ptr [ %.01620.i.i, %.preheader.i125.i ], [ %i.aqp, %bb.qy ] ; 5 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %.01418.i.i, i64 3
  %char.i.i = load i8, ptr %i.aqm, align 1
  %chari.i126.i = sext i8 %char.i.i to i32
  %fputc.i127.i = call i32 @fputc(i32 %chari.i126.i, ptr nonnull %i.aoy) ; 0 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %.01418.i.i, i64 2
  %char.1.i.i = load i8, ptr %i.aqn, align 1
  %chari.1.i.i = sext i8 %char.1.i.i to i32
  %fputc.1.i.i = call i32 @fputc(i32 %chari.1.i.i, ptr nonnull %i.aoy) ; 0 uses
  %i.aqo = getelementptr inbounds nuw i8, ptr %.01418.i.i, i64 1
  %char.2.i.i = load i8, ptr %i.aqo, align 1
  %chari.2.i.i = sext i8 %char.2.i.i to i32
  %fputc.2.i.i = call i32 @fputc(i32 %chari.2.i.i, ptr nonnull %i.aoy) ; 0 uses
  %char.3.i.i = load i8, ptr %.01418.i.i, align 1
  %chari.3.i.i = sext i8 %char.3.i.i to i32
  %fputc.3.i.i = call i32 @fputc(i32 %chari.3.i.i, ptr nonnull %i.aoy) ; 0 uses
  %i.aqp = getelementptr inbounds nuw i8, ptr %.01418.i.i, i64 4
  %i.aqq = add nuw nsw i32 %.01319.i.i, 1         ; 2 uses
  %exitcond.not.i128.i = icmp eq i32 %i.aqq, %i.aqd
  br i1 %exitcond.not.i128.i, label %._crit_edge.i129.i, label %bb.qy, !llvm.loop !71

default.unreachable2324.a:                        ; preds = %bb.qs
  unreachable

_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i:       ; preds = %._crit_edge.i129.i, %bb.qw, %._crit_edge.i.i, %.preheader.lr.ph.i124.i, %bb.qx, %bb.qv, %.preheader.lr.ph.i117.i, %bb.qt
  %i.aqr = call i32 @fclose(ptr noundef nonnull %i.aoy) ; 0 uses
  br label %.loopexit

bb.qz:                                            ; preds = %bb.pt
  switch i32 %.22091.jt2, label %bb.rc [
    i32 0, label %bb.ra
    i32 6, label %bb.ra
    i32 7, label %bb.rb
  ]

bb.ra:                                            ; preds = %bb.qz, %bb.qz
  %i.aqs = load ptr, ptr @stdout, align 8, !tbaa !138
  call fastcc void @_ZL15writeTextBitmapP8_IO_FILEPKfiii(ptr noundef %i.aqs, ptr noundef %.sroa.01921.0, i32 noundef %.sroa.20.0, i32 noundef %.sroa.32.0, i32 noundef %.sroa.20.0)
  br label %.loopexit

bb.rb:                                            ; preds = %bb.qz
  %i.aqt = load ptr, ptr @stdout, align 8, !tbaa !138 ; 4 uses
  %i.aqu = icmp sgt i32 %.sroa.32.0, 0
  br i1 %i.aqu, label %.preheader.lr.ph.i130.i, label %.thread2237

.preheader.lr.ph.i130.i:                          ; preds = %bb.rb
  %i.aqv = icmp sgt i32 %.sroa.20.0, 0
  %i.aqw = sext i32 %.sroa.20.0 to i64
  br i1 %i.aqv, label %.preheader.us.preheader.i135.i, label %.preheader.i131.i

.preheader.us.preheader.i135.i:                   ; preds = %.preheader.lr.ph.i130.i
  %exitcond21.peel.not.i136.i = icmp eq i32 %.sroa.20.0, 1
  br label %.preheader.us.i137.i

.preheader.us.i137.i:                             ; preds = %._crit_edge.us.i145.i, %.preheader.us.preheader.i135.i
  %.01318.us.i138.i = phi i32 [ %i.arf, %._crit_edge.us.i145.i ], [ 0, %.preheader.us.preheader.i135.i ]
  %.01417.us.i139.i = phi ptr [ %i.are, %._crit_edge.us.i145.i ], [ %.sroa.01921.0, %.preheader.us.preheader.i135.i ] ; 3 uses
  %i.aqx = load float, ptr %.01417.us.i139.i, align 4, !tbaa !22
  %i.aqy = fpext float %i.aqx to double
  %i.aqz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aqt, ptr noundef nonnull @.str.211, double noundef %i.aqy) #21 ; 0 uses
  br i1 %exitcond21.peel.not.i136.i, label %._crit_edge.us.i145.i, label %.peel.next.i140.i

.peel.next.i140.i:                                ; preds = %.preheader.us.i137.i, %.peel.next.i140.i
  %.016.us.i141.i = phi i32 [ %i.ard, %.peel.next.i140.i ], [ 1, %.preheader.us.i137.i ]
  %.01417.us.pn.i142.i = phi ptr [ %.01215.us.i143.i, %.peel.next.i140.i ], [ %.01417.us.i139.i, %.preheader.us.i137.i ]
  %.01215.us.i143.i = getelementptr inbounds nuw i8, ptr %.01417.us.pn.i142.i, i64 4 ; 2 uses
  %i.ara = load float, ptr %.01215.us.i143.i, align 4, !tbaa !22
  %i.arb = fpext float %i.ara to double
  %i.arc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aqt, ptr noundef nonnull @.str.210, double noundef %i.arb) #21 ; 0 uses
  %i.ard = add nuw nsw i32 %.016.us.i141.i, 1     ; 2 uses
  %exitcond21.not.i144.i = icmp eq i32 %i.ard, %.sroa.20.0
  br i1 %exitcond21.not.i144.i, label %._crit_edge.us.i145.i, label %.peel.next.i140.i, !llvm.loop !65

._crit_edge.us.i145.i:                            ; preds = %.peel.next.i140.i, %.preheader.us.i137.i
  %fputc.us.i146.i = call i32 @fputc(i32 10, ptr %i.aqt) ; 0 uses
  %i.are = getelementptr inbounds nuw [4 x i8], ptr %.01417.us.i139.i, i64 %i.aqw
  %i.arf = add nuw nsw i32 %.01318.us.i138.i, 1   ; 2 uses
  %exitcond23.not.i147.i = icmp eq i32 %i.arf, %.sroa.32.0
  br i1 %exitcond23.not.i147.i, label %.loopexit.thread, label %.preheader.us.i137.i, !llvm.loop !66

.loopexit.thread:                                 ; preds = %._crit_edge.us.i145.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br i1 %i.vh, label %bb.rh, label %bb.rk

.preheader.i131.i:                                ; preds = %.preheader.lr.ph.i130.i, %.preheader.i131.i
  %.01318.i132.i = phi i32 [ %i.arg, %.preheader.i131.i ], [ 0, %.preheader.lr.ph.i130.i ]
  %fputc.i133.i = call i32 @fputc(i32 10, ptr %i.aqt) ; 0 uses
  %i.arg = add nuw nsw i32 %.01318.i132.i, 1      ; 2 uses
  %exitcond.not.i134.i = icmp eq i32 %i.arg, %.sroa.32.0
  br i1 %exitcond.not.i134.i, label %.thread2237, label %.preheader.i131.i, !llvm.loop !66

bb.rc:                                            ; preds = %.thread157.i.thread, %bb.qp, %.thread157.i, %.thread158.i, %bb.qz, %.noexc, %.noexc1366, %.noexc1367, %.noexc1368, %.noexc1369
  %.2.i1364 = phi ptr [ @.str.206, %bb.qz ], [ @.str.198, %.noexc ], [ @.str.199, %.noexc1366 ], [ @.str.200, %.noexc1367 ], [ @.str.201, %.noexc1368 ], [ @.str.202, %.noexc1369 ], [ @.str.197, %bb.qp ], [ @.str.203, %.thread157.i ], [ @.str.205, %.thread158.i ], [ @.str.203, %.thread157.i.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  %i.arh = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.ari = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.arh, ptr noundef nonnull @.str.179, ptr noundef nonnull %.2.i1364) #24 ; 0 uses
  br label %.thread2246

bb.rd:                                            ; preds = %.thread156.i, %.thread155.i, %.thread154.i, %.thread153.i, %.thread.i
  %i.arj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.yj

.thread2237:                                      ; preds = %.preheader.i131.i, %bb.rb, %.noexc1367, %.noexc1369
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br i1 %i.vh, label %bb.rh, label %bb.rk

.thread2240:                                      ; preds = %.noexc, %.noexc1366, %.noexc1368
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.re

.loopexit:                                        ; preds = %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i, %bb.ra, %bb.pu
  %.102099.ph = phi i32 [ %.22091.jt2, %bb.pu ], [ %.32092, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i ], [ %.22091.jt2, %bb.ra ], [ %.4209349904993, %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  switch i32 %.102099.ph, label %_ZL12is8bitFormat6Format.exit [
    i32 6, label %bb.re
    i32 4, label %bb.re
    i32 2, label %bb.re
    i32 1, label %bb.re
    i32 8, label %bb.re
  ]

bb.re:                                            ; preds = %.loopexit, %.loopexit, %.loopexit, %.loopexit, %.loopexit, %.thread2240
  %i.ark = icmp ne ptr %.1791.jt2, null
  %i.arl = icmp ne ptr %.1789.jt2, null
  %or.cond72 = select i1 %i.ark, i1 true, i1 %i.arl
  %or.cond74 = select i1 %or.cond72, i1 true, i1 %i.vh
  br i1 %or.cond74, label %bb.rf, label %.thread2246

bb.rf:                                            ; preds = %bb.re
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  store ptr %.sroa.01921.0, ptr %32, align 8, !tbaa !170, !alias.scope !208
  %i.arm = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i32 %.sroa.20.0, ptr %i.arm, align 8, !tbaa !172, !alias.scope !208
  %i.arn = getelementptr inbounds nuw i8, ptr %32, i64 12
  store i32 %.sroa.32.0, ptr %i.arn, align 4, !tbaa !173, !alias.scope !208
  %i.aro = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i32 %.sroa.20.0, ptr %i.aro, align 8, !tbaa !174, !alias.scope !208
  %i.arp = getelementptr inbounds nuw i8, ptr %32, i64 20
  store i32 0, ptr %i.arp, align 4, !tbaa !175, !alias.scope !208
  invoke void @_ZN7msdfgen12simulate8bitERKNS_13BitmapSectionIfLi1EEE(ptr noundef nonnull align 8 dereferenceable(24) %32)
          to label %.split unwind label %bb.rg

.split:                                           ; preds = %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br i1 %i.vh, label %bb.rh, label %bb.rk

bb.rg:                                            ; preds = %bb.rf
  %i.arq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %bb.yj

_ZL12is8bitFormat6Format.exit:                    ; preds = %.loopexit
  br i1 %i.vh, label %bb.rh, label %bb.rk

bb.rh:                                            ; preds = %.split, %.loopexit.thread, %.thread2237, %_ZL12is8bitFormat6Format.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  store ptr %.sroa.01921.0, ptr %33, align 8, !tbaa !202, !alias.scope !209
  %i.arr = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i32 %.sroa.20.0, ptr %i.arr, align 8, !tbaa !204, !alias.scope !209
  %i.ars = getelementptr inbounds nuw i8, ptr %33, i64 12
  store i32 %.sroa.32.0, ptr %i.ars, align 4, !tbaa !205, !alias.scope !209
  %i.art = getelementptr inbounds nuw i8, ptr %33, i64 16
  store i32 %.sroa.20.0, ptr %i.art, align 8, !tbaa !206, !alias.scope !209
  %i.aru = getelementptr inbounds nuw i8, ptr %33, i64 20
  store i32 0, ptr %i.aru, align 4, !tbaa !207, !alias.scope !209
  %i.arv = invoke noundef double @_ZN7msdfgen16estimateSDFErrorERKNS_18BitmapConstSectionIfLi1EEERKNS_5ShapeERKNS_10ProjectionEiNS_8FillRuleE(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 19, i32 noundef %.2778.jt2)
          to label %bb.ri unwind label %bb.rj

bb.ri:                                            ; preds = %bb.rh
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.arw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, double noundef %i.arv) ; 0 uses
  br label %bb.rk

bb.rj:                                            ; preds = %bb.rh
  %i.arx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %bb.yj

bb.rk:                                            ; preds = %.split, %.loopexit.thread, %.thread2237, %bb.ri, %_ZL12is8bitFormat6Format.exit
  %.not1102 = icmp eq ptr %.1791.jt2, null
  br i1 %.not1102, label %bb.rz, label %bb.rl

bb.rl:                                            ; preds = %bb.rk
  %i.ary = mul nsw i32 %.2816.jt2, 3              ; 3 uses
  %i.arz = mul nsw i32 %i.ary, %.2820.jt2         ; 2 uses
  %i.asa = zext nneg i32 %i.arz to i64
  %i.asb = icmp slt i32 %i.arz, 0
  %i.asc = shl nuw nsw i64 %i.asa, 2
  %i.asd = select i1 %i.asb, i64 -1, i64 %i.asc
  %i.ase = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.asd) #27
          to label %bb.rm unwind label %bb.yb     ; 4 uses

bb.rm:                                            ; preds = %bb.rl
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  store ptr %i.ase, ptr %34, align 8, !tbaa !181, !alias.scope !210
  %i.asf = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i32 %.2816.jt2, ptr %i.asf, align 8, !tbaa !183, !alias.scope !210
  %i.asg = getelementptr inbounds nuw i8, ptr %34, i64 12
  store i32 %.2820.jt2, ptr %i.asg, align 4, !tbaa !184, !alias.scope !210
  %i.ash = getelementptr inbounds nuw i8, ptr %34, i64 16
  store i32 %i.ary, ptr %i.ash, align 8, !tbaa !185, !alias.scope !210
  %i.asi = getelementptr inbounds nuw i8, ptr %34, i64 20
  store i32 0, ptr %i.asi, align 4, !tbaa !186, !alias.scope !210
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  store ptr %.sroa.01921.0, ptr %35, align 8, !tbaa !202, !alias.scope !211
  %i.asj = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i32 %.sroa.20.0, ptr %i.asj, align 8, !tbaa !204, !alias.scope !211
  %i.ask = getelementptr inbounds nuw i8, ptr %35, i64 12
  store i32 %.sroa.32.0, ptr %i.ask, align 4, !tbaa !205, !alias.scope !211
  %i.asl = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i32 %.sroa.20.0, ptr %i.asl, align 8, !tbaa !206, !alias.scope !211
  %i.asm = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i32 0, ptr %i.asm, align 4, !tbaa !207, !alias.scope !211
  %i.asn = fmul double %.29122319, %i.afp
  %i.aso = fmul double %.29122319, %i.afq
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi1EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %34, ptr noundef nonnull align 8 dereferenceable(24) %35, double %i.asn, double %i.aso, float noundef 5.000000e-01)
          to label %bb.rn unwind label %bb.rv

bb.rn:                                            ; preds = %bb.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  %i.asp = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1791.jt2) #22 ; 2 uses
  %i.asq = getelementptr i8, ptr %.1791.jt2, i64 %i.asp ; 4 uses
  %i.asr = icmp slt i64 %i.asp, 1
  br i1 %i.asr, label %_ZL12cmpExtensionPKcS0_.exit.thread, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  %.014.i = getelementptr i8, ptr %i.asq, i64 -1
  %i.ass = load i8, ptr %.014.i, align 1, !tbaa !16 ; 3 uses
  %i.ast = add i8 %i.ass, -97
  %or.cond.i.i1376 = icmp ult i8 %i.ast, 26
  %i.asu = add nsw i8 %i.ass, -32
  %i.asv = select i1 %or.cond.i.i1376, i8 %i.asu, i8 %i.ass
  %.not16.i = icmp eq i8 %i.asv, 71
  br i1 %.not16.i, label %bb.rp, label %_ZL12cmpExtensionPKcS0_.exit.thread

bb.rp:                                            ; preds = %bb.ro
  %.014.i.1 = getelementptr i8, ptr %i.asq, i64 -2 ; 2 uses
  %i.asw = icmp ult ptr %.014.i.1, %.1791.jt2
  br i1 %i.asw, label %_ZL12cmpExtensionPKcS0_.exit.thread, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  %i.asx = load i8, ptr %.014.i.1, align 1, !tbaa !16 ; 3 uses
  %i.asy = add i8 %i.asx, -97
  %or.cond.i.i1376.1 = icmp ult i8 %i.asy, 26
  %i.asz = add nsw i8 %i.asx, -32
  %i.ata = select i1 %or.cond.i.i1376.1, i8 %i.asz, i8 %i.asx
  %.not16.i.1 = icmp eq i8 %i.ata, 78
  br i1 %.not16.i.1, label %bb.rr, label %_ZL12cmpExtensionPKcS0_.exit.thread

bb.rr:                                            ; preds = %bb.rq
  %.014.i.2 = getelementptr i8, ptr %i.asq, i64 -3 ; 2 uses
  %i.atb = icmp ult ptr %.014.i.2, %.1791.jt2
  br i1 %i.atb, label %_ZL12cmpExtensionPKcS0_.exit.thread, label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  %i.atc = load i8, ptr %.014.i.2, align 1, !tbaa !16 ; 3 uses
  %i.atd = add i8 %i.atc, -97
  %or.cond.i.i1376.2 = icmp ult i8 %i.atd, 26
  %i.ate = add nsw i8 %i.atc, -32
  %i.atf = select i1 %or.cond.i.i1376.2, i8 %i.ate, i8 %i.atc
  %.not16.i.2 = icmp eq i8 %i.atf, 80
  br i1 %.not16.i.2, label %bb.rt, label %_ZL12cmpExtensionPKcS0_.exit.thread

bb.rt:                                            ; preds = %bb.rs
  %.014.i.3 = getelementptr i8, ptr %i.asq, i64 -4 ; 2 uses
  %i.atg = icmp ult ptr %.014.i.3, %.1791.jt2
  br i1 %i.atg, label %_ZL12cmpExtensionPKcS0_.exit.thread, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  %i.ath = load i8, ptr %.014.i.3, align 1, !tbaa !16 ; 3 uses
  %i.ati = add i8 %i.ath, -97
  %or.cond.i.i1376.3 = icmp ult i8 %i.ati, 26
  %i.atj = add nsw i8 %i.ath, -32
  %i.atk = select i1 %or.cond.i.i1376.3, i8 %i.atj, i8 %i.ath
  %.not16.i.3 = icmp eq i8 %i.atk, 46
  br i1 %.not16.i.3, label %_ZL12cmpExtensionPKcS0_.exit, label %_ZL12cmpExtensionPKcS0_.exit.thread

_ZL12cmpExtensionPKcS0_.exit.thread:              ; preds = %bb.rn, %bb.rp, %bb.rr, %bb.rt, %bb.ro, %bb.rq, %bb.rs, %bb.ru
  %i.atl = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1105 = call i64 @fwrite(ptr nonnull @.str.182, i64 111, i64 1, ptr %i.atl) #23 ; 0 uses
  br label %_ZL12cmpExtensionPKcS0_.exit

bb.rv:                                            ; preds = %bb.rm
  %i.atm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1378

bb.rw:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit
  %i.atn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1378

_ZL12cmpExtensionPKcS0_.exit:                     ; preds = %bb.ru, %_ZL12cmpExtensionPKcS0_.exit.thread
  store ptr %i.ase, ptr %36, align 8, !tbaa !213, !alias.scope !214
  %i.ato = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i32 %.2816.jt2, ptr %i.ato, align 8, !tbaa !215, !alias.scope !214
  %i.atp = getelementptr inbounds nuw i8, ptr %36, i64 12
  store i32 %.2820.jt2, ptr %i.atp, align 4, !tbaa !216, !alias.scope !214
  %i.atq = getelementptr inbounds nuw i8, ptr %36, i64 16
  store i32 %i.ary, ptr %i.atq, align 8, !tbaa !217, !alias.scope !214
  %i.atr = getelementptr inbounds nuw i8, ptr %36, i64 20
  store i32 0, ptr %i.atr, align 4, !tbaa !218, !alias.scope !214
  %i.ats = invoke noundef zeroext i1 @_ZN7msdfgen7savePngENS_18BitmapConstSectionIfLi3EEEPKc(ptr noundef nonnull byval(%"struct.msdfgen::BitmapConstSection.11") align 8 %36, ptr noundef nonnull %.1791.jt2)
          to label %bb.rx unwind label %bb.rw

bb.rx:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit
  br i1 %i.ats, label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1377, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  %i.att = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1109 = call i64 @fwrite(ptr nonnull @.str.183, i64 34, i64 1, ptr %i.att) #23 ; 0 uses
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1377

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1377:           ; preds = %bb.ry, %bb.rx
  call void @_ZdaPv(ptr noundef nonnull %i.ase) #25
  br label %bb.rz

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1378:           ; preds = %bb.rw, %bb.rv
  %.pn1106 = phi { ptr, i32 } [ %i.atn, %bb.rw ], [ %i.atm, %bb.rv ]
  call void @_ZdaPv(ptr noundef nonnull %i.ase) #25
  br label %bb.yj

bb.rz:                                            ; preds = %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1377, %bb.rk
  %.not1110 = icmp eq ptr %.1789.jt2, null
  br i1 %.not1110, label %.thread2246, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.atu = mul nsw i32 %.2809.jt2, %.2813.jt2     ; 2 uses
  %i.atv = zext nneg i32 %i.atu to i64
  %i.atw = icmp slt i32 %i.atu, 0
  %i.atx = shl nuw nsw i64 %i.atv, 2
  %i.aty = select i1 %i.atw, i64 -1, i64 %i.atx
  %i.atz = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aty) #27
          to label %bb.sb unwind label %bb.yb     ; 4 uses

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #21
  store ptr %i.atz, ptr %37, align 8, !tbaa !170, !alias.scope !219
  %i.aua = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i32 %.2809.jt2, ptr %i.aua, align 8, !tbaa !172, !alias.scope !219
  %i.aub = getelementptr inbounds nuw i8, ptr %37, i64 12
  store i32 %.2813.jt2, ptr %i.aub, align 4, !tbaa !173, !alias.scope !219
  %i.auc = getelementptr inbounds nuw i8, ptr %37, i64 16
  store i32 %.2809.jt2, ptr %i.auc, align 8, !tbaa !174, !alias.scope !219
  %i.aud = getelementptr inbounds nuw i8, ptr %37, i64 20
  store i32 0, ptr %i.aud, align 4, !tbaa !175, !alias.scope !219
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  store ptr %.sroa.01921.0, ptr %38, align 8, !tbaa !202, !alias.scope !220
  %i.aue = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i32 %.sroa.20.0, ptr %i.aue, align 8, !tbaa !204, !alias.scope !220
  %i.auf = getelementptr inbounds nuw i8, ptr %38, i64 12
  store i32 %.sroa.32.0, ptr %i.auf, align 4, !tbaa !205, !alias.scope !220
  %i.aug = getelementptr inbounds nuw i8, ptr %38, i64 16
  store i32 %.sroa.20.0, ptr %i.aug, align 8, !tbaa !206, !alias.scope !220
  %i.auh = getelementptr inbounds nuw i8, ptr %38, i64 20
  store i32 0, ptr %i.auh, align 4, !tbaa !207, !alias.scope !220
  %i.aui = fmul double %.29122319, %i.afp
  %i.auj = fmul double %.29122319, %i.afq
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi1EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr noundef nonnull align 8 dereferenceable(24) %38, double %i.aui, double %i.auj, float noundef 5.000000e-01)
          to label %bb.sc unwind label %bb.sk

bb.sc:                                            ; preds = %bb.sb
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  %i.auk = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1789.jt2) #22 ; 2 uses
  %i.aul = getelementptr i8, ptr %.1789.jt2, i64 %i.auk ; 4 uses
  %i.aum = icmp slt i64 %i.auk, 1
  br i1 %i.aum, label %_ZL12cmpExtensionPKcS0_.exit1393.thread, label %bb.sd

bb.sd:                                            ; preds = %bb.sc
  %.014.i1386 = getelementptr i8, ptr %i.aul, i64 -1
  %i.aun = load i8, ptr %.014.i1386, align 1, !tbaa !16 ; 3 uses
  %i.auo = add i8 %i.aun, -97
  %or.cond.i.i1389 = icmp ult i8 %i.auo, 26
  %i.aup = add nsw i8 %i.aun, -32
  %i.auq = select i1 %or.cond.i.i1389, i8 %i.aup, i8 %i.aun
end_hunk_1
begin_hunk_2_@main:bb.a

_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i1441: ; preds = %.preheader.i.i1443, %._crit_edge.us.i.i1455, %bb.tm, %.thread4999
  %.12210149985001 = phi i32 [ %.22091.jt2, %._crit_edge.us.i.i1455 ], [ 6, %.thread4999 ], [ 7, %bb.tm ], [ 7, %.preheader.i.i1443 ]
  %i.ban = phi ptr [ %i.azm, %._crit_edge.us.i.i1455 ], [ %i.azp, %.thread4999 ], [ %i.azm, %bb.tm ], [ %i.azm, %.preheader.i.i1443 ]
  %i.bao = call i32 @fclose(ptr noundef nonnull %i.ban) ; 0 uses
  br label %.loopexit2339

.thread157.i1498:                                 ; preds = %bb.tk, %bb.sp, %bb.sp, %bb.sp
  %.112100 = phi i32 [ %.22091.jt2, %bb.sp ], [ %.22091.jt2, %bb.sp ], [ %.22091.jt2, %bb.sp ], [ 8, %bb.tk ] ; 2 uses
  %i.bap = call noalias ptr @fopen(ptr noundef nonnull %.2783.jt2, ptr noundef nonnull @.str.204) ; 8 uses
  %.not82.i1397 = icmp eq ptr %i.bap, null
  br i1 %.not82.i1397, label %bb.tx, label %bb.tn

bb.tn:                                            ; preds = %.thread157.i1498
  switch i32 %.112100, label %default.unreachable2326.a [
    i32 8, label %bb.to
    i32 9, label %bb.tq
    i32 10, label %bb.ts
  ]

bb.to:                                            ; preds = %bb.tn
  %i.baq = load i32, ptr %i.avp, align 8, !tbaa !215 ; 2 uses
  %i.bar = mul nuw nsw i32 %i.baq, 3
  %i.bas = load i32, ptr %i.avq, align 4, !tbaa !216 ; 2 uses
  %i.bat = icmp sgt i32 %i.bas, 0
  br i1 %i.bat, label %.preheader.lr.ph.i117.i1426, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398

.preheader.lr.ph.i117.i1426:                      ; preds = %bb.to
  %i.bau = load i32, ptr %i.avr, align 8, !tbaa !217
  %i.bav = icmp sgt i32 %i.baq, 0
  %i.baw = sext i32 %i.bau to i64
  br i1 %i.bav, label %.preheader.i118.preheader.i1427, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398

.preheader.i118.preheader.i1427:                  ; preds = %.preheader.lr.ph.i117.i1426
  %i.bax = load ptr, ptr %40, align 8, !tbaa !213
  br label %.preheader.i118.i1428

.preheader.i118.i1428:                            ; preds = %._crit_edge.i.i1438, %.preheader.i118.preheader.i1427
  %.01116.i.i1429 = phi i32 [ %i.baz, %._crit_edge.i.i1438 ], [ 0, %.preheader.i118.preheader.i1427 ]
  %.01215.i.i1430 = phi ptr [ %i.bay, %._crit_edge.i.i1438 ], [ %i.bax, %.preheader.i118.preheader.i1427 ] ; 2 uses
  br label %bb.tp

._crit_edge.i.i1438:                              ; preds = %bb.tp
  %i.bay = getelementptr inbounds [4 x i8], ptr %.01215.i.i1430, i64 %i.baw
  %i.baz = add nuw nsw i32 %.01116.i.i1429, 1     ; 2 uses
  %exitcond18.not.i.i1439 = icmp eq i32 %i.baz, %i.bas
  br i1 %exitcond18.not.i.i1439, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398, label %.preheader.i118.i1428, !llvm.loop !67

bb.tp:                                            ; preds = %bb.tp, %.preheader.i118.i1428
  %.014.i119.i1431 = phi i32 [ 0, %.preheader.i118.i1428 ], [ %i.bbk, %bb.tp ]
  %.01013.i.i1432 = phi ptr [ %.01215.i.i1430, %.preheader.i118.i1428 ], [ %i.bba, %bb.tp ] ; 2 uses
  %i.bba = getelementptr inbounds nuw i8, ptr %.01013.i.i1432, i64 4
  %i.bbb = load float, ptr %.01013.i.i1432, align 4, !tbaa !22 ; 4 uses
  %i.bbc = fcmp oge float %i.bbb, 0.000000e+00
  %i.bbd = fcmp ole float %i.bbb, 1.000000e+00
  %or.cond.i.i.i.i1433 = and i1 %i.bbc, %i.bbd
  %i.bbe = fcmp ogt float %i.bbb, 0.000000e+00
  %i.bbf = uitofp i1 %i.bbe to float
  %i.bbg = select i1 %or.cond.i.i.i.i1433, float %i.bbb, float %i.bbf
  %i.bbh = call float @llvm.fmuladd.f32(float %i.bbg, float -2.550000e+02, float 2.555000e+02)
  %i.bbi = fptosi float %i.bbh to i32
  %i.bbj = xor i32 %i.bbi, -1
  %sext.i.i1434 = shl i32 %i.bbj, 24
  %chari.i.i1435 = ashr exact i32 %sext.i.i1434, 24
  %fputc.i120.i1436 = call i32 @fputc(i32 %chari.i.i1435, ptr nonnull %i.bap) ; 0 uses
  %i.bbk = add nuw nsw i32 %.014.i119.i1431, 1    ; 2 uses
  %exitcond.not.i121.i1437 = icmp eq i32 %i.bbk, %i.bar
  br i1 %exitcond.not.i121.i1437, label %._crit_edge.i.i1438, label %bb.tp, !llvm.loop !68

bb.tq:                                            ; preds = %bb.tn
  %i.bbl = load i32, ptr %i.avq, align 4, !tbaa !216 ; 2 uses
  %i.bbm = icmp sgt i32 %i.bbl, 0
  br i1 %i.bbm, label %.lr.ph.i.i1422, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398

.lr.ph.i.i1422:                                   ; preds = %bb.tq
  %i.bbn = load i32, ptr %i.avr, align 8, !tbaa !217
  %i.bbo = load i32, ptr %i.avp, align 8, !tbaa !215
  %i.bbp = mul nsw i32 %i.bbo, 3
  %i.bbq = load ptr, ptr %40, align 8, !tbaa !213
  %i.bbr = sext i32 %i.bbp to i64
  %i.bbs = sext i32 %i.bbn to i64
  br label %bb.tr

bb.tr:                                            ; preds = %bb.tr, %.lr.ph.i.i1422
  %.09.i.i1423 = phi i32 [ 0, %.lr.ph.i.i1422 ], [ %i.bbv, %bb.tr ]
  %.078.i.i1424 = phi ptr [ %i.bbq, %.lr.ph.i.i1422 ], [ %i.bbu, %bb.tr ] ; 2 uses
  %i.bbt = call i64 @fwrite(ptr noundef %.078.i.i1424, i64 noundef 4, i64 noundef %i.bbr, ptr noundef nonnull %i.bap) ; 0 uses
  %i.bbu = getelementptr inbounds [4 x i8], ptr %.078.i.i1424, i64 %i.bbs
  %i.bbv = add nuw nsw i32 %.09.i.i1423, 1        ; 2 uses
  %exitcond.not.i123.i1425 = icmp eq i32 %i.bbv, %i.bbl
  br i1 %exitcond.not.i123.i1425, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398, label %bb.tr, !llvm.loop !69

bb.ts:                                            ; preds = %bb.tn
  %i.bbw = load i32, ptr %i.avp, align 8, !tbaa !215 ; 2 uses
  %i.bbx = mul nuw nsw i32 %i.bbw, 3
  %i.bby = load i32, ptr %i.avq, align 4, !tbaa !216 ; 2 uses
  %i.bbz = icmp sgt i32 %i.bby, 0
  br i1 %i.bbz, label %.preheader.lr.ph.i124.i1400, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398

.preheader.lr.ph.i124.i1400:                      ; preds = %bb.ts
  %i.bca = load i32, ptr %i.avr, align 8, !tbaa !217
  %i.bcb = icmp sgt i32 %i.bbw, 0
  %i.bcc = sext i32 %i.bca to i64
  br i1 %i.bcb, label %.preheader.i125.preheader.i1401, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398

.preheader.i125.preheader.i1401:                  ; preds = %.preheader.lr.ph.i124.i1400
  %i.bcd = load ptr, ptr %40, align 8, !tbaa !213
  br label %.preheader.i125.i1402

.preheader.i125.i1402:                            ; preds = %._crit_edge.i129.i1420, %.preheader.i125.preheader.i1401
  %.01521.i.i1403 = phi i32 [ %i.bcf, %._crit_edge.i129.i1420 ], [ 0, %.preheader.i125.preheader.i1401 ]
  %.01620.i.i1404 = phi ptr [ %i.bce, %._crit_edge.i129.i1420 ], [ %i.bcd, %.preheader.i125.preheader.i1401 ] ; 2 uses
  br label %bb.tt

._crit_edge.i129.i1420:                           ; preds = %bb.tt
  %i.bce = getelementptr inbounds [4 x i8], ptr %.01620.i.i1404, i64 %i.bcc
  %i.bcf = add nuw nsw i32 %.01521.i.i1403, 1     ; 2 uses
  %exitcond24.not.i.i1421 = icmp eq i32 %i.bcf, %i.bby
  br i1 %exitcond24.not.i.i1421, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398, label %.preheader.i125.i1402, !llvm.loop !70

bb.tt:                                            ; preds = %bb.tt, %.preheader.i125.i1402
  %.01319.i.i1405 = phi i32 [ 0, %.preheader.i125.i1402 ], [ %i.bck, %bb.tt ]
  %.01418.i.i1406 = phi ptr [ %.01620.i.i1404, %.preheader.i125.i1402 ], [ %i.bcj, %bb.tt ] ; 5 uses
  %i.bcg = getelementptr inbounds nuw i8, ptr %.01418.i.i1406, i64 3
  %char.i.i1407 = load i8, ptr %i.bcg, align 1
  %chari.i126.i1408 = sext i8 %char.i.i1407 to i32
  %fputc.i127.i1409 = call i32 @fputc(i32 %chari.i126.i1408, ptr nonnull %i.bap) ; 0 uses
  %i.bch = getelementptr inbounds nuw i8, ptr %.01418.i.i1406, i64 2
  %char.1.i.i1410 = load i8, ptr %i.bch, align 1
  %chari.1.i.i1411 = sext i8 %char.1.i.i1410 to i32
  %fputc.1.i.i1412 = call i32 @fputc(i32 %chari.1.i.i1411, ptr nonnull %i.bap) ; 0 uses
  %i.bci = getelementptr inbounds nuw i8, ptr %.01418.i.i1406, i64 1
  %char.2.i.i1413 = load i8, ptr %i.bci, align 1
  %chari.2.i.i1414 = sext i8 %char.2.i.i1413 to i32
  %fputc.2.i.i1415 = call i32 @fputc(i32 %chari.2.i.i1414, ptr nonnull %i.bap) ; 0 uses
  %char.3.i.i1416 = load i8, ptr %.01418.i.i1406, align 1
  %chari.3.i.i1417 = sext i8 %char.3.i.i1416 to i32
  %fputc.3.i.i1418 = call i32 @fputc(i32 %chari.3.i.i1417, ptr nonnull %i.bap) ; 0 uses
  %i.bcj = getelementptr inbounds nuw i8, ptr %.01418.i.i1406, i64 4
  %i.bck = add nuw nsw i32 %.01319.i.i1405, 1     ; 2 uses
  %exitcond.not.i128.i1419 = icmp eq i32 %i.bck, %i.bbx
  br i1 %exitcond.not.i128.i1419, label %._crit_edge.i129.i1420, label %bb.tt, !llvm.loop !71

default.unreachable2326.a:                        ; preds = %bb.tn
  unreachable

_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398:   ; preds = %._crit_edge.i129.i1420, %bb.tr, %._crit_edge.i.i1438, %.preheader.lr.ph.i124.i1400, %bb.ts, %bb.tq, %.preheader.lr.ph.i117.i1426, %bb.to
  %i.bcl = call i32 @fclose(ptr noundef nonnull %i.bap) ; 0 uses
  br label %.loopexit2339

bb.tu:                                            ; preds = %bb.so
  switch i32 %.22091.jt2, label %bb.tx [
    i32 0, label %bb.tv
    i32 6, label %bb.tv
    i32 7, label %bb.tw
  ]

bb.tv:                                            ; preds = %bb.tu, %bb.tu
  %i.bcm = load ptr, ptr @stdout, align 8, !tbaa !138
  call fastcc void @_ZL15writeTextBitmapP8_IO_FILEPKfiii(ptr noundef %i.bcm, ptr noundef %.sroa.01865.0, i32 noundef %i.avs, i32 noundef %.sroa.271886.0, i32 noundef %i.avs)
  br label %.loopexit2339

bb.tw:                                            ; preds = %bb.tu
  %i.bcn = load ptr, ptr @stdout, align 8, !tbaa !138 ; 4 uses
  %i.bco = icmp sgt i32 %.sroa.271886.0, 0
  br i1 %i.bco, label %.preheader.lr.ph.i130.i1508, label %.thread2259

.preheader.lr.ph.i130.i1508:                      ; preds = %bb.tw
  %i.bcp = icmp sgt i32 %.sroa.171877.0, 0
  %i.bcq = sext i32 %i.avs to i64
  br i1 %i.bcp, label %.preheader.us.i136.i, label %.preheader.i131.i1509

.preheader.us.i136.i:                             ; preds = %.preheader.lr.ph.i130.i1508, %._crit_edge.us.i144.i
  %.01318.us.i137.i = phi i32 [ %i.bcz, %._crit_edge.us.i144.i ], [ 0, %.preheader.lr.ph.i130.i1508 ]
  %.01417.us.i138.i = phi ptr [ %i.bcy, %._crit_edge.us.i144.i ], [ %.sroa.01865.0, %.preheader.lr.ph.i130.i1508 ] ; 3 uses
  %i.bcr = load float, ptr %.01417.us.i138.i, align 4, !tbaa !22
  %i.bcs = fpext float %i.bcr to double
  %i.bct = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bcn, ptr noundef nonnull @.str.211, double noundef %i.bcs) #21 ; 0 uses
  br label %.peel.next.i139.i

.peel.next.i139.i:                                ; preds = %.peel.next.i139.i, %.preheader.us.i136.i
  %.016.us.i140.i = phi i32 [ %i.bcx, %.peel.next.i139.i ], [ 1, %.preheader.us.i136.i ]
  %.01417.us.pn.i141.i = phi ptr [ %.01215.us.i142.i, %.peel.next.i139.i ], [ %.01417.us.i138.i, %.preheader.us.i136.i ]
  %.01215.us.i142.i = getelementptr inbounds nuw i8, ptr %.01417.us.pn.i141.i, i64 4 ; 2 uses
  %i.bcu = load float, ptr %.01215.us.i142.i, align 4, !tbaa !22
  %i.bcv = fpext float %i.bcu to double
  %i.bcw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bcn, ptr noundef nonnull @.str.210, double noundef %i.bcv) #21 ; 0 uses
  %i.bcx = add nuw nsw i32 %.016.us.i140.i, 1     ; 2 uses
  %exitcond21.not.i143.i = icmp eq i32 %i.bcx, %i.avs
  br i1 %exitcond21.not.i143.i, label %._crit_edge.us.i144.i, label %.peel.next.i139.i, !llvm.loop !65

._crit_edge.us.i144.i:                            ; preds = %.peel.next.i139.i
  %fputc.us.i145.i = call i32 @fputc(i32 10, ptr %i.bcn) ; 0 uses
  %i.bcy = getelementptr inbounds nuw [4 x i8], ptr %.01417.us.i138.i, i64 %i.bcq
  %i.bcz = add nuw nsw i32 %.01318.us.i137.i, 1   ; 2 uses
  %exitcond23.not.i146.i = icmp eq i32 %i.bcz, %.sroa.271886.0
  br i1 %exitcond23.not.i146.i, label %.loopexit2339.thread, label %.preheader.us.i136.i, !llvm.loop !66

.loopexit2339.thread:                             ; preds = %._crit_edge.us.i144.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br i1 %i.vh, label %bb.uc, label %bb.uf

.preheader.i131.i1509:                            ; preds = %.preheader.lr.ph.i130.i1508, %.preheader.i131.i1509
  %.01318.i132.i1510 = phi i32 [ %i.bda, %.preheader.i131.i1509 ], [ 0, %.preheader.lr.ph.i130.i1508 ]
  %fputc.i133.i1511 = call i32 @fputc(i32 10, ptr %i.bcn) ; 0 uses
  %i.bda = add nuw nsw i32 %.01318.i132.i1510, 1  ; 2 uses
  %exitcond.not.i134.i1512 = icmp eq i32 %i.bda, %.sroa.271886.0
  br i1 %exitcond.not.i134.i1512, label %.thread2259, label %.preheader.i131.i1509, !llvm.loop !66

bb.tx:                                            ; preds = %.thread156.i1499.thread, %bb.tk, %.thread156.i1499, %.thread157.i1498, %bb.tu, %.noexc1513, %.noexc1514, %.noexc1515, %.noexc1516, %.noexc1517
  %.2.i1399 = phi ptr [ @.str.206, %bb.tu ], [ @.str.198, %.noexc1513 ], [ @.str.199, %.noexc1514 ], [ @.str.200, %.noexc1515 ], [ @.str.201, %.noexc1516 ], [ @.str.202, %.noexc1517 ], [ @.str.197, %bb.tk ], [ @.str.203, %.thread156.i1499 ], [ @.str.205, %.thread157.i1498 ], [ @.str.203, %.thread156.i1499.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  %i.bdb = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.bdc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bdb, ptr noundef nonnull @.str.179, ptr noundef nonnull %.2.i1399) #24 ; 0 uses
  br label %.thread2246

bb.ty:                                            ; preds = %.thread155.i1500, %.thread154.i1501, %.thread153.i1503, %.thread152.i, %.thread.i1507
  %i.bdd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.yj

.thread2259:                                      ; preds = %.preheader.i131.i1509, %bb.tw, %.noexc1515, %.noexc1517
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br i1 %i.vh, label %bb.uc, label %bb.uf

.thread2262:                                      ; preds = %.noexc1513, %.noexc1514, %.noexc1516
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.tz

.loopexit2339:                                    ; preds = %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i1441, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398, %bb.tv, %bb.sp
  %.182107.ph = phi i32 [ %.22091.jt2, %bb.sp ], [ %.112100, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit.i1398 ], [ %.22091.jt2, %bb.tv ], [ %.12210149985001, %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit.i1441 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  switch i32 %.182107.ph, label %_ZL12is8bitFormat6Format.exit1518 [
    i32 6, label %bb.tz
    i32 4, label %bb.tz
    i32 2, label %bb.tz
    i32 1, label %bb.tz
    i32 8, label %bb.tz
  ]

bb.tz:                                            ; preds = %.loopexit2339, %.loopexit2339, %.loopexit2339, %.loopexit2339, %.loopexit2339, %.thread2262
  %i.bde = icmp ne ptr %.1791.jt2, null
  %i.bdf = icmp ne ptr %.1789.jt2, null
  %or.cond76 = select i1 %i.bde, i1 true, i1 %i.bdf
  %or.cond78 = select i1 %or.cond76, i1 true, i1 %i.vh
  br i1 %or.cond78, label %bb.ua, label %.thread2246

bb.ua:                                            ; preds = %bb.tz
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  store ptr %.sroa.01865.0, ptr %41, align 8, !tbaa !181, !alias.scope !223
  %i.bdg = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i32 %.sroa.171877.0, ptr %i.bdg, align 8, !tbaa !183, !alias.scope !223
  %i.bdh = getelementptr inbounds nuw i8, ptr %41, i64 12
  store i32 %.sroa.271886.0, ptr %i.bdh, align 4, !tbaa !184, !alias.scope !223
  %i.bdi = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 %i.avs, ptr %i.bdi, align 8, !tbaa !185, !alias.scope !223
  %i.bdj = getelementptr inbounds nuw i8, ptr %41, i64 20
  store i32 0, ptr %i.bdj, align 4, !tbaa !186, !alias.scope !223
  invoke void @_ZN7msdfgen12simulate8bitERKNS_13BitmapSectionIfLi3EEE(ptr noundef nonnull align 8 dereferenceable(24) %41)
          to label %.split5004 unwind label %bb.ub

.split5004:                                       ; preds = %bb.ua
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  br i1 %i.vh, label %bb.uc, label %bb.uf

bb.ub:                                            ; preds = %bb.ua
  %i.bdk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  br label %bb.yj

_ZL12is8bitFormat6Format.exit1518:                ; preds = %.loopexit2339
  br i1 %i.vh, label %bb.uc, label %bb.uf

bb.uc:                                            ; preds = %.split5004, %.loopexit2339.thread, %.thread2259, %_ZL12is8bitFormat6Format.exit1518
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  store ptr %.sroa.01865.0, ptr %42, align 8, !tbaa !213, !alias.scope !224
  %i.bdl = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i32 %.sroa.171877.0, ptr %i.bdl, align 8, !tbaa !215, !alias.scope !224
  %i.bdm = getelementptr inbounds nuw i8, ptr %42, i64 12
  store i32 %.sroa.271886.0, ptr %i.bdm, align 4, !tbaa !216, !alias.scope !224
  %i.bdn = getelementptr inbounds nuw i8, ptr %42, i64 16
  store i32 %i.avs, ptr %i.bdn, align 8, !tbaa !217, !alias.scope !224
  %i.bdo = getelementptr inbounds nuw i8, ptr %42, i64 20
  store i32 0, ptr %i.bdo, align 4, !tbaa !218, !alias.scope !224
  %i.bdp = invoke noundef double @_ZN7msdfgen16estimateSDFErrorERKNS_18BitmapConstSectionIfLi3EEERKNS_5ShapeERKNS_10ProjectionEiNS_8FillRuleE(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 19, i32 noundef %.2778.jt2)
          to label %bb.ud unwind label %bb.ue

bb.ud:                                            ; preds = %bb.uc
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  %i.bdq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, double noundef %i.bdp) ; 0 uses
  br label %bb.uf

bb.ue:                                            ; preds = %bb.uc
  %i.bdr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  br label %bb.yj

bb.uf:                                            ; preds = %.split5004, %.loopexit2339.thread, %.thread2259, %bb.ud, %_ZL12is8bitFormat6Format.exit1518
  %.not1085 = icmp eq ptr %.1791.jt2, null
  br i1 %.not1085, label %bb.uu, label %bb.ug

bb.ug:                                            ; preds = %bb.uf
  %i.bds = mul nsw i32 %.2816.jt2, 3              ; 3 uses
  %i.bdt = mul nsw i32 %i.bds, %.2820.jt2         ; 2 uses
  %i.bdu = zext nneg i32 %i.bdt to i64
  %i.bdv = icmp slt i32 %i.bdt, 0
  %i.bdw = shl nuw nsw i64 %i.bdu, 2
  %i.bdx = select i1 %i.bdv, i64 -1, i64 %i.bdw
  %i.bdy = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bdx) #27
          to label %bb.uh unwind label %bb.yb     ; 4 uses

bb.uh:                                            ; preds = %bb.ug
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  store ptr %i.bdy, ptr %43, align 8, !tbaa !181, !alias.scope !225
  %i.bdz = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i32 %.2816.jt2, ptr %i.bdz, align 8, !tbaa !183, !alias.scope !225
  %i.bea = getelementptr inbounds nuw i8, ptr %43, i64 12
  store i32 %.2820.jt2, ptr %i.bea, align 4, !tbaa !184, !alias.scope !225
  %i.beb = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i32 %i.bds, ptr %i.beb, align 8, !tbaa !185, !alias.scope !225
  %i.bec = getelementptr inbounds nuw i8, ptr %43, i64 20
  store i32 0, ptr %i.bec, align 4, !tbaa !186, !alias.scope !225
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  store ptr %.sroa.01865.0, ptr %44, align 8, !tbaa !213, !alias.scope !226
  %i.bed = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i32 %.sroa.171877.0, ptr %i.bed, align 8, !tbaa !215, !alias.scope !226
  %i.bee = getelementptr inbounds nuw i8, ptr %44, i64 12
  store i32 %.sroa.271886.0, ptr %i.bee, align 4, !tbaa !216, !alias.scope !226
  %i.bef = getelementptr inbounds nuw i8, ptr %44, i64 16
  store i32 %i.avs, ptr %i.bef, align 8, !tbaa !217, !alias.scope !226
  %i.beg = getelementptr inbounds nuw i8, ptr %44, i64 20
  store i32 0, ptr %i.beg, align 4, !tbaa !218, !alias.scope !226
  %i.beh = fmul double %.29122319, %i.afp
  %i.bei = fmul double %.29122319, %i.afq
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %44, double %i.beh, double %i.bei, float noundef 5.000000e-01)
          to label %bb.ui unwind label %bb.uq

bb.ui:                                            ; preds = %bb.uh
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  %i.bej = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1791.jt2) #22 ; 2 uses
  %i.bek = getelementptr i8, ptr %.1791.jt2, i64 %i.bej ; 4 uses
  %i.bel = icmp slt i64 %i.bej, 1
  br i1 %i.bel, label %_ZL12cmpExtensionPKcS0_.exit1533.thread, label %bb.uj

bb.uj:                                            ; preds = %bb.ui
  %.014.i1526 = getelementptr i8, ptr %i.bek, i64 -1
  %i.bem = load i8, ptr %.014.i1526, align 1, !tbaa !16 ; 3 uses
  %i.ben = add i8 %i.bem, -97
  %or.cond.i.i1529 = icmp ult i8 %i.ben, 26
  %i.beo = add nsw i8 %i.bem, -32
  %i.bep = select i1 %or.cond.i.i1529, i8 %i.beo, i8 %i.bem
  %.not16.i1531 = icmp eq i8 %i.bep, 71
  br i1 %.not16.i1531, label %bb.uk, label %_ZL12cmpExtensionPKcS0_.exit1533.thread

bb.uk:                                            ; preds = %bb.uj
  %.014.i1526.1 = getelementptr i8, ptr %i.bek, i64 -2 ; 2 uses
  %i.beq = icmp ult ptr %.014.i1526.1, %.1791.jt2
  br i1 %i.beq, label %_ZL12cmpExtensionPKcS0_.exit1533.thread, label %bb.ul

bb.ul:                                            ; preds = %bb.uk
  %i.ber = load i8, ptr %.014.i1526.1, align 1, !tbaa !16 ; 3 uses
  %i.bes = add i8 %i.ber, -97
  %or.cond.i.i1529.1 = icmp ult i8 %i.bes, 26
  %i.bet = add nsw i8 %i.ber, -32
  %i.beu = select i1 %or.cond.i.i1529.1, i8 %i.bet, i8 %i.ber
  %.not16.i1531.1 = icmp eq i8 %i.beu, 78
  br i1 %.not16.i1531.1, label %bb.um, label %_ZL12cmpExtensionPKcS0_.exit1533.thread

bb.um:                                            ; preds = %bb.ul
  %.014.i1526.2 = getelementptr i8, ptr %i.bek, i64 -3 ; 2 uses
  %i.bev = icmp ult ptr %.014.i1526.2, %.1791.jt2
  br i1 %i.bev, label %_ZL12cmpExtensionPKcS0_.exit1533.thread, label %bb.un

bb.un:                                            ; preds = %bb.um
  %i.bew = load i8, ptr %.014.i1526.2, align 1, !tbaa !16 ; 3 uses
  %i.bex = add i8 %i.bew, -97
  %or.cond.i.i1529.2 = icmp ult i8 %i.bex, 26
  %i.bey = add nsw i8 %i.bew, -32
  %i.bez = select i1 %or.cond.i.i1529.2, i8 %i.bey, i8 %i.bew
  %.not16.i1531.2 = icmp eq i8 %i.bez, 80
  br i1 %.not16.i1531.2, label %bb.uo, label %_ZL12cmpExtensionPKcS0_.exit1533.thread

bb.uo:                                            ; preds = %bb.un
  %.014.i1526.3 = getelementptr i8, ptr %i.bek, i64 -4 ; 2 uses
  %i.bfa = icmp ult ptr %.014.i1526.3, %.1791.jt2
  br i1 %i.bfa, label %_ZL12cmpExtensionPKcS0_.exit1533.thread, label %bb.up

bb.up:                                            ; preds = %bb.uo
  %i.bfb = load i8, ptr %.014.i1526.3, align 1, !tbaa !16 ; 3 uses
  %i.bfc = add i8 %i.bfb, -97
  %or.cond.i.i1529.3 = icmp ult i8 %i.bfc, 26
  %i.bfd = add nsw i8 %i.bfb, -32
  %i.bfe = select i1 %or.cond.i.i1529.3, i8 %i.bfd, i8 %i.bfb
  %.not16.i1531.3 = icmp eq i8 %i.bfe, 46
  br i1 %.not16.i1531.3, label %_ZL12cmpExtensionPKcS0_.exit1533, label %_ZL12cmpExtensionPKcS0_.exit1533.thread

_ZL12cmpExtensionPKcS0_.exit1533.thread:          ; preds = %bb.ui, %bb.uk, %bb.um, %bb.uo, %bb.uj, %bb.ul, %bb.un, %bb.up
  %i.bff = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1088 = call i64 @fwrite(ptr nonnull @.str.182, i64 111, i64 1, ptr %i.bff) #23 ; 0 uses
  br label %_ZL12cmpExtensionPKcS0_.exit1533

bb.uq:                                            ; preds = %bb.uh
  %i.bfg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1535

bb.ur:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1533
  %i.bfh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1535

_ZL12cmpExtensionPKcS0_.exit1533:                 ; preds = %bb.up, %_ZL12cmpExtensionPKcS0_.exit1533.thread
  store ptr %i.bdy, ptr %45, align 8, !tbaa !213, !alias.scope !227
  %i.bfi = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i32 %.2816.jt2, ptr %i.bfi, align 8, !tbaa !215, !alias.scope !227
  %i.bfj = getelementptr inbounds nuw i8, ptr %45, i64 12
  store i32 %.2820.jt2, ptr %i.bfj, align 4, !tbaa !216, !alias.scope !227
  %i.bfk = getelementptr inbounds nuw i8, ptr %45, i64 16
  store i32 %i.bds, ptr %i.bfk, align 8, !tbaa !217, !alias.scope !227
  %i.bfl = getelementptr inbounds nuw i8, ptr %45, i64 20
  store i32 0, ptr %i.bfl, align 4, !tbaa !218, !alias.scope !227
  %i.bfm = invoke noundef zeroext i1 @_ZN7msdfgen7savePngENS_18BitmapConstSectionIfLi3EEEPKc(ptr noundef nonnull byval(%"struct.msdfgen::BitmapConstSection.11") align 8 %45, ptr noundef nonnull %.1791.jt2)
          to label %bb.us unwind label %bb.ur

bb.us:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1533
  br i1 %i.bfm, label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1534, label %bb.ut

bb.ut:                                            ; preds = %bb.us
  %i.bfn = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1092 = call i64 @fwrite(ptr nonnull @.str.183, i64 34, i64 1, ptr %i.bfn) #23 ; 0 uses
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1534

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1534:           ; preds = %bb.ut, %bb.us
  call void @_ZdaPv(ptr noundef nonnull %i.bdy) #25
  br label %bb.uu

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1535:           ; preds = %bb.ur, %bb.uq
  %.pn1089 = phi { ptr, i32 } [ %i.bfh, %bb.ur ], [ %i.bfg, %bb.uq ]
  call void @_ZdaPv(ptr noundef nonnull %i.bdy) #25
  br label %bb.yj

bb.uu:                                            ; preds = %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1534, %bb.uf
  %.not1093 = icmp eq ptr %.1789.jt2, null
  br i1 %.not1093, label %.thread2246, label %bb.uv

bb.uv:                                            ; preds = %bb.uu
  %i.bfo = mul nsw i32 %.2809.jt2, %.2813.jt2     ; 2 uses
  %i.bfp = zext nneg i32 %i.bfo to i64
  %i.bfq = icmp slt i32 %i.bfo, 0
  %i.bfr = shl nuw nsw i64 %i.bfp, 2
  %i.bfs = select i1 %i.bfq, i64 -1, i64 %i.bfr
  %i.bft = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bfs) #27
          to label %bb.uw unwind label %bb.yb     ; 4 uses

bb.uw:                                            ; preds = %bb.uv
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  store ptr %i.bft, ptr %46, align 8, !tbaa !170, !alias.scope !228
  %i.bfu = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i32 %.2809.jt2, ptr %i.bfu, align 8, !tbaa !172, !alias.scope !228
  %i.bfv = getelementptr inbounds nuw i8, ptr %46, i64 12
  store i32 %.2813.jt2, ptr %i.bfv, align 4, !tbaa !173, !alias.scope !228
  %i.bfw = getelementptr inbounds nuw i8, ptr %46, i64 16
  store i32 %.2809.jt2, ptr %i.bfw, align 8, !tbaa !174, !alias.scope !228
  %i.bfx = getelementptr inbounds nuw i8, ptr %46, i64 20
  store i32 0, ptr %i.bfx, align 4, !tbaa !175, !alias.scope !228
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  store ptr %.sroa.01865.0, ptr %47, align 8, !tbaa !213, !alias.scope !229
  %i.bfy = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i32 %.sroa.171877.0, ptr %i.bfy, align 8, !tbaa !215, !alias.scope !229
  %i.bfz = getelementptr inbounds nuw i8, ptr %47, i64 12
  store i32 %.sroa.271886.0, ptr %i.bfz, align 4, !tbaa !216, !alias.scope !229
  %i.bga = getelementptr inbounds nuw i8, ptr %47, i64 16
  store i32 %i.avs, ptr %i.bga, align 8, !tbaa !217, !alias.scope !229
  %i.bgb = getelementptr inbounds nuw i8, ptr %47, i64 20
  store i32 0, ptr %i.bgb, align 4, !tbaa !218, !alias.scope !229
  %i.bgc = fmul double %.29122319, %i.afp
  %i.bgd = fmul double %.29122319, %i.afq
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %46, ptr noundef nonnull align 8 dereferenceable(24) %47, double %i.bgc, double %i.bgd, float noundef 5.000000e-01)
          to label %bb.ux unwind label %bb.vf

bb.ux:                                            ; preds = %bb.uw
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  %i.bge = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1789.jt2) #22 ; 2 uses
  %i.bgf = getelementptr i8, ptr %.1789.jt2, i64 %i.bge ; 4 uses
  %i.bgg = icmp slt i64 %i.bge, 1
  br i1 %i.bgg, label %_ZL12cmpExtensionPKcS0_.exit1550.thread, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  %.014.i1543 = getelementptr i8, ptr %i.bgf, i64 -1
  %i.bgh = load i8, ptr %.014.i1543, align 1, !tbaa !16 ; 3 uses
  %i.bgi = add i8 %i.bgh, -97
  %or.cond.i.i1546 = icmp ult i8 %i.bgi, 26
  %i.bgj = add nsw i8 %i.bgh, -32
  %i.bgk = select i1 %or.cond.i.i1546, i8 %i.bgj, i8 %i.bgh
end_hunk_2
