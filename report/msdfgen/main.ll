Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/main?download=true
inline.NumInlined: 364
inline.NumDeleted: 157
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@main:bb.a
.loopexit2330:                                    ; preds = %_ZL13parseUnsignedRjPKc.exit1339, %_ZL13parseUnsignedRjPKc.exit1341, %_ZL13parseUnsignedRjPKc.exit1341.thread, %_ZL13parseUnsignedRjPKc.exit1339.thread
  %i.sw = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1251 = call i64 @fwrite(ptr nonnull @.str.130, i64 87, i64 1, ptr %i.sw) #23 ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.hu:                                            ; preds = %bb.hr
  %i.sx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(7) @.str.131) #22
  %.not1252 = icmp eq i32 %i.sx, 0
  br i1 %.not1252, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %bb.hu
  %i.sy = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.hw:                                            ; preds = %bb.hu
  %i.sz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.132) #22
  %.not1253 = icmp eq i32 %i.sz, 0
  br i1 %.not1253, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %i.ta = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.hy:                                            ; preds = %bb.hw
  %i.tb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(15) @.str.133) #22
  %.not1254 = icmp eq i32 %i.tb, 0
  br i1 %.not1254, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.tc = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.ia:                                            ; preds = %bb.hy
  %i.td = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(13) @.str.134) #22
  %.not1255 = icmp eq i32 %i.td, 0
  br i1 %.not1255, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.te = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(11) @.str.135) #22
  %.not1256 = icmp eq i32 %i.te, 0
  br i1 %.not1256, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ia, %bb.ib
  %i.tf = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.id:                                            ; preds = %bb.ib
  %i.tg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(16) @.str.136) #22
  %.not1257 = icmp eq i32 %i.tg, 0
  br i1 %.not1257, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.th = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.137) #22
  %.not1258 = icmp eq i32 %i.th, 0
  br i1 %.not1258, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %bb.id, %bb.ie
  %i.ti = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.ig:                                            ; preds = %bb.ie
  %i.tj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(14) @.str.138) #22
  %.not1259 = icmp eq i32 %i.tj, 0
  br i1 %.not1259, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.tk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(12) @.str.139) #22
  %.not1260 = icmp eq i32 %i.tk, 0
  br i1 %.not1260, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ig, %bb.ih
  %i.tl = add nsw i32 %.08554466, 1
  br label %.backedge, !llvm.loop !32

bb.ij:                                            ; preds = %bb.ih
  %i.tm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(6) @.str.140) #22
  %.not1261 = icmp eq i32 %i.tm, 0
  br i1 %.not1261, label %bb.ik, label %bb.im

bb.ik:                                            ; preds = %bb.ij
  %i.tn = add nsw i32 %.08554466, 1               ; 2 uses
  %i.to = icmp slt i32 %i.tn, %0
  br i1 %i.to, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.tp = sext i32 %i.tn to i64
  %i.tq = getelementptr inbounds [8 x i8], ptr %1, i64 %i.tp
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !15 ; 2 uses
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !16  ; 2 uses
  %i.tt = add i8 %i.ts, -48
  %or.cond1342 = icmp ult i8 %i.tt, 10
  br i1 %or.cond1342, label %.preheader2323, label %_ZL15parseUnsignedLLRyPKc.exit.thread

.preheader2323:                                   ; preds = %bb.il, %.preheader2323
  %i.tu = phi i8 [ %i.ub, %.preheader2323 ], [ %i.ts, %bb.il ]
  %i.tv = phi i64 [ %i.ua, %.preheader2323 ], [ 0, %bb.il ]
  %.01343 = phi ptr [ %i.tx, %.preheader2323 ], [ %i.tr, %bb.il ]
  %i.tw = mul i64 %i.tv, 10
  %i.tx = getelementptr inbounds nuw i8, ptr %.01343, i64 1 ; 2 uses
  %i.ty = zext nneg i8 %i.tu to i64
  %i.tz = add nsw i64 %i.ty, -48
  %i.ua = add i64 %i.tz, %i.tw                    ; 2 uses
  %i.ub = load i8, ptr %i.tx, align 1, !tbaa !16  ; 3 uses
  %i.uc = add i8 %i.ub, -48
  %or.cond131344 = icmp ult i8 %i.uc, 10
  br i1 %or.cond131344, label %.preheader2323, label %_ZL15parseUnsignedLLRyPKc.exit, !llvm.loop !34

_ZL15parseUnsignedLLRyPKc.exit:                   ; preds = %.preheader2323
  %.not1345 = icmp eq i8 %i.ub, 0
  br i1 %.not1345, label %.backedge, label %_ZL15parseUnsignedLLRyPKc.exit.thread, !llvm.loop !32

_ZL15parseUnsignedLLRyPKc.exit.thread:            ; preds = %bb.il, %_ZL15parseUnsignedLLRyPKc.exit
  %i.ud = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1262 = call i64 @fwrite(ptr nonnull @.str.141, i64 65, i64 1, ptr %i.ud) #23 ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.im:                                            ; preds = %bb.ik, %bb.ij
  %i.ue = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(9) @.str.142) #22
  %.not1263 = icmp eq i32 %i.ue, 0
  br i1 %.not1263, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.uf = call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.143) ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.io:                                            ; preds = %bb.im
  %i.ug = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0875, ptr noundef nonnull dereferenceable(6) @.str.144) #22
  %.not1264 = icmp eq i32 %i.ug, 0
  br i1 %.not1264, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %bb.io
  %i.uh = call i32 @puts(ptr noundef nonnull dereferenceable(1) @.str.145) ; 0 uses
  br label %_ZL12parseUnicodeRjPKc.exit.thread

bb.iq:                                            ; preds = %bb.io
  %i.ui = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.uj = add nsw i32 %.08554466, 1
  %i.uk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ui, ptr noundef nonnull @.str.146, ptr noundef nonnull %i.ap) #24 ; 0 uses
  br label %.backedge

_ZL12parseUnicodeRjPKc.exit.jt1:                  ; preds = %bb.fc
  %i.ul = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1204 = call i64 @fwrite(ptr nonnull @.str.86, i64 139, i64 1, ptr %i.ul) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #21
  br label %_ZL12parseUnicodeRjPKc.exit.thread

