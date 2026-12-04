Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-tli-checker?download=true
inline.NumInlined: 1435
inline.NumDeleted: 803
begin_hunk_0_@main:bb.a
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !45 ; 2 uses
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = icmp ult i64 %i.cf, 10
  br i1 %i.cg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ch = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.by, ptr noundef nonnull @.str.56, i64 noundef 10) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.cc, ptr noundef nonnull align 1 dereferenceable(10) @.str.56, i64 10, i1 false)
  %i.ci = load ptr, ptr %i.cb, align 8, !tbaa !45
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  store ptr %i.cj, ptr %i.cb, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.t, %bb.s
  %.0.i.i.i = phi ptr [ %i.ch, %bb.s ], [ %i.by, %bb.t ]
  %i.ck = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i, i64 noundef 528) #23 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !44
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !45 ; 2 uses
  %i.cp = ptrtoint ptr %i.cm to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp ult i64 %i.cr, 10
  br i1 %i.cs, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ct = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull @.str.57, i64 noundef 10) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit10.i

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.co, ptr noundef nonnull align 1 dereferenceable(10) @.str.57, i64 10, i1 false)
  %i.cu = load ptr, ptr %i.cn, align 8, !tbaa !45
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 10
  store ptr %i.cv, ptr %i.cn, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit10.i

_ZN4llvm11raw_ostreamlsEPKc.exit10.i:             ; preds = %bb.v, %bb.u
  %.0.i.i9.i = phi ptr [ %i.ct, %bb.u ], [ %i.ck, %bb.v ]
  %i.cw = zext i32 %i.ev to i64
  %i.cx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i9.i, i64 noundef %i.cw) #23 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !44
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 32 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !45 ; 2 uses
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp ult i64 %i.de, 16
  br i1 %i.df, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit10.i
  %i.dg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull @.str.58, i64 noundef 16) #23 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.db, ptr noundef nonnull align 1 dereferenceable(16) @.str.58, i64 16, i1 false)
  %i.dh = load ptr, ptr %i.da, align 8, !tbaa !45
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  store ptr %i.di, ptr %i.da, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i

_ZN4llvm11raw_ostreamlsEPKc.exit13.i:             ; preds = %bb.x, %bb.w
  %i.dj = phi ptr [ %.pre.i, %bb.w ], [ %i.di, %bb.x ] ; 3 uses
  %.0.i.i12.i = phi ptr [ %i.dg, %bb.w ], [ %i.cx, %bb.x ] ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i.i12.i, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !44
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i.i12.i, i64 32 ; 2 uses
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = ptrtoint ptr %i.dj to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = icmp ugt i64 %i.bh, %i.dp
  br i1 %i.dq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit13.i
  %i.dr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i12.i, ptr noundef %i.bg, i64 noundef %i.bh) #23 ; 2 uses
  %.phi.trans.insert24.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %.pre25.i = load ptr, ptr %.phi.trans.insert24.i, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit13.i
  %.not.i.i79 = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i79, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dj, ptr align 1 %i.bg, i64 %i.bh, i1 false)
  %i.ds = load ptr, ptr %i.dm, align 8, !tbaa !45
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.bh ; 2 uses
  store ptr %i.dt, ptr %i.dm, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.aa, %bb.z, %bb.y
  %i.du = phi ptr [ %.pre25.i, %bb.y ], [ %i.dt, %bb.aa ], [ %i.dj, %bb.z ] ; 2 uses
  %.0.i.i80 = phi ptr [ %i.dr, %bb.y ], [ %.0.i.i12.i, %bb.aa ], [ %.0.i.i12.i, %bb.z ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i.i80, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !44
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.du to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = icmp ult i64 %i.dz, 2
  br i1 %i.ea, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.eb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i80, ptr noundef nonnull @.str.4, i64 noundef 2) #23 ; 0 uses
  br label %_ZL21reportNumberOfEntriesRKN4llvm17TargetLibraryInfoENS_9StringRefE.exit

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i
  %i.ec = getelementptr inbounds nuw i8, ptr %.0.i.i80, i64 32 ; 2 uses
  store i16 2599, ptr %i.du, align 1
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !45
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  store ptr %i.ee, ptr %i.ec, align 8, !tbaa !45
  br label %_ZL21reportNumberOfEntriesRKN4llvm17TargetLibraryInfoENS_9StringRefE.exit