.backedge:                                        ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.o, %bb.ek, %bb.am, %bb.ao, %bb.aq, %bb.at, %bb.av, %bb.ay, %bb.bc, %bb.be, %bb.bg, %bb.bi, %bb.bk, %bb.bm, %bb.bo, %bb.bq, %bb.bs, %bb.bu, %bb.t, %bb.cc, %bb.df, %bb.dm, %_ZL13parseUnsignedRjPKc.exit1341, %bb.eo, %bb.es, %bb.ew, %bb.fd, %_ZL11parseDoubleRdPKc.exit1327, %bb.fo, %bb.fj, %bb.fu, %bb.gc, %._crit_edge4455, %bb.gh, %bb.gz, %bb.hk, %bb.hn, %bb.gk, %bb.ge, %bb.hv, %bb.hx, %bb.hz, %bb.ic, %bb.if, %bb.ii, %_ZL15parseUnsignedLLRyPKc.exit, %bb.fz, %bb.fr, %bb.go, %bb.iq, %bb.gs, %bb.gy, %bb.gx, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297, %_ZL13parseUnsignedRjPKc.exit1337, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084, %bb.u, %_ZL21parseUnsignedDecOrHexRjPKc.exit, %bb.aa, %bb.cb, %bb.ca, %bb.by, %bb.bz, %bb.bx, %bb.cf, %bb.de, %bb.dc, %bb.cz, %bb.cw, %bb.ct, %bb.cq, %bb.co, %bb.cm, %bb.cj, %bb.ch, %_ZL13parseUnsignedRjPKc.exit1302, %bb.dt, %bb.gw, %bb.dz, %bb.hh, %bb.ef
  %.12079.jt2 = phi i64 [ %.020784456, %bb.d ], [ %.020784456, %bb.f ], [ %.020784456, %bb.h ], [ %.020784456, %bb.j ], [ %.020784456, %bb.l ], [ %.020784456, %bb.o ], [ %.020784456, %bb.ek ], [ %.020784456, %bb.am ], [ %.020784456, %bb.ao ], [ %.020784456, %bb.aq ], [ %.020784456, %bb.at ], [ %.020784456, %bb.av ], [ %.020784456, %bb.ay ], [ %.020784456, %bb.bc ], [ %.020784456, %bb.be ], [ %.020784456, %bb.bg ], [ %.020784456, %bb.bi ], [ %.020784456, %bb.bk ], [ %.020784456, %bb.bm ], [ %.020784456, %bb.bo ], [ %.020784456, %bb.bq ], [ %.020784456, %bb.bs ], [ %.020784456, %bb.bu ], [ %.020784456, %bb.t ], [ %.020784456, %bb.cc ], [ %.020784456, %bb.df ], [ %.020784456, %bb.dm ], [ %.020784456, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.020784456, %bb.eo ], [ %.020784456, %bb.es ], [ %.020784456, %bb.ew ], [ %.020784456, %bb.fd ], [ %.020784456, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.020784456, %bb.fo ], [ %.020784456, %bb.fj ], [ %.020784456, %bb.fu ], [ %.020784456, %bb.gc ], [ %.020784456, %._crit_edge4455 ], [ %.020784456, %bb.gh ], [ %.020784456, %bb.gz ], [ %.020784456, %bb.hk ], [ %.020784456, %bb.hn ], [ %.020784456, %bb.gk ], [ %.020784456, %bb.ge ], [ %.020784456, %bb.hv ], [ %.020784456, %bb.hx ], [ %.020784456, %bb.hz ], [ %.020784456, %bb.ic ], [ %.020784456, %bb.if ], [ %.020784456, %bb.ii ], [ %i.ua, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.020784456, %bb.fz ], [ %.020784456, %bb.fr ], [ %.020784456, %bb.go ], [ %.020784456, %bb.iq ], [ %.020784456, %bb.gs ], [ %.020784456, %bb.gy ], [ %.020784456, %bb.gx ], [ %.020784456, %bb.ah ], [ %.020784456, %bb.ai ], [ %.020784456, %bb.aj ], [ %.020784456, %bb.ak ], [ %.020784456, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.020784456, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.020784456, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.020784456, %bb.u ], [ %.020784456, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.020784456, %bb.aa ], [ %.020784456, %bb.cb ], [ %.020784456, %bb.ca ], [ %.020784456, %bb.by ], [ %.020784456, %bb.bz ], [ %.020784456, %bb.bx ], [ %.020784456, %bb.cf ], [ %.020784456, %bb.de ], [ %.020784456, %bb.dc ], [ %.020784456, %bb.cz ], [ %.020784456, %bb.cw ], [ %.020784456, %bb.ct ], [ %.020784456, %bb.cq ], [ %.020784456, %bb.co ], [ %.020784456, %bb.cm ], [ %.020784456, %bb.cj ], [ %.020784456, %bb.ch ], [ %.020784456, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.020784456, %bb.dt ], [ %.020784456, %bb.gw ], [ %.020784456, %bb.dz ], [ %.020784456, %bb.hh ], [ %.020784456, %bb.ef ] ; 3 uses
  %.sroa.102011.3.jt2 = phi double [ %.sroa.102011.04459, %bb.d ], [ %.sroa.102011.04459, %bb.f ], [ %.sroa.102011.04459, %bb.h ], [ %.sroa.102011.04459, %bb.j ], [ %.sroa.102011.04459, %bb.l ], [ %.sroa.102011.04459, %bb.o ], [ %i.kc, %bb.ek ], [ %.sroa.102011.04459, %bb.am ], [ %.sroa.102011.04459, %bb.ao ], [ %.sroa.102011.04459, %bb.aq ], [ %.sroa.102011.04459, %bb.at ], [ %.sroa.102011.04459, %bb.av ], [ %.sroa.102011.04459, %bb.ay ], [ %.sroa.102011.04459, %bb.bc ], [ %.sroa.102011.04459, %bb.be ], [ %.sroa.102011.04459, %bb.bg ], [ %.sroa.102011.04459, %bb.bi ], [ %.sroa.102011.04459, %bb.bk ], [ %.sroa.102011.04459, %bb.bm ], [ %.sroa.102011.04459, %bb.bo ], [ %.sroa.102011.04459, %bb.bq ], [ %.sroa.102011.04459, %bb.bs ], [ %.sroa.102011.04459, %bb.bu ], [ %.sroa.102011.04459, %bb.t ], [ %.sroa.102011.04459, %bb.cc ], [ %.sroa.102011.04459, %bb.df ], [ %.sroa.102011.04459, %bb.dm ], [ %.sroa.102011.04459, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.sroa.102011.04459, %bb.eo ], [ %.sroa.102011.04459, %bb.es ], [ %.sroa.102011.04459, %bb.ew ], [ %.sroa.102011.04459, %bb.fd ], [ %.sroa.102011.04459, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.sroa.102011.04459, %bb.fo ], [ %.sroa.102011.04459, %bb.fj ], [ %.sroa.102011.04459, %bb.fu ], [ %.sroa.102011.04459, %bb.gc ], [ %.sroa.102011.04459, %._crit_edge4455 ], [ %.sroa.102011.04459, %bb.gh ], [ %.sroa.102011.04459, %bb.gz ], [ %.sroa.102011.04459, %bb.hk ], [ %.sroa.102011.04459, %bb.hn ], [ %.sroa.102011.04459, %bb.gk ], [ %.sroa.102011.04459, %bb.ge ], [ %.sroa.102011.04459, %bb.hv ], [ %.sroa.102011.04459, %bb.hx ], [ %.sroa.102011.04459, %bb.hz ], [ %.sroa.102011.04459, %bb.ic ], [ %.sroa.102011.04459, %bb.if ], [ %.sroa.102011.04459, %bb.ii ], [ %.sroa.102011.04459, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.sroa.102011.04459, %bb.fz ], [ %.sroa.102011.04459, %bb.fr ], [ %.sroa.102011.04459, %bb.go ], [ %.sroa.102011.04459, %bb.iq ], [ %.sroa.102011.04459, %bb.gs ], [ %.sroa.102011.04459, %bb.gy ], [ %.sroa.102011.04459, %bb.gx ], [ %.sroa.102011.04459, %bb.ah ], [ %.sroa.102011.04459, %bb.ai ], [ %.sroa.102011.04459, %bb.aj ], [ %.sroa.102011.04459, %bb.ak ], [ %.sroa.102011.04459, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.sroa.102011.04459, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.sroa.102011.04459, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.sroa.102011.04459, %bb.u ], [ %.sroa.102011.04459, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.sroa.102011.04459, %bb.aa ], [ %.sroa.102011.04459, %bb.cb ], [ %.sroa.102011.04459, %bb.ca ], [ %.sroa.102011.04459, %bb.by ], [ %.sroa.102011.04459, %bb.bz ], [ %.sroa.102011.04459, %bb.bx ], [ %.sroa.102011.04459, %bb.cf ], [ %.sroa.102011.04459, %bb.de ], [ %.sroa.102011.04459, %bb.dc ], [ %.sroa.102011.04459, %bb.cz ], [ %.sroa.102011.04459, %bb.cw ], [ %.sroa.102011.04459, %bb.ct ], [ %.sroa.102011.04459, %bb.cq ], [ %.sroa.102011.04459, %bb.co ], [ %.sroa.102011.04459, %bb.cm ], [ %.sroa.102011.04459, %bb.cj ], [ %.sroa.102011.04459, %bb.ch ], [ %.sroa.102011.04459, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.sroa.102011.04459, %bb.dt ], [ %.sroa.102011.04459, %bb.gw ], [ %i.ix, %bb.dz ], [ %.sroa.102011.04459, %bb.hh ], [ %.sroa.102011.04459, %bb.ef ] ; 5 uses
  %.sroa.02008.3.jt2 = phi double [ %.sroa.02008.04460, %bb.d ], [ %.sroa.02008.04460, %bb.f ], [ %.sroa.02008.04460, %bb.h ], [ %.sroa.02008.04460, %bb.j ], [ %.sroa.02008.04460, %bb.l ], [ %.sroa.02008.04460, %bb.o ], [ %i.ju, %bb.ek ], [ %.sroa.02008.04460, %bb.am ], [ %.sroa.02008.04460, %bb.ao ], [ %.sroa.02008.04460, %bb.aq ], [ %.sroa.02008.04460, %bb.at ], [ %.sroa.02008.04460, %bb.av ], [ %.sroa.02008.04460, %bb.ay ], [ %.sroa.02008.04460, %bb.bc ], [ %.sroa.02008.04460, %bb.be ], [ %.sroa.02008.04460, %bb.bg ], [ %.sroa.02008.04460, %bb.bi ], [ %.sroa.02008.04460, %bb.bk ], [ %.sroa.02008.04460, %bb.bm ], [ %.sroa.02008.04460, %bb.bo ], [ %.sroa.02008.04460, %bb.bq ], [ %.sroa.02008.04460, %bb.bs ], [ %.sroa.02008.04460, %bb.bu ], [ %.sroa.02008.04460, %bb.t ], [ %.sroa.02008.04460, %bb.cc ], [ %.sroa.02008.04460, %bb.df ], [ %.sroa.02008.04460, %bb.dm ], [ %.sroa.02008.04460, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.sroa.02008.04460, %bb.eo ], [ %.sroa.02008.04460, %bb.es ], [ %.sroa.02008.04460, %bb.ew ], [ %.sroa.02008.04460, %bb.fd ], [ %.sroa.02008.04460, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.sroa.02008.04460, %bb.fo ], [ %.sroa.02008.04460, %bb.fj ], [ %.sroa.02008.04460, %bb.fu ], [ %.sroa.02008.04460, %bb.gc ], [ %.sroa.02008.04460, %._crit_edge4455 ], [ %.sroa.02008.04460, %bb.gh ], [ %.sroa.02008.04460, %bb.gz ], [ %.sroa.02008.04460, %bb.hk ], [ %.sroa.02008.04460, %bb.hn ], [ %.sroa.02008.04460, %bb.gk ], [ %.sroa.02008.04460, %bb.ge ], [ %.sroa.02008.04460, %bb.hv ], [ %.sroa.02008.04460, %bb.hx ], [ %.sroa.02008.04460, %bb.hz ], [ %.sroa.02008.04460, %bb.ic ], [ %.sroa.02008.04460, %bb.if ], [ %.sroa.02008.04460, %bb.ii ], [ %.sroa.02008.04460, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.sroa.02008.04460, %bb.fz ], [ %.sroa.02008.04460, %bb.fr ], [ %.sroa.02008.04460, %bb.go ], [ %.sroa.02008.04460, %bb.iq ], [ %.sroa.02008.04460, %bb.gs ], [ %.sroa.02008.04460, %bb.gy ], [ %.sroa.02008.04460, %bb.gx ], [ %.sroa.02008.04460, %bb.ah ], [ %.sroa.02008.04460, %bb.ai ], [ %.sroa.02008.04460, %bb.aj ], [ %.sroa.02008.04460, %bb.ak ], [ %.sroa.02008.04460, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.sroa.02008.04460, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.sroa.02008.04460, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.sroa.02008.04460, %bb.u ], [ %.sroa.02008.04460, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.sroa.02008.04460, %bb.aa ], [ %.sroa.02008.04460, %bb.cb ], [ %.sroa.02008.04460, %bb.ca ], [ %.sroa.02008.04460, %bb.by ], [ %.sroa.02008.04460, %bb.bz ], [ %.sroa.02008.04460, %bb.bx ], [ %.sroa.02008.04460, %bb.cf ], [ %.sroa.02008.04460, %bb.de ], [ %.sroa.02008.04460, %bb.dc ], [ %.sroa.02008.04460, %bb.cz ], [ %.sroa.02008.04460, %bb.cw ], [ %.sroa.02008.04460, %bb.ct ], [ %.sroa.02008.04460, %bb.cq ], [ %.sroa.02008.04460, %bb.co ], [ %.sroa.02008.04460, %bb.cm ], [ %.sroa.02008.04460, %bb.cj ], [ %.sroa.02008.04460, %bb.ch ], [ %.sroa.02008.04460, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.sroa.02008.04460, %bb.dt ], [ %.sroa.02008.04460, %bb.gw ], [ %i.iw, %bb.dz ], [ %.sroa.02008.04460, %bb.hh ], [ %.sroa.02008.04460, %bb.ef ] ; 4 uses
  %.sroa.02018.3.jt2 = phi double [ %.sroa.02018.04461, %bb.d ], [ %.sroa.02018.04461, %bb.f ], [ %.sroa.02018.04461, %bb.h ], [ %.sroa.02018.04461, %bb.j ], [ %.sroa.02018.04461, %bb.l ], [ %.sroa.02018.04461, %bb.o ], [ %.sroa.02018.04461, %bb.ek ], [ %.sroa.02018.04461, %bb.am ], [ %.sroa.02018.04461, %bb.ao ], [ %.sroa.02018.04461, %bb.aq ], [ %.sroa.02018.04461, %bb.at ], [ %.sroa.02018.04461, %bb.av ], [ %.sroa.02018.04461, %bb.ay ], [ %.sroa.02018.04461, %bb.bc ], [ %.sroa.02018.04461, %bb.be ], [ %.sroa.02018.04461, %bb.bg ], [ %.sroa.02018.04461, %bb.bi ], [ %.sroa.02018.04461, %bb.bk ], [ %.sroa.02018.04461, %bb.bm ], [ %.sroa.02018.04461, %bb.bo ], [ %.sroa.02018.04461, %bb.bq ], [ %.sroa.02018.04461, %bb.bs ], [ %.sroa.02018.04461, %bb.bu ], [ %.sroa.02018.04461, %bb.t ], [ %.sroa.02018.04461, %bb.cc ], [ %.sroa.02018.04461, %bb.df ], [ %.sroa.02018.04461, %bb.dm ], [ %.sroa.02018.04461, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.sroa.02018.04461, %bb.eo ], [ %.sroa.02018.04461, %bb.es ], [ %.sroa.02018.04461, %bb.ew ], [ %.sroa.02018.04461, %bb.fd ], [ %.sroa.02018.04461, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.sroa.02018.04461, %bb.fo ], [ %.sroa.02018.04461, %bb.fj ], [ %.sroa.02018.04461, %bb.fu ], [ %.sroa.02018.04461, %bb.gc ], [ %.sroa.02018.04461, %._crit_edge4455 ], [ %.sroa.02018.04461, %bb.gh ], [ %.sroa.02018.04461, %bb.gz ], [ %.sroa.02018.04461, %bb.hk ], [ %.sroa.02018.04461, %bb.hn ], [ %.sroa.02018.04461, %bb.gk ], [ %.sroa.02018.04461, %bb.ge ], [ %.sroa.02018.04461, %bb.hv ], [ %.sroa.02018.04461, %bb.hx ], [ %.sroa.02018.04461, %bb.hz ], [ %.sroa.02018.04461, %bb.ic ], [ %.sroa.02018.04461, %bb.if ], [ %.sroa.02018.04461, %bb.ii ], [ %.sroa.02018.04461, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.sroa.02018.04461, %bb.fz ], [ %.sroa.02018.04461, %bb.fr ], [ %.sroa.02018.04461, %bb.go ], [ %.sroa.02018.04461, %bb.iq ], [ %.sroa.02018.04461, %bb.gs ], [ %.sroa.02018.04461, %bb.gy ], [ %.sroa.02018.04461, %bb.gx ], [ %.sroa.02018.04461, %bb.ah ], [ %.sroa.02018.04461, %bb.ai ], [ %.sroa.02018.04461, %bb.aj ], [ %.sroa.02018.04461, %bb.ak ], [ %.sroa.02018.04461, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.sroa.02018.04461, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.sroa.02018.04461, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.sroa.02018.04461, %bb.u ], [ %.sroa.02018.04461, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.sroa.02018.04461, %bb.aa ], [ %.sroa.02018.04461, %bb.cb ], [ %.sroa.02018.04461, %bb.ca ], [ %.sroa.02018.04461, %bb.by ], [ %.sroa.02018.04461, %bb.bz ], [ %.sroa.02018.04461, %bb.bx ], [ %.sroa.02018.04461, %bb.cf ], [ %.sroa.02018.04461, %bb.de ], [ %.sroa.02018.04461, %bb.dc ], [ %.sroa.02018.04461, %bb.cz ], [ %.sroa.02018.04461, %bb.cw ], [ %.sroa.02018.04461, %bb.ct ], [ %.sroa.02018.04461, %bb.cq ], [ %.sroa.02018.04461, %bb.co ], [ %.sroa.02018.04461, %bb.cm ], [ %.sroa.02018.04461, %bb.cj ], [ %.sroa.02018.04461, %bb.ch ], [ %.sroa.02018.04461, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %i.ih, %bb.dt ], [ %.sroa.02018.04461, %bb.gw ], [ %.sroa.02018.04461, %bb.dz ], [ %.sroa.02018.04461, %bb.hh ], [ %i.jc, %bb.ef ] ; 4 uses
  %.sroa.23.3.jt2 = phi double [ %.sroa.23.04462, %bb.d ], [ %.sroa.23.04462, %bb.f ], [ %.sroa.23.04462, %bb.h ], [ %.sroa.23.04462, %bb.j ], [ %.sroa.23.04462, %bb.l ], [ %.sroa.23.04462, %bb.o ], [ %.sroa.23.04462, %bb.ek ], [ %.sroa.23.04462, %bb.am ], [ %.sroa.23.04462, %bb.ao ], [ %.sroa.23.04462, %bb.aq ], [ %.sroa.23.04462, %bb.at ], [ %.sroa.23.04462, %bb.av ], [ %.sroa.23.04462, %bb.ay ], [ %.sroa.23.04462, %bb.bc ], [ %.sroa.23.04462, %bb.be ], [ %.sroa.23.04462, %bb.bg ], [ %.sroa.23.04462, %bb.bi ], [ %.sroa.23.04462, %bb.bk ], [ %.sroa.23.04462, %bb.bm ], [ %.sroa.23.04462, %bb.bo ], [ %.sroa.23.04462, %bb.bq ], [ %.sroa.23.04462, %bb.bs ], [ %.sroa.23.04462, %bb.bu ], [ %.sroa.23.04462, %bb.t ], [ %.sroa.23.04462, %bb.cc ], [ %.sroa.23.04462, %bb.df ], [ %.sroa.23.04462, %bb.dm ], [ %.sroa.23.04462, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.sroa.23.04462, %bb.eo ], [ %.sroa.23.04462, %bb.es ], [ %.sroa.23.04462, %bb.ew ], [ %.sroa.23.04462, %bb.fd ], [ %.sroa.23.04462, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.sroa.23.04462, %bb.fo ], [ %.sroa.23.04462, %bb.fj ], [ %.sroa.23.04462, %bb.fu ], [ %.sroa.23.04462, %bb.gc ], [ %.sroa.23.04462, %._crit_edge4455 ], [ %.sroa.23.04462, %bb.gh ], [ %.sroa.23.04462, %bb.gz ], [ %.sroa.23.04462, %bb.hk ], [ %.sroa.23.04462, %bb.hn ], [ %.sroa.23.04462, %bb.gk ], [ %.sroa.23.04462, %bb.ge ], [ %.sroa.23.04462, %bb.hv ], [ %.sroa.23.04462, %bb.hx ], [ %.sroa.23.04462, %bb.hz ], [ %.sroa.23.04462, %bb.ic ], [ %.sroa.23.04462, %bb.if ], [ %.sroa.23.04462, %bb.ii ], [ %.sroa.23.04462, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.sroa.23.04462, %bb.fz ], [ %.sroa.23.04462, %bb.fr ], [ %.sroa.23.04462, %bb.go ], [ %.sroa.23.04462, %bb.iq ], [ %.sroa.23.04462, %bb.gs ], [ %.sroa.23.04462, %bb.gy ], [ %.sroa.23.04462, %bb.gx ], [ %.sroa.23.04462, %bb.ah ], [ %.sroa.23.04462, %bb.ai ], [ %.sroa.23.04462, %bb.aj ], [ %.sroa.23.04462, %bb.ak ], [ %.sroa.23.04462, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.sroa.23.04462, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.sroa.23.04462, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.sroa.23.04462, %bb.u ], [ %.sroa.23.04462, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.sroa.23.04462, %bb.aa ], [ %.sroa.23.04462, %bb.cb ], [ %.sroa.23.04462, %bb.ca ], [ %.sroa.23.04462, %bb.by ], [ %.sroa.23.04462, %bb.bz ], [ %.sroa.23.04462, %bb.bx ], [ %.sroa.23.04462, %bb.cf ], [ %.sroa.23.04462, %bb.de ], [ %.sroa.23.04462, %bb.dc ], [ %.sroa.23.04462, %bb.cz ], [ %.sroa.23.04462, %bb.cw ], [ %.sroa.23.04462, %bb.ct ], [ %.sroa.23.04462, %bb.cq ], [ %.sroa.23.04462, %bb.co ], [ %.sroa.23.04462, %bb.cm ], [ %.sroa.23.04462, %bb.cj ], [ %.sroa.23.04462, %bb.ch ], [ %.sroa.23.04462, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %i.ii, %bb.dt ], [ %.sroa.23.04462, %bb.gw ], [ %.sroa.23.04462, %bb.dz ], [ %.sroa.23.04462, %bb.hh ], [ %i.jk, %bb.ef ] ; 5 uses
  %.22076.jt2 = phi i32 [ %.020744463, %bb.d ], [ %.020744463, %bb.f ], [ %.020744463, %bb.h ], [ %.020744463, %bb.j ], [ %.020744463, %bb.l ], [ %.020744463, %bb.o ], [ %.020744463, %bb.ek ], [ %.020744463, %bb.am ], [ %.020744463, %bb.ao ], [ %.020744463, %bb.aq ], [ %.020744463, %bb.at ], [ %.020744463, %bb.av ], [ %.020744463, %bb.ay ], [ %.020744463, %bb.bc ], [ %.020744463, %bb.be ], [ %.020744463, %bb.bg ], [ %.020744463, %bb.bi ], [ %.020744463, %bb.bk ], [ %.020744463, %bb.bm ], [ %.020744463, %bb.bo ], [ %.020744463, %bb.bq ], [ %.020744463, %bb.bs ], [ %.020744463, %bb.bu ], [ %.020744463, %bb.t ], [ %.020744463, %bb.cc ], [ %.020744463, %bb.df ], [ %.020744463, %bb.dm ], [ %.020744463, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.020744463, %bb.eo ], [ %.020744463, %bb.es ], [ %.020744463, %bb.ew ], [ %.020744463, %bb.fd ], [ %.020744463, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.020744463, %bb.fo ], [ %.020744463, %bb.fj ], [ %.020744463, %bb.fu ], [ %.020744463, %bb.gc ], [ %.020744463, %._crit_edge4455 ], [ %.020744463, %bb.gh ], [ %.020744463, %bb.gz ], [ %.020744463, %bb.hk ], [ %.020744463, %bb.hn ], [ %.020744463, %bb.gk ], [ %.020744463, %bb.ge ], [ %.020744463, %bb.hv ], [ %.020744463, %bb.hx ], [ %.020744463, %bb.hz ], [ %.020744463, %bb.ic ], [ %.020744463, %bb.if ], [ %.020744463, %bb.ii ], [ %.020744463, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.020744463, %bb.fz ], [ %.020744463, %bb.fr ], [ %.020744463, %bb.go ], [ %.020744463, %bb.iq ], [ %.020744463, %bb.gs ], [ %.020744463, %bb.gy ], [ %.020744463, %bb.gx ], [ %.020744463, %bb.ah ], [ %.020744463, %bb.ai ], [ %.020744463, %bb.aj ], [ %spec.select2290, %bb.ak ], [ %storemerge.i, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.020744463, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.020744463, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.020744463, %bb.u ], [ %.020744463, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.020744463, %bb.aa ], [ %.020744463, %bb.cb ], [ %.020744463, %bb.ca ], [ %.020744463, %bb.by ], [ %.020744463, %bb.bz ], [ %.020744463, %bb.bx ], [ %.020744463, %bb.cf ], [ %.020744463, %bb.de ], [ %.020744463, %bb.dc ], [ %.020744463, %bb.cz ], [ %.020744463, %bb.cw ], [ %.020744463, %bb.ct ], [ %.020744463, %bb.cq ], [ %.020744463, %bb.co ], [ %.020744463, %bb.cm ], [ %.020744463, %bb.cj ], [ %.020744463, %bb.ch ], [ %.020744463, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.020744463, %bb.dt ], [ %.020744463, %bb.gw ], [ %.020744463, %bb.dz ], [ %.020744463, %bb.hh ], [ %.020744463, %bb.ef ] ; 3 uses
  %.22050.jt2 = phi i32 [ %.020484464, %bb.d ], [ %.020484464, %bb.f ], [ %.020484464, %bb.h ], [ %.020484464, %bb.j ], [ %.020484464, %bb.l ], [ %.020484464, %bb.o ], [ %.020484464, %bb.ek ], [ %.020484464, %bb.am ], [ %.020484464, %bb.ao ], [ %.020484464, %bb.aq ], [ %.020484464, %bb.at ], [ %.020484464, %bb.av ], [ %.020484464, %bb.ay ], [ %.020484464, %bb.bc ], [ %.020484464, %bb.be ], [ %.020484464, %bb.bg ], [ %.020484464, %bb.bi ], [ %.020484464, %bb.bk ], [ %.020484464, %bb.bm ], [ %.020484464, %bb.bo ], [ %.020484464, %bb.bq ], [ %.020484464, %bb.bs ], [ %.020484464, %bb.bu ], [ %.020484464, %bb.t ], [ %.020484464, %bb.cc ], [ %.020484464, %bb.df ], [ %.020484464, %bb.dm ], [ %.020484464, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.020484464, %bb.eo ], [ %.020484464, %bb.es ], [ %.020484464, %bb.ew ], [ %.020484464, %bb.fd ], [ %.020484464, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.020484464, %bb.fo ], [ %.020484464, %bb.fj ], [ %.020484464, %bb.fu ], [ %.020484464, %bb.gc ], [ %.020484464, %._crit_edge4455 ], [ %.020484464, %bb.gh ], [ %.020484464, %bb.gz ], [ %.020484464, %bb.hk ], [ %.020484464, %bb.hn ], [ %.020484464, %bb.gk ], [ %.020484464, %bb.ge ], [ %.020484464, %bb.hv ], [ %.020484464, %bb.hx ], [ %.020484464, %bb.hz ], [ %.020484464, %bb.ic ], [ %.020484464, %bb.if ], [ %.020484464, %bb.ii ], [ %.020484464, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.020484464, %bb.fz ], [ %.020484464, %bb.fr ], [ %.020484464, %bb.go ], [ %.020484464, %bb.iq ], [ %.020484464, %bb.gs ], [ %.020484464, %bb.gy ], [ %.020484464, %bb.gx ], [ %.020484464, %bb.ah ], [ %.020484464, %bb.ai ], [ %.020484464, %bb.aj ], [ %.020484464, %bb.ak ], [ %.020484464, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.020484464, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.020484464, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.020484464, %bb.u ], [ %.020484464, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.020484464, %bb.aa ], [ %.020484464, %bb.cb ], [ %.020484464, %bb.ca ], [ %.020484464, %bb.by ], [ %.020484464, %bb.bz ], [ %.020484464, %bb.bx ], [ 0, %bb.cf ], [ 10, %bb.de ], [ 9, %bb.dc ], [ 8, %bb.cz ], [ 7, %bb.cw ], [ 6, %bb.ct ], [ 5, %bb.cq ], [ 4, %bb.co ], [ 3, %bb.cm ], [ 2, %bb.cj ], [ 1, %bb.ch ], [ %.020484464, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.020484464, %bb.dt ], [ %.020484464, %bb.gw ], [ %.020484464, %bb.dz ], [ %.020484464, %bb.hh ], [ %.020484464, %bb.ef ] ; 28 uses
  %.1874.jt2 = phi i1 [ %.08734465, %bb.d ], [ %.08734465, %bb.f ], [ %.08734465, %bb.h ], [ %.08734465, %bb.j ], [ %.08734465, %bb.l ], [ %.08734465, %bb.o ], [ %.08734465, %bb.ek ], [ %.08734465, %bb.am ], [ %.08734465, %bb.ao ], [ %.08734465, %bb.aq ], [ %.08734465, %bb.at ], [ %.08734465, %bb.av ], [ %.08734465, %bb.ay ], [ %.08734465, %bb.bc ], [ %.08734465, %bb.be ], [ %.08734465, %bb.bg ], [ %.08734465, %bb.bi ], [ %.08734465, %bb.bk ], [ %.08734465, %bb.bm ], [ %.08734465, %bb.bo ], [ %.08734465, %bb.bq ], [ %.08734465, %bb.bs ], [ %.08734465, %bb.bu ], [ %.08734465, %bb.t ], [ %.08734465, %bb.cc ], [ %.08734465, %bb.df ], [ %.08734465, %bb.dm ], [ %.08734465, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08734465, %bb.eo ], [ %.08734465, %bb.es ], [ %.08734465, %bb.ew ], [ %.08734465, %bb.fd ], [ %.08734465, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08734465, %bb.fo ], [ %.08734465, %bb.fj ], [ %.08734465, %bb.fu ], [ %.08734465, %bb.gc ], [ %.08734465, %._crit_edge4455 ], [ %.08734465, %bb.gh ], [ %.08734465, %bb.gz ], [ %.08734465, %bb.hk ], [ %.08734465, %bb.hn ], [ %.08734465, %bb.gk ], [ %.08734465, %bb.ge ], [ %.08734465, %bb.hv ], [ %.08734465, %bb.hx ], [ %.08734465, %bb.hz ], [ %.08734465, %bb.ic ], [ %.08734465, %bb.if ], [ %.08734465, %bb.ii ], [ %.08734465, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08734465, %bb.fz ], [ %.08734465, %bb.fr ], [ %.08734465, %bb.go ], [ true, %bb.iq ], [ %.08734465, %bb.gs ], [ %.08734465, %bb.gy ], [ %.08734465, %bb.gx ], [ %.08734465, %bb.ah ], [ %.08734465, %bb.ai ], [ %.08734465, %bb.aj ], [ %.08734465, %bb.ak ], [ %.08734465, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08734465, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08734465, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08734465, %bb.u ], [ %.08734465, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08734465, %bb.aa ], [ %.08734465, %bb.cb ], [ %.08734465, %bb.ca ], [ %.08734465, %bb.by ], [ %.08734465, %bb.bz ], [ %.08734465, %bb.bx ], [ %.08734465, %bb.cf ], [ %.08734465, %bb.de ], [ %.08734465, %bb.dc ], [ %.08734465, %bb.cz ], [ %.08734465, %bb.cw ], [ %.08734465, %bb.ct ], [ %.08734465, %bb.cq ], [ %.08734465, %bb.co ], [ %.08734465, %bb.cm ], [ %.08734465, %bb.cj ], [ %.08734465, %bb.ch ], [ %.08734465, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08734465, %bb.dt ], [ %.08734465, %bb.gw ], [ %.08734465, %bb.dz ], [ %.08734465, %bb.hh ], [ %.08734465, %bb.ef ] ; 2 uses
  %.17872.jt2 = phi i32 [ %i.aw, %bb.d ], [ %i.ay, %bb.f ], [ %i.ba, %bb.h ], [ %i.bc, %bb.j ], [ %i.be, %bb.l ], [ %i.bi, %bb.o ], [ %i.jy, %bb.ek ], [ %i.df, %bb.am ], [ %i.dh, %bb.ao ], [ %i.dj, %bb.aq ], [ %i.bm, %bb.at ], [ %i.dr, %bb.av ], [ %i.bm, %bb.ay ], [ %i.bm, %bb.bc ], [ %i.em, %bb.be ], [ %i.eo, %bb.bg ], [ %i.eq, %bb.bi ], [ %i.es, %bb.bk ], [ %i.eu, %bb.bm ], [ %i.ew, %bb.bo ], [ %i.ey, %bb.bq ], [ %i.fa, %bb.bs ], [ %i.fc, %bb.bu ], [ %i.bs, %bb.t ], [ %i.bm, %bb.cc ], [ %i.bm, %bb.df ], [ %i.hs, %bb.dm ], [ %i.ss, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %i.bm, %bb.eo ], [ %i.lc, %bb.es ], [ %i.lu, %bb.ew ], [ %i.bm, %bb.fd ], [ %i.mq, %_ZL11parseDoubleRdPKc.exit1327 ], [ %i.bm, %bb.fo ], [ %i.bm, %bb.fj ], [ %i.bm, %bb.fu ], [ %i.bm, %bb.gc ], [ %i.bm, %._crit_edge4455 ], [ %i.bm, %bb.gh ], [ %i.bm, %bb.gz ], [ %i.bm, %bb.hk ], [ %i.bm, %bb.hn ], [ %i.bm, %bb.gk ], [ %i.bm, %bb.ge ], [ %i.sy, %bb.hv ], [ %i.ta, %bb.hx ], [ %i.tc, %bb.hz ], [ %i.tf, %bb.ic ], [ %i.ti, %bb.if ], [ %i.tl, %bb.ii ], [ %i.bm, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.bm, %bb.fz ], [ %i.bm, %bb.fr ], [ %i.bm, %bb.go ], [ %i.uj, %bb.iq ], [ %i.bm, %bb.gs ], [ %i.bm, %bb.gy ], [ %i.bm, %bb.gx ], [ %i.bs, %bb.ah ], [ %i.bs, %bb.ai ], [ %i.bs, %bb.aj ], [ %i.bs, %bb.ak ], [ %i.bs, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %i.rw, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %i.bs, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %i.bs, %bb.u ], [ %i.bs, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.bs, %bb.aa ], [ %i.bm, %bb.cb ], [ %i.bm, %bb.ca ], [ %i.bm, %bb.by ], [ %i.bm, %bb.bz ], [ %i.bm, %bb.bx ], [ %i.bm, %bb.cf ], [ %i.bm, %bb.de ], [ %i.bm, %bb.dc ], [ %i.bm, %bb.cz ], [ %i.bm, %bb.cw ], [ %i.bm, %bb.ct ], [ %i.bm, %bb.cq ], [ %i.bm, %bb.co ], [ %i.bm, %bb.cm ], [ %i.bm, %bb.cj ], [ %i.bm, %bb.ch ], [ %i.hm, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %i.bm, %bb.dt ], [ %i.bm, %bb.gw ], [ %i.bm, %bb.dz ], [ %i.bm, %bb.hh ], [ %i.jg, %bb.ef ] ; 2 uses
  %.1854.jt2 = phi i1 [ %.08534467, %bb.d ], [ %.08534467, %bb.f ], [ %.08534467, %bb.h ], [ %.08534467, %bb.j ], [ %.08534467, %bb.l ], [ %.08534467, %bb.o ], [ %.08534467, %bb.ek ], [ %.08534467, %bb.am ], [ %.08534467, %bb.ao ], [ %.08534467, %bb.aq ], [ %.08534467, %bb.at ], [ %.08534467, %bb.av ], [ %.08534467, %bb.ay ], [ %.08534467, %bb.bc ], [ %.08534467, %bb.be ], [ %.08534467, %bb.bg ], [ %.08534467, %bb.bi ], [ %.08534467, %bb.bk ], [ %.08534467, %bb.bm ], [ %.08534467, %bb.bo ], [ %.08534467, %bb.bq ], [ %.08534467, %bb.bs ], [ %.08534467, %bb.bu ], [ %.08534467, %bb.t ], [ %.08534467, %bb.cc ], [ %.08534467, %bb.df ], [ %.08534467, %bb.dm ], [ %.08534467, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08534467, %bb.eo ], [ %.08534467, %bb.es ], [ %.08534467, %bb.ew ], [ %.08534467, %bb.fd ], [ %.08534467, %_ZL11parseDoubleRdPKc.exit1327 ], [ true, %bb.fo ], [ true, %bb.fj ], [ true, %bb.fu ], [ true, %bb.gc ], [ %.08534467, %._crit_edge4455 ], [ true, %bb.gh ], [ %.08534467, %bb.gz ], [ %.08534467, %bb.hk ], [ %.08534467, %bb.hn ], [ true, %bb.gk ], [ true, %bb.ge ], [ %.08534467, %bb.hv ], [ %.08534467, %bb.hx ], [ %.08534467, %bb.hz ], [ %.08534467, %bb.ic ], [ %.08534467, %bb.if ], [ %.08534467, %bb.ii ], [ %.08534467, %_ZL15parseUnsignedLLRyPKc.exit ], [ true, %bb.fz ], [ true, %bb.fr ], [ %.08534467, %bb.go ], [ %.08534467, %bb.iq ], [ %.08534467, %bb.gs ], [ %.08534467, %bb.gy ], [ %.08534467, %bb.gx ], [ %.08534467, %bb.ah ], [ %.08534467, %bb.ai ], [ %.08534467, %bb.aj ], [ %.08534467, %bb.ak ], [ %.08534467, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08534467, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08534467, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08534467, %bb.u ], [ %.08534467, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08534467, %bb.aa ], [ %.08534467, %bb.cb ], [ %.08534467, %bb.ca ], [ %.08534467, %bb.by ], [ %.08534467, %bb.bz ], [ %.08534467, %bb.bx ], [ %.08534467, %bb.cf ], [ %.08534467, %bb.de ], [ %.08534467, %bb.dc ], [ %.08534467, %bb.cz ], [ %.08534467, %bb.cw ], [ %.08534467, %bb.ct ], [ %.08534467, %bb.cq ], [ %.08534467, %bb.co ], [ %.08534467, %bb.cm ], [ %.08534467, %bb.cj ], [ %.08534467, %bb.ch ], [ %.08534467, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08534467, %bb.dt ], [ %.08534467, %bb.gw ], [ %.08534467, %bb.dz ], [ %.08534467, %bb.hh ], [ %.08534467, %bb.ef ] ; 2 uses
  %.2852.jt2 = phi ptr [ %.08504468, %bb.d ], [ %.08504468, %bb.f ], [ %.08504468, %bb.h ], [ %.08504468, %bb.j ], [ %.08504468, %bb.l ], [ %.08504468, %bb.o ], [ %.08504468, %bb.ek ], [ %.08504468, %bb.am ], [ %.08504468, %bb.ao ], [ %.08504468, %bb.aq ], [ %.08504468, %bb.at ], [ %.08504468, %bb.av ], [ %.08504468, %bb.ay ], [ %.08504468, %bb.bc ], [ %.08504468, %bb.be ], [ %.08504468, %bb.bg ], [ %.08504468, %bb.bi ], [ %.08504468, %bb.bk ], [ %.08504468, %bb.bm ], [ %.08504468, %bb.bo ], [ %.08504468, %bb.bq ], [ %.08504468, %bb.bs ], [ %.08504468, %bb.bu ], [ %.08504468, %bb.t ], [ %.08504468, %bb.cc ], [ %.08504468, %bb.df ], [ %.08504468, %bb.dm ], [ %.08504468, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08504468, %bb.eo ], [ %.08504468, %bb.es ], [ %.08504468, %bb.ew ], [ %.08504468, %bb.fd ], [ %.08504468, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08504468, %bb.fo ], [ %.08504468, %bb.fj ], [ %.08504468, %bb.fu ], [ %.08504468, %bb.gc ], [ %.08504468, %._crit_edge4455 ], [ %.08504468, %bb.gh ], [ %.08504468, %bb.gz ], [ %.08504468, %bb.hk ], [ %.08504468, %bb.hn ], [ %.08504468, %bb.gk ], [ %.08504468, %bb.ge ], [ %.08504468, %bb.hv ], [ %.08504468, %bb.hx ], [ %.08504468, %bb.hz ], [ %.08504468, %bb.ic ], [ %.08504468, %bb.if ], [ %.08504468, %bb.ii ], [ %.08504468, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08504468, %bb.fz ], [ %.08504468, %bb.fr ], [ %.08504468, %bb.go ], [ %.08504468, %bb.iq ], [ %.08504468, %bb.gs ], [ @_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy, %bb.gy ], [ @_ZN7msdfgen19edgeColoringInkTrapERNS_5ShapeEdy, %bb.gx ], [ %.08504468, %bb.ah ], [ %.08504468, %bb.ai ], [ %.08504468, %bb.aj ], [ %.08504468, %bb.ak ], [ %.08504468, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08504468, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08504468, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08504468, %bb.u ], [ %.08504468, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08504468, %bb.aa ], [ %.08504468, %bb.cb ], [ %.08504468, %bb.ca ], [ %.08504468, %bb.by ], [ %.08504468, %bb.bz ], [ %.08504468, %bb.bx ], [ %.08504468, %bb.cf ], [ %.08504468, %bb.de ], [ %.08504468, %bb.dc ], [ %.08504468, %bb.cz ], [ %.08504468, %bb.cw ], [ %.08504468, %bb.ct ], [ %.08504468, %bb.cq ], [ %.08504468, %bb.co ], [ %.08504468, %bb.cm ], [ %.08504468, %bb.cj ], [ %.08504468, %bb.ch ], [ %.08504468, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08504468, %bb.dt ], [ @_ZN7msdfgen18edgeColoringSimpleERNS_5ShapeEdy, %bb.gw ], [ %.08504468, %bb.dz ], [ %.08504468, %bb.hh ], [ %.08504468, %bb.ef ] ; 3 uses
  %.1848.jt2 = phi i32 [ %.08474469, %bb.d ], [ %.08474469, %bb.f ], [ %.08474469, %bb.h ], [ %.08474469, %bb.j ], [ %.08474469, %bb.l ], [ %.08474469, %bb.o ], [ %.08474469, %bb.ek ], [ %.08474469, %bb.am ], [ %.08474469, %bb.ao ], [ %.08474469, %bb.aq ], [ %.08474469, %bb.at ], [ %.08474469, %bb.av ], [ %.08474469, %bb.ay ], [ %.08474469, %bb.bc ], [ %.08474469, %bb.be ], [ %.08474469, %bb.bg ], [ %.08474469, %bb.bi ], [ %.08474469, %bb.bk ], [ %.08474469, %bb.bm ], [ %.08474469, %bb.bo ], [ %.08474469, %bb.bq ], [ %.08474469, %bb.bs ], [ %.08474469, %bb.bu ], [ %.08474469, %bb.t ], [ %.08474469, %bb.cc ], [ %.08474469, %bb.df ], [ %.08474469, %bb.dm ], [ %.08474469, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08474469, %bb.eo ], [ %.08474469, %bb.es ], [ %.08474469, %bb.ew ], [ %.08474469, %bb.fd ], [ %.08474469, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08474469, %bb.fo ], [ %.08474469, %bb.fj ], [ %.08474469, %bb.fu ], [ %.08474469, %bb.gc ], [ %.08474469, %._crit_edge4455 ], [ %.08474469, %bb.gh ], [ %.08474469, %bb.gz ], [ %.08474469, %bb.hk ], [ %.08474469, %bb.hn ], [ %.08474469, %bb.gk ], [ %.08474469, %bb.ge ], [ %.08474469, %bb.hv ], [ %.08474469, %bb.hx ], [ %.08474469, %bb.hz ], [ 0, %bb.ic ], [ 1, %bb.if ], [ 2, %bb.ii ], [ %.08474469, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08474469, %bb.fz ], [ %.08474469, %bb.fr ], [ %.08474469, %bb.go ], [ %.08474469, %bb.iq ], [ %.08474469, %bb.gs ], [ %.08474469, %bb.gy ], [ %.08474469, %bb.gx ], [ %.08474469, %bb.ah ], [ %.08474469, %bb.ai ], [ %.08474469, %bb.aj ], [ %.08474469, %bb.ak ], [ %.08474469, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08474469, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08474469, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08474469, %bb.u ], [ %.08474469, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08474469, %bb.aa ], [ %.08474469, %bb.cb ], [ %.08474469, %bb.ca ], [ %.08474469, %bb.by ], [ %.08474469, %bb.bz ], [ %.08474469, %bb.bx ], [ %.08474469, %bb.cf ], [ %.08474469, %bb.de ], [ %.08474469, %bb.dc ], [ %.08474469, %bb.cz ], [ %.08474469, %bb.cw ], [ %.08474469, %bb.ct ], [ %.08474469, %bb.cq ], [ %.08474469, %bb.co ], [ %.08474469, %bb.cm ], [ %.08474469, %bb.cj ], [ %.08474469, %bb.ch ], [ %.08474469, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08474469, %bb.dt ], [ %.08474469, %bb.gw ], [ %.08474469, %bb.dz ], [ %.08474469, %bb.hh ], [ %.08474469, %bb.ef ] ; 4 uses
  %.1846.jt2 = phi i8 [ %.08454470, %bb.d ], [ %.08454470, %bb.f ], [ %.08454470, %bb.h ], [ %.08454470, %bb.j ], [ %.08454470, %bb.l ], [ %.08454470, %bb.o ], [ %.08454470, %bb.ek ], [ %.08454470, %bb.am ], [ %.08454470, %bb.ao ], [ %.08454470, %bb.aq ], [ %.08454470, %bb.at ], [ %.08454470, %bb.av ], [ %.08454470, %bb.ay ], [ %.08454470, %bb.bc ], [ %.08454470, %bb.be ], [ %.08454470, %bb.bg ], [ %.08454470, %bb.bi ], [ %.08454470, %bb.bk ], [ %.08454470, %bb.bm ], [ %.08454470, %bb.bo ], [ %.08454470, %bb.bq ], [ %.08454470, %bb.bs ], [ %.08454470, %bb.bu ], [ %.08454470, %bb.t ], [ %.08454470, %bb.cc ], [ %.08454470, %bb.df ], [ %.08454470, %bb.dm ], [ %.08454470, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08454470, %bb.eo ], [ %.08454470, %bb.es ], [ %.08454470, %bb.ew ], [ %.08454470, %bb.fd ], [ %.08454470, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08454470, %bb.fo ], [ %.08454470, %bb.fj ], [ %.08454470, %bb.fu ], [ %.08454470, %bb.gc ], [ %.08454470, %._crit_edge4455 ], [ %.08454470, %bb.gh ], [ %.08454470, %bb.gz ], [ %.08454470, %bb.hk ], [ %.08454470, %bb.hn ], [ %.08454470, %bb.gk ], [ %.08454470, %bb.ge ], [ %.08454470, %bb.hv ], [ %.08454470, %bb.hx ], [ 1, %bb.hz ], [ %.08454470, %bb.ic ], [ %.08454470, %bb.if ], [ %.08454470, %bb.ii ], [ %.08454470, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08454470, %bb.fz ], [ %.08454470, %bb.fr ], [ %.08454470, %bb.go ], [ %.08454470, %bb.iq ], [ %.08454470, %bb.gs ], [ %.08454470, %bb.gy ], [ %.08454470, %bb.gx ], [ %.08454470, %bb.ah ], [ %.08454470, %bb.ai ], [ %.08454470, %bb.aj ], [ %.08454470, %bb.ak ], [ %.08454470, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08454470, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08454470, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08454470, %bb.u ], [ %.08454470, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08454470, %bb.aa ], [ %.08454470, %bb.cb ], [ %.08454470, %bb.ca ], [ %.08454470, %bb.by ], [ %.08454470, %bb.bz ], [ %.08454470, %bb.bx ], [ %.08454470, %bb.cf ], [ %.08454470, %bb.de ], [ %.08454470, %bb.dc ], [ %.08454470, %bb.cz ], [ %.08454470, %bb.cw ], [ %.08454470, %bb.ct ], [ %.08454470, %bb.cq ], [ %.08454470, %bb.co ], [ %.08454470, %bb.cm ], [ %.08454470, %bb.cj ], [ %.08454470, %bb.ch ], [ %.08454470, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08454470, %bb.dt ], [ %.08454470, %bb.gw ], [ %.08454470, %bb.dz ], [ %.08454470, %bb.hh ], [ %.08454470, %bb.ef ] ; 2 uses
  %.1844.jt2 = phi i8 [ %.08434471, %bb.d ], [ %.08434471, %bb.f ], [ %.08434471, %bb.h ], [ %.08434471, %bb.j ], [ %.08434471, %bb.l ], [ %.08434471, %bb.o ], [ %.08434471, %bb.ek ], [ %.08434471, %bb.am ], [ %.08434471, %bb.ao ], [ %.08434471, %bb.aq ], [ %.08434471, %bb.at ], [ %.08434471, %bb.av ], [ %.08434471, %bb.ay ], [ %.08434471, %bb.bc ], [ %.08434471, %bb.be ], [ %.08434471, %bb.bg ], [ %.08434471, %bb.bi ], [ %.08434471, %bb.bk ], [ %.08434471, %bb.bm ], [ %.08434471, %bb.bo ], [ %.08434471, %bb.bq ], [ %.08434471, %bb.bs ], [ %.08434471, %bb.bu ], [ %.08434471, %bb.t ], [ %.08434471, %bb.cc ], [ %.08434471, %bb.df ], [ %.08434471, %bb.dm ], [ %.08434471, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08434471, %bb.eo ], [ %.08434471, %bb.es ], [ %.08434471, %bb.ew ], [ %.08434471, %bb.fd ], [ %.08434471, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08434471, %bb.fo ], [ %.08434471, %bb.fj ], [ %.08434471, %bb.fu ], [ %.08434471, %bb.gc ], [ %.08434471, %._crit_edge4455 ], [ %.08434471, %bb.gh ], [ %.08434471, %bb.gz ], [ %.08434471, %bb.hk ], [ %.08434471, %bb.hn ], [ %.08434471, %bb.gk ], [ %.08434471, %bb.ge ], [ %.08434471, %bb.hv ], [ 1, %bb.hx ], [ %.08434471, %bb.hz ], [ %.08434471, %bb.ic ], [ %.08434471, %bb.if ], [ %.08434471, %bb.ii ], [ %.08434471, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08434471, %bb.fz ], [ %.08434471, %bb.fr ], [ %.08434471, %bb.go ], [ %.08434471, %bb.iq ], [ %.08434471, %bb.gs ], [ %.08434471, %bb.gy ], [ %.08434471, %bb.gx ], [ %.08434471, %bb.ah ], [ %.08434471, %bb.ai ], [ %.08434471, %bb.aj ], [ %.08434471, %bb.ak ], [ %.08434471, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08434471, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08434471, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08434471, %bb.u ], [ %.08434471, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08434471, %bb.aa ], [ %.08434471, %bb.cb ], [ %.08434471, %bb.ca ], [ %.08434471, %bb.by ], [ %.08434471, %bb.bz ], [ %.08434471, %bb.bx ], [ %.08434471, %bb.cf ], [ %.08434471, %bb.de ], [ %.08434471, %bb.dc ], [ %.08434471, %bb.cz ], [ %.08434471, %bb.cw ], [ %.08434471, %bb.ct ], [ %.08434471, %bb.cq ], [ %.08434471, %bb.co ], [ %.08434471, %bb.cm ], [ %.08434471, %bb.cj ], [ %.08434471, %bb.ch ], [ %.08434471, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08434471, %bb.dt ], [ %.08434471, %bb.gw ], [ %.08434471, %bb.dz ], [ %.08434471, %bb.hh ], [ %.08434471, %bb.ef ] ; 2 uses
  %.1842.jt2 = phi i1 [ %.08414472, %bb.d ], [ %.08414472, %bb.f ], [ %.08414472, %bb.h ], [ %.08414472, %bb.j ], [ %.08414472, %bb.l ], [ %.08414472, %bb.o ], [ %.08414472, %bb.ek ], [ %.08414472, %bb.am ], [ %.08414472, %bb.ao ], [ %.08414472, %bb.aq ], [ %.08414472, %bb.at ], [ %.08414472, %bb.av ], [ %.08414472, %bb.ay ], [ %.08414472, %bb.bc ], [ %.08414472, %bb.be ], [ %.08414472, %bb.bg ], [ %.08414472, %bb.bi ], [ %.08414472, %bb.bk ], [ %.08414472, %bb.bm ], [ %.08414472, %bb.bo ], [ %.08414472, %bb.bq ], [ %.08414472, %bb.bs ], [ %.08414472, %bb.bu ], [ %.08414472, %bb.t ], [ %.08414472, %bb.cc ], [ %.08414472, %bb.df ], [ %.08414472, %bb.dm ], [ %.08414472, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08414472, %bb.eo ], [ %.08414472, %bb.es ], [ %.08414472, %bb.ew ], [ %.08414472, %bb.fd ], [ %.08414472, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08414472, %bb.fo ], [ %.08414472, %bb.fj ], [ %.08414472, %bb.fu ], [ %.08414472, %bb.gc ], [ %.08414472, %._crit_edge4455 ], [ %.08414472, %bb.gh ], [ %.08414472, %bb.gz ], [ %.08414472, %bb.hk ], [ %.08414472, %bb.hn ], [ %.08414472, %bb.gk ], [ %.08414472, %bb.ge ], [ true, %bb.hv ], [ %.08414472, %bb.hx ], [ %.08414472, %bb.hz ], [ %.08414472, %bb.ic ], [ %.08414472, %bb.if ], [ %.08414472, %bb.ii ], [ %.08414472, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08414472, %bb.fz ], [ %.08414472, %bb.fr ], [ %.08414472, %bb.go ], [ %.08414472, %bb.iq ], [ %.08414472, %bb.gs ], [ %.08414472, %bb.gy ], [ %.08414472, %bb.gx ], [ %.08414472, %bb.ah ], [ %.08414472, %bb.ai ], [ %.08414472, %bb.aj ], [ %.08414472, %bb.ak ], [ %.08414472, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08414472, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08414472, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08414472, %bb.u ], [ %.08414472, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08414472, %bb.aa ], [ %.08414472, %bb.cb ], [ %.08414472, %bb.ca ], [ %.08414472, %bb.by ], [ %.08414472, %bb.bz ], [ %.08414472, %bb.bx ], [ %.08414472, %bb.cf ], [ %.08414472, %bb.de ], [ %.08414472, %bb.dc ], [ %.08414472, %bb.cz ], [ %.08414472, %bb.cw ], [ %.08414472, %bb.ct ], [ %.08414472, %bb.cq ], [ %.08414472, %bb.co ], [ %.08414472, %bb.cm ], [ %.08414472, %bb.cj ], [ %.08414472, %bb.ch ], [ %.08414472, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08414472, %bb.dt ], [ %.08414472, %bb.gw ], [ %.08414472, %bb.dz ], [ %.08414472, %bb.hh ], [ %.08414472, %bb.ef ] ; 2 uses
  %.1840.jt2 = phi ptr [ %.08394473, %bb.d ], [ %.08394473, %bb.f ], [ %.08394473, %bb.h ], [ %.08394473, %bb.j ], [ %.08394473, %bb.l ], [ %.08394473, %bb.o ], [ %.08394473, %bb.ek ], [ %.08394473, %bb.am ], [ %.08394473, %bb.ao ], [ %.08394473, %bb.aq ], [ %.08394473, %bb.at ], [ %.08394473, %bb.av ], [ %.08394473, %bb.ay ], [ %.08394473, %bb.bc ], [ %.08394473, %bb.be ], [ %.08394473, %bb.bg ], [ %.08394473, %bb.bi ], [ %.08394473, %bb.bk ], [ %.08394473, %bb.bm ], [ %.08394473, %bb.bo ], [ %.08394473, %bb.bq ], [ %.08394473, %bb.bs ], [ %.08394473, %bb.bu ], [ %.08394473, %bb.t ], [ %.08394473, %bb.cc ], [ %.08394473, %bb.df ], [ %.08394473, %bb.dm ], [ %.08394473, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08394473, %bb.eo ], [ %.08394473, %bb.es ], [ %.08394473, %bb.ew ], [ %.08394473, %bb.fd ], [ %.08394473, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08394473, %bb.fo ], [ %.08394473, %bb.fj ], [ %.08394473, %bb.fu ], [ %.08394473, %bb.gc ], [ %i.pz, %._crit_edge4455 ], [ %.08394473, %bb.gh ], [ %.08394473, %bb.gz ], [ %.08394473, %bb.hk ], [ %.08394473, %bb.hn ], [ %.08394473, %bb.gk ], [ %.08394473, %bb.ge ], [ %.08394473, %bb.hv ], [ %.08394473, %bb.hx ], [ %.08394473, %bb.hz ], [ %.08394473, %bb.ic ], [ %.08394473, %bb.if ], [ %.08394473, %bb.ii ], [ %.08394473, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08394473, %bb.fz ], [ %.08394473, %bb.fr ], [ %.08394473, %bb.go ], [ %.08394473, %bb.iq ], [ %.08394473, %bb.gs ], [ %.08394473, %bb.gy ], [ %.08394473, %bb.gx ], [ %.08394473, %bb.ah ], [ %.08394473, %bb.ai ], [ %.08394473, %bb.aj ], [ %.08394473, %bb.ak ], [ %.08394473, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08394473, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08394473, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08394473, %bb.u ], [ %.08394473, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08394473, %bb.aa ], [ %.08394473, %bb.cb ], [ %.08394473, %bb.ca ], [ %.08394473, %bb.by ], [ %.08394473, %bb.bz ], [ %.08394473, %bb.bx ], [ %.08394473, %bb.cf ], [ %.08394473, %bb.de ], [ %.08394473, %bb.dc ], [ %.08394473, %bb.cz ], [ %.08394473, %bb.cw ], [ %.08394473, %bb.ct ], [ %.08394473, %bb.cq ], [ %.08394473, %bb.co ], [ %.08394473, %bb.cm ], [ %.08394473, %bb.cj ], [ %.08394473, %bb.ch ], [ %.08394473, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08394473, %bb.dt ], [ %.08394473, %bb.gw ], [ %.08394473, %bb.dz ], [ %.08394473, %bb.hh ], [ %.08394473, %bb.ef ] ; 5 uses
  %.2838.jt2 = phi float [ %.08364474, %bb.d ], [ %.08364474, %bb.f ], [ %.08364474, %bb.h ], [ %.08364474, %bb.j ], [ %.08364474, %bb.l ], [ %.08364474, %bb.o ], [ %.08364474, %bb.ek ], [ %.08364474, %bb.am ], [ %.08364474, %bb.ao ], [ %.08364474, %bb.aq ], [ %.08364474, %bb.at ], [ %.08364474, %bb.av ], [ %.08364474, %bb.ay ], [ %.08364474, %bb.bc ], [ %.08364474, %bb.be ], [ %.08364474, %bb.bg ], [ %.08364474, %bb.bi ], [ %.08364474, %bb.bk ], [ %.08364474, %bb.bm ], [ %.08364474, %bb.bo ], [ %.08364474, %bb.bq ], [ %.08364474, %bb.bs ], [ %.08364474, %bb.bu ], [ %.08364474, %bb.t ], [ %.08364474, %bb.cc ], [ %.08364474, %bb.df ], [ %.08364474, %bb.dm ], [ %.08364474, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08364474, %bb.eo ], [ %.08364474, %bb.es ], [ %.08364474, %bb.ew ], [ %.08364474, %bb.fd ], [ %.08364474, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08364474, %bb.fo ], [ %.08364474, %bb.fj ], [ %.08364474, %bb.fu ], [ %.08364474, %bb.gc ], [ %.08364474, %._crit_edge4455 ], [ %.08364474, %bb.gh ], [ %.08364474, %bb.gz ], [ %.08364474, %bb.hk ], [ %.08364474, %bb.hn ], [ %.08364474, %bb.gk ], [ %.08364474, %bb.ge ], [ %.08364474, %bb.hv ], [ %.08364474, %bb.hx ], [ %.08364474, %bb.hz ], [ %.08364474, %bb.ic ], [ %.08364474, %bb.if ], [ %.08364474, %bb.ii ], [ %.08364474, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08364474, %bb.fz ], [ %.08364474, %bb.fr ], [ %.08364474, %bb.go ], [ %.08364474, %bb.iq ], [ %.08364474, %bb.gs ], [ %.08364474, %bb.gy ], [ %.08364474, %bb.gx ], [ %.08364474, %bb.ah ], [ %.08364474, %bb.ai ], [ %.08364474, %bb.aj ], [ %.08364474, %bb.ak ], [ %.08364474, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08364474, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08364474, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08364474, %bb.u ], [ %.08364474, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08364474, %bb.aa ], [ %.08364474, %bb.cb ], [ %.08364474, %bb.ca ], [ %.08364474, %bb.by ], [ %.08364474, %bb.bz ], [ %.08364474, %bb.bx ], [ %.08364474, %bb.cf ], [ %.08364474, %bb.de ], [ %.08364474, %bb.dc ], [ %.08364474, %bb.cz ], [ %.08364474, %bb.cw ], [ %.08364474, %bb.ct ], [ %.08364474, %bb.cq ], [ %.08364474, %bb.co ], [ %.08364474, %bb.cm ], [ %.08364474, %bb.cj ], [ %.08364474, %bb.ch ], [ %.08364474, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08364474, %bb.dt ], [ %.08364474, %bb.gw ], [ %.08364474, %bb.dz ], [ %i.qq, %bb.hh ], [ %.08364474, %bb.ef ] ; 3 uses
  %.2835.jt2 = phi double [ %.08334475, %bb.d ], [ %.08334475, %bb.f ], [ %.08334475, %bb.h ], [ %.08334475, %bb.j ], [ %.08334475, %bb.l ], [ %.08334475, %bb.o ], [ %.08334475, %bb.ek ], [ %.08334475, %bb.am ], [ %.08334475, %bb.ao ], [ %.08334475, %bb.aq ], [ %.08334475, %bb.at ], [ %.08334475, %bb.av ], [ %.08334475, %bb.ay ], [ %.08334475, %bb.bc ], [ %.08334475, %bb.be ], [ %.08334475, %bb.bg ], [ %.08334475, %bb.bi ], [ %.08334475, %bb.bk ], [ %.08334475, %bb.bm ], [ %.08334475, %bb.bo ], [ %.08334475, %bb.bq ], [ %.08334475, %bb.bs ], [ %.08334475, %bb.bu ], [ %.08334475, %bb.t ], [ %.08334475, %bb.cc ], [ %.08334475, %bb.df ], [ %.08334475, %bb.dm ], [ %.08334475, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08334475, %bb.eo ], [ %.08334475, %bb.es ], [ %.08334475, %bb.ew ], [ %i.nc, %bb.fd ], [ %.08334475, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08334475, %bb.fo ], [ %.08334475, %bb.fj ], [ %.08334475, %bb.fu ], [ %.08334475, %bb.gc ], [ %.08334475, %._crit_edge4455 ], [ %.08334475, %bb.gh ], [ %.08334475, %bb.gz ], [ %.08334475, %bb.hk ], [ %.08334475, %bb.hn ], [ %.08334475, %bb.gk ], [ %.08334475, %bb.ge ], [ %.08334475, %bb.hv ], [ %.08334475, %bb.hx ], [ %.08334475, %bb.hz ], [ %.08334475, %bb.ic ], [ %.08334475, %bb.if ], [ %.08334475, %bb.ii ], [ %.08334475, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08334475, %bb.fz ], [ %.08334475, %bb.fr ], [ %.08334475, %bb.go ], [ %.08334475, %bb.iq ], [ %.08334475, %bb.gs ], [ %.08334475, %bb.gy ], [ %.08334475, %bb.gx ], [ %.08334475, %bb.ah ], [ %.08334475, %bb.ai ], [ %.08334475, %bb.aj ], [ %.08334475, %bb.ak ], [ %.08334475, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08334475, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08334475, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08334475, %bb.u ], [ %.08334475, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08334475, %bb.aa ], [ %.08334475, %bb.cb ], [ %.08334475, %bb.ca ], [ %.08334475, %bb.by ], [ %.08334475, %bb.bz ], [ %.08334475, %bb.bx ], [ %.08334475, %bb.cf ], [ %.08334475, %bb.de ], [ %.08334475, %bb.dc ], [ %.08334475, %bb.cz ], [ %.08334475, %bb.cw ], [ %.08334475, %bb.ct ], [ %.08334475, %bb.cq ], [ %.08334475, %bb.co ], [ %.08334475, %bb.cm ], [ %.08334475, %bb.cj ], [ %.08334475, %bb.ch ], [ %.08334475, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08334475, %bb.dt ], [ %.08334475, %bb.gw ], [ %.08334475, %bb.dz ], [ %.08334475, %bb.hh ], [ %.08334475, %bb.ef ] ; 3 uses
  %.3832.jt2 = phi i8 [ %.08294476, %bb.d ], [ %.08294476, %bb.f ], [ %.08294476, %bb.h ], [ %.08294476, %bb.j ], [ %.08294476, %bb.l ], [ %.08294476, %bb.o ], [ %.08294476, %bb.ek ], [ %.08294476, %bb.am ], [ %.08294476, %bb.ao ], [ %.08294476, %bb.aq ], [ %.08294476, %bb.at ], [ %.08294476, %bb.av ], [ %.08294476, %bb.ay ], [ %.08294476, %bb.bc ], [ %.08294476, %bb.be ], [ %.08294476, %bb.bg ], [ %.08294476, %bb.bi ], [ %.08294476, %bb.bk ], [ %.08294476, %bb.bm ], [ %.08294476, %bb.bo ], [ %.08294476, %bb.bq ], [ %.08294476, %bb.bs ], [ %.08294476, %bb.bu ], [ %.08294476, %bb.t ], [ %.08294476, %bb.cc ], [ %.08294476, %bb.df ], [ %.08294476, %bb.dm ], [ %.08294476, %_ZL13parseUnsignedRjPKc.exit1341 ], [ 1, %bb.eo ], [ 1, %bb.es ], [ %.08294476, %bb.ew ], [ %.08294476, %bb.fd ], [ %.08294476, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08294476, %bb.fo ], [ %.08294476, %bb.fj ], [ %.08294476, %bb.fu ], [ %.08294476, %bb.gc ], [ %.08294476, %._crit_edge4455 ], [ %.08294476, %bb.gh ], [ %.08294476, %bb.gz ], [ %.08294476, %bb.hk ], [ %.08294476, %bb.hn ], [ %.08294476, %bb.gk ], [ %.08294476, %bb.ge ], [ %.08294476, %bb.hv ], [ %.08294476, %bb.hx ], [ %.08294476, %bb.hz ], [ %.08294476, %bb.ic ], [ %.08294476, %bb.if ], [ %.08294476, %bb.ii ], [ %.08294476, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08294476, %bb.fz ], [ %.08294476, %bb.fr ], [ %.08294476, %bb.go ], [ %.08294476, %bb.iq ], [ %.08294476, %bb.gs ], [ %.08294476, %bb.gy ], [ %.08294476, %bb.gx ], [ %.08294476, %bb.ah ], [ %.08294476, %bb.ai ], [ %.08294476, %bb.aj ], [ %.08294476, %bb.ak ], [ %.08294476, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08294476, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08294476, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08294476, %bb.u ], [ %.08294476, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08294476, %bb.aa ], [ %.08294476, %bb.cb ], [ %.08294476, %bb.ca ], [ %.08294476, %bb.by ], [ %.08294476, %bb.bz ], [ %.08294476, %bb.bx ], [ %.08294476, %bb.cf ], [ %.08294476, %bb.de ], [ %.08294476, %bb.dc ], [ %.08294476, %bb.cz ], [ %.08294476, %bb.cw ], [ %.08294476, %bb.ct ], [ %.08294476, %bb.cq ], [ %.08294476, %bb.co ], [ %.08294476, %bb.cm ], [ %.08294476, %bb.cj ], [ %.08294476, %bb.ch ], [ %.08294476, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08294476, %bb.dt ], [ %.08294476, %bb.gw ], [ %.08294476, %bb.dz ], [ %.08294476, %bb.hh ], [ %.08294476, %bb.ef ] ; 2 uses
  %.5828.jt2 = phi i32 [ %.08234477, %bb.d ], [ %.08234477, %bb.f ], [ %.08234477, %bb.h ], [ %.08234477, %bb.j ], [ %.08234477, %bb.l ], [ %.08234477, %bb.o ], [ 1, %bb.ek ], [ %.08234477, %bb.am ], [ %.08234477, %bb.ao ], [ %.08234477, %bb.aq ], [ %.08234477, %bb.at ], [ %.08234477, %bb.av ], [ %.08234477, %bb.ay ], [ %.08234477, %bb.bc ], [ %.08234477, %bb.be ], [ %.08234477, %bb.bg ], [ %.08234477, %bb.bi ], [ %.08234477, %bb.bk ], [ %.08234477, %bb.bm ], [ %.08234477, %bb.bo ], [ %.08234477, %bb.bq ], [ %.08234477, %bb.bs ], [ %.08234477, %bb.bu ], [ %.08234477, %bb.t ], [ %.08234477, %bb.cc ], [ %.08234477, %bb.df ], [ %.08234477, %bb.dm ], [ %.08234477, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08234477, %bb.eo ], [ %.08234477, %bb.es ], [ %.08234477, %bb.ew ], [ %.08234477, %bb.fd ], [ %.08234477, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08234477, %bb.fo ], [ %.08234477, %bb.fj ], [ %.08234477, %bb.fu ], [ %.08234477, %bb.gc ], [ %.08234477, %._crit_edge4455 ], [ %.08234477, %bb.gh ], [ %.08234477, %bb.gz ], [ %.08234477, %bb.hk ], [ %.08234477, %bb.hn ], [ %.08234477, %bb.gk ], [ %.08234477, %bb.ge ], [ %.08234477, %bb.hv ], [ %.08234477, %bb.hx ], [ %.08234477, %bb.hz ], [ %.08234477, %bb.ic ], [ %.08234477, %bb.if ], [ %.08234477, %bb.ii ], [ %.08234477, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08234477, %bb.fz ], [ %.08234477, %bb.fr ], [ %.08234477, %bb.go ], [ %.08234477, %bb.iq ], [ %.08234477, %bb.gs ], [ %.08234477, %bb.gy ], [ %.08234477, %bb.gx ], [ %.08234477, %bb.ah ], [ %.08234477, %bb.ai ], [ %.08234477, %bb.aj ], [ %.08234477, %bb.ak ], [ %.08234477, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08234477, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08234477, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08234477, %bb.u ], [ %.08234477, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08234477, %bb.aa ], [ %.08234477, %bb.cb ], [ %.08234477, %bb.ca ], [ %.08234477, %bb.by ], [ %.08234477, %bb.bz ], [ %.08234477, %bb.bx ], [ %.08234477, %bb.cf ], [ %.08234477, %bb.de ], [ %.08234477, %bb.dc ], [ %.08234477, %bb.cz ], [ %.08234477, %bb.cw ], [ %.08234477, %bb.ct ], [ %.08234477, %bb.cq ], [ %.08234477, %bb.co ], [ %.08234477, %bb.cm ], [ %.08234477, %bb.cj ], [ %.08234477, %bb.ch ], [ %.08234477, %_ZL13parseUnsignedRjPKc.exit1302 ], [ 0, %bb.dt ], [ %.08234477, %bb.gw ], [ 1, %bb.dz ], [ %.08234477, %bb.hh ], [ 0, %bb.ef ] ; 6 uses
  %.1822.jt2 = phi i8 [ %.08214478, %bb.d ], [ %.08214478, %bb.f ], [ %.08214478, %bb.h ], [ %.08214478, %bb.j ], [ %.08214478, %bb.l ], [ %.08214478, %bb.o ], [ %.08214478, %bb.ek ], [ %.08214478, %bb.am ], [ %.08214478, %bb.ao ], [ %.08214478, %bb.aq ], [ %.08214478, %bb.at ], [ %.08214478, %bb.av ], [ %.08214478, %bb.ay ], [ %.08214478, %bb.bc ], [ %.08214478, %bb.be ], [ %.08214478, %bb.bg ], [ %.08214478, %bb.bi ], [ %.08214478, %bb.bk ], [ %.08214478, %bb.bm ], [ %.08214478, %bb.bo ], [ %.08214478, %bb.bq ], [ %.08214478, %bb.bs ], [ %.08214478, %bb.bu ], [ %.08214478, %bb.t ], [ %.08214478, %bb.cc ], [ %.08214478, %bb.df ], [ 1, %bb.dm ], [ %.08214478, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08214478, %bb.eo ], [ %.08214478, %bb.es ], [ %.08214478, %bb.ew ], [ %.08214478, %bb.fd ], [ %.08214478, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08214478, %bb.fo ], [ %.08214478, %bb.fj ], [ %.08214478, %bb.fu ], [ %.08214478, %bb.gc ], [ %.08214478, %._crit_edge4455 ], [ %.08214478, %bb.gh ], [ %.08214478, %bb.gz ], [ %.08214478, %bb.hk ], [ %.08214478, %bb.hn ], [ %.08214478, %bb.gk ], [ %.08214478, %bb.ge ], [ %.08214478, %bb.hv ], [ %.08214478, %bb.hx ], [ %.08214478, %bb.hz ], [ %.08214478, %bb.ic ], [ %.08214478, %bb.if ], [ %.08214478, %bb.ii ], [ %.08214478, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08214478, %bb.fz ], [ %.08214478, %bb.fr ], [ %.08214478, %bb.go ], [ %.08214478, %bb.iq ], [ %.08214478, %bb.gs ], [ %.08214478, %bb.gy ], [ %.08214478, %bb.gx ], [ %.08214478, %bb.ah ], [ %.08214478, %bb.ai ], [ %.08214478, %bb.aj ], [ %.08214478, %bb.ak ], [ %.08214478, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08214478, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08214478, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08214478, %bb.u ], [ %.08214478, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08214478, %bb.aa ], [ %.08214478, %bb.cb ], [ %.08214478, %bb.ca ], [ %.08214478, %bb.by ], [ %.08214478, %bb.bz ], [ %.08214478, %bb.bx ], [ %.08214478, %bb.cf ], [ %.08214478, %bb.de ], [ %.08214478, %bb.dc ], [ %.08214478, %bb.cz ], [ %.08214478, %bb.cw ], [ %.08214478, %bb.ct ], [ %.08214478, %bb.cq ], [ %.08214478, %bb.co ], [ %.08214478, %bb.cm ], [ %.08214478, %bb.cj ], [ %.08214478, %bb.ch ], [ %.08214478, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08214478, %bb.dt ], [ %.08214478, %bb.gw ], [ %.08214478, %bb.dz ], [ %.08214478, %bb.hh ], [ %.08214478, %bb.ef ] ; 2 uses
  %.2820.jt2 = phi i32 [ %.08184479, %bb.d ], [ %.08184479, %bb.f ], [ %.08184479, %bb.h ], [ %.08184479, %bb.j ], [ %.08184479, %bb.l ], [ %.08184479, %bb.o ], [ %.08184479, %bb.ek ], [ %.08184479, %bb.am ], [ %.08184479, %bb.ao ], [ %.08184479, %bb.aq ], [ %.08184479, %bb.at ], [ %.08184479, %bb.av ], [ %.08184479, %bb.ay ], [ %.08184479, %bb.bc ], [ %.08184479, %bb.be ], [ %.08184479, %bb.bg ], [ %.08184479, %bb.bi ], [ %.08184479, %bb.bk ], [ %.08184479, %bb.bm ], [ %.08184479, %bb.bo ], [ %.08184479, %bb.bq ], [ %.08184479, %bb.bs ], [ %.08184479, %bb.bu ], [ %.08184479, %bb.t ], [ %.08184479, %bb.cc ], [ %.08184479, %bb.df ], [ %.08184479, %bb.dm ], [ %i.sr, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08184479, %bb.eo ], [ %.08184479, %bb.es ], [ %.08184479, %bb.ew ], [ %.08184479, %bb.fd ], [ %.08184479, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08184479, %bb.fo ], [ %.08184479, %bb.fj ], [ %.08184479, %bb.fu ], [ %.08184479, %bb.gc ], [ %.08184479, %._crit_edge4455 ], [ %.08184479, %bb.gh ], [ %.08184479, %bb.gz ], [ %.08184479, %bb.hk ], [ %.08184479, %bb.hn ], [ %.08184479, %bb.gk ], [ %.08184479, %bb.ge ], [ %.08184479, %bb.hv ], [ %.08184479, %bb.hx ], [ %.08184479, %bb.hz ], [ %.08184479, %bb.ic ], [ %.08184479, %bb.if ], [ %.08184479, %bb.ii ], [ %.08184479, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08184479, %bb.fz ], [ %.08184479, %bb.fr ], [ %.08184479, %bb.go ], [ %.08184479, %bb.iq ], [ %.08184479, %bb.gs ], [ %.08184479, %bb.gy ], [ %.08184479, %bb.gx ], [ %.08184479, %bb.ah ], [ %.08184479, %bb.ai ], [ %.08184479, %bb.aj ], [ %.08184479, %bb.ak ], [ %.08184479, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08184479, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08184479, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08184479, %bb.u ], [ %.08184479, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08184479, %bb.aa ], [ %.08184479, %bb.cb ], [ %.08184479, %bb.ca ], [ %.08184479, %bb.by ], [ %.08184479, %bb.bz ], [ %.08184479, %bb.bx ], [ %.08184479, %bb.cf ], [ %.08184479, %bb.de ], [ %.08184479, %bb.dc ], [ %.08184479, %bb.cz ], [ %.08184479, %bb.cw ], [ %.08184479, %bb.ct ], [ %.08184479, %bb.cq ], [ %.08184479, %bb.co ], [ %.08184479, %bb.cm ], [ %.08184479, %bb.cj ], [ %.08184479, %bb.ch ], [ %.08184479, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08184479, %bb.dt ], [ %.08184479, %bb.gw ], [ %.08184479, %bb.dz ], [ %.08184479, %bb.hh ], [ %.08184479, %bb.ef ] ; 10 uses
  %.2816.jt2 = phi i32 [ %.08144480, %bb.d ], [ %.08144480, %bb.f ], [ %.08144480, %bb.h ], [ %.08144480, %bb.j ], [ %.08144480, %bb.l ], [ %.08144480, %bb.o ], [ %.08144480, %bb.ek ], [ %.08144480, %bb.am ], [ %.08144480, %bb.ao ], [ %.08144480, %bb.aq ], [ %.08144480, %bb.at ], [ %.08144480, %bb.av ], [ %.08144480, %bb.ay ], [ %.08144480, %bb.bc ], [ %.08144480, %bb.be ], [ %.08144480, %bb.bg ], [ %.08144480, %bb.bi ], [ %.08144480, %bb.bk ], [ %.08144480, %bb.bm ], [ %.08144480, %bb.bo ], [ %.08144480, %bb.bq ], [ %.08144480, %bb.bs ], [ %.08144480, %bb.bu ], [ %.08144480, %bb.t ], [ %.08144480, %bb.cc ], [ %.08144480, %bb.df ], [ %.08144480, %bb.dm ], [ %i.sh, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08144480, %bb.eo ], [ %.08144480, %bb.es ], [ %.08144480, %bb.ew ], [ %.08144480, %bb.fd ], [ %.08144480, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08144480, %bb.fo ], [ %.08144480, %bb.fj ], [ %.08144480, %bb.fu ], [ %.08144480, %bb.gc ], [ %.08144480, %._crit_edge4455 ], [ %.08144480, %bb.gh ], [ %.08144480, %bb.gz ], [ %.08144480, %bb.hk ], [ %.08144480, %bb.hn ], [ %.08144480, %bb.gk ], [ %.08144480, %bb.ge ], [ %.08144480, %bb.hv ], [ %.08144480, %bb.hx ], [ %.08144480, %bb.hz ], [ %.08144480, %bb.ic ], [ %.08144480, %bb.if ], [ %.08144480, %bb.ii ], [ %.08144480, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08144480, %bb.fz ], [ %.08144480, %bb.fr ], [ %.08144480, %bb.go ], [ %.08144480, %bb.iq ], [ %.08144480, %bb.gs ], [ %.08144480, %bb.gy ], [ %.08144480, %bb.gx ], [ %.08144480, %bb.ah ], [ %.08144480, %bb.ai ], [ %.08144480, %bb.aj ], [ %.08144480, %bb.ak ], [ %.08144480, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08144480, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08144480, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08144480, %bb.u ], [ %.08144480, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08144480, %bb.aa ], [ %.08144480, %bb.cb ], [ %.08144480, %bb.ca ], [ %.08144480, %bb.by ], [ %.08144480, %bb.bz ], [ %.08144480, %bb.bx ], [ %.08144480, %bb.cf ], [ %.08144480, %bb.de ], [ %.08144480, %bb.dc ], [ %.08144480, %bb.cz ], [ %.08144480, %bb.cw ], [ %.08144480, %bb.ct ], [ %.08144480, %bb.cq ], [ %.08144480, %bb.co ], [ %.08144480, %bb.cm ], [ %.08144480, %bb.cj ], [ %.08144480, %bb.ch ], [ %.08144480, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08144480, %bb.dt ], [ %.08144480, %bb.gw ], [ %.08144480, %bb.dz ], [ %.08144480, %bb.hh ], [ %.08144480, %bb.ef ] ; 10 uses
  %.2813.jt2 = phi i32 [ %.08114481, %bb.d ], [ %.08114481, %bb.f ], [ %.08114481, %bb.h ], [ %.08114481, %bb.j ], [ %.08114481, %bb.l ], [ %.08114481, %bb.o ], [ %.08114481, %bb.ek ], [ %.08114481, %bb.am ], [ %.08114481, %bb.ao ], [ %.08114481, %bb.aq ], [ %.08114481, %bb.at ], [ %.08114481, %bb.av ], [ %.08114481, %bb.ay ], [ %.08114481, %bb.bc ], [ %.08114481, %bb.be ], [ %.08114481, %bb.bg ], [ %.08114481, %bb.bi ], [ %.08114481, %bb.bk ], [ %.08114481, %bb.bm ], [ %.08114481, %bb.bo ], [ %.08114481, %bb.bq ], [ %.08114481, %bb.bs ], [ %.08114481, %bb.bu ], [ %.08114481, %bb.t ], [ %.08114481, %bb.cc ], [ %.08114481, %bb.df ], [ %.08114481, %bb.dm ], [ %.08114481, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08114481, %bb.eo ], [ %.08114481, %bb.es ], [ %.08114481, %bb.ew ], [ %.08114481, %bb.fd ], [ %.08114481, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08114481, %bb.fo ], [ %.08114481, %bb.fj ], [ %.08114481, %bb.fu ], [ %.08114481, %bb.gc ], [ %.08114481, %._crit_edge4455 ], [ %.08114481, %bb.gh ], [ %.08114481, %bb.gz ], [ %.08114481, %bb.hk ], [ %.08114481, %bb.hn ], [ %.08114481, %bb.gk ], [ %.08114481, %bb.ge ], [ %.08114481, %bb.hv ], [ %.08114481, %bb.hx ], [ %.08114481, %bb.hz ], [ %.08114481, %bb.ic ], [ %.08114481, %bb.if ], [ %.08114481, %bb.ii ], [ %.08114481, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08114481, %bb.fz ], [ %.08114481, %bb.fr ], [ %.08114481, %bb.go ], [ %.08114481, %bb.iq ], [ %.08114481, %bb.gs ], [ %.08114481, %bb.gy ], [ %.08114481, %bb.gx ], [ %.08114481, %bb.ah ], [ %.08114481, %bb.ai ], [ %.08114481, %bb.aj ], [ %.08114481, %bb.ak ], [ %.08114481, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %i.rv, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08114481, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08114481, %bb.u ], [ %.08114481, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08114481, %bb.aa ], [ %.08114481, %bb.cb ], [ %.08114481, %bb.ca ], [ %.08114481, %bb.by ], [ %.08114481, %bb.bz ], [ %.08114481, %bb.bx ], [ %.08114481, %bb.cf ], [ %.08114481, %bb.de ], [ %.08114481, %bb.dc ], [ %.08114481, %bb.cz ], [ %.08114481, %bb.cw ], [ %.08114481, %bb.ct ], [ %.08114481, %bb.cq ], [ %.08114481, %bb.co ], [ %.08114481, %bb.cm ], [ %.08114481, %bb.cj ], [ %.08114481, %bb.ch ], [ %.08114481, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08114481, %bb.dt ], [ %.08114481, %bb.gw ], [ %.08114481, %bb.dz ], [ %.08114481, %bb.hh ], [ %.08114481, %bb.ef ] ; 10 uses
  %.2809.jt2 = phi i32 [ %.08074482, %bb.d ], [ %.08074482, %bb.f ], [ %.08074482, %bb.h ], [ %.08074482, %bb.j ], [ %.08074482, %bb.l ], [ %.08074482, %bb.o ], [ %.08074482, %bb.ek ], [ %.08074482, %bb.am ], [ %.08074482, %bb.ao ], [ %.08074482, %bb.aq ], [ %.08074482, %bb.at ], [ %.08074482, %bb.av ], [ %.08074482, %bb.ay ], [ %.08074482, %bb.bc ], [ %.08074482, %bb.be ], [ %.08074482, %bb.bg ], [ %.08074482, %bb.bi ], [ %.08074482, %bb.bk ], [ %.08074482, %bb.bm ], [ %.08074482, %bb.bo ], [ %.08074482, %bb.bq ], [ %.08074482, %bb.bs ], [ %.08074482, %bb.bu ], [ %.08074482, %bb.t ], [ %.08074482, %bb.cc ], [ %.08074482, %bb.df ], [ %.08074482, %bb.dm ], [ %.08074482, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08074482, %bb.eo ], [ %.08074482, %bb.es ], [ %.08074482, %bb.ew ], [ %.08074482, %bb.fd ], [ %.08074482, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08074482, %bb.fo ], [ %.08074482, %bb.fj ], [ %.08074482, %bb.fu ], [ %.08074482, %bb.gc ], [ %.08074482, %._crit_edge4455 ], [ %.08074482, %bb.gh ], [ %.08074482, %bb.gz ], [ %.08074482, %bb.hk ], [ %.08074482, %bb.hn ], [ %.08074482, %bb.gk ], [ %.08074482, %bb.ge ], [ %.08074482, %bb.hv ], [ %.08074482, %bb.hx ], [ %.08074482, %bb.hz ], [ %.08074482, %bb.ic ], [ %.08074482, %bb.if ], [ %.08074482, %bb.ii ], [ %.08074482, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08074482, %bb.fz ], [ %.08074482, %bb.fr ], [ %.08074482, %bb.go ], [ %.08074482, %bb.iq ], [ %.08074482, %bb.gs ], [ %.08074482, %bb.gy ], [ %.08074482, %bb.gx ], [ %.08074482, %bb.ah ], [ %.08074482, %bb.ai ], [ %.08074482, %bb.aj ], [ %.08074482, %bb.ak ], [ %.08074482, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %i.rl, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08074482, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08074482, %bb.u ], [ %.08074482, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08074482, %bb.aa ], [ %.08074482, %bb.cb ], [ %.08074482, %bb.ca ], [ %.08074482, %bb.by ], [ %.08074482, %bb.bz ], [ %.08074482, %bb.bx ], [ %.08074482, %bb.cf ], [ %.08074482, %bb.de ], [ %.08074482, %bb.dc ], [ %.08074482, %bb.cz ], [ %.08074482, %bb.cw ], [ %.08074482, %bb.ct ], [ %.08074482, %bb.cq ], [ %.08074482, %bb.co ], [ %.08074482, %bb.cm ], [ %.08074482, %bb.cj ], [ %.08074482, %bb.ch ], [ %.08074482, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08074482, %bb.dt ], [ %.08074482, %bb.gw ], [ %.08074482, %bb.dz ], [ %.08074482, %bb.hh ], [ %.08074482, %bb.ef ] ; 16 uses
  %.2806.jt2 = phi i32 [ %.08044483, %bb.d ], [ %.08044483, %bb.f ], [ %.08044483, %bb.h ], [ %.08044483, %bb.j ], [ %.08044483, %bb.l ], [ %.08044483, %bb.o ], [ %.08044483, %bb.ek ], [ %.08044483, %bb.am ], [ %.08044483, %bb.ao ], [ %.08044483, %bb.aq ], [ %.08044483, %bb.at ], [ %.08044483, %bb.av ], [ %.08044483, %bb.ay ], [ %.08044483, %bb.bc ], [ %.08044483, %bb.be ], [ %.08044483, %bb.bg ], [ %.08044483, %bb.bi ], [ %.08044483, %bb.bk ], [ %.08044483, %bb.bm ], [ %.08044483, %bb.bo ], [ %.08044483, %bb.bq ], [ %.08044483, %bb.bs ], [ %.08044483, %bb.bu ], [ %.08044483, %bb.t ], [ %.08044483, %bb.cc ], [ %.08044483, %bb.df ], [ %.08044483, %bb.dm ], [ %.08044483, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08044483, %bb.eo ], [ %.08044483, %bb.es ], [ %.08044483, %bb.ew ], [ %.08044483, %bb.fd ], [ %.08044483, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08044483, %bb.fo ], [ %.08044483, %bb.fj ], [ %.08044483, %bb.fu ], [ %.08044483, %bb.gc ], [ %.08044483, %._crit_edge4455 ], [ %.08044483, %bb.gh ], [ %.08044483, %bb.gz ], [ %.08044483, %bb.hk ], [ %.08044483, %bb.hn ], [ %.08044483, %bb.gk ], [ %.08044483, %bb.ge ], [ %.08044483, %bb.hv ], [ %.08044483, %bb.hx ], [ %.08044483, %bb.hz ], [ %.08044483, %bb.ic ], [ %.08044483, %bb.if ], [ %.08044483, %bb.ii ], [ %.08044483, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08044483, %bb.fz ], [ %.08044483, %bb.fr ], [ %.08044483, %bb.go ], [ %.08044483, %bb.iq ], [ %.08044483, %bb.gs ], [ %.08044483, %bb.gy ], [ %.08044483, %bb.gx ], [ %.08044483, %bb.ah ], [ %.08044483, %bb.ai ], [ %.08044483, %bb.aj ], [ %.08044483, %bb.ak ], [ %.08044483, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08044483, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08044483, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08044483, %bb.u ], [ %.08044483, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08044483, %bb.aa ], [ %.08044483, %bb.cb ], [ %.08044483, %bb.ca ], [ %.08044483, %bb.by ], [ %.08044483, %bb.bz ], [ %.08044483, %bb.bx ], [ %.08044483, %bb.cf ], [ %.08044483, %bb.de ], [ %.08044483, %bb.dc ], [ %.08044483, %bb.cz ], [ %.08044483, %bb.cw ], [ %.08044483, %bb.ct ], [ %.08044483, %bb.cq ], [ %.08044483, %bb.co ], [ %.08044483, %bb.cm ], [ %.08044483, %bb.cj ], [ %.08044483, %bb.ch ], [ %i.hl, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08044483, %bb.dt ], [ %.08044483, %bb.gw ], [ %.08044483, %bb.dz ], [ %.08044483, %bb.hh ], [ %.08044483, %bb.ef ] ; 22 uses
  %.2803.jt2 = phi i32 [ %.08014484, %bb.d ], [ %.08014484, %bb.f ], [ %.08014484, %bb.h ], [ %.08014484, %bb.j ], [ %.08014484, %bb.l ], [ %.08014484, %bb.o ], [ %.08014484, %bb.ek ], [ %.08014484, %bb.am ], [ %.08014484, %bb.ao ], [ %.08014484, %bb.aq ], [ %.08014484, %bb.at ], [ %.08014484, %bb.av ], [ %.08014484, %bb.ay ], [ %.08014484, %bb.bc ], [ %.08014484, %bb.be ], [ %.08014484, %bb.bg ], [ %.08014484, %bb.bi ], [ %.08014484, %bb.bk ], [ %.08014484, %bb.bm ], [ %.08014484, %bb.bo ], [ %.08014484, %bb.bq ], [ %.08014484, %bb.bs ], [ %.08014484, %bb.bu ], [ %.08014484, %bb.t ], [ %.08014484, %bb.cc ], [ %.08014484, %bb.df ], [ %.08014484, %bb.dm ], [ %.08014484, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.08014484, %bb.eo ], [ %.08014484, %bb.es ], [ %.08014484, %bb.ew ], [ %.08014484, %bb.fd ], [ %.08014484, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.08014484, %bb.fo ], [ %.08014484, %bb.fj ], [ %.08014484, %bb.fu ], [ %.08014484, %bb.gc ], [ %.08014484, %._crit_edge4455 ], [ %.08014484, %bb.gh ], [ %.08014484, %bb.gz ], [ %.08014484, %bb.hk ], [ %.08014484, %bb.hn ], [ %.08014484, %bb.gk ], [ %.08014484, %bb.ge ], [ %.08014484, %bb.hv ], [ %.08014484, %bb.hx ], [ %.08014484, %bb.hz ], [ %.08014484, %bb.ic ], [ %.08014484, %bb.if ], [ %.08014484, %bb.ii ], [ %.08014484, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.08014484, %bb.fz ], [ %.08014484, %bb.fr ], [ %.08014484, %bb.go ], [ %.08014484, %bb.iq ], [ %.08014484, %bb.gs ], [ %.08014484, %bb.gy ], [ %.08014484, %bb.gx ], [ %.08014484, %bb.ah ], [ %.08014484, %bb.ai ], [ %.08014484, %bb.aj ], [ %.08014484, %bb.ak ], [ %.08014484, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.08014484, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.08014484, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.08014484, %bb.u ], [ %.08014484, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.08014484, %bb.aa ], [ %.08014484, %bb.cb ], [ %.08014484, %bb.ca ], [ %.08014484, %bb.by ], [ %.08014484, %bb.bz ], [ %.08014484, %bb.bx ], [ %.08014484, %bb.cf ], [ %.08014484, %bb.de ], [ %.08014484, %bb.dc ], [ %.08014484, %bb.cz ], [ %.08014484, %bb.cw ], [ %.08014484, %bb.ct ], [ %.08014484, %bb.cq ], [ %.08014484, %bb.co ], [ %.08014484, %bb.cm ], [ %.08014484, %bb.cj ], [ %.08014484, %bb.ch ], [ %i.hb, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.08014484, %bb.dt ], [ %.08014484, %bb.gw ], [ %.08014484, %bb.dz ], [ %.08014484, %bb.hh ], [ %.08014484, %bb.ef ] ; 26 uses
  %.1800.jt2 = phi i1 [ %.07994485, %bb.d ], [ %.07994485, %bb.f ], [ %.07994485, %bb.h ], [ %.07994485, %bb.j ], [ %.07994485, %bb.l ], [ %.07994485, %bb.o ], [ %.07994485, %bb.ek ], [ true, %bb.am ], [ true, %bb.ao ], [ true, %bb.aq ], [ %.07994485, %bb.at ], [ %.07994485, %bb.av ], [ %.07994485, %bb.ay ], [ %.07994485, %bb.bc ], [ %.07994485, %bb.be ], [ true, %bb.bg ], [ %.07994485, %bb.bi ], [ %.07994485, %bb.bk ], [ %.07994485, %bb.bm ], [ %.07994485, %bb.bo ], [ %.07994485, %bb.bq ], [ %.07994485, %bb.bs ], [ %.07994485, %bb.bu ], [ %.07994485, %bb.t ], [ %.07994485, %bb.cc ], [ %.07994485, %bb.df ], [ %.07994485, %bb.dm ], [ %.07994485, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07994485, %bb.eo ], [ %.07994485, %bb.es ], [ %.07994485, %bb.ew ], [ %.07994485, %bb.fd ], [ %.07994485, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07994485, %bb.fo ], [ %.07994485, %bb.fj ], [ %.07994485, %bb.fu ], [ %.07994485, %bb.gc ], [ %.07994485, %._crit_edge4455 ], [ %.07994485, %bb.gh ], [ %.07994485, %bb.gz ], [ %.07994485, %bb.hk ], [ %.07994485, %bb.hn ], [ %.07994485, %bb.gk ], [ %.07994485, %bb.ge ], [ %.07994485, %bb.hv ], [ %.07994485, %bb.hx ], [ %.07994485, %bb.hz ], [ %.07994485, %bb.ic ], [ %.07994485, %bb.if ], [ %.07994485, %bb.ii ], [ %.07994485, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07994485, %bb.fz ], [ %.07994485, %bb.fr ], [ %.07994485, %bb.go ], [ %.07994485, %bb.iq ], [ %.07994485, %bb.gs ], [ %.07994485, %bb.gy ], [ %.07994485, %bb.gx ], [ %.07994485, %bb.ah ], [ %.07994485, %bb.ai ], [ %.07994485, %bb.aj ], [ %.07994485, %bb.ak ], [ %.07994485, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07994485, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07994485, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07994485, %bb.u ], [ %.07994485, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07994485, %bb.aa ], [ %.07994485, %bb.cb ], [ %.07994485, %bb.ca ], [ %.07994485, %bb.by ], [ %.07994485, %bb.bz ], [ %.07994485, %bb.bx ], [ %.07994485, %bb.cf ], [ %.07994485, %bb.de ], [ %.07994485, %bb.dc ], [ %.07994485, %bb.cz ], [ %.07994485, %bb.cw ], [ %.07994485, %bb.ct ], [ %.07994485, %bb.cq ], [ %.07994485, %bb.co ], [ %.07994485, %bb.cm ], [ %.07994485, %bb.cj ], [ %.07994485, %bb.ch ], [ %.07994485, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07994485, %bb.dt ], [ %.07994485, %bb.gw ], [ %.07994485, %bb.dz ], [ %.07994485, %bb.hh ], [ %.07994485, %bb.ef ] ; 2 uses
  %.1798.jt2 = phi i32 [ %.07974486, %bb.d ], [ %.07974486, %bb.f ], [ %.07974486, %bb.h ], [ %.07974486, %bb.j ], [ %.07974486, %bb.l ], [ %.07974486, %bb.o ], [ %.07974486, %bb.ek ], [ 0, %bb.am ], [ 1, %bb.ao ], [ 2, %bb.aq ], [ %.07974486, %bb.at ], [ %.07974486, %bb.av ], [ %.07974486, %bb.ay ], [ %.07974486, %bb.bc ], [ %.07974486, %bb.be ], [ 2, %bb.bg ], [ %.07974486, %bb.bi ], [ %.07974486, %bb.bk ], [ %.07974486, %bb.bm ], [ %.07974486, %bb.bo ], [ %.07974486, %bb.bq ], [ %.07974486, %bb.bs ], [ %.07974486, %bb.bu ], [ %.07974486, %bb.t ], [ %.07974486, %bb.cc ], [ %.07974486, %bb.df ], [ %.07974486, %bb.dm ], [ %.07974486, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07974486, %bb.eo ], [ %.07974486, %bb.es ], [ %.07974486, %bb.ew ], [ %.07974486, %bb.fd ], [ %.07974486, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07974486, %bb.fo ], [ %.07974486, %bb.fj ], [ %.07974486, %bb.fu ], [ %.07974486, %bb.gc ], [ %.07974486, %._crit_edge4455 ], [ %.07974486, %bb.gh ], [ %.07974486, %bb.gz ], [ %.07974486, %bb.hk ], [ %.07974486, %bb.hn ], [ %.07974486, %bb.gk ], [ %.07974486, %bb.ge ], [ %.07974486, %bb.hv ], [ %.07974486, %bb.hx ], [ %.07974486, %bb.hz ], [ %.07974486, %bb.ic ], [ %.07974486, %bb.if ], [ %.07974486, %bb.ii ], [ %.07974486, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07974486, %bb.fz ], [ %.07974486, %bb.fr ], [ %.07974486, %bb.go ], [ %.07974486, %bb.iq ], [ %.07974486, %bb.gs ], [ %.07974486, %bb.gy ], [ %.07974486, %bb.gx ], [ %.07974486, %bb.ah ], [ %.07974486, %bb.ai ], [ %.07974486, %bb.aj ], [ %.07974486, %bb.ak ], [ %.07974486, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07974486, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07974486, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07974486, %bb.u ], [ %.07974486, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07974486, %bb.aa ], [ %.07974486, %bb.cb ], [ %.07974486, %bb.ca ], [ %.07974486, %bb.by ], [ %.07974486, %bb.bz ], [ %.07974486, %bb.bx ], [ %.07974486, %bb.cf ], [ %.07974486, %bb.de ], [ %.07974486, %bb.dc ], [ %.07974486, %bb.cz ], [ %.07974486, %bb.cw ], [ %.07974486, %bb.ct ], [ %.07974486, %bb.cq ], [ %.07974486, %bb.co ], [ %.07974486, %bb.cm ], [ %.07974486, %bb.cj ], [ %.07974486, %bb.ch ], [ %.07974486, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07974486, %bb.dt ], [ %.07974486, %bb.gw ], [ %.07974486, %bb.dz ], [ %.07974486, %bb.hh ], [ %.07974486, %bb.ef ] ; 2 uses
  %.2796.jt2 = phi i1 [ %.07944487, %bb.d ], [ %.07944487, %bb.f ], [ %.07944487, %bb.h ], [ %.07944487, %bb.j ], [ %.07944487, %bb.l ], [ %.07944487, %bb.o ], [ %.07944487, %bb.ek ], [ %.07944487, %bb.am ], [ %.07944487, %bb.ao ], [ %.07944487, %bb.aq ], [ %.07944487, %bb.at ], [ %.07944487, %bb.av ], [ %.07944487, %bb.ay ], [ %.07944487, %bb.bc ], [ %.07944487, %bb.be ], [ %.07944487, %bb.bg ], [ %.07944487, %bb.bi ], [ %.07944487, %bb.bk ], [ %.07944487, %bb.bm ], [ %.07944487, %bb.bo ], [ %.07944487, %bb.bq ], [ %.07944487, %bb.bs ], [ %.07944487, %bb.bu ], [ %.07944487, %bb.t ], [ %.07944487, %bb.cc ], [ %.07944487, %bb.df ], [ %.07944487, %bb.dm ], [ %.07944487, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07944487, %bb.eo ], [ %.07944487, %bb.es ], [ %.07944487, %bb.ew ], [ %.07944487, %bb.fd ], [ %.07944487, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07944487, %bb.fo ], [ %.07944487, %bb.fj ], [ %.07944487, %bb.fu ], [ %.07944487, %bb.gc ], [ %.07944487, %._crit_edge4455 ], [ %.07944487, %bb.gh ], [ %.07944487, %bb.gz ], [ %.07944487, %bb.hk ], [ %.07944487, %bb.hn ], [ %.07944487, %bb.gk ], [ %.07944487, %bb.ge ], [ %.07944487, %bb.hv ], [ %.07944487, %bb.hx ], [ %.07944487, %bb.hz ], [ %.07944487, %bb.ic ], [ %.07944487, %bb.if ], [ %.07944487, %bb.ii ], [ %.07944487, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07944487, %bb.fz ], [ %.07944487, %bb.fr ], [ %.07944487, %bb.go ], [ %.07944487, %bb.iq ], [ %.07944487, %bb.gs ], [ %.07944487, %bb.gy ], [ %.07944487, %bb.gx ], [ %.07944487, %bb.ah ], [ %.07944487, %bb.ai ], [ %.07944487, %bb.aj ], [ %.07944487, %bb.ak ], [ %.07944487, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07944487, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07944487, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07944487, %bb.u ], [ %.07944487, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ true, %bb.aa ], [ %.07944487, %bb.cb ], [ %.07944487, %bb.ca ], [ %.07944487, %bb.by ], [ %.07944487, %bb.bz ], [ %.07944487, %bb.bx ], [ %.07944487, %bb.cf ], [ %.07944487, %bb.de ], [ %.07944487, %bb.dc ], [ %.07944487, %bb.cz ], [ %.07944487, %bb.cw ], [ %.07944487, %bb.ct ], [ %.07944487, %bb.cq ], [ %.07944487, %bb.co ], [ %.07944487, %bb.cm ], [ %.07944487, %bb.cj ], [ %.07944487, %bb.ch ], [ %.07944487, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07944487, %bb.dt ], [ %.07944487, %bb.gw ], [ %.07944487, %bb.dz ], [ %.07944487, %bb.hh ], [ %.07944487, %bb.ef ] ; 2 uses
  %.1793.jt2 = phi i8 [ %.07924488, %bb.d ], [ %.07924488, %bb.f ], [ %.07924488, %bb.h ], [ %.07924488, %bb.j ], [ %.07924488, %bb.l ], [ %.07924488, %bb.o ], [ %.07924488, %bb.ek ], [ %.07924488, %bb.am ], [ %.07924488, %bb.ao ], [ %.07924488, %bb.aq ], [ %.07924488, %bb.at ], [ %.07924488, %bb.av ], [ %.07924488, %bb.ay ], [ 1, %bb.bc ], [ %.07924488, %bb.be ], [ %.07924488, %bb.bg ], [ %.07924488, %bb.bi ], [ %.07924488, %bb.bk ], [ %.07924488, %bb.bm ], [ %.07924488, %bb.bo ], [ %.07924488, %bb.bq ], [ %.07924488, %bb.bs ], [ %.07924488, %bb.bu ], [ %.07924488, %bb.t ], [ %.07924488, %bb.cc ], [ %.07924488, %bb.df ], [ %.07924488, %bb.dm ], [ %.07924488, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07924488, %bb.eo ], [ %.07924488, %bb.es ], [ %.07924488, %bb.ew ], [ %.07924488, %bb.fd ], [ %.07924488, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07924488, %bb.fo ], [ %.07924488, %bb.fj ], [ %.07924488, %bb.fu ], [ %.07924488, %bb.gc ], [ %.07924488, %._crit_edge4455 ], [ %.07924488, %bb.gh ], [ %.07924488, %bb.gz ], [ %.07924488, %bb.hk ], [ %.07924488, %bb.hn ], [ %.07924488, %bb.gk ], [ %.07924488, %bb.ge ], [ %.07924488, %bb.hv ], [ %.07924488, %bb.hx ], [ %.07924488, %bb.hz ], [ %.07924488, %bb.ic ], [ %.07924488, %bb.if ], [ %.07924488, %bb.ii ], [ %.07924488, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07924488, %bb.fz ], [ %.07924488, %bb.fr ], [ %.07924488, %bb.go ], [ %.07924488, %bb.iq ], [ %.07924488, %bb.gs ], [ %.07924488, %bb.gy ], [ %.07924488, %bb.gx ], [ %.07924488, %bb.ah ], [ %.07924488, %bb.ai ], [ %.07924488, %bb.aj ], [ %.07924488, %bb.ak ], [ %.07924488, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07924488, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07924488, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07924488, %bb.u ], [ %.07924488, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07924488, %bb.aa ], [ %.07924488, %bb.cb ], [ %.07924488, %bb.ca ], [ %.07924488, %bb.by ], [ %.07924488, %bb.bz ], [ %.07924488, %bb.bx ], [ %.07924488, %bb.cf ], [ %.07924488, %bb.de ], [ %.07924488, %bb.dc ], [ %.07924488, %bb.cz ], [ %.07924488, %bb.cw ], [ %.07924488, %bb.ct ], [ %.07924488, %bb.cq ], [ %.07924488, %bb.co ], [ %.07924488, %bb.cm ], [ %.07924488, %bb.cj ], [ %.07924488, %bb.ch ], [ %.07924488, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07924488, %bb.dt ], [ %.07924488, %bb.gw ], [ %.07924488, %bb.dz ], [ %.07924488, %bb.hh ], [ %.07924488, %bb.ef ] ; 2 uses
  %.1791.jt2 = phi ptr [ %.07904489, %bb.d ], [ %.07904489, %bb.f ], [ %.07904489, %bb.h ], [ %.07904489, %bb.j ], [ %.07904489, %bb.l ], [ %.07904489, %bb.o ], [ %.07904489, %bb.ek ], [ %.07904489, %bb.am ], [ %.07904489, %bb.ao ], [ %.07904489, %bb.aq ], [ %.07904489, %bb.at ], [ %.07904489, %bb.av ], [ %.07904489, %bb.ay ], [ %.07904489, %bb.bc ], [ %.07904489, %bb.be ], [ %.07904489, %bb.bg ], [ %.07904489, %bb.bi ], [ %.07904489, %bb.bk ], [ %.07904489, %bb.bm ], [ %.07904489, %bb.bo ], [ %.07904489, %bb.bq ], [ %.07904489, %bb.bs ], [ %.07904489, %bb.bu ], [ %.07904489, %bb.t ], [ %.07904489, %bb.cc ], [ %.07904489, %bb.df ], [ %.07904489, %bb.dm ], [ %i.sd, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07904489, %bb.eo ], [ %.07904489, %bb.es ], [ %.07904489, %bb.ew ], [ %.07904489, %bb.fd ], [ %.07904489, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07904489, %bb.fo ], [ %.07904489, %bb.fj ], [ %.07904489, %bb.fu ], [ %.07904489, %bb.gc ], [ %.07904489, %._crit_edge4455 ], [ %.07904489, %bb.gh ], [ %.07904489, %bb.gz ], [ %.07904489, %bb.hk ], [ %.07904489, %bb.hn ], [ %.07904489, %bb.gk ], [ %.07904489, %bb.ge ], [ %.07904489, %bb.hv ], [ %.07904489, %bb.hx ], [ %.07904489, %bb.hz ], [ %.07904489, %bb.ic ], [ %.07904489, %bb.if ], [ %.07904489, %bb.ii ], [ %.07904489, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07904489, %bb.fz ], [ %.07904489, %bb.fr ], [ %.07904489, %bb.go ], [ %.07904489, %bb.iq ], [ %.07904489, %bb.gs ], [ %.07904489, %bb.gy ], [ %.07904489, %bb.gx ], [ %.07904489, %bb.ah ], [ %.07904489, %bb.ai ], [ %.07904489, %bb.aj ], [ %.07904489, %bb.ak ], [ %.07904489, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07904489, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07904489, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07904489, %bb.u ], [ %.07904489, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07904489, %bb.aa ], [ %.07904489, %bb.cb ], [ %.07904489, %bb.ca ], [ %.07904489, %bb.by ], [ %.07904489, %bb.bz ], [ %.07904489, %bb.bx ], [ %.07904489, %bb.cf ], [ %.07904489, %bb.de ], [ %.07904489, %bb.dc ], [ %.07904489, %bb.cz ], [ %.07904489, %bb.cw ], [ %.07904489, %bb.ct ], [ %.07904489, %bb.cq ], [ %.07904489, %bb.co ], [ %.07904489, %bb.cm ], [ %.07904489, %bb.cj ], [ %.07904489, %bb.ch ], [ %.07904489, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07904489, %bb.dt ], [ %.07904489, %bb.gw ], [ %.07904489, %bb.dz ], [ %.07904489, %bb.hh ], [ %.07904489, %bb.ef ] ; 25 uses
  %.1789.jt2 = phi ptr [ %.07884490, %bb.d ], [ %.07884490, %bb.f ], [ %.07884490, %bb.h ], [ %.07884490, %bb.j ], [ %.07884490, %bb.l ], [ %.07884490, %bb.o ], [ %.07884490, %bb.ek ], [ %.07884490, %bb.am ], [ %.07884490, %bb.ao ], [ %.07884490, %bb.aq ], [ %.07884490, %bb.at ], [ %.07884490, %bb.av ], [ %.07884490, %bb.ay ], [ %.07884490, %bb.bc ], [ %.07884490, %bb.be ], [ %.07884490, %bb.bg ], [ %.07884490, %bb.bi ], [ %.07884490, %bb.bk ], [ %.07884490, %bb.bm ], [ %.07884490, %bb.bo ], [ %.07884490, %bb.bq ], [ %.07884490, %bb.bs ], [ %.07884490, %bb.bu ], [ %.07884490, %bb.t ], [ %.07884490, %bb.cc ], [ %.07884490, %bb.df ], [ %.07884490, %bb.dm ], [ %.07884490, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07884490, %bb.eo ], [ %.07884490, %bb.es ], [ %.07884490, %bb.ew ], [ %.07884490, %bb.fd ], [ %.07884490, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07884490, %bb.fo ], [ %.07884490, %bb.fj ], [ %.07884490, %bb.fu ], [ %.07884490, %bb.gc ], [ %.07884490, %._crit_edge4455 ], [ %.07884490, %bb.gh ], [ %.07884490, %bb.gz ], [ %.07884490, %bb.hk ], [ %.07884490, %bb.hn ], [ %.07884490, %bb.gk ], [ %.07884490, %bb.ge ], [ %.07884490, %bb.hv ], [ %.07884490, %bb.hx ], [ %.07884490, %bb.hz ], [ %.07884490, %bb.ic ], [ %.07884490, %bb.if ], [ %.07884490, %bb.ii ], [ %.07884490, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07884490, %bb.fz ], [ %.07884490, %bb.fr ], [ %.07884490, %bb.go ], [ %.07884490, %bb.iq ], [ %.07884490, %bb.gs ], [ %.07884490, %bb.gy ], [ %.07884490, %bb.gx ], [ %.07884490, %bb.ah ], [ %.07884490, %bb.ai ], [ %.07884490, %bb.aj ], [ %.07884490, %bb.ak ], [ %.07884490, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %i.rh, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07884490, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07884490, %bb.u ], [ %.07884490, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07884490, %bb.aa ], [ %.07884490, %bb.cb ], [ %.07884490, %bb.ca ], [ %.07884490, %bb.by ], [ %.07884490, %bb.bz ], [ %.07884490, %bb.bx ], [ %.07884490, %bb.cf ], [ %.07884490, %bb.de ], [ %.07884490, %bb.dc ], [ %.07884490, %bb.cz ], [ %.07884490, %bb.cw ], [ %.07884490, %bb.ct ], [ %.07884490, %bb.cq ], [ %.07884490, %bb.co ], [ %.07884490, %bb.cm ], [ %.07884490, %bb.cj ], [ %.07884490, %bb.ch ], [ %.07884490, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07884490, %bb.dt ], [ %.07884490, %bb.gw ], [ %.07884490, %bb.dz ], [ %.07884490, %bb.hh ], [ %.07884490, %bb.ef ] ; 25 uses
  %.1787.jt2 = phi ptr [ %.07864491, %bb.d ], [ %.07864491, %bb.f ], [ %.07864491, %bb.h ], [ %.07864491, %bb.j ], [ %.07864491, %bb.l ], [ %.07864491, %bb.o ], [ %.07864491, %bb.ek ], [ %.07864491, %bb.am ], [ %.07864491, %bb.ao ], [ %.07864491, %bb.aq ], [ %.07864491, %bb.at ], [ %.07864491, %bb.av ], [ %.07864491, %bb.ay ], [ %.07864491, %bb.bc ], [ %.07864491, %bb.be ], [ %.07864491, %bb.bg ], [ %.07864491, %bb.bi ], [ %.07864491, %bb.bk ], [ %.07864491, %bb.bm ], [ %.07864491, %bb.bo ], [ %.07864491, %bb.bq ], [ %.07864491, %bb.bs ], [ %.07864491, %bb.bu ], [ %.07864491, %bb.t ], [ %.07864491, %bb.cc ], [ %.07864491, %bb.df ], [ %.07864491, %bb.dm ], [ %.07864491, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07864491, %bb.eo ], [ %.07864491, %bb.es ], [ %.07864491, %bb.ew ], [ %.07864491, %bb.fd ], [ %.07864491, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07864491, %bb.fo ], [ %.07864491, %bb.fj ], [ %.07864491, %bb.fu ], [ %.07864491, %bb.gc ], [ %.07864491, %._crit_edge4455 ], [ %.07864491, %bb.gh ], [ %.07864491, %bb.gz ], [ %.07864491, %bb.hk ], [ %i.rc, %bb.hn ], [ %.07864491, %bb.gk ], [ %.07864491, %bb.ge ], [ %.07864491, %bb.hv ], [ %.07864491, %bb.hx ], [ %.07864491, %bb.hz ], [ %.07864491, %bb.ic ], [ %.07864491, %bb.if ], [ %.07864491, %bb.ii ], [ %.07864491, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07864491, %bb.fz ], [ %.07864491, %bb.fr ], [ %.07864491, %bb.go ], [ %.07864491, %bb.iq ], [ %.07864491, %bb.gs ], [ %.07864491, %bb.gy ], [ %.07864491, %bb.gx ], [ %.07864491, %bb.ah ], [ %.07864491, %bb.ai ], [ %.07864491, %bb.aj ], [ %.07864491, %bb.ak ], [ %.07864491, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07864491, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07864491, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07864491, %bb.u ], [ %.07864491, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07864491, %bb.aa ], [ %.07864491, %bb.cb ], [ %.07864491, %bb.ca ], [ %.07864491, %bb.by ], [ %.07864491, %bb.bz ], [ %.07864491, %bb.bx ], [ %.07864491, %bb.cf ], [ %.07864491, %bb.de ], [ %.07864491, %bb.dc ], [ %.07864491, %bb.cz ], [ %.07864491, %bb.cw ], [ %.07864491, %bb.ct ], [ %.07864491, %bb.cq ], [ %.07864491, %bb.co ], [ %.07864491, %bb.cm ], [ %.07864491, %bb.cj ], [ %.07864491, %bb.ch ], [ %.07864491, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07864491, %bb.dt ], [ %.07864491, %bb.gw ], [ %.07864491, %bb.dz ], [ %.07864491, %bb.hh ], [ %.07864491, %bb.ef ] ; 4 uses
  %.1785.jt2 = phi ptr [ %.07844492, %bb.d ], [ %.07844492, %bb.f ], [ %.07844492, %bb.h ], [ %.07844492, %bb.j ], [ %.07844492, %bb.l ], [ %.07844492, %bb.o ], [ %.07844492, %bb.ek ], [ %.07844492, %bb.am ], [ %.07844492, %bb.ao ], [ %.07844492, %bb.aq ], [ %.07844492, %bb.at ], [ %.07844492, %bb.av ], [ %.07844492, %bb.ay ], [ %.07844492, %bb.bc ], [ %.07844492, %bb.be ], [ %.07844492, %bb.bg ], [ %.07844492, %bb.bi ], [ %.07844492, %bb.bk ], [ %.07844492, %bb.bm ], [ %.07844492, %bb.bo ], [ %.07844492, %bb.bq ], [ %.07844492, %bb.bs ], [ %.07844492, %bb.bu ], [ %.07844492, %bb.t ], [ %.07844492, %bb.cc ], [ %.07844492, %bb.df ], [ %.07844492, %bb.dm ], [ %.07844492, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07844492, %bb.eo ], [ %.07844492, %bb.es ], [ %.07844492, %bb.ew ], [ %.07844492, %bb.fd ], [ %.07844492, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07844492, %bb.fo ], [ %.07844492, %bb.fj ], [ %.07844492, %bb.fu ], [ %.07844492, %bb.gc ], [ %.07844492, %._crit_edge4455 ], [ %.07844492, %bb.gh ], [ %.07844492, %bb.gz ], [ %i.qw, %bb.hk ], [ %.07844492, %bb.hn ], [ %.07844492, %bb.gk ], [ %.07844492, %bb.ge ], [ %.07844492, %bb.hv ], [ %.07844492, %bb.hx ], [ %.07844492, %bb.hz ], [ %.07844492, %bb.ic ], [ %.07844492, %bb.if ], [ %.07844492, %bb.ii ], [ %.07844492, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07844492, %bb.fz ], [ %.07844492, %bb.fr ], [ %.07844492, %bb.go ], [ %.07844492, %bb.iq ], [ %.07844492, %bb.gs ], [ %.07844492, %bb.gy ], [ %.07844492, %bb.gx ], [ %.07844492, %bb.ah ], [ %.07844492, %bb.ai ], [ %.07844492, %bb.aj ], [ %.07844492, %bb.ak ], [ %.07844492, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07844492, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07844492, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07844492, %bb.u ], [ %.07844492, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07844492, %bb.aa ], [ %.07844492, %bb.cb ], [ %.07844492, %bb.ca ], [ %.07844492, %bb.by ], [ %.07844492, %bb.bz ], [ %.07844492, %bb.bx ], [ %.07844492, %bb.cf ], [ %.07844492, %bb.de ], [ %.07844492, %bb.dc ], [ %.07844492, %bb.cz ], [ %.07844492, %bb.cw ], [ %.07844492, %bb.ct ], [ %.07844492, %bb.cq ], [ %.07844492, %bb.co ], [ %.07844492, %bb.cm ], [ %.07844492, %bb.cj ], [ %.07844492, %bb.ch ], [ %.07844492, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07844492, %bb.dt ], [ %.07844492, %bb.gw ], [ %.07844492, %bb.dz ], [ %.07844492, %bb.hh ], [ %.07844492, %bb.ef ] ; 4 uses
  %.2783.jt2 = phi ptr [ %.07814493, %bb.d ], [ %.07814493, %bb.f ], [ %.07814493, %bb.h ], [ %.07814493, %bb.j ], [ %.07814493, %bb.l ], [ %.07814493, %bb.o ], [ %.07814493, %bb.ek ], [ %.07814493, %bb.am ], [ %.07814493, %bb.ao ], [ %.07814493, %bb.aq ], [ %.07814493, %bb.at ], [ %.07814493, %bb.av ], [ %.07814493, %bb.ay ], [ %i.ek, %bb.bc ], [ null, %bb.be ], [ %.07814493, %bb.bg ], [ %.07814493, %bb.bi ], [ %.07814493, %bb.bk ], [ %.07814493, %bb.bm ], [ %.07814493, %bb.bo ], [ %.07814493, %bb.bq ], [ %.07814493, %bb.bs ], [ %.07814493, %bb.bu ], [ %.07814493, %bb.t ], [ %.07814493, %bb.cc ], [ %.07814493, %bb.df ], [ %.07814493, %bb.dm ], [ %.07814493, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07814493, %bb.eo ], [ %.07814493, %bb.es ], [ %.07814493, %bb.ew ], [ %.07814493, %bb.fd ], [ %.07814493, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07814493, %bb.fo ], [ %.07814493, %bb.fj ], [ %.07814493, %bb.fu ], [ %.07814493, %bb.gc ], [ %.07814493, %._crit_edge4455 ], [ %.07814493, %bb.gh ], [ %.07814493, %bb.gz ], [ %.07814493, %bb.hk ], [ %.07814493, %bb.hn ], [ %.07814493, %bb.gk ], [ %.07814493, %bb.ge ], [ %.07814493, %bb.hv ], [ %.07814493, %bb.hx ], [ %.07814493, %bb.hz ], [ %.07814493, %bb.ic ], [ %.07814493, %bb.if ], [ %.07814493, %bb.ii ], [ %.07814493, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07814493, %bb.fz ], [ %.07814493, %bb.fr ], [ %.07814493, %bb.go ], [ %.07814493, %bb.iq ], [ %.07814493, %bb.gs ], [ %.07814493, %bb.gy ], [ %.07814493, %bb.gx ], [ %.07814493, %bb.ah ], [ %.07814493, %bb.ai ], [ %.07814493, %bb.aj ], [ %.07814493, %bb.ak ], [ %.07814493, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07814493, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07814493, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07814493, %bb.u ], [ %.07814493, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07814493, %bb.aa ], [ %.07814493, %bb.cb ], [ %.07814493, %bb.ca ], [ %.07814493, %bb.by ], [ %.07814493, %bb.bz ], [ %.07814493, %bb.bx ], [ %.07814493, %bb.cf ], [ %spec.select1275, %bb.de ], [ %spec.select1274, %bb.dc ], [ %spec.select1273, %bb.cz ], [ %spec.select1272, %bb.cw ], [ %spec.select1271, %bb.ct ], [ %spec.select1270, %bb.cq ], [ %spec.select1269, %bb.co ], [ %spec.select1268, %bb.cm ], [ %spec.select1267, %bb.cj ], [ %spec.select1266, %bb.ch ], [ %.07814493, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07814493, %bb.dt ], [ %.07814493, %bb.gw ], [ %.07814493, %bb.dz ], [ %.07814493, %bb.hh ], [ %.07814493, %bb.ef ] ; 47 uses
  %.1780.jt2 = phi ptr [ %.07794494, %bb.d ], [ %.07794494, %bb.f ], [ %.07794494, %bb.h ], [ %.07794494, %bb.j ], [ %.07794494, %bb.l ], [ %i.bl, %bb.o ], [ %.07794494, %bb.ek ], [ %.07794494, %bb.am ], [ %.07794494, %bb.ao ], [ %.07794494, %bb.aq ], [ %i.dp, %bb.at ], [ @.str.15, %bb.av ], [ %i.dx, %bb.ay ], [ %.07794494, %bb.bc ], [ %.07794494, %bb.be ], [ %.07794494, %bb.bg ], [ %.07794494, %bb.bi ], [ %.07794494, %bb.bk ], [ %.07794494, %bb.bm ], [ %.07794494, %bb.bo ], [ %.07794494, %bb.bq ], [ %.07794494, %bb.bs ], [ %.07794494, %bb.bu ], [ %i.br, %bb.t ], [ %.07794494, %bb.cc ], [ %.07794494, %bb.df ], [ %.07794494, %bb.dm ], [ %.07794494, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07794494, %bb.eo ], [ %.07794494, %bb.es ], [ %.07794494, %bb.ew ], [ %.07794494, %bb.fd ], [ %.07794494, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07794494, %bb.fo ], [ %.07794494, %bb.fj ], [ %.07794494, %bb.fu ], [ %.07794494, %bb.gc ], [ %.07794494, %._crit_edge4455 ], [ %.07794494, %bb.gh ], [ %.07794494, %bb.gz ], [ %.07794494, %bb.hk ], [ %.07794494, %bb.hn ], [ %.07794494, %bb.gk ], [ %.07794494, %bb.ge ], [ %.07794494, %bb.hv ], [ %.07794494, %bb.hx ], [ %.07794494, %bb.hz ], [ %.07794494, %bb.ic ], [ %.07794494, %bb.if ], [ %.07794494, %bb.ii ], [ %.07794494, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07794494, %bb.fz ], [ %.07794494, %bb.fr ], [ %.07794494, %bb.go ], [ %.07794494, %bb.iq ], [ %.07794494, %bb.gs ], [ %.07794494, %bb.gy ], [ %.07794494, %bb.gx ], [ %i.br, %bb.ah ], [ %i.br, %bb.ai ], [ %i.br, %bb.aj ], [ %i.br, %bb.ak ], [ %i.br, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07794494, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %i.br, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %i.br, %bb.u ], [ %i.br, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.br, %bb.aa ], [ %.07794494, %bb.cb ], [ %.07794494, %bb.ca ], [ %.07794494, %bb.by ], [ %.07794494, %bb.bz ], [ %.07794494, %bb.bx ], [ %.07794494, %bb.cf ], [ %.07794494, %bb.de ], [ %.07794494, %bb.dc ], [ %.07794494, %bb.cz ], [ %.07794494, %bb.cw ], [ %.07794494, %bb.ct ], [ %.07794494, %bb.cq ], [ %.07794494, %bb.co ], [ %.07794494, %bb.cm ], [ %.07794494, %bb.cj ], [ %.07794494, %bb.ch ], [ %.07794494, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07794494, %bb.dt ], [ %.07794494, %bb.gw ], [ %.07794494, %bb.dz ], [ %.07794494, %bb.hh ], [ %.07794494, %bb.ef ] ; 7 uses
  %.2778.jt2 = phi i32 [ %.07764495, %bb.d ], [ %.07764495, %bb.f ], [ %.07764495, %bb.h ], [ %.07764495, %bb.j ], [ %.07764495, %bb.l ], [ %.07764495, %bb.o ], [ %.07764495, %bb.ek ], [ %.07764495, %bb.am ], [ %.07764495, %bb.ao ], [ %.07764495, %bb.aq ], [ %.07764495, %bb.at ], [ %.07764495, %bb.av ], [ %.07764495, %bb.ay ], [ %.07764495, %bb.bc ], [ %.07764495, %bb.be ], [ %.07764495, %bb.bg ], [ %.07764495, %bb.bi ], [ %.07764495, %bb.bk ], [ %.07764495, %bb.bm ], [ %.07764495, %bb.bo ], [ %.07764495, %bb.bq ], [ %.07764495, %bb.bs ], [ %.07764495, %bb.bu ], [ %.07764495, %bb.t ], [ %.07764495, %bb.cc ], [ %.07764495, %bb.df ], [ %.07764495, %bb.dm ], [ %.07764495, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07764495, %bb.eo ], [ %.07764495, %bb.es ], [ %.07764495, %bb.ew ], [ %.07764495, %bb.fd ], [ %.07764495, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07764495, %bb.fo ], [ %.07764495, %bb.fj ], [ %.07764495, %bb.fu ], [ %.07764495, %bb.gc ], [ %.07764495, %._crit_edge4455 ], [ %.07764495, %bb.gh ], [ %.07764495, %bb.gz ], [ %.07764495, %bb.hk ], [ %.07764495, %bb.hn ], [ %.07764495, %bb.gk ], [ %.07764495, %bb.ge ], [ %.07764495, %bb.hv ], [ %.07764495, %bb.hx ], [ %.07764495, %bb.hz ], [ %.07764495, %bb.ic ], [ %.07764495, %bb.if ], [ %.07764495, %bb.ii ], [ %.07764495, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07764495, %bb.fz ], [ %.07764495, %bb.fr ], [ %.07764495, %bb.go ], [ %.07764495, %bb.iq ], [ %.07764495, %bb.gs ], [ %.07764495, %bb.gy ], [ %.07764495, %bb.gx ], [ %.07764495, %bb.ah ], [ %.07764495, %bb.ai ], [ %.07764495, %bb.aj ], [ %.07764495, %bb.ak ], [ %.07764495, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07764495, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07764495, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07764495, %bb.u ], [ %.07764495, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07764495, %bb.aa ], [ 3, %bb.cb ], [ 2, %bb.ca ], [ 1, %bb.by ], [ 1, %bb.bz ], [ 0, %bb.bx ], [ %.07764495, %bb.cf ], [ %.07764495, %bb.de ], [ %.07764495, %bb.dc ], [ %.07764495, %bb.cz ], [ %.07764495, %bb.cw ], [ %.07764495, %bb.ct ], [ %.07764495, %bb.cq ], [ %.07764495, %bb.co ], [ %.07764495, %bb.cm ], [ %.07764495, %bb.cj ], [ %.07764495, %bb.ch ], [ %.07764495, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07764495, %bb.dt ], [ %.07764495, %bb.gw ], [ %.07764495, %bb.dz ], [ %.07764495, %bb.hh ], [ %.07764495, %bb.ef ] ; 7 uses
  %.1775.jt2 = phi i1 [ %.07744496, %bb.d ], [ %.07744496, %bb.f ], [ %.07744496, %bb.h ], [ %.07744496, %bb.j ], [ %.07744496, %bb.l ], [ %.07744496, %bb.o ], [ %.07744496, %bb.ek ], [ %.07744496, %bb.am ], [ %.07744496, %bb.ao ], [ %.07744496, %bb.aq ], [ %.07744496, %bb.at ], [ %.07744496, %bb.av ], [ %.07744496, %bb.ay ], [ %.07744496, %bb.bc ], [ %.07744496, %bb.be ], [ %.07744496, %bb.bg ], [ %.07744496, %bb.bi ], [ %.07744496, %bb.bk ], [ %.07744496, %bb.bm ], [ %.07744496, %bb.bo ], [ %.07744496, %bb.bq ], [ false, %bb.bs ], [ true, %bb.bu ], [ %.07744496, %bb.t ], [ true, %bb.cc ], [ %.07744496, %bb.df ], [ %.07744496, %bb.dm ], [ %.07744496, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07744496, %bb.eo ], [ %.07744496, %bb.es ], [ %.07744496, %bb.ew ], [ %.07744496, %bb.fd ], [ %.07744496, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07744496, %bb.fo ], [ %.07744496, %bb.fj ], [ %.07744496, %bb.fu ], [ %.07744496, %bb.gc ], [ %.07744496, %._crit_edge4455 ], [ %.07744496, %bb.gh ], [ %.07744496, %bb.gz ], [ %.07744496, %bb.hk ], [ %.07744496, %bb.hn ], [ %.07744496, %bb.gk ], [ %.07744496, %bb.ge ], [ %.07744496, %bb.hv ], [ %.07744496, %bb.hx ], [ %.07744496, %bb.hz ], [ %.07744496, %bb.ic ], [ %.07744496, %bb.if ], [ %.07744496, %bb.ii ], [ %.07744496, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07744496, %bb.fz ], [ %.07744496, %bb.fr ], [ %.07744496, %bb.go ], [ %.07744496, %bb.iq ], [ %.07744496, %bb.gs ], [ %.07744496, %bb.gy ], [ %.07744496, %bb.gx ], [ %.07744496, %bb.ah ], [ %.07744496, %bb.ai ], [ %.07744496, %bb.aj ], [ %.07744496, %bb.ak ], [ %.07744496, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07744496, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07744496, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07744496, %bb.u ], [ %.07744496, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07744496, %bb.aa ], [ true, %bb.cb ], [ true, %bb.ca ], [ true, %bb.by ], [ true, %bb.bz ], [ true, %bb.bx ], [ %.07744496, %bb.cf ], [ %.07744496, %bb.de ], [ %.07744496, %bb.dc ], [ %.07744496, %bb.cz ], [ %.07744496, %bb.cw ], [ %.07744496, %bb.ct ], [ %.07744496, %bb.cq ], [ %.07744496, %bb.co ], [ %.07744496, %bb.cm ], [ %.07744496, %bb.cj ], [ %.07744496, %bb.ch ], [ %.07744496, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07744496, %bb.dt ], [ %.07744496, %bb.gw ], [ %.07744496, %bb.dz ], [ %.07744496, %bb.hh ], [ %.07744496, %bb.ef ] ; 3 uses
  %.1773.jt2 = phi i8 [ %.07724497, %bb.d ], [ %.07724497, %bb.f ], [ %.07724497, %bb.h ], [ %.07724497, %bb.j ], [ %.07724497, %bb.l ], [ %.07724497, %bb.o ], [ %.07724497, %bb.ek ], [ %.07724497, %bb.am ], [ %.07724497, %bb.ao ], [ %.07724497, %bb.aq ], [ %.07724497, %bb.at ], [ %.07724497, %bb.av ], [ %.07724497, %bb.ay ], [ %.07724497, %bb.bc ], [ %.07724497, %bb.be ], [ 1, %bb.bg ], [ %.07724497, %bb.bi ], [ %.07724497, %bb.bk ], [ %.07724497, %bb.bm ], [ %.07724497, %bb.bo ], [ %.07724497, %bb.bq ], [ %.07724497, %bb.bs ], [ %.07724497, %bb.bu ], [ %.07724497, %bb.t ], [ %.07724497, %bb.cc ], [ %.07724497, %bb.df ], [ %.07724497, %bb.dm ], [ %.07724497, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07724497, %bb.eo ], [ %.07724497, %bb.es ], [ %.07724497, %bb.ew ], [ %.07724497, %bb.fd ], [ %.07724497, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07724497, %bb.fo ], [ %.07724497, %bb.fj ], [ %.07724497, %bb.fu ], [ %.07724497, %bb.gc ], [ %.07724497, %._crit_edge4455 ], [ %.07724497, %bb.gh ], [ %.07724497, %bb.gz ], [ %.07724497, %bb.hk ], [ %.07724497, %bb.hn ], [ %.07724497, %bb.gk ], [ %.07724497, %bb.ge ], [ %.07724497, %bb.hv ], [ %.07724497, %bb.hx ], [ %.07724497, %bb.hz ], [ %.07724497, %bb.ic ], [ %.07724497, %bb.if ], [ %.07724497, %bb.ii ], [ %.07724497, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07724497, %bb.fz ], [ %.07724497, %bb.fr ], [ %.07724497, %bb.go ], [ %.07724497, %bb.iq ], [ %.07724497, %bb.gs ], [ %.07724497, %bb.gy ], [ %.07724497, %bb.gx ], [ %.07724497, %bb.ah ], [ %.07724497, %bb.ai ], [ %.07724497, %bb.aj ], [ %.07724497, %bb.ak ], [ %.07724497, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07724497, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07724497, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07724497, %bb.u ], [ %.07724497, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07724497, %bb.aa ], [ %.07724497, %bb.cb ], [ %.07724497, %bb.ca ], [ %.07724497, %bb.by ], [ %.07724497, %bb.bz ], [ %.07724497, %bb.bx ], [ %.07724497, %bb.cf ], [ %.07724497, %bb.de ], [ %.07724497, %bb.dc ], [ %.07724497, %bb.cz ], [ %.07724497, %bb.cw ], [ %.07724497, %bb.ct ], [ %.07724497, %bb.cq ], [ %.07724497, %bb.co ], [ %.07724497, %bb.cm ], [ %.07724497, %bb.cj ], [ %.07724497, %bb.ch ], [ %.07724497, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07724497, %bb.dt ], [ %.07724497, %bb.gw ], [ %.07724497, %bb.dz ], [ %.07724497, %bb.hh ], [ %.07724497, %bb.ef ] ; 2 uses
  %.1771.jt2 = phi i32 [ %.07704498, %bb.d ], [ %.07704498, %bb.f ], [ %.07704498, %bb.h ], [ %.07704498, %bb.j ], [ %.07704498, %bb.l ], [ %.07704498, %bb.o ], [ %.07704498, %bb.ek ], [ %.07704498, %bb.am ], [ %.07704498, %bb.ao ], [ %.07704498, %bb.aq ], [ %.07704498, %bb.at ], [ %.07704498, %bb.av ], [ %.07704498, %bb.ay ], [ %.07704498, %bb.bc ], [ %.07704498, %bb.be ], [ %.07704498, %bb.bg ], [ 0, %bb.bi ], [ 1, %bb.bk ], [ 2, %bb.bm ], [ %.07704498, %bb.bo ], [ %.07704498, %bb.bq ], [ %.07704498, %bb.bs ], [ %.07704498, %bb.bu ], [ %.07704498, %bb.t ], [ %.07704498, %bb.cc ], [ %.07704498, %bb.df ], [ %.07704498, %bb.dm ], [ %.07704498, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07704498, %bb.eo ], [ %.07704498, %bb.es ], [ %.07704498, %bb.ew ], [ %.07704498, %bb.fd ], [ %.07704498, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07704498, %bb.fo ], [ %.07704498, %bb.fj ], [ %.07704498, %bb.fu ], [ %.07704498, %bb.gc ], [ %.07704498, %._crit_edge4455 ], [ %.07704498, %bb.gh ], [ %.07704498, %bb.gz ], [ %.07704498, %bb.hk ], [ %.07704498, %bb.hn ], [ %.07704498, %bb.gk ], [ %.07704498, %bb.ge ], [ %.07704498, %bb.hv ], [ %.07704498, %bb.hx ], [ %.07704498, %bb.hz ], [ %.07704498, %bb.ic ], [ %.07704498, %bb.if ], [ %.07704498, %bb.ii ], [ %.07704498, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07704498, %bb.fz ], [ %.07704498, %bb.fr ], [ %.07704498, %bb.go ], [ %.07704498, %bb.iq ], [ %.07704498, %bb.gs ], [ %.07704498, %bb.gy ], [ %.07704498, %bb.gx ], [ %.07704498, %bb.ah ], [ %.07704498, %bb.ai ], [ %.07704498, %bb.aj ], [ %.07704498, %bb.ak ], [ %.07704498, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07704498, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07704498, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07704498, %bb.u ], [ %.07704498, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07704498, %bb.aa ], [ %.07704498, %bb.cb ], [ %.07704498, %bb.ca ], [ %.07704498, %bb.by ], [ %.07704498, %bb.bz ], [ %.07704498, %bb.bx ], [ %.07704498, %bb.cf ], [ %.07704498, %bb.de ], [ %.07704498, %bb.dc ], [ %.07704498, %bb.cz ], [ %.07704498, %bb.cw ], [ %.07704498, %bb.ct ], [ %.07704498, %bb.cq ], [ %.07704498, %bb.co ], [ %.07704498, %bb.cm ], [ %.07704498, %bb.cj ], [ %.07704498, %bb.ch ], [ %.07704498, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07704498, %bb.dt ], [ %.07704498, %bb.gw ], [ %.07704498, %bb.dz ], [ %.07704498, %bb.hh ], [ %.07704498, %bb.ef ] ; 2 uses
  %.1769.jt2 = phi i32 [ 0, %bb.d ], [ 1, %bb.f ], [ 2, %bb.h ], [ 3, %bb.j ], [ 4, %bb.l ], [ %.07684499, %bb.o ], [ %.07684499, %bb.ek ], [ %.07684499, %bb.am ], [ %.07684499, %bb.ao ], [ %.07684499, %bb.aq ], [ %.07684499, %bb.at ], [ %.07684499, %bb.av ], [ %.07684499, %bb.ay ], [ %.07684499, %bb.bc ], [ %.07684499, %bb.be ], [ %.07684499, %bb.bg ], [ %.07684499, %bb.bi ], [ %.07684499, %bb.bk ], [ %.07684499, %bb.bm ], [ %.07684499, %bb.bo ], [ %.07684499, %bb.bq ], [ %.07684499, %bb.bs ], [ %.07684499, %bb.bu ], [ %.07684499, %bb.t ], [ %.07684499, %bb.cc ], [ %.07684499, %bb.df ], [ %.07684499, %bb.dm ], [ %.07684499, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07684499, %bb.eo ], [ %.07684499, %bb.es ], [ %.07684499, %bb.ew ], [ %.07684499, %bb.fd ], [ %.07684499, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07684499, %bb.fo ], [ %.07684499, %bb.fj ], [ %.07684499, %bb.fu ], [ %.07684499, %bb.gc ], [ %.07684499, %._crit_edge4455 ], [ %.07684499, %bb.gh ], [ %.07684499, %bb.gz ], [ %.07684499, %bb.hk ], [ %.07684499, %bb.hn ], [ %.07684499, %bb.gk ], [ %.07684499, %bb.ge ], [ %.07684499, %bb.hv ], [ %.07684499, %bb.hx ], [ %.07684499, %bb.hz ], [ %.07684499, %bb.ic ], [ %.07684499, %bb.if ], [ %.07684499, %bb.ii ], [ %.07684499, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07684499, %bb.fz ], [ %.07684499, %bb.fr ], [ %.07684499, %bb.go ], [ %.07684499, %bb.iq ], [ %.07684499, %bb.gs ], [ %.07684499, %bb.gy ], [ %.07684499, %bb.gx ], [ %.07684499, %bb.ah ], [ %.07684499, %bb.ai ], [ %.07684499, %bb.aj ], [ %.07684499, %bb.ak ], [ %.07684499, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07684499, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.07684499, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %.07684499, %bb.u ], [ %.07684499, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.07684499, %bb.aa ], [ %.07684499, %bb.cb ], [ %.07684499, %bb.ca ], [ %.07684499, %bb.by ], [ %.07684499, %bb.bz ], [ %.07684499, %bb.bx ], [ %.07684499, %bb.cf ], [ %.07684499, %bb.de ], [ %.07684499, %bb.dc ], [ %.07684499, %bb.cz ], [ %.07684499, %bb.cw ], [ %.07684499, %bb.ct ], [ %.07684499, %bb.cq ], [ %.07684499, %bb.co ], [ %.07684499, %bb.cm ], [ %.07684499, %bb.cj ], [ %.07684499, %bb.ch ], [ %.07684499, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07684499, %bb.dt ], [ %.07684499, %bb.gw ], [ %.07684499, %bb.dz ], [ %.07684499, %bb.hh ], [ %.07684499, %bb.ef ] ; 6 uses
  %.3767.jt2 = phi i32 [ %.07644500, %bb.d ], [ %.07644500, %bb.f ], [ %.07644500, %bb.h ], [ %.07644500, %bb.j ], [ %.07644500, %bb.l ], [ 1, %bb.o ], [ %.07644500, %bb.ek ], [ %.07644500, %bb.am ], [ %.07644500, %bb.ao ], [ %.07644500, %bb.aq ], [ 5, %bb.at ], [ 6, %bb.av ], [ 7, %bb.ay ], [ %.07644500, %bb.bc ], [ %.07644500, %bb.be ], [ %.07644500, %bb.bg ], [ %.07644500, %bb.bi ], [ %.07644500, %bb.bk ], [ %.07644500, %bb.bm ], [ %.07644500, %bb.bo ], [ %.07644500, %bb.bq ], [ %.07644500, %bb.bs ], [ %.07644500, %bb.bu ], [ 2, %bb.t ], [ %.07644500, %bb.cc ], [ %.07644500, %bb.df ], [ %.07644500, %bb.dm ], [ %.07644500, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %.07644500, %bb.eo ], [ %.07644500, %bb.es ], [ %.07644500, %bb.ew ], [ %.07644500, %bb.fd ], [ %.07644500, %_ZL11parseDoubleRdPKc.exit1327 ], [ %.07644500, %bb.fo ], [ %.07644500, %bb.fj ], [ %.07644500, %bb.fu ], [ %.07644500, %bb.gc ], [ %.07644500, %._crit_edge4455 ], [ %.07644500, %bb.gh ], [ %.07644500, %bb.gz ], [ %.07644500, %bb.hk ], [ %.07644500, %bb.hn ], [ %.07644500, %bb.gk ], [ %.07644500, %bb.ge ], [ %.07644500, %bb.hv ], [ %.07644500, %bb.hx ], [ %.07644500, %bb.hz ], [ %.07644500, %bb.ic ], [ %.07644500, %bb.if ], [ %.07644500, %bb.ii ], [ %.07644500, %_ZL15parseUnsignedLLRyPKc.exit ], [ %.07644500, %bb.fz ], [ %.07644500, %bb.fr ], [ %.07644500, %bb.go ], [ %.07644500, %bb.iq ], [ %.07644500, %bb.gs ], [ %.07644500, %bb.gy ], [ %.07644500, %bb.gx ], [ %.1765, %bb.ah ], [ %.1765, %bb.ai ], [ %.1765, %bb.aj ], [ %.1765, %bb.ak ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %.07644500, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %spec.select1265, %bb.u ], [ %.1765, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %.1765, %bb.aa ], [ %.07644500, %bb.cb ], [ %.07644500, %bb.ca ], [ %.07644500, %bb.by ], [ %.07644500, %bb.bz ], [ %.07644500, %bb.bx ], [ %.07644500, %bb.cf ], [ %.07644500, %bb.de ], [ %.07644500, %bb.dc ], [ %.07644500, %bb.cz ], [ %.07644500, %bb.cw ], [ %.07644500, %bb.ct ], [ %.07644500, %bb.cq ], [ %.07644500, %bb.co ], [ %.07644500, %bb.cm ], [ %.07644500, %bb.cj ], [ %.07644500, %bb.ch ], [ %.07644500, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %.07644500, %bb.dt ], [ %.07644500, %bb.gw ], [ %.07644500, %bb.dz ], [ %.07644500, %bb.hh ], [ %.07644500, %bb.ef ] ; 5 uses
  %i.um = phi <2 x double> [ %i.am, %bb.d ], [ %i.am, %bb.f ], [ %i.am, %bb.h ], [ %i.am, %bb.j ], [ %i.am, %bb.l ], [ %i.am, %bb.o ], [ %i.am, %bb.ek ], [ %i.am, %bb.am ], [ %i.am, %bb.ao ], [ %i.am, %bb.aq ], [ %i.am, %bb.at ], [ %i.am, %bb.av ], [ %i.am, %bb.ay ], [ %i.am, %bb.bc ], [ %i.am, %bb.be ], [ %i.am, %bb.bg ], [ %i.am, %bb.bi ], [ %i.am, %bb.bk ], [ %i.am, %bb.bm ], [ %i.am, %bb.bo ], [ %i.am, %bb.bq ], [ %i.am, %bb.bs ], [ %i.am, %bb.bu ], [ %i.am, %bb.t ], [ %i.am, %bb.cc ], [ %i.am, %bb.df ], [ %i.am, %bb.dm ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1341 ], [ %i.am, %bb.eo ], [ %i.am, %bb.es ], [ %i.am, %bb.ew ], [ %i.am, %bb.fd ], [ %i.mt, %_ZL11parseDoubleRdPKc.exit1327 ], [ %i.am, %bb.fo ], [ %i.am, %bb.fj ], [ %i.am, %bb.fu ], [ %i.am, %bb.gc ], [ %i.am, %._crit_edge4455 ], [ %i.am, %bb.gh ], [ %i.am, %bb.gz ], [ %i.am, %bb.hk ], [ %i.am, %bb.hn ], [ %i.am, %bb.gk ], [ %i.am, %bb.ge ], [ %i.am, %bb.hv ], [ %i.am, %bb.hx ], [ %i.am, %bb.hz ], [ %i.am, %bb.ic ], [ %i.am, %bb.if ], [ %i.am, %bb.ii ], [ %i.am, %_ZL15parseUnsignedLLRyPKc.exit ], [ %i.am, %bb.fz ], [ %i.am, %bb.fr ], [ %i.am, %bb.go ], [ %i.am, %bb.iq ], [ %i.am, %bb.gs ], [ %i.am, %bb.gy ], [ %i.am, %bb.gx ], [ %i.am, %bb.ah ], [ %i.am, %bb.ai ], [ %i.am, %bb.aj ], [ %i.am, %bb.ak ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit1297 ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1337 ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit.thread2084 ], [ %i.am, %bb.u ], [ %i.am, %_ZL21parseUnsignedDecOrHexRjPKc.exit ], [ %i.am, %bb.aa ], [ %i.am, %bb.cb ], [ %i.am, %bb.ca ], [ %i.am, %bb.by ], [ %i.am, %bb.bz ], [ %i.am, %bb.bx ], [ %i.am, %bb.cf ], [ %i.am, %bb.de ], [ %i.am, %bb.dc ], [ %i.am, %bb.cz ], [ %i.am, %bb.cw ], [ %i.am, %bb.ct ], [ %i.am, %bb.cq ], [ %i.am, %bb.co ], [ %i.am, %bb.cm ], [ %i.am, %bb.cj ], [ %i.am, %bb.ch ], [ %i.am, %_ZL13parseUnsignedRjPKc.exit1302 ], [ %i.am, %bb.dt ], [ %i.am, %bb.gw ], [ %i.am, %bb.dz ], [ %i.am, %bb.hh ], [ %i.am, %bb.ef ] ; 2 uses
  %i.un = icmp slt i32 %.17872.jt2, %0
  br i1 %i.un, label %.lr.ph4503, label %._crit_edge4504, !llvm.loop !32

._crit_edge4504:                                  ; preds = %.backedge
  %i.uo = trunc nuw i8 %.1822.jt2 to i1           ; 4 uses
  %i.up = trunc nuw i8 %.3832.jt2 to i1           ; 4 uses
  %i.uq = trunc nuw i8 %.1844.jt2 to i1           ; 3 uses
  %i.ur = trunc nuw i8 %.1793.jt2 to i1
  %i.us = trunc nuw i8 %.1773.jt2 to i1           ; 4 uses
  %i.ut = trunc nuw i8 %.1846.jt2 to i1           ; 12 uses
  br i1 %.1874.jt2, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %._crit_edge4504
  %i.uu = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite = call i64 @fwrite(ptr nonnull @.str.147, i64 32, i64 1, ptr %i.uu) #23 ; 0 uses
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %._crit_edge4504
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #21
  store double 0.000000e+00, ptr %i.ab, align 8, !tbaa !12
  %i.uv = icmp ne i32 %.3767.jt2, 0
  %i.uw = icmp ne ptr %.1780.jt2, null
  %or.cond29 = select i1 %i.uv, i1 %i.uw, i1 false
  br i1 %or.cond29, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %.thread4889, %bb.is
  %i.ux = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1020 = call i64 @fwrite(ptr nonnull @.str.148, i64 103, i64 1, ptr %i.ux) #23 ; 0 uses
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
  %i.uy = invoke noundef i32 @_ZN7msdfgen12loadSvgShapeERNS_5ShapeERNS0_6BoundsEPKc(ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull %.1780.jt2)
          to label %bb.iw unwind label %bb.lg     ; 5 uses