bb.ad:                                            ; preds = %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i, %_ZN4llvm6TripleC2ENS_9StringRefE.exit
  %indvars.iv.i = phi i64 [ 1, %_ZN4llvm6TripleC2ENS_9StringRefE.exit ], [ %indvars.iv.next.i, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i ] ; 5 uses
  %.022.i = phi i32 [ 0, %_ZN4llvm6TripleC2ENS_9StringRefE.exit ], [ %i.ev, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i ] ; 2 uses
  %i.ef = lshr i64 %indvars.iv.i, 6
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ef
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !35
  %i.ei = and i64 %indvars.iv.i, 63
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = and i64 %i.eh, %i.ej
  %.not.i.i.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i, label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i: ; preds = %bb.ad
  %i.el = lshr i64 %indvars.iv.i, 2
  %i.em = and i64 %i.el, 1073741823
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !25
  %i.ep = zext i8 %i.eo to i32
  %indvars.iv.tr.i = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.eq = shl nuw nsw i32 %indvars.iv.tr.i, 1
  %i.er = and i32 %i.eq, 6
  %i.es = shl nuw nsw i32 3, %i.er
  %i.et = and i32 %i.es, %i.ep
  %.fr.i = freeze i32 %i.et
  %.not20.i = icmp ne i32 %.fr.i, 0
  %i.eu = zext i1 %.not20.i to i32
  %spec.select.i = add i32 %.022.i, %i.eu
  br label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i: ; preds = %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i, %bb.ad
  %i.ev = phi i32 [ %.022.i, %bb.ad ], [ %spec.select.i, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i78 = icmp eq i64 %indvars.iv.next.i, 529
  br i1 %.not.i78, label %bb.r, label %bb.ad, !llvm.loop !195

_ZL21reportNumberOfEntriesRKN4llvm17TargetLibraryInfoENS_9StringRefE.exit: ; preds = %bb.ab, %bb.ac
  %i.ew = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %9, i32 noundef 3)
  %.not273 = icmp eq ptr %i.ew, null
  br i1 %.not273, label %bb.at, label %.preheader275

.preheader275:                                    ; preds = %_ZL21reportNumberOfEntriesRKN4llvm17TargetLibraryInfoENS_9StringRefE.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %14, i64 136
  %i.ey = getelementptr inbounds nuw i8, ptr %14, i64 144
  %i.ez = getelementptr inbounds nuw i8, ptr %14, i64 156
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader275, %_ZN4llvm11raw_ostreamlsEc.exit.i
  %indvars.iv.i81 = phi i64 [ %indvars.iv.next.i87, %_ZN4llvm11raw_ostreamlsEc.exit.i ], [ 1, %.preheader275 ] ; 12 uses
  %i.fa = lshr i64 %indvars.iv.i81, 6
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.fa ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !35
  %i.fd = and i64 %indvars.iv.i81, 63
  %i.fe = shl nuw i64 1, %i.fd                    ; 2 uses
  %i.ff = and i64 %i.fe, %i.fc
  %.not.i.i.i82 = icmp eq i64 %i.ff, 0
  br i1 %.not.i.i.i82, label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91, label %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83: ; preds = %bb.ae
  %i.fg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #23
  br label %bb.af

_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91: ; preds = %bb.ae
  %i.fh = lshr i64 %indvars.iv.i81, 2
  %i.fi = and i64 %i.fh, 1073741823
  %i.fj = getelementptr inbounds nuw i8, ptr %14, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !25
  %i.fl = zext i8 %i.fk to i32
  %indvars.iv.tr.i92 = trunc nuw nsw i64 %indvars.iv.i81 to i32
  %i.fm = shl nuw nsw i32 %indvars.iv.tr.i92, 1
  %i.fn = and i32 %i.fm, 6
  %i.fo = shl nuw nsw i32 3, %i.fn
  %i.fp = and i32 %i.fo, %i.fl
  %.fr.i93 = freeze i32 %i.fp
  %i.fq = icmp ne i32 %.fr.i93, 0                 ; 2 uses
  %i.fr = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #23
  %spec.select.i94 = select i1 %i.fq, ptr @.str.59, ptr @.str.60
  br label %bb.af

bb.af:                                            ; preds = %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83
  %i.fs = phi ptr [ %i.fg, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83 ], [ %i.fr, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91 ] ; 5 uses
  %.0.i.i22.i = phi i1 [ false, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83 ], [ %i.fq, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91 ]
  %i.ft = phi ptr [ @.str.60, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.thread.i83 ], [ %spec.select.i94, %_ZNK4llvm17TargetLibraryInfo3hasENS_7LibFuncE.exit.i91 ] ; 3 uses
  %19 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ft) #23 ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !44
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 32 ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !45 ; 3 uses
  %i.fy = ptrtoint ptr %i.fv to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz
  %20 = icmp ugt i64 %19, %i.ga
  br i1 %20, label %bb.ag, label %21

bb.ag:                                            ; preds = %bb.af
  %i.gb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fs, ptr noundef nonnull %i.ft, i64 noundef %19) #23 ; 2 uses
  %.phi.trans.insert.i89 = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  %.pre.i90 = load ptr, ptr %.phi.trans.insert.i89, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i84

21:                                               ; preds = %bb.af
  %.not.i2.i.i = icmp eq i64 %19, 0
  br i1 %.not.i2.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit.i84, label %bb.ah

bb.ah:                                            ; preds = %21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fx, ptr nonnull align 1 %i.ft, i64 %19, i1 false)
  %i.gc = load ptr, ptr %i.fw, align 8, !tbaa !45
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 %19 ; 2 uses
  store ptr %i.gd, ptr %i.fw, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i84

_ZN4llvm11raw_ostreamlsEPKc.exit.i84:             ; preds = %bb.ah, %21, %bb.ag
  %22 = phi ptr [ %.pre.i90, %bb.ag ], [ %i.gd, %bb.ah ], [ %i.fx, %21 ] ; 2 uses
  %.0.i.i12.i85 = phi ptr [ %i.gb, %bb.ag ], [ %i.fs, %bb.ah ], [ %i.fs, %21 ] ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i.i12.i85, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !44
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = ptrtoint ptr %22 to i64
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = icmp ult i64 %i.gi, 11
  br i1 %i.gj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i84
  %i.gk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i12.i85, ptr noundef nonnull @.str.61, i64 noundef 11) #23 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15.i

bb.aj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i84
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.i.i12.i85, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %22, ptr noundef nonnull align 1 dereferenceable(11) @.str.61, i64 11, i1 false)
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !45
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 11
  store ptr %i.gn, ptr %i.gl, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15.i

_ZN4llvm11raw_ostreamlsEPKc.exit15.i:             ; preds = %bb.aj, %bb.ai
  %i.go = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #23 ; 2 uses
  br i1 %.0.i.i22.i, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit15.i
  %i.gp = load i64, ptr %i.fb, align 8, !tbaa !35
  %i.gq = and i64 %i.gp, %i.fe
  %.not.i.i16.i = icmp eq i64 %i.gq, 0
  br i1 %.not.i.i16.i, label %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i, label %_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i

_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i: ; preds = %bb.ak
  %i.gr = lshr i64 %indvars.iv.i81, 2
  %i.gs = and i64 %i.gr, 1073741823
  %i.gt = getelementptr inbounds nuw i8, ptr %14, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !25
  %i.gv = zext i8 %i.gu to i32
  %indvars.iv.tr31.i = trunc nuw nsw i64 %indvars.iv.i81 to i32 ; 2 uses
  %i.gw = shl nuw nsw i32 %indvars.iv.tr31.i, 1
  %i.gx = and i32 %i.gw, 6
  %i.gy = lshr i32 %i.gv, %i.gx
  %i.gz = and i32 %i.gy, 3
  switch i32 %i.gz, label %bb.am [
    i32 0, label %_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i
    i32 3, label %bb.al
  ]

bb.al:                                            ; preds = %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr @_ZN4llvm21TargetLibraryInfoImpl20StandardNamesOffsetsE, i64 %indvars.iv.i81
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.ha, align 4, !tbaa !32
  %i.hb = load ptr, ptr @_ZN4llvm21TargetLibraryInfoImpl21StandardNamesStrTableE, align 8, !tbaa !50
  %i.hc = zext i32 %.sroa.0.0.copyload.i.i to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr @_ZN4llvm21TargetLibraryInfoImpl22StandardNamesSizeTableE, i64 %indvars.iv.i81
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !25
  %i.hg = zext i8 %i.hf to i64
  br label %_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i