bb.iw:                                            ; preds = %bb.iv
  %i.uz = load i32, ptr @_ZN7msdfgen23SVG_IMPORT_SUCCESS_FLAGE, align 4, !tbaa !136
  %i.va = and i32 %i.uz, %i.uy
  %.not1036.not = icmp eq i32 %i.va, 0
  br i1 %.not1036.not, label %bb.jf, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.vb = load i32, ptr @_ZN7msdfgen31SVG_IMPORT_PARTIAL_FAILURE_FLAGE, align 4, !tbaa !136
  %i.vc = and i32 %i.vb, %i.uy
  %.not1038 = icmp eq i32 %i.vc, 0
  br i1 %.not1038, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.vd = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1039 = call i64 @fwrite(ptr nonnull @.str.150, i64 42, i64 1, ptr %i.vd) #23 ; 0 uses
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %i.ve = load i32, ptr @_ZN7msdfgen26SVG_IMPORT_INCOMPLETE_FLAGE, align 4, !tbaa !136
  %i.vf = and i32 %i.ve, %i.uy
  %.not1040 = icmp eq i32 %i.vf, 0
  br i1 %.not1040, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.vg = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1043 = call i64 @fwrite(ptr nonnull @.str.151, i64 95, i64 1, ptr %i.vg) #23 ; 0 uses
  br label %bb.jd

bb.jb:                                            ; preds = %bb.iz
  %i.vh = load i32, ptr @_ZN7msdfgen35SVG_IMPORT_UNSUPPORTED_FEATURE_FLAGE, align 4, !tbaa !136
  %i.vi = and i32 %i.vh, %i.uy
  %.not1041 = icmp eq i32 %i.vi, 0
  br i1 %.not1041, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.vj = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1042 = call i64 @fwrite(ptr nonnull @.str.152, i64 65, i64 1, ptr %i.vj) #23 ; 0 uses
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jb, %bb.jc, %bb.ja
  %i.vk = load i32, ptr @_ZN7msdfgen38SVG_IMPORT_TRANSFORMATION_IGNORED_FLAGE, align 4, !tbaa !136
  %i.vl = and i32 %i.vk, %i.uy
  %.not1044 = icmp eq i32 %i.vl, 0
  br i1 %.not1044, label %.thread2153, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.vm = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1045 = call i64 @fwrite(ptr nonnull @.str.153, i64 42, i64 1, ptr %i.vm) #23 ; 0 uses
  br label %.thread2153

bb.jf:                                            ; preds = %bb.iw
  %i.vn = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1037 = call i64 @fwrite(ptr nonnull @.str.149, i64 36, i64 1, ptr %i.vn) #23 ; 0 uses
  br label %.thread2168