bb.am:                                            ; preds = %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i
  %i.hh = load ptr, ptr %i.ex, align 8, !tbaa !230, !noalias !231 ; 2 uses
  %i.hi = load ptr, ptr %i.ey, align 8, !tbaa !232, !noalias !231 ; 2 uses
  %i.hj = load i32, ptr %i.ez, align 4, !tbaa !233, !noalias !231 ; 3 uses
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %.loopexit.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hl = add i32 %i.hj, -1                       ; 2 uses
  %i.hm = mul nuw nsw i32 %indvars.iv.tr31.i, 37
  %.017.i.i.i.i.i = and i32 %i.hl, %i.hm          ; 3 uses
  %i.hn = zext nneg i32 %.017.i.i.i.i.i to i64    ; 2 uses
  %i.ho = lshr i64 %i.hn, 5
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.ho
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !32, !noalias !234
  %i.hr = and i32 %.017.i.i.i.i.i, 31
  %i.hs = lshr i32 %i.hq, %i.hr
  %i.ht = trunc i32 %i.hs to i1
  br i1 %i.ht, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !235

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.hu = add nuw i32 %.018.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.hu, %i.hl            ; 3 uses
  %i.hv = zext i32 %.0.i.i.i.i.i to i64           ; 2 uses
  %i.hw = lshr i64 %i.hv, 5
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !32, !noalias !234
  %i.hz = and i32 %.0.i.i.i.i.i, 31
  %i.ia = lshr i32 %i.hy, %i.hz
  %i.ib = trunc i32 %i.ia to i1
  br i1 %i.ib, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !236

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.an, %bb.ao
  %i.ic = phi i64 [ %i.hv, %bb.ao ], [ %i.hn, %bb.an ] ; 2 uses
  %.018.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %bb.ao ], [ %.017.i.i.i.i.i, %bb.an ]
  %i.id = getelementptr inbounds nuw [40 x i8], ptr %i.hh, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !32, !noalias !234
  %i.if = zext i32 %i.ie to i64
  %i.ig = icmp eq i64 %indvars.iv.i81, %i.if
  br i1 %i.ig, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i, label %bb.ao, !prof !237

.loopexit.i.i.i.i:                                ; preds = %bb.ao, %bb.an, %bb.am
  %i.ih = zext i32 %i.hj to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.i.i.i.i
  %i.ii = phi i64 [ %i.ih, %.loopexit.i.i.i.i ], [ %i.ic, %.lr.ph.i.i.i.i.i ]
  %i.ij = getelementptr inbounds nuw [40 x i8], ptr %i.hh, i64 %i.ii ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !51
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !49
  br label %_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i

_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i, %bb.al, %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i, %bb.ak
  %.sroa.06.0.i.i = phi ptr [ %i.il, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i ], [ %i.hd, %bb.al ], [ null, %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i ], [ null, %bb.ak ]
  %.sroa.57.0.i.i = phi i64 [ %i.in, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS7_EEEEjS7_S9_SC_E4findERKj.exit.i.i ], [ %i.hg, %bb.al ], [ 0, %_ZNK4llvm17TargetLibraryInfo8getStateENS_7LibFuncE.exit.i.i ], [ 0, %bb.ak ]
  %i.io = call fastcc noundef nonnull align 8 dereferenceable(48) ptr @_ZL18printPrintableNameRN4llvm11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.go, ptr %.sroa.06.0.i.i, i64 %.sroa.57.0.i.i) ; 0 uses
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit15.i
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr @_ZN4llvm21TargetLibraryInfoImpl20StandardNamesOffsetsE, i64 %indvars.iv.i81
  %.sroa.0.0.copyload.i17.i = load i32, ptr %i.ip, align 4, !tbaa !32
  %i.iq = load ptr, ptr @_ZN4llvm21TargetLibraryInfoImpl21StandardNamesStrTableE, align 8, !tbaa !50
  %i.ir = zext i32 %.sroa.0.0.copyload.i17.i to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr @_ZN4llvm21TargetLibraryInfoImpl22StandardNamesSizeTableE, i64 %indvars.iv.i81
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !25
  %i.iv = zext i8 %i.iu to i64
  %i.iw = call fastcc noundef nonnull align 8 dereferenceable(48) ptr @_ZL18printPrintableNameRN4llvm11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.go, ptr %i.is, i64 %i.iv) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNK4llvm17TargetLibraryInfo7getNameENS_7LibFuncE.exit.i
  %i.ix = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #23 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 32 ; 2 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !45 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !44
  %.not.i.i86 = icmp ult ptr %i.iz, %i.jb
  br i1 %.not.i.i86, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ix, i8 noundef zeroext 10) #23 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i