bb.jg:                                            ; preds = %bb.iu, %bb.iu, %bb.iu
  %i.vo = icmp eq i32 %.3767.jt2, 4               ; 2 uses
  %or.cond31 = select i1 %i.vo, i1 true, i1 %.2796.jt2
  %i.vp = icmp ne i32 %.22076.jt2, 0              ; 2 uses
  %or.cond33 = select i1 %or.cond31, i1 true, i1 %i.vp
  br i1 %or.cond33, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.vq = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1026 = call i64 @fwrite(ptr nonnull @.str.154, i64 196, i64 1, ptr %i.vq) #23 ; 0 uses
  br label %.thread2168

bb.ji:                                            ; preds = %bb.jg
  %i.vr = invoke noundef ptr @_ZN7msdfgen18initializeFreetypeEv()
          to label %bb.jj unwind label %bb.jk     ; 13 uses

bb.jj:                                            ; preds = %bb.ji
  %.not1027 = icmp eq ptr %i.vr, null
  br i1 %.not1027, label %_ZZ4mainEN17FreetypeFontGuardD2Ev.exit.thread, label %bb.jl

_ZZ4mainEN17FreetypeFontGuardD2Ev.exit.thread:    ; preds = %bb.jj
  %i.vs = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1028 = call i64 @fwrite(ptr nonnull @.str.155, i64 39, i64 1, ptr %i.vs) #23 ; 0 uses
  br label %.thread2168

bb.jk:                                            ; preds = %bb.kl, %bb.kk, %bb.kj, %bb.ji
  %.sroa.01960.0 = phi ptr [ %i.vr, %bb.kl ], [ %i.vr, %bb.kk ], [ %i.vr, %bb.kj ], [ null, %bb.ji ]
  %.sroa.101963.0 = phi ptr [ %.sroa.101963.12274, %bb.kl ], [ %.sroa.101963.12274, %bb.kk ], [ null, %bb.kj ], [ null, %bb.ji ]
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.jl:                                            ; preds = %bb.jj
  %i.vu = add nsw i32 %.3767.jt2, -3
  %or.cond35 = icmp ult i32 %i.vu, 2
  br i1 %or.cond35, label %bb.jm, label %bb.kj

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.vv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  store ptr %i.vv, ptr %2, align 8, !tbaa !148
  %i.vw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  store i64 0, ptr %i.vw, align 8, !tbaa !151
  store i8 0, ptr %i.vv, align 8, !tbaa !16
  br label %bb.jn

bb.jn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit, %bb.jm
  %.026 = phi ptr [ %.1780.jt2, %bb.jm ], [ %i.vy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit ] ; 4 uses
  %i.vx = load i8, ptr %.026, align 1, !tbaa !16  ; 2 uses
  switch i8 %i.vx, label %bb.jo [
    i8 0, label %.critedge1346
    i8 63, label %.critedge1346
  ]

bb.jo:                                            ; preds = %bb.jn
  %i.vy = getelementptr inbounds nuw i8, ptr %.026, i64 1
  %i.vz = load i64, ptr %i.vw, align 8, !tbaa !151 ; 4 uses
  %i.wa = add i64 %i.vz, 1                        ; 3 uses
  %i.wb = load ptr, ptr %2, align 8, !tbaa !152   ; 2 uses
  %i.wc = icmp eq ptr %i.wb, %i.vv
  br i1 %i.wc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.jo
  %i.wd = icmp ult i64 %i.vz, 16
  call void @llvm.assume(i1 %i.wd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.jo
  %i.we = load i64, ptr %i.vv, align 8, !tbaa !16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.wf = phi i64 [ %i.we, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.wg = icmp ugt i64 %i.wa, %i.wf
  br i1 %i.wg, label %bb.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.jp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.vz, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.jp
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !152
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc
  %i.wh = phi ptr [ %.pre.i, %.noexc ], [ %i.wb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.vz
  store i8 %i.vx, ptr %i.wi, align 1, !tbaa !16
  store i64 %i.wa, ptr %i.vw, align 8, !tbaa !151
  %i.wj = load ptr, ptr %2, align 8, !tbaa !152
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wa
  store i8 0, ptr %i.wk, align 1, !tbaa !16
  br label %bb.jn

.critedge1346:                                    ; preds = %bb.jn, %bb.jn
  %i.wl = load ptr, ptr %2, align 8, !tbaa !152
  %i.wm = invoke noundef ptr @_ZN7msdfgen8loadFontEPNS_14FreetypeHandleEPKc(ptr noundef nonnull %i.vr, ptr noundef %i.wl)
          to label %bb.jq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.jq:                                            ; preds = %.critedge1346
  %.not34 = icmp eq ptr %i.wm, null               ; 2 uses
  br i1 %.not34, label %.loopexit48, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.wn = load i8, ptr %.026, align 1, !tbaa !16
end_hunk_0
begin_hunk_1_@main:bb.a
_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit:   ; preds = %.preheader.i, %._crit_edge.us.i, %bb.qr, %.thread4962
  %.8205649614964 = phi i32 [ %.22050.jt2, %._crit_edge.us.i ], [ 6, %.thread4962 ], [ 7, %bb.qr ], [ 7, %.preheader.i ]
  %i.aob = phi ptr [ %i.anc, %._crit_edge.us.i ], [ %i.anf, %.thread4962 ], [ %i.anc, %bb.qr ], [ %i.anc, %.preheader.i ]
  %i.aoc = call i32 @fclose(ptr noundef nonnull %i.aob) ; 0 uses
  br label %.loopexit2299

.thread159:                                       ; preds = %bb.qp, %bb.pu, %bb.pu, %bb.pu
  %.92057 = phi i32 [ %.22050.jt2, %bb.pu ], [ %.22050.jt2, %bb.pu ], [ %.22050.jt2, %bb.pu ], [ 8, %bb.qp ] ; 2 uses
  %i.aod = call noalias ptr @fopen(ptr noundef nonnull %.2783.jt2, ptr noundef nonnull @.str.204) ; 8 uses
  %.not82 = icmp eq ptr %i.aod, null
  br i1 %.not82, label %bb.rc, label %bb.qs

bb.qs:                                            ; preds = %.thread159
  switch i32 %.92057, label %default.unreachable2285.a [
    i32 8, label %bb.qt
    i32 9, label %bb.qv
    i32 10, label %bb.qx
  ]

bb.qt:                                            ; preds = %bb.qs
  %i.aoe = load i32, ptr %i.ajg, align 8, !tbaa !204 ; 2 uses
  %i.aof = load i32, ptr %i.ajh, align 4, !tbaa !205 ; 2 uses
  %i.aog = icmp sgt i32 %i.aof, 0
  br i1 %i.aog, label %.preheader.lr.ph.i117, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit

.preheader.lr.ph.i117:                            ; preds = %bb.qt
  %i.aoh = load i32, ptr %i.aji, align 8, !tbaa !206
  %i.aoi = icmp sgt i32 %i.aoe, 0
  %i.aoj = sext i32 %i.aoh to i64
  br i1 %i.aoi, label %.preheader.i118.preheader, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit

.preheader.i118.preheader:                        ; preds = %.preheader.lr.ph.i117
  %i.aok = load ptr, ptr %31, align 8, !tbaa !202
  br label %.preheader.i118

.preheader.i118:                                  ; preds = %.preheader.i118.preheader, %._crit_edge.i
  %.01116.i = phi i32 [ %i.aom, %._crit_edge.i ], [ 0, %.preheader.i118.preheader ]
  %.01215.i = phi ptr [ %i.aol, %._crit_edge.i ], [ %i.aok, %.preheader.i118.preheader ] ; 2 uses
  br label %bb.qu

._crit_edge.i:                                    ; preds = %bb.qu
  %i.aol = getelementptr inbounds [4 x i8], ptr %.01215.i, i64 %i.aoj
  %i.aom = add nuw nsw i32 %.01116.i, 1           ; 2 uses
  %exitcond18.not.i = icmp eq i32 %i.aom, %i.aof
  br i1 %exitcond18.not.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit, label %.preheader.i118, !llvm.loop !67

bb.qu:                                            ; preds = %bb.qu, %.preheader.i118
  %.014.i119 = phi i32 [ 0, %.preheader.i118 ], [ %i.aox, %bb.qu ]
  %.01013.i = phi ptr [ %.01215.i, %.preheader.i118 ], [ %i.aon, %bb.qu ] ; 2 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %.01013.i, i64 4
  %i.aoo = load float, ptr %.01013.i, align 4, !tbaa !22 ; 4 uses
  %i.aop = fcmp oge float %i.aoo, 0.000000e+00
  %i.aoq = fcmp ole float %i.aoo, 1.000000e+00
  %or.cond.i120 = and i1 %i.aop, %i.aoq
  %i.aor = fcmp ogt float %i.aoo, 0.000000e+00
  %i.aos = uitofp i1 %i.aor to float
  %i.aot = select i1 %or.cond.i120, float %i.aoo, float %i.aos
  %i.aou = call float @llvm.fmuladd.f32(float %i.aot, float -2.550000e+02, float 2.555000e+02)
  %i.aov = fptosi float %i.aou to i32
  %i.aow = xor i32 %i.aov, -1
  %sext.i = shl i32 %i.aow, 24
  %chari.i = ashr exact i32 %sext.i, 24
  %fputc.i121 = call i32 @fputc(i32 %chari.i, ptr nonnull %i.aod) ; 0 uses
  %i.aox = add nuw nsw i32 %.014.i119, 1          ; 2 uses
  %exitcond.not.i122 = icmp eq i32 %i.aox, %i.aoe
  br i1 %exitcond.not.i122, label %._crit_edge.i, label %bb.qu, !llvm.loop !68

bb.qv:                                            ; preds = %bb.qs
  %i.aoy = load i32, ptr %i.ajh, align 4, !tbaa !205 ; 2 uses
  %i.aoz = icmp sgt i32 %i.aoy, 0
  br i1 %i.aoz, label %.lr.ph.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit

.lr.ph.i:                                         ; preds = %bb.qv
  %i.apa = load i32, ptr %i.aji, align 8, !tbaa !206
  %i.apb = load i32, ptr %i.ajg, align 8, !tbaa !204
  %i.apc = load ptr, ptr %31, align 8, !tbaa !202
  %i.apd = sext i32 %i.apb to i64
  %i.ape = sext i32 %i.apa to i64
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qw, %.lr.ph.i
  %.09.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aph, %bb.qw ]
  %.078.i = phi ptr [ %i.apc, %.lr.ph.i ], [ %i.apg, %bb.qw ] ; 2 uses
  %i.apf = call i64 @fwrite(ptr noundef %.078.i, i64 noundef 4, i64 noundef %i.apd, ptr noundef nonnull %i.aod) ; 0 uses
  %i.apg = getelementptr inbounds [4 x i8], ptr %.078.i, i64 %i.ape
  %i.aph = add nuw nsw i32 %.09.i, 1              ; 2 uses
  %exitcond.not.i124 = icmp eq i32 %i.aph, %i.aoy
  br i1 %exitcond.not.i124, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit, label %bb.qw, !llvm.loop !69

bb.qx:                                            ; preds = %bb.qs
  %i.api = load i32, ptr %i.ajg, align 8, !tbaa !204 ; 2 uses
  %i.apj = load i32, ptr %i.ajh, align 4, !tbaa !205 ; 2 uses
  %i.apk = icmp sgt i32 %i.apj, 0
  br i1 %i.apk, label %.preheader.lr.ph.i125, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit

.preheader.lr.ph.i125:                            ; preds = %bb.qx
  %i.apl = load i32, ptr %i.aji, align 8, !tbaa !206
  %i.apm = icmp sgt i32 %i.api, 0
  %i.apn = sext i32 %i.apl to i64
  br i1 %i.apm, label %.preheader.i126.preheader, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit

.preheader.i126.preheader:                        ; preds = %.preheader.lr.ph.i125
  %i.apo = load ptr, ptr %31, align 8, !tbaa !202
  br label %.preheader.i126

.preheader.i126:                                  ; preds = %.preheader.i126.preheader, %._crit_edge.i130
  %.01521.i = phi i32 [ %i.apq, %._crit_edge.i130 ], [ 0, %.preheader.i126.preheader ]
  %.01620.i = phi ptr [ %i.app, %._crit_edge.i130 ], [ %i.apo, %.preheader.i126.preheader ] ; 2 uses
  br label %bb.qy

._crit_edge.i130:                                 ; preds = %bb.qy
  %i.app = getelementptr inbounds [4 x i8], ptr %.01620.i, i64 %i.apn
  %i.apq = add nuw nsw i32 %.01521.i, 1           ; 2 uses
  %exitcond24.not.i = icmp eq i32 %i.apq, %i.apj
  br i1 %exitcond24.not.i, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit, label %.preheader.i126, !llvm.loop !70

bb.qy:                                            ; preds = %bb.qy, %.preheader.i126
  %.01319.i = phi i32 [ 0, %.preheader.i126 ], [ %i.apv, %bb.qy ]
  %.01418.i = phi ptr [ %.01620.i, %.preheader.i126 ], [ %i.apu, %bb.qy ] ; 5 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %.01418.i, i64 3
  %char.i = load i8, ptr %i.apr, align 1
  %chari.i127 = sext i8 %char.i to i32
  %fputc.i128 = call i32 @fputc(i32 %chari.i127, ptr nonnull %i.aod) ; 0 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %.01418.i, i64 2
  %char.1.i = load i8, ptr %i.aps, align 1
  %chari.1.i = sext i8 %char.1.i to i32
  %fputc.1.i = call i32 @fputc(i32 %chari.1.i, ptr nonnull %i.aod) ; 0 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %.01418.i, i64 1
  %char.2.i = load i8, ptr %i.apt, align 1
  %chari.2.i = sext i8 %char.2.i to i32
  %fputc.2.i = call i32 @fputc(i32 %chari.2.i, ptr nonnull %i.aod) ; 0 uses
  %char.3.i = load i8, ptr %.01418.i, align 1
  %chari.3.i = sext i8 %char.3.i to i32
  %fputc.3.i = call i32 @fputc(i32 %chari.3.i, ptr nonnull %i.aod) ; 0 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %.01418.i, i64 4
  %i.apv = add nuw nsw i32 %.01319.i, 1           ; 2 uses
  %exitcond.not.i129 = icmp eq i32 %i.apv, %i.api
  br i1 %exitcond.not.i129, label %._crit_edge.i130, label %bb.qy, !llvm.loop !71

default.unreachable2285.a:                        ; preds = %bb.qs
  unreachable

_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit:         ; preds = %._crit_edge.i130, %bb.qw, %._crit_edge.i, %.preheader.lr.ph.i125, %bb.qx, %bb.qv, %.preheader.lr.ph.i117, %bb.qt
  %i.apw = call i32 @fclose(ptr noundef nonnull %i.aod) ; 0 uses
  br label %.loopexit2299

bb.qz:                                            ; preds = %bb.pt
  switch i32 %.22050.jt2, label %bb.rc [
    i32 0, label %bb.ra
    i32 6, label %bb.ra
    i32 7, label %bb.rb
  ]

bb.ra:                                            ; preds = %bb.qz, %bb.qz
  %i.apx = load ptr, ptr @stdout, align 8, !tbaa !138
  call fastcc void @_ZL15writeTextBitmapP8_IO_FILEPKfiii(ptr noundef %i.apx, ptr noundef %.sroa.01880.0, i32 noundef %.sroa.20.0, i32 noundef %.sroa.32.0, i32 noundef %.sroa.20.0)
  br label %.loopexit2299

bb.rb:                                            ; preds = %bb.qz
  %i.apy = load ptr, ptr @stdout, align 8, !tbaa !138 ; 4 uses
  %i.apz = icmp sgt i32 %.sroa.32.0, 0
  br i1 %i.apz, label %.preheader.lr.ph.i131, label %.thread2198

.preheader.lr.ph.i131:                            ; preds = %bb.rb
  %i.aqa = icmp sgt i32 %.sroa.20.0, 0
  %i.aqb = sext i32 %.sroa.20.0 to i64
  br i1 %i.aqa, label %.preheader.us.preheader.i136, label %.preheader.i132

.preheader.us.preheader.i136:                     ; preds = %.preheader.lr.ph.i131
  %exitcond21.peel.not.i137 = icmp eq i32 %.sroa.20.0, 1
  br label %.preheader.us.i138

.preheader.us.i138:                               ; preds = %._crit_edge.us.i146, %.preheader.us.preheader.i136
  %.01318.us.i139 = phi i32 [ %i.aqk, %._crit_edge.us.i146 ], [ 0, %.preheader.us.preheader.i136 ]
  %.01417.us.i140 = phi ptr [ %i.aqj, %._crit_edge.us.i146 ], [ %.sroa.01880.0, %.preheader.us.preheader.i136 ] ; 3 uses
  %i.aqc = load float, ptr %.01417.us.i140, align 4, !tbaa !22
  %i.aqd = fpext float %i.aqc to double
  %i.aqe = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.apy, ptr noundef nonnull @.str.211, double noundef %i.aqd) #21 ; 0 uses
  br i1 %exitcond21.peel.not.i137, label %._crit_edge.us.i146, label %.peel.next.i141

.peel.next.i141:                                  ; preds = %.preheader.us.i138, %.peel.next.i141
  %.016.us.i142 = phi i32 [ %i.aqi, %.peel.next.i141 ], [ 1, %.preheader.us.i138 ]
  %.01417.us.pn.i143 = phi ptr [ %.01215.us.i144, %.peel.next.i141 ], [ %.01417.us.i140, %.preheader.us.i138 ]
  %.01215.us.i144 = getelementptr inbounds nuw i8, ptr %.01417.us.pn.i143, i64 4 ; 2 uses
  %i.aqf = load float, ptr %.01215.us.i144, align 4, !tbaa !22
  %i.aqg = fpext float %i.aqf to double
  %i.aqh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.apy, ptr noundef nonnull @.str.210, double noundef %i.aqg) #21 ; 0 uses
  %i.aqi = add nuw nsw i32 %.016.us.i142, 1       ; 2 uses
  %exitcond21.not.i145 = icmp eq i32 %i.aqi, %.sroa.20.0
  br i1 %exitcond21.not.i145, label %._crit_edge.us.i146, label %.peel.next.i141, !llvm.loop !65

._crit_edge.us.i146:                              ; preds = %.peel.next.i141, %.preheader.us.i138
  %fputc.us.i147 = call i32 @fputc(i32 10, ptr %i.apy) ; 0 uses
  %i.aqj = getelementptr inbounds nuw [4 x i8], ptr %.01417.us.i140, i64 %i.aqb
  %i.aqk = add nuw nsw i32 %.01318.us.i139, 1     ; 2 uses
  %exitcond23.not.i148 = icmp eq i32 %i.aqk, %.sroa.32.0
  br i1 %exitcond23.not.i148, label %.loopexit2299.thread, label %.preheader.us.i138, !llvm.loop !66

.loopexit2299.thread:                             ; preds = %._crit_edge.us.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br i1 %i.ut, label %bb.rh, label %bb.rk

.preheader.i132:                                  ; preds = %.preheader.lr.ph.i131, %.preheader.i132
  %.01318.i133 = phi i32 [ %i.aql, %.preheader.i132 ], [ 0, %.preheader.lr.ph.i131 ]
  %fputc.i134 = call i32 @fputc(i32 10, ptr %i.apy) ; 0 uses
  %i.aql = add nuw nsw i32 %.01318.i133, 1        ; 2 uses
  %exitcond.not.i135 = icmp eq i32 %i.aql, %.sroa.32.0
  br i1 %exitcond.not.i135, label %.thread2198, label %.preheader.i132, !llvm.loop !66

bb.rc:                                            ; preds = %.thread158.thread, %bb.qp, %.thread158, %.thread159, %bb.qz, %.noexc1375, %.noexc1376, %.noexc1377, %.noexc1378, %.noexc1379
  %.21374 = phi ptr [ @.str.206, %bb.qz ], [ @.str.198, %.noexc1375 ], [ @.str.199, %.noexc1376 ], [ @.str.200, %.noexc1377 ], [ @.str.201, %.noexc1378 ], [ @.str.202, %.noexc1379 ], [ @.str.197, %bb.qp ], [ @.str.203, %.thread158 ], [ @.str.205, %.thread159 ], [ @.str.203, %.thread158.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  %i.aqm = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.aqn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aqm, ptr noundef nonnull @.str.179, ptr noundef nonnull %.21374) #24 ; 0 uses
  br label %.thread2207

bb.rd:                                            ; preds = %.thread157, %.thread156, %.thread155, %.thread154, %.thread
  %i.aqo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.yj

.thread2198:                                      ; preds = %.preheader.i132, %bb.rb, %.noexc1377, %.noexc1379
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br i1 %i.ut, label %bb.rh, label %bb.rk

.thread2201:                                      ; preds = %.noexc1375, %.noexc1376, %.noexc1378
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  br label %bb.re

.loopexit2299:                                    ; preds = %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit, %bb.ra, %bb.pu
  %.102058.ph = phi i32 [ %.22050.jt2, %bb.pu ], [ %.92057, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit ], [ %.22050.jt2, %bb.ra ], [ %.8205649614964, %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21
  switch i32 %.102058.ph, label %_ZL12is8bitFormat6Format.exit [
    i32 6, label %bb.re
    i32 4, label %bb.re
    i32 2, label %bb.re
    i32 1, label %bb.re
    i32 8, label %bb.re
  ]

bb.re:                                            ; preds = %.loopexit2299, %.loopexit2299, %.loopexit2299, %.loopexit2299, %.loopexit2299, %.thread2201
  %i.aqp = icmp ne ptr %.1791.jt2, null
  %i.aqq = icmp ne ptr %.1789.jt2, null
  %or.cond72 = select i1 %i.aqp, i1 true, i1 %i.aqq
  %or.cond74 = select i1 %or.cond72, i1 true, i1 %i.ut
  br i1 %or.cond74, label %bb.rf, label %.thread2207

bb.rf:                                            ; preds = %bb.re
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  store ptr %.sroa.01880.0, ptr %32, align 8, !tbaa !170, !alias.scope !208
  %i.aqr = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i32 %.sroa.20.0, ptr %i.aqr, align 8, !tbaa !172, !alias.scope !208
  %i.aqs = getelementptr inbounds nuw i8, ptr %32, i64 12
  store i32 %.sroa.32.0, ptr %i.aqs, align 4, !tbaa !173, !alias.scope !208
  %i.aqt = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i32 %.sroa.20.0, ptr %i.aqt, align 8, !tbaa !174, !alias.scope !208
  %i.aqu = getelementptr inbounds nuw i8, ptr %32, i64 20
  store i32 0, ptr %i.aqu, align 4, !tbaa !175, !alias.scope !208
  invoke void @_ZN7msdfgen12simulate8bitERKNS_13BitmapSectionIfLi1EEE(ptr noundef nonnull align 8 dereferenceable(24) %32)
          to label %.split unwind label %bb.rg

.split:                                           ; preds = %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br i1 %i.ut, label %bb.rh, label %bb.rk

bb.rg:                                            ; preds = %bb.rf
  %i.aqv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %bb.yj

_ZL12is8bitFormat6Format.exit:                    ; preds = %.loopexit2299
  br i1 %i.ut, label %bb.rh, label %bb.rk

bb.rh:                                            ; preds = %.split, %.loopexit2299.thread, %.thread2198, %_ZL12is8bitFormat6Format.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  store ptr %.sroa.01880.0, ptr %33, align 8, !tbaa !202, !alias.scope !209
  %i.aqw = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i32 %.sroa.20.0, ptr %i.aqw, align 8, !tbaa !204, !alias.scope !209
  %i.aqx = getelementptr inbounds nuw i8, ptr %33, i64 12
  store i32 %.sroa.32.0, ptr %i.aqx, align 4, !tbaa !205, !alias.scope !209
  %i.aqy = getelementptr inbounds nuw i8, ptr %33, i64 16
  store i32 %.sroa.20.0, ptr %i.aqy, align 8, !tbaa !206, !alias.scope !209
  %i.aqz = getelementptr inbounds nuw i8, ptr %33, i64 20
  store i32 0, ptr %i.aqz, align 4, !tbaa !207, !alias.scope !209
  %i.ara = invoke noundef double @_ZN7msdfgen16estimateSDFErrorERKNS_18BitmapConstSectionIfLi1EEERKNS_5ShapeERKNS_10ProjectionEiNS_8FillRuleE(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 19, i32 noundef %.2778.jt2)
          to label %bb.ri unwind label %bb.rj

bb.ri:                                            ; preds = %bb.rh
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.arb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, double noundef %i.ara) ; 0 uses
  br label %bb.rk

bb.rj:                                            ; preds = %bb.rh
  %i.arc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  br label %bb.yj

bb.rk:                                            ; preds = %.split, %.loopexit2299.thread, %.thread2198, %bb.ri, %_ZL12is8bitFormat6Format.exit
  %.not1102 = icmp eq ptr %.1791.jt2, null
  br i1 %.not1102, label %bb.rz, label %bb.rl

bb.rl:                                            ; preds = %bb.rk
  %i.ard = mul nsw i32 %.2816.jt2, 3              ; 3 uses
  %i.are = mul nsw i32 %i.ard, %.2820.jt2         ; 2 uses
  %i.arf = zext nneg i32 %i.are to i64
  %i.arg = icmp slt i32 %i.are, 0
  %i.arh = shl nuw nsw i64 %i.arf, 2
  %i.ari = select i1 %i.arg, i64 -1, i64 %i.arh
  %i.arj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ari) #27
          to label %bb.rm unwind label %bb.yb     ; 4 uses

bb.rm:                                            ; preds = %bb.rl
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  store ptr %i.arj, ptr %34, align 8, !tbaa !181, !alias.scope !210
  %i.ark = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i32 %.2816.jt2, ptr %i.ark, align 8, !tbaa !183, !alias.scope !210
  %i.arl = getelementptr inbounds nuw i8, ptr %34, i64 12
  store i32 %.2820.jt2, ptr %i.arl, align 4, !tbaa !184, !alias.scope !210
  %i.arm = getelementptr inbounds nuw i8, ptr %34, i64 16
  store i32 %i.ard, ptr %i.arm, align 8, !tbaa !185, !alias.scope !210
  %i.arn = getelementptr inbounds nuw i8, ptr %34, i64 20
  store i32 0, ptr %i.arn, align 4, !tbaa !186, !alias.scope !210
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  store ptr %.sroa.01880.0, ptr %35, align 8, !tbaa !202, !alias.scope !211
  %i.aro = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i32 %.sroa.20.0, ptr %i.aro, align 8, !tbaa !204, !alias.scope !211
  %i.arp = getelementptr inbounds nuw i8, ptr %35, i64 12
  store i32 %.sroa.32.0, ptr %i.arp, align 4, !tbaa !205, !alias.scope !211
  %i.arq = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i32 %.sroa.20.0, ptr %i.arq, align 8, !tbaa !206, !alias.scope !211
  %i.arr = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i32 0, ptr %i.arr, align 4, !tbaa !207, !alias.scope !211
  %i.ars = fmul double %.29122280, %.sroa.02018.5
  %i.art = fmul double %.29122280, %.sroa.23.5
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi1EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %34, ptr noundef nonnull align 8 dereferenceable(24) %35, double %i.ars, double %i.art, float noundef 5.000000e-01)
          to label %bb.rn unwind label %bb.rv

bb.rn:                                            ; preds = %bb.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  %i.aru = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1791.jt2) #22 ; 2 uses
  %i.arv = getelementptr i8, ptr %.1791.jt2, i64 %i.aru ; 4 uses
  %i.arw = icmp slt i64 %i.aru, 1
  br i1 %i.arw, label %_ZL12cmpExtensionPKcS0_.exit1393.thread, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  %.014.i1387 = getelementptr i8, ptr %i.arv, i64 -1
  %i.arx = load i8, ptr %.014.i1387, align 1, !tbaa !16 ; 3 uses
  %i.ary = add i8 %i.arx, -97
  %or.cond.i.i1390 = icmp ult i8 %i.ary, 26
  %i.arz = add nsw i8 %i.arx, -32
  %i.asa = select i1 %or.cond.i.i1390, i8 %i.arz, i8 %i.arx
  %.not16.i1392 = icmp eq i8 %i.asa, 71
  br i1 %.not16.i1392, label %bb.rp, label %_ZL12cmpExtensionPKcS0_.exit1393.thread

bb.rp:                                            ; preds = %bb.ro
  %.014.i1387.1 = getelementptr i8, ptr %i.arv, i64 -2 ; 2 uses
  %i.asb = icmp ult ptr %.014.i1387.1, %.1791.jt2
  br i1 %i.asb, label %_ZL12cmpExtensionPKcS0_.exit1393.thread, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  %i.asc = load i8, ptr %.014.i1387.1, align 1, !tbaa !16 ; 3 uses
  %i.asd = add i8 %i.asc, -97
  %or.cond.i.i1390.1 = icmp ult i8 %i.asd, 26
  %i.ase = add nsw i8 %i.asc, -32
  %i.asf = select i1 %or.cond.i.i1390.1, i8 %i.ase, i8 %i.asc
  %.not16.i1392.1 = icmp eq i8 %i.asf, 78
  br i1 %.not16.i1392.1, label %bb.rr, label %_ZL12cmpExtensionPKcS0_.exit1393.thread

bb.rr:                                            ; preds = %bb.rq
  %.014.i1387.2 = getelementptr i8, ptr %i.arv, i64 -3 ; 2 uses
  %i.asg = icmp ult ptr %.014.i1387.2, %.1791.jt2
  br i1 %i.asg, label %_ZL12cmpExtensionPKcS0_.exit1393.thread, label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  %i.ash = load i8, ptr %.014.i1387.2, align 1, !tbaa !16 ; 3 uses
  %i.asi = add i8 %i.ash, -97
  %or.cond.i.i1390.2 = icmp ult i8 %i.asi, 26
  %i.asj = add nsw i8 %i.ash, -32
  %i.ask = select i1 %or.cond.i.i1390.2, i8 %i.asj, i8 %i.ash
  %.not16.i1392.2 = icmp eq i8 %i.ask, 80
  br i1 %.not16.i1392.2, label %bb.rt, label %_ZL12cmpExtensionPKcS0_.exit1393.thread

bb.rt:                                            ; preds = %bb.rs
  %.014.i1387.3 = getelementptr i8, ptr %i.arv, i64 -4 ; 2 uses
  %i.asl = icmp ult ptr %.014.i1387.3, %.1791.jt2
  br i1 %i.asl, label %_ZL12cmpExtensionPKcS0_.exit1393.thread, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  %i.asm = load i8, ptr %.014.i1387.3, align 1, !tbaa !16 ; 3 uses
  %i.asn = add i8 %i.asm, -97
  %or.cond.i.i1390.3 = icmp ult i8 %i.asn, 26
  %i.aso = add nsw i8 %i.asm, -32
  %i.asp = select i1 %or.cond.i.i1390.3, i8 %i.aso, i8 %i.asm
  %.not16.i1392.3 = icmp eq i8 %i.asp, 46
  br i1 %.not16.i1392.3, label %_ZL12cmpExtensionPKcS0_.exit1393, label %_ZL12cmpExtensionPKcS0_.exit1393.thread

_ZL12cmpExtensionPKcS0_.exit1393.thread:          ; preds = %bb.rn, %bb.rp, %bb.rr, %bb.rt, %bb.ro, %bb.rq, %bb.rs, %bb.ru
  %i.asq = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1105 = call i64 @fwrite(ptr nonnull @.str.182, i64 111, i64 1, ptr %i.asq) #23 ; 0 uses
  br label %_ZL12cmpExtensionPKcS0_.exit1393

bb.rv:                                            ; preds = %bb.rm
  %i.asr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1395

bb.rw:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1393
  %i.ass = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1395

_ZL12cmpExtensionPKcS0_.exit1393:                 ; preds = %bb.ru, %_ZL12cmpExtensionPKcS0_.exit1393.thread
  store ptr %i.arj, ptr %36, align 8, !tbaa !213, !alias.scope !214
  %i.ast = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i32 %.2816.jt2, ptr %i.ast, align 8, !tbaa !215, !alias.scope !214
  %i.asu = getelementptr inbounds nuw i8, ptr %36, i64 12
  store i32 %.2820.jt2, ptr %i.asu, align 4, !tbaa !216, !alias.scope !214
  %i.asv = getelementptr inbounds nuw i8, ptr %36, i64 16
  store i32 %i.ard, ptr %i.asv, align 8, !tbaa !217, !alias.scope !214
  %i.asw = getelementptr inbounds nuw i8, ptr %36, i64 20
  store i32 0, ptr %i.asw, align 4, !tbaa !218, !alias.scope !214
  %i.asx = invoke noundef zeroext i1 @_ZN7msdfgen7savePngENS_18BitmapConstSectionIfLi3EEEPKc(ptr noundef nonnull byval(%"struct.msdfgen::BitmapConstSection.11") align 8 %36, ptr noundef nonnull %.1791.jt2)
          to label %bb.rx unwind label %bb.rw

bb.rx:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1393
  br i1 %i.asx, label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1394, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  %i.asy = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1109 = call i64 @fwrite(ptr nonnull @.str.183, i64 34, i64 1, ptr %i.asy) #23 ; 0 uses
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1394

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1394:           ; preds = %bb.ry, %bb.rx
  call void @_ZdaPv(ptr noundef nonnull %i.arj) #25
  br label %bb.rz

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1395:           ; preds = %bb.rw, %bb.rv
  %.pn1106 = phi { ptr, i32 } [ %i.ass, %bb.rw ], [ %i.asr, %bb.rv ]
  call void @_ZdaPv(ptr noundef nonnull %i.arj) #25
  br label %bb.yj

bb.rz:                                            ; preds = %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1394, %bb.rk
  %.not1110 = icmp eq ptr %.1789.jt2, null
  br i1 %.not1110, label %.thread2207, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.asz = mul nsw i32 %.2809.jt2, %.2813.jt2     ; 2 uses
  %i.ata = zext nneg i32 %i.asz to i64
  %i.atb = icmp slt i32 %i.asz, 0
  %i.atc = shl nuw nsw i64 %i.ata, 2
  %i.atd = select i1 %i.atb, i64 -1, i64 %i.atc
  %i.ate = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.atd) #27
          to label %bb.sb unwind label %bb.yb     ; 4 uses

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #21
  store ptr %i.ate, ptr %37, align 8, !tbaa !170, !alias.scope !219
  %i.atf = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i32 %.2809.jt2, ptr %i.atf, align 8, !tbaa !172, !alias.scope !219
  %i.atg = getelementptr inbounds nuw i8, ptr %37, i64 12
  store i32 %.2813.jt2, ptr %i.atg, align 4, !tbaa !173, !alias.scope !219
  %i.ath = getelementptr inbounds nuw i8, ptr %37, i64 16
  store i32 %.2809.jt2, ptr %i.ath, align 8, !tbaa !174, !alias.scope !219
  %i.ati = getelementptr inbounds nuw i8, ptr %37, i64 20
  store i32 0, ptr %i.ati, align 4, !tbaa !175, !alias.scope !219
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #21
  store ptr %.sroa.01880.0, ptr %38, align 8, !tbaa !202, !alias.scope !220
  %i.atj = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i32 %.sroa.20.0, ptr %i.atj, align 8, !tbaa !204, !alias.scope !220
  %i.atk = getelementptr inbounds nuw i8, ptr %38, i64 12
  store i32 %.sroa.32.0, ptr %i.atk, align 4, !tbaa !205, !alias.scope !220
  %i.atl = getelementptr inbounds nuw i8, ptr %38, i64 16
  store i32 %.sroa.20.0, ptr %i.atl, align 8, !tbaa !206, !alias.scope !220
  %i.atm = getelementptr inbounds nuw i8, ptr %38, i64 20
  store i32 0, ptr %i.atm, align 4, !tbaa !207, !alias.scope !220
  %i.atn = fmul double %.29122280, %.sroa.02018.5
  %i.ato = fmul double %.29122280, %.sroa.23.5
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi1EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr noundef nonnull align 8 dereferenceable(24) %38, double %i.atn, double %i.ato, float noundef 5.000000e-01)
          to label %bb.sc unwind label %bb.sk

bb.sc:                                            ; preds = %bb.sb
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  %i.atp = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1789.jt2) #22 ; 2 uses
  %i.atq = getelementptr i8, ptr %.1789.jt2, i64 %i.atp ; 4 uses
  %i.atr = icmp slt i64 %i.atp, 1
  br i1 %i.atr, label %_ZL12cmpExtensionPKcS0_.exit1410.thread, label %bb.sd

bb.sd:                                            ; preds = %bb.sc
  %.014.i1403 = getelementptr i8, ptr %i.atq, i64 -1
  %i.ats = load i8, ptr %.014.i1403, align 1, !tbaa !16 ; 3 uses
  %i.att = add i8 %i.ats, -97
  %or.cond.i.i1406 = icmp ult i8 %i.att, 26
  %i.atu = add nsw i8 %i.ats, -32
  %i.atv = select i1 %or.cond.i.i1406, i8 %i.atu, i8 %i.ats
end_hunk_1
begin_hunk_2_@main:bb.a

_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit1481: ; preds = %.preheader.i1480, %._crit_edge.us.i1476, %bb.tm, %.thread4970
  %.16206449694972 = phi i32 [ %.22050.jt2, %._crit_edge.us.i1476 ], [ 6, %.thread4970 ], [ 7, %bb.tm ], [ 7, %.preheader.i1480 ]
  %i.azs = phi ptr [ %i.ayr, %._crit_edge.us.i1476 ], [ %i.ayu, %.thread4970 ], [ %i.ayr, %bb.tm ], [ %i.ayr, %.preheader.i1480 ]
  %i.azt = call i32 @fclose(ptr noundef nonnull %i.azs) ; 0 uses
  br label %.loopexit2303

.thread1581463:                                   ; preds = %bb.tk, %bb.sp, %bb.sp, %bb.sp
  %.172065 = phi i32 [ %.22050.jt2, %bb.sp ], [ %.22050.jt2, %bb.sp ], [ %.22050.jt2, %bb.sp ], [ 8, %bb.tk ] ; 2 uses
  %i.azu = call noalias ptr @fopen(ptr noundef nonnull %.2783.jt2, ptr noundef nonnull @.str.204) ; 8 uses
  %.not821482 = icmp eq ptr %i.azu, null
  br i1 %.not821482, label %bb.tx, label %bb.tn

bb.tn:                                            ; preds = %.thread1581463
  switch i32 %.172065, label %default.unreachable2287.a [
    i32 8, label %bb.to
    i32 9, label %bb.tq
    i32 10, label %bb.ts
  ]

bb.to:                                            ; preds = %bb.tn
  %i.azv = load i32, ptr %i.auu, align 8, !tbaa !215 ; 2 uses
  %i.azw = mul nuw nsw i32 %i.azv, 3
  %i.azx = load i32, ptr %i.auv, align 4, !tbaa !216 ; 2 uses
  %i.azy = icmp sgt i32 %i.azx, 0
  br i1 %i.azy, label %.preheader.lr.ph.i1171483, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523

.preheader.lr.ph.i1171483:                        ; preds = %bb.to
  %i.azz = load i32, ptr %i.auw, align 8, !tbaa !217
  %i.baa = icmp sgt i32 %i.azv, 0
  %i.bab = sext i32 %i.azz to i64
  br i1 %i.baa, label %.preheader.i118.preheader1484, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523

.preheader.i118.preheader1484:                    ; preds = %.preheader.lr.ph.i1171483
  %i.bac = load ptr, ptr %40, align 8, !tbaa !213
  br label %.preheader.i1181487

.preheader.i1181487:                              ; preds = %.preheader.i118.preheader1484, %._crit_edge.i1489
  %.01116.i1485 = phi i32 [ %i.bae, %._crit_edge.i1489 ], [ 0, %.preheader.i118.preheader1484 ]
  %.01215.i1486 = phi ptr [ %i.bad, %._crit_edge.i1489 ], [ %i.bac, %.preheader.i118.preheader1484 ] ; 2 uses
  br label %bb.tp

._crit_edge.i1489:                                ; preds = %bb.tp
  %i.bad = getelementptr inbounds [4 x i8], ptr %.01215.i1486, i64 %i.bab
  %i.bae = add nuw nsw i32 %.01116.i1485, 1       ; 2 uses
  %exitcond18.not.i1488 = icmp eq i32 %i.bae, %i.azx
  br i1 %exitcond18.not.i1488, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523, label %.preheader.i1181487, !llvm.loop !67

bb.tp:                                            ; preds = %bb.tp, %.preheader.i1181487
  %.014.i1191490 = phi i32 [ 0, %.preheader.i1181487 ], [ %i.bap, %bb.tp ]
  %.01013.i1491 = phi ptr [ %.01215.i1486, %.preheader.i1181487 ], [ %i.baf, %bb.tp ] ; 2 uses
  %i.baf = getelementptr inbounds nuw i8, ptr %.01013.i1491, i64 4
  %i.bag = load float, ptr %.01013.i1491, align 4, !tbaa !22 ; 4 uses
  %i.bah = fcmp oge float %i.bag, 0.000000e+00
  %i.bai = fcmp ole float %i.bag, 1.000000e+00
  %or.cond.i1201492 = and i1 %i.bah, %i.bai
  %i.baj = fcmp ogt float %i.bag, 0.000000e+00
  %i.bak = uitofp i1 %i.baj to float
  %i.bal = select i1 %or.cond.i1201492, float %i.bag, float %i.bak
  %i.bam = call float @llvm.fmuladd.f32(float %i.bal, float -2.550000e+02, float 2.555000e+02)
  %i.ban = fptosi float %i.bam to i32
  %i.bao = xor i32 %i.ban, -1
  %sext.i1493 = shl i32 %i.bao, 24
  %chari.i1494 = ashr exact i32 %sext.i1493, 24
  %fputc.i1211495 = call i32 @fputc(i32 %chari.i1494, ptr nonnull %i.azu) ; 0 uses
  %i.bap = add nuw nsw i32 %.014.i1191490, 1      ; 2 uses
  %exitcond.not.i1221496 = icmp eq i32 %i.bap, %i.azw
  br i1 %exitcond.not.i1221496, label %._crit_edge.i1489, label %bb.tp, !llvm.loop !68

bb.tq:                                            ; preds = %bb.tn
  %i.baq = load i32, ptr %i.auv, align 4, !tbaa !216 ; 2 uses
  %i.bar = icmp sgt i32 %i.baq, 0
  br i1 %i.bar, label %.lr.ph.i1497, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523