bb.as:                                            ; preds = %bb.aq
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  store ptr %i.jd, ptr %i.iy, align 8, !tbaa !45
  store i8 10, ptr %i.iz, align 1, !tbaa !25
  br label %_ZN4llvm11raw_ostreamlsEc.exit.i

_ZN4llvm11raw_ostreamlsEc.exit.i:                 ; preds = %bb.as, %bb.ar
  %indvars.iv.next.i87 = add nuw nsw i64 %indvars.iv.i81, 1 ; 2 uses
  %.not.i88 = icmp eq i64 %indvars.iv.next.i87, 529
  br i1 %.not.i88, label %_ZL14dumpTLIEntriesRKN4llvm17TargetLibraryInfoE.exit, label %bb.ae, !llvm.loop !204

bb.at:                                            ; preds = %_ZL21reportNumberOfEntriesRKN4llvm17TargetLibraryInfoENS_9StringRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @_ZNK4llvm3opt7ArgList15getAllArgValuesB5cxx11ENS0_12OptSpecifierE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.112") align 8 %16, ptr noundef nonnull align 8 dereferenceable(176) %9, i32 1) #23
  %i.je = load ptr, ptr %16, align 8, !tbaa !239
  %i.jf = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !239
  %i.jh = icmp eq ptr %i.je, %i.jg
  br i1 %i.jh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.ji = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.jj = getelementptr inbounds nuw i8, ptr %17, i64 33
  store i8 1, ptr %i.jj, align 1, !tbaa !59
  store ptr @.str.12, ptr %17, align 8, !tbaa !25
  store i8 3, ptr %i.ji, align 8, !tbaa !58
  call fastcc void @_ZL4failRKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %17)
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.jk = call { ptr, i64 } @_ZNK4llvm3opt7ArgList15getLastArgValueENS0_12OptSpecifierENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(176) %9, i32 6, ptr nonnull @.str.1, i64 0) #23 ; 2 uses
  %i.jl = extractvalue { ptr, i64 } %i.jk, 0      ; 2 uses
  %i.jm = extractvalue { ptr, i64 } %i.jk, 1      ; 2 uses
  %i.jn = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %9, i32 noundef 9)
  %.not274 = icmp eq ptr %i.jn, null              ; 4 uses
  %i.jo = select i1 %.not274, i32 2, i32 1
  %i.jp = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %9, i32 noundef 8) ; 2 uses
  %.not = icmp eq ptr %i.jp, null
  br i1 %.not, label %_ZN4llvm12StringSwitchI10ReportKindS1_E4CaseENS_13StringLiteralES1_.exit112, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 48
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !61
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !34 ; 9 uses
  %.not.i95 = icmp eq ptr %i.js, null
  br i1 %.not.i95, label %_ZN4llvm12StringSwitchI10ReportKindS1_E4CaseENS_13StringLiteralES1_.exit112.thread, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.aw
  %i.jt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.js) #23
  switch i64 %i.jt, label %bb.ba [
    i64 7, label %bb.ax
    i64 11, label %bb.ay
    i64 4, label %bb.az
  ]

bb.ax:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.ju = load i32, ptr %i.js, align 1
  %i.jv = xor i32 %i.ju, 1835890035
  %i.jw = getelementptr i8, ptr %i.js, i64 3
  %i.jx = load i32, ptr %i.jw, align 1
  %i.jy = xor i32 %i.jx, 2037539181
  %i.jz = or i32 %i.jv, %i.jy
  %i.ka = icmp ne i32 %i.jz, 0
  %i.kb = zext i1 %i.ka to i32
  %.not.i.i96 = icmp eq i32 %i.kb, 0
  br i1 %.not.i.i96, label %_ZN4llvm12StringSwitchI10ReportKindS1_E4CaseENS_13StringLiteralES1_.exit112, label %bb.ba

bb.ay:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.kc = load i64, ptr %i.js, align 1
  %i.kd = xor i64 %i.kc, 7021223361039788388
  %i.ke = getelementptr i8, ptr %i.js, i64 3
  %i.kf = load i64, ptr %i.ke, align 1
end_hunk_0