.lr.ph.i1497:                                     ; preds = %bb.tq
  %i.bas = load i32, ptr %i.auw, align 8, !tbaa !217
  %i.bat = load i32, ptr %i.auu, align 8, !tbaa !215
  %i.bau = mul nsw i32 %i.bat, 3
  %i.bav = load ptr, ptr %40, align 8, !tbaa !213
  %i.baw = sext i32 %i.bau to i64
  %i.bax = sext i32 %i.bas to i64
  br label %bb.tr

bb.tr:                                            ; preds = %bb.tr, %.lr.ph.i1497
  %.09.i1498 = phi i32 [ 0, %.lr.ph.i1497 ], [ %i.bba, %bb.tr ]
  %.078.i1499 = phi ptr [ %i.bav, %.lr.ph.i1497 ], [ %i.baz, %bb.tr ] ; 2 uses
  %i.bay = call i64 @fwrite(ptr noundef %.078.i1499, i64 noundef 4, i64 noundef %i.baw, ptr noundef nonnull %i.azu) ; 0 uses
  %i.baz = getelementptr inbounds [4 x i8], ptr %.078.i1499, i64 %i.bax
  %i.bba = add nuw nsw i32 %.09.i1498, 1          ; 2 uses
  %exitcond.not.i1241500 = icmp eq i32 %i.bba, %i.baq
  br i1 %exitcond.not.i1241500, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523, label %bb.tr, !llvm.loop !69

bb.ts:                                            ; preds = %bb.tn
  %i.bbb = load i32, ptr %i.auu, align 8, !tbaa !215 ; 2 uses
  %i.bbc = mul nuw nsw i32 %i.bbb, 3
  %i.bbd = load i32, ptr %i.auv, align 4, !tbaa !216 ; 2 uses
  %i.bbe = icmp sgt i32 %i.bbd, 0
  br i1 %i.bbe, label %.preheader.lr.ph.i1251501, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523

.preheader.lr.ph.i1251501:                        ; preds = %bb.ts
  %i.bbf = load i32, ptr %i.auw, align 8, !tbaa !217
  %i.bbg = icmp sgt i32 %i.bbb, 0
  %i.bbh = sext i32 %i.bbf to i64
  br i1 %i.bbg, label %.preheader.i126.preheader1502, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523

.preheader.i126.preheader1502:                    ; preds = %.preheader.lr.ph.i1251501
  %i.bbi = load ptr, ptr %40, align 8, !tbaa !213
  br label %.preheader.i1261505

.preheader.i1261505:                              ; preds = %.preheader.i126.preheader1502, %._crit_edge.i1301507
  %.01521.i1503 = phi i32 [ %i.bbk, %._crit_edge.i1301507 ], [ 0, %.preheader.i126.preheader1502 ]
  %.01620.i1504 = phi ptr [ %i.bbj, %._crit_edge.i1301507 ], [ %i.bbi, %.preheader.i126.preheader1502 ] ; 2 uses
  br label %bb.tt

._crit_edge.i1301507:                             ; preds = %bb.tt
  %i.bbj = getelementptr inbounds [4 x i8], ptr %.01620.i1504, i64 %i.bbh
  %i.bbk = add nuw nsw i32 %.01521.i1503, 1       ; 2 uses
  %exitcond24.not.i1506 = icmp eq i32 %i.bbk, %i.bbd
  br i1 %exitcond24.not.i1506, label %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523, label %.preheader.i1261505, !llvm.loop !70

bb.tt:                                            ; preds = %bb.tt, %.preheader.i1261505
  %.01319.i1508 = phi i32 [ 0, %.preheader.i1261505 ], [ %i.bbp, %bb.tt ]
  %.01418.i1509 = phi ptr [ %.01620.i1504, %.preheader.i1261505 ], [ %i.bbo, %bb.tt ] ; 5 uses
  %i.bbl = getelementptr inbounds nuw i8, ptr %.01418.i1509, i64 3
  %char.i1510 = load i8, ptr %i.bbl, align 1
  %chari.i1271511 = sext i8 %char.i1510 to i32
  %fputc.i1281512 = call i32 @fputc(i32 %chari.i1271511, ptr nonnull %i.azu) ; 0 uses
  %i.bbm = getelementptr inbounds nuw i8, ptr %.01418.i1509, i64 2
  %char.1.i1513 = load i8, ptr %i.bbm, align 1
  %chari.1.i1514 = sext i8 %char.1.i1513 to i32
  %fputc.1.i1515 = call i32 @fputc(i32 %chari.1.i1514, ptr nonnull %i.azu) ; 0 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %.01418.i1509, i64 1
  %char.2.i1516 = load i8, ptr %i.bbn, align 1
  %chari.2.i1517 = sext i8 %char.2.i1516 to i32
  %fputc.2.i1518 = call i32 @fputc(i32 %chari.2.i1517, ptr nonnull %i.azu) ; 0 uses
  %char.3.i1519 = load i8, ptr %.01418.i1509, align 1
  %chari.3.i1520 = sext i8 %char.3.i1519 to i32
  %fputc.3.i1521 = call i32 @fputc(i32 %chari.3.i1520, ptr nonnull %i.azu) ; 0 uses
  %i.bbo = getelementptr inbounds nuw i8, ptr %.01418.i1509, i64 4
  %i.bbp = add nuw nsw i32 %.01319.i1508, 1       ; 2 uses
  %exitcond.not.i1291522 = icmp eq i32 %i.bbp, %i.bbc
  br i1 %exitcond.not.i1291522, label %._crit_edge.i1301507, label %bb.tt, !llvm.loop !71

default.unreachable2287.a:                        ; preds = %bb.tn
  unreachable

_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523:     ; preds = %._crit_edge.i1301507, %bb.tr, %._crit_edge.i1489, %.preheader.lr.ph.i1251501, %bb.ts, %bb.tq, %.preheader.lr.ph.i1171483, %bb.to
  %i.bbq = call i32 @fclose(ptr noundef nonnull %i.azu) ; 0 uses
  br label %.loopexit2303

bb.tu:                                            ; preds = %bb.so
  switch i32 %.22050.jt2, label %bb.tx [
    i32 0, label %bb.tv
    i32 6, label %bb.tv
    i32 7, label %bb.tw
  ]

bb.tv:                                            ; preds = %bb.tu, %bb.tu
  %i.bbr = load ptr, ptr @stdout, align 8, !tbaa !138
  call fastcc void @_ZL15writeTextBitmapP8_IO_FILEPKfiii(ptr noundef %i.bbr, ptr noundef %.sroa.01824.0, i32 noundef %i.aux, i32 noundef %.sroa.271845.0, i32 noundef %i.aux)
  br label %.loopexit2303

bb.tw:                                            ; preds = %bb.tu
  %i.bbs = load ptr, ptr @stdout, align 8, !tbaa !138 ; 4 uses
  %i.bbt = icmp sgt i32 %.sroa.271845.0, 0
  br i1 %i.bbt, label %.preheader.lr.ph.i1311524, label %.thread2220

.preheader.lr.ph.i1311524:                        ; preds = %bb.tw
  %i.bbu = icmp sgt i32 %.sroa.171836.0, 0
  %i.bbv = sext i32 %i.aux to i64
  br i1 %i.bbu, label %.preheader.us.i137, label %.preheader.i1321528

.preheader.us.i137:                               ; preds = %.preheader.lr.ph.i1311524, %._crit_edge.us.i145
  %.01318.us.i138 = phi i32 [ %i.bce, %._crit_edge.us.i145 ], [ 0, %.preheader.lr.ph.i1311524 ]
  %.01417.us.i139 = phi ptr [ %i.bcd, %._crit_edge.us.i145 ], [ %.sroa.01824.0, %.preheader.lr.ph.i1311524 ] ; 3 uses
  %i.bbw = load float, ptr %.01417.us.i139, align 4, !tbaa !22
  %i.bbx = fpext float %i.bbw to double
  %i.bby = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bbs, ptr noundef nonnull @.str.211, double noundef %i.bbx) #21 ; 0 uses
  br label %.peel.next.i140

.peel.next.i140:                                  ; preds = %.preheader.us.i137, %.peel.next.i140
  %.016.us.i141 = phi i32 [ %i.bcc, %.peel.next.i140 ], [ 1, %.preheader.us.i137 ]
  %.01417.us.pn.i142 = phi ptr [ %.01215.us.i143, %.peel.next.i140 ], [ %.01417.us.i139, %.preheader.us.i137 ]
  %.01215.us.i143 = getelementptr inbounds nuw i8, ptr %.01417.us.pn.i142, i64 4 ; 2 uses
  %i.bbz = load float, ptr %.01215.us.i143, align 4, !tbaa !22
  %i.bca = fpext float %i.bbz to double
  %i.bcb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bbs, ptr noundef nonnull @.str.210, double noundef %i.bca) #21 ; 0 uses
  %i.bcc = add nuw nsw i32 %.016.us.i141, 1       ; 2 uses
  %exitcond21.not.i144 = icmp eq i32 %i.bcc, %i.aux
  br i1 %exitcond21.not.i144, label %._crit_edge.us.i145, label %.peel.next.i140, !llvm.loop !65

._crit_edge.us.i145:                              ; preds = %.peel.next.i140
  %fputc.us.i146 = call i32 @fputc(i32 10, ptr %i.bbs) ; 0 uses
  %i.bcd = getelementptr inbounds nuw [4 x i8], ptr %.01417.us.i139, i64 %i.bbv
  %i.bce = add nuw nsw i32 %.01318.us.i138, 1     ; 2 uses
  %exitcond23.not.i147 = icmp eq i32 %i.bce, %.sroa.271845.0
  br i1 %exitcond23.not.i147, label %.loopexit2303.thread, label %.preheader.us.i137, !llvm.loop !66

.loopexit2303.thread:                             ; preds = %._crit_edge.us.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br i1 %i.ut, label %bb.uc, label %bb.uf

.preheader.i1321528:                              ; preds = %.preheader.lr.ph.i1311524, %.preheader.i1321528
  %.01318.i1331525 = phi i32 [ %i.bcf, %.preheader.i1321528 ], [ 0, %.preheader.lr.ph.i1311524 ]
  %fputc.i1341526 = call i32 @fputc(i32 10, ptr %i.bbs) ; 0 uses
  %i.bcf = add nuw nsw i32 %.01318.i1331525, 1    ; 2 uses
  %exitcond.not.i1351527 = icmp eq i32 %i.bcf, %.sroa.271845.0
  br i1 %exitcond.not.i1351527, label %.thread2220, label %.preheader.i1321528, !llvm.loop !66

bb.tx:                                            ; preds = %.thread1571462.thread, %bb.tk, %.thread1571462, %.thread1581463, %bb.tu, %.noexc1530, %.noexc1531, %.noexc1532, %.noexc1533, %.noexc1534
  %.21529 = phi ptr [ @.str.206, %bb.tu ], [ @.str.198, %.noexc1530 ], [ @.str.199, %.noexc1531 ], [ @.str.200, %.noexc1532 ], [ @.str.201, %.noexc1533 ], [ @.str.202, %.noexc1534 ], [ @.str.197, %bb.tk ], [ @.str.203, %.thread1571462 ], [ @.str.205, %.thread1581463 ], [ @.str.203, %.thread1571462.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  %i.bcg = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.bch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bcg, ptr noundef nonnull @.str.179, ptr noundef nonnull %.21529) #24 ; 0 uses
  br label %.thread2207

bb.ty:                                            ; preds = %.thread1561461, %.thread1551460, %.thread1541458, %.thread153, %.thread1424
  %i.bci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.yj

.thread2220:                                      ; preds = %.preheader.i1321528, %bb.tw, %.noexc1532, %.noexc1534
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br i1 %i.ut, label %bb.uc, label %bb.uf

.thread2223:                                      ; preds = %.noexc1530, %.noexc1531, %.noexc1533
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.tz

.loopexit2303:                                    ; preds = %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit1481, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523, %bb.tv, %bb.sp
  %.182066.ph = phi i32 [ %.22050.jt2, %bb.sp ], [ %.172065, %_ZL14writeBinBitmapP8_IO_FILEPKfiii.exit1523 ], [ %.22050.jt2, %bb.tv ], [ %.16206449694972, %_ZL20writeTextBitmapFloatP8_IO_FILEPKfiii.exit1481 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  switch i32 %.182066.ph, label %_ZL12is8bitFormat6Format.exit1535 [
    i32 6, label %bb.tz
    i32 4, label %bb.tz
    i32 2, label %bb.tz
    i32 1, label %bb.tz
    i32 8, label %bb.tz
  ]

bb.tz:                                            ; preds = %.loopexit2303, %.loopexit2303, %.loopexit2303, %.loopexit2303, %.loopexit2303, %.thread2223
  %i.bcj = icmp ne ptr %.1791.jt2, null
  %i.bck = icmp ne ptr %.1789.jt2, null
  %or.cond76 = select i1 %i.bcj, i1 true, i1 %i.bck
  %or.cond78 = select i1 %or.cond76, i1 true, i1 %i.ut
  br i1 %or.cond78, label %bb.ua, label %.thread2207

bb.ua:                                            ; preds = %bb.tz
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  store ptr %.sroa.01824.0, ptr %41, align 8, !tbaa !181, !alias.scope !223
  %i.bcl = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i32 %.sroa.171836.0, ptr %i.bcl, align 8, !tbaa !183, !alias.scope !223
  %i.bcm = getelementptr inbounds nuw i8, ptr %41, i64 12
  store i32 %.sroa.271845.0, ptr %i.bcm, align 4, !tbaa !184, !alias.scope !223
  %i.bcn = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 %i.aux, ptr %i.bcn, align 8, !tbaa !185, !alias.scope !223
  %i.bco = getelementptr inbounds nuw i8, ptr %41, i64 20
  store i32 0, ptr %i.bco, align 4, !tbaa !186, !alias.scope !223
  invoke void @_ZN7msdfgen12simulate8bitERKNS_13BitmapSectionIfLi3EEE(ptr noundef nonnull align 8 dereferenceable(24) %41)
          to label %.split4975 unwind label %bb.ub

.split4975:                                       ; preds = %bb.ua
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  br i1 %i.ut, label %bb.uc, label %bb.uf

bb.ub:                                            ; preds = %bb.ua
  %i.bcp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  br label %bb.yj

_ZL12is8bitFormat6Format.exit1535:                ; preds = %.loopexit2303
  br i1 %i.ut, label %bb.uc, label %bb.uf

bb.uc:                                            ; preds = %.split4975, %.loopexit2303.thread, %.thread2220, %_ZL12is8bitFormat6Format.exit1535
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #21
  store ptr %.sroa.01824.0, ptr %42, align 8, !tbaa !213, !alias.scope !224
  %i.bcq = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i32 %.sroa.171836.0, ptr %i.bcq, align 8, !tbaa !215, !alias.scope !224
  %i.bcr = getelementptr inbounds nuw i8, ptr %42, i64 12
  store i32 %.sroa.271845.0, ptr %i.bcr, align 4, !tbaa !216, !alias.scope !224
  %i.bcs = getelementptr inbounds nuw i8, ptr %42, i64 16
  store i32 %i.aux, ptr %i.bcs, align 8, !tbaa !217, !alias.scope !224
  %i.bct = getelementptr inbounds nuw i8, ptr %42, i64 20
  store i32 0, ptr %i.bct, align 4, !tbaa !218, !alias.scope !224
  %i.bcu = invoke noundef double @_ZN7msdfgen16estimateSDFErrorERKNS_18BitmapConstSectionIfLi3EEERKNS_5ShapeERKNS_10ProjectionEiNS_8FillRuleE(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(25) %10, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 19, i32 noundef %.2778.jt2)
          to label %bb.ud unwind label %bb.ue

bb.ud:                                            ; preds = %bb.uc
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  %i.bcv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, double noundef %i.bcu) ; 0 uses
  br label %bb.uf

bb.ue:                                            ; preds = %bb.uc
  %i.bcw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  br label %bb.yj

bb.uf:                                            ; preds = %.split4975, %.loopexit2303.thread, %.thread2220, %bb.ud, %_ZL12is8bitFormat6Format.exit1535
  %.not1085 = icmp eq ptr %.1791.jt2, null
  br i1 %.not1085, label %bb.uu, label %bb.ug

bb.ug:                                            ; preds = %bb.uf
  %i.bcx = mul nsw i32 %.2816.jt2, 3              ; 3 uses
  %i.bcy = mul nsw i32 %i.bcx, %.2820.jt2         ; 2 uses
  %i.bcz = zext nneg i32 %i.bcy to i64
  %i.bda = icmp slt i32 %i.bcy, 0
  %i.bdb = shl nuw nsw i64 %i.bcz, 2
  %i.bdc = select i1 %i.bda, i64 -1, i64 %i.bdb
  %i.bdd = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bdc) #27
          to label %bb.uh unwind label %bb.yb     ; 4 uses

bb.uh:                                            ; preds = %bb.ug
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21
  store ptr %i.bdd, ptr %43, align 8, !tbaa !181, !alias.scope !225
  %i.bde = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i32 %.2816.jt2, ptr %i.bde, align 8, !tbaa !183, !alias.scope !225
  %i.bdf = getelementptr inbounds nuw i8, ptr %43, i64 12
  store i32 %.2820.jt2, ptr %i.bdf, align 4, !tbaa !184, !alias.scope !225
  %i.bdg = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i32 %i.bcx, ptr %i.bdg, align 8, !tbaa !185, !alias.scope !225
  %i.bdh = getelementptr inbounds nuw i8, ptr %43, i64 20
  store i32 0, ptr %i.bdh, align 4, !tbaa !186, !alias.scope !225
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #21
  store ptr %.sroa.01824.0, ptr %44, align 8, !tbaa !213, !alias.scope !226
  %i.bdi = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i32 %.sroa.171836.0, ptr %i.bdi, align 8, !tbaa !215, !alias.scope !226
  %i.bdj = getelementptr inbounds nuw i8, ptr %44, i64 12
  store i32 %.sroa.271845.0, ptr %i.bdj, align 4, !tbaa !216, !alias.scope !226
  %i.bdk = getelementptr inbounds nuw i8, ptr %44, i64 16
  store i32 %i.aux, ptr %i.bdk, align 8, !tbaa !217, !alias.scope !226
  %i.bdl = getelementptr inbounds nuw i8, ptr %44, i64 20
  store i32 0, ptr %i.bdl, align 4, !tbaa !218, !alias.scope !226
  %i.bdm = fmul double %.29122280, %.sroa.02018.5
  %i.bdn = fmul double %.29122280, %.sroa.23.5
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi3EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %44, double %i.bdm, double %i.bdn, float noundef 5.000000e-01)
          to label %bb.ui unwind label %bb.uq

bb.ui:                                            ; preds = %bb.uh
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  %i.bdo = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1791.jt2) #22 ; 2 uses
  %i.bdp = getelementptr i8, ptr %.1791.jt2, i64 %i.bdo ; 4 uses
  %i.bdq = icmp slt i64 %i.bdo, 1
  br i1 %i.bdq, label %_ZL12cmpExtensionPKcS0_.exit1550.thread, label %bb.uj

bb.uj:                                            ; preds = %bb.ui
  %.014.i1543 = getelementptr i8, ptr %i.bdp, i64 -1
  %i.bdr = load i8, ptr %.014.i1543, align 1, !tbaa !16 ; 3 uses
  %i.bds = add i8 %i.bdr, -97
  %or.cond.i.i1546 = icmp ult i8 %i.bds, 26
  %i.bdt = add nsw i8 %i.bdr, -32
  %i.bdu = select i1 %or.cond.i.i1546, i8 %i.bdt, i8 %i.bdr
  %.not16.i1548 = icmp eq i8 %i.bdu, 71
  br i1 %.not16.i1548, label %bb.uk, label %_ZL12cmpExtensionPKcS0_.exit1550.thread

bb.uk:                                            ; preds = %bb.uj
  %.014.i1543.1 = getelementptr i8, ptr %i.bdp, i64 -2 ; 2 uses
  %i.bdv = icmp ult ptr %.014.i1543.1, %.1791.jt2
  br i1 %i.bdv, label %_ZL12cmpExtensionPKcS0_.exit1550.thread, label %bb.ul

bb.ul:                                            ; preds = %bb.uk
  %i.bdw = load i8, ptr %.014.i1543.1, align 1, !tbaa !16 ; 3 uses
  %i.bdx = add i8 %i.bdw, -97
  %or.cond.i.i1546.1 = icmp ult i8 %i.bdx, 26
  %i.bdy = add nsw i8 %i.bdw, -32
  %i.bdz = select i1 %or.cond.i.i1546.1, i8 %i.bdy, i8 %i.bdw
  %.not16.i1548.1 = icmp eq i8 %i.bdz, 78
  br i1 %.not16.i1548.1, label %bb.um, label %_ZL12cmpExtensionPKcS0_.exit1550.thread

bb.um:                                            ; preds = %bb.ul
  %.014.i1543.2 = getelementptr i8, ptr %i.bdp, i64 -3 ; 2 uses
  %i.bea = icmp ult ptr %.014.i1543.2, %.1791.jt2
  br i1 %i.bea, label %_ZL12cmpExtensionPKcS0_.exit1550.thread, label %bb.un

bb.un:                                            ; preds = %bb.um
  %i.beb = load i8, ptr %.014.i1543.2, align 1, !tbaa !16 ; 3 uses
  %i.bec = add i8 %i.beb, -97
  %or.cond.i.i1546.2 = icmp ult i8 %i.bec, 26
  %i.bed = add nsw i8 %i.beb, -32
  %i.bee = select i1 %or.cond.i.i1546.2, i8 %i.bed, i8 %i.beb
  %.not16.i1548.2 = icmp eq i8 %i.bee, 80
  br i1 %.not16.i1548.2, label %bb.uo, label %_ZL12cmpExtensionPKcS0_.exit1550.thread

bb.uo:                                            ; preds = %bb.un
  %.014.i1543.3 = getelementptr i8, ptr %i.bdp, i64 -4 ; 2 uses
  %i.bef = icmp ult ptr %.014.i1543.3, %.1791.jt2
  br i1 %i.bef, label %_ZL12cmpExtensionPKcS0_.exit1550.thread, label %bb.up

bb.up:                                            ; preds = %bb.uo
  %i.beg = load i8, ptr %.014.i1543.3, align 1, !tbaa !16 ; 3 uses
  %i.beh = add i8 %i.beg, -97
  %or.cond.i.i1546.3 = icmp ult i8 %i.beh, 26
  %i.bei = add nsw i8 %i.beg, -32
  %i.bej = select i1 %or.cond.i.i1546.3, i8 %i.bei, i8 %i.beg
  %.not16.i1548.3 = icmp eq i8 %i.bej, 46
  br i1 %.not16.i1548.3, label %_ZL12cmpExtensionPKcS0_.exit1550, label %_ZL12cmpExtensionPKcS0_.exit1550.thread

_ZL12cmpExtensionPKcS0_.exit1550.thread:          ; preds = %bb.ui, %bb.uk, %bb.um, %bb.uo, %bb.uj, %bb.ul, %bb.un, %bb.up
  %i.bek = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1088 = call i64 @fwrite(ptr nonnull @.str.182, i64 111, i64 1, ptr %i.bek) #23 ; 0 uses
  br label %_ZL12cmpExtensionPKcS0_.exit1550

bb.uq:                                            ; preds = %bb.uh
  %i.bel = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1552

bb.ur:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1550
  %i.bem = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1552

_ZL12cmpExtensionPKcS0_.exit1550:                 ; preds = %bb.up, %_ZL12cmpExtensionPKcS0_.exit1550.thread
  store ptr %i.bdd, ptr %45, align 8, !tbaa !213, !alias.scope !227
  %i.ben = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i32 %.2816.jt2, ptr %i.ben, align 8, !tbaa !215, !alias.scope !227
  %i.beo = getelementptr inbounds nuw i8, ptr %45, i64 12
  store i32 %.2820.jt2, ptr %i.beo, align 4, !tbaa !216, !alias.scope !227
  %i.bep = getelementptr inbounds nuw i8, ptr %45, i64 16
  store i32 %i.bcx, ptr %i.bep, align 8, !tbaa !217, !alias.scope !227
  %i.beq = getelementptr inbounds nuw i8, ptr %45, i64 20
  store i32 0, ptr %i.beq, align 4, !tbaa !218, !alias.scope !227
  %i.ber = invoke noundef zeroext i1 @_ZN7msdfgen7savePngENS_18BitmapConstSectionIfLi3EEEPKc(ptr noundef nonnull byval(%"struct.msdfgen::BitmapConstSection.11") align 8 %45, ptr noundef nonnull %.1791.jt2)
          to label %bb.us unwind label %bb.ur

bb.us:                                            ; preds = %_ZL12cmpExtensionPKcS0_.exit1550
  br i1 %i.ber, label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1551, label %bb.ut

bb.ut:                                            ; preds = %bb.us
  %i.bes = load ptr, ptr @stderr, align 8, !tbaa !138
  %fwrite1092 = call i64 @fwrite(ptr nonnull @.str.183, i64 34, i64 1, ptr %i.bes) #23 ; 0 uses
  br label %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1551

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1551:           ; preds = %bb.ut, %bb.us
  call void @_ZdaPv(ptr noundef nonnull %i.bdd) #25
  br label %bb.uu

_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1552:           ; preds = %bb.ur, %bb.uq
  %.pn1089 = phi { ptr, i32 } [ %i.bem, %bb.ur ], [ %i.bel, %bb.uq ]
  call void @_ZdaPv(ptr noundef nonnull %i.bdd) #25
  br label %bb.yj

bb.uu:                                            ; preds = %_ZN7msdfgen6BitmapIfLi3EED2Ev.exit1551, %bb.uf
  %.not1093 = icmp eq ptr %.1789.jt2, null
  br i1 %.not1093, label %.thread2207, label %bb.uv

bb.uv:                                            ; preds = %bb.uu
  %i.bet = mul nsw i32 %.2809.jt2, %.2813.jt2     ; 2 uses
  %i.beu = zext nneg i32 %i.bet to i64
  %i.bev = icmp slt i32 %i.bet, 0
  %i.bew = shl nuw nsw i64 %i.beu, 2
  %i.bex = select i1 %i.bev, i64 -1, i64 %i.bew
  %i.bey = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bex) #27
          to label %bb.uw unwind label %bb.yb     ; 4 uses

bb.uw:                                            ; preds = %bb.uv
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  store ptr %i.bey, ptr %46, align 8, !tbaa !170, !alias.scope !228
  %i.bez = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i32 %.2809.jt2, ptr %i.bez, align 8, !tbaa !172, !alias.scope !228
  %i.bfa = getelementptr inbounds nuw i8, ptr %46, i64 12
  store i32 %.2813.jt2, ptr %i.bfa, align 4, !tbaa !173, !alias.scope !228
  %i.bfb = getelementptr inbounds nuw i8, ptr %46, i64 16
  store i32 %.2809.jt2, ptr %i.bfb, align 8, !tbaa !174, !alias.scope !228
  %i.bfc = getelementptr inbounds nuw i8, ptr %46, i64 20
  store i32 0, ptr %i.bfc, align 4, !tbaa !175, !alias.scope !228
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  store ptr %.sroa.01824.0, ptr %47, align 8, !tbaa !213, !alias.scope !229
  %i.bfd = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i32 %.sroa.171836.0, ptr %i.bfd, align 8, !tbaa !215, !alias.scope !229
  %i.bfe = getelementptr inbounds nuw i8, ptr %47, i64 12
  store i32 %.sroa.271845.0, ptr %i.bfe, align 4, !tbaa !216, !alias.scope !229
  %i.bff = getelementptr inbounds nuw i8, ptr %47, i64 16
  store i32 %i.aux, ptr %i.bff, align 8, !tbaa !217, !alias.scope !229
  %i.bfg = getelementptr inbounds nuw i8, ptr %47, i64 20
  store i32 0, ptr %i.bfg, align 4, !tbaa !218, !alias.scope !229
  %i.bfh = fmul double %.29122280, %.sroa.02018.5
  %i.bfi = fmul double %.29122280, %.sroa.23.5
  invoke void @_ZN7msdfgen9renderSDFERKNS_13BitmapSectionIfLi1EEERKNS_18BitmapConstSectionIfLi3EEENS_5RangeEf(ptr noundef nonnull align 8 dereferenceable(24) %46, ptr noundef nonnull align 8 dereferenceable(24) %47, double %i.bfh, double %i.bfi, float noundef 5.000000e-01)
          to label %bb.ux unwind label %bb.vf

bb.ux:                                            ; preds = %bb.uw
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  %i.bfj = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.1789.jt2) #22 ; 2 uses
  %i.bfk = getelementptr i8, ptr %.1789.jt2, i64 %i.bfj ; 4 uses
  %i.bfl = icmp slt i64 %i.bfj, 1
  br i1 %i.bfl, label %_ZL12cmpExtensionPKcS0_.exit1567.thread, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  %.014.i1560 = getelementptr i8, ptr %i.bfk, i64 -1
  %i.bfm = load i8, ptr %.014.i1560, align 1, !tbaa !16 ; 3 uses
  %i.bfn = add i8 %i.bfm, -97
  %or.cond.i.i1563 = icmp ult i8 %i.bfn, 26
  %i.bfo = add nsw i8 %i.bfm, -32
  %i.bfp = select i1 %or.cond.i.i1563, i8 %i.bfo, i8 %i.bfm
end_hunk_2
