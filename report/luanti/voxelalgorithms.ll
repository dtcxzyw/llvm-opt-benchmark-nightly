Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/voxelalgorithms?download=true
inline.NumInlined: 679
inline.NumDeleted: 246
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7voxalgo28update_block_border_lightingEP3MapP8MapBlockRSt3mapIN4core8vector3dIsEES3_St4lessIS7_ESaISt4pairIKS7_S3_EEE:_ZN7voxalgo10LightQueueC2Em.exit
  %i.cz = load ptr, ptr %i.af, align 8, !tbaa !34
  %.not.i.i.11.i176 = icmp eq ptr %i.cz, %i.cy
  br i1 %.not.i.i.11.i176, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174
  store ptr %i.cy, ptr %i.af, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.11.i177, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.10.i174
  %i.da = load ptr, ptr %.0.ptr.12.i179, align 8, !tbaa !92 ; 2 uses
  %i.db = load ptr, ptr %i.ag, align 8, !tbaa !34
  %.not.i.i.12.i180 = icmp eq ptr %i.db, %i.da
  br i1 %.not.i.i.12.i180, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178
  store ptr %i.da, ptr %i.ag, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.12.i181, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.11.i178
  %i.dc = load ptr, ptr %.0.ptr.13.i183, align 8, !tbaa !92 ; 2 uses
  %i.dd = load ptr, ptr %i.ah, align 8, !tbaa !34
  %.not.i.i.13.i184 = icmp eq ptr %i.dd, %i.dc
  br i1 %.not.i.i.13.i184, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182
  store ptr %i.dc, ptr %i.ah, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.13.i185, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.12.i182
  %i.de = load ptr, ptr %.0.ptr.14.i187, align 8, !tbaa !92 ; 2 uses
  %i.df = load ptr, ptr %i.ai, align 8, !tbaa !34
  %.not.i.i.14.i188 = icmp eq ptr %i.df, %i.de
  br i1 %.not.i.i.14.i188, label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186
  store ptr %i.de, ptr %i.ai, align 8, !tbaa !34
  br label %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190

_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190: ; preds = %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.14.i189, %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.13.i186
  %i.dg = load ptr, ptr %.0.ptr.15.i191, align 8, !tbaa !92 ; 2 uses
  %i.dh = load ptr, ptr %i.aj, align 8, !tbaa !34
  %.not.i.i.15.i192 = icmp eq ptr %i.dh, %i.dg
  br i1 %.not.i.i.15.i192, label %_ZN7voxalgo10LightQueue5clearEv.exit194, label %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193

_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193: ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190
  store ptr %i.dg, ptr %i.aj, align 8, !tbaa !34
  br label %_ZN7voxalgo10LightQueue5clearEv.exit194

_ZN7voxalgo10LightQueue5clearEv.exit194:          ; preds = %_ZNSt6vectorIN7voxalgo13ChangingLightESaIS1_EE5clearEv.exit.14.i190, %_ZSt8_DestroyIPN7voxalgo13ChangingLightES1_EvT_S3_RSaIT0_E.exit.i.i.15.i193
  %i.di = icmp eq i32 %i.av, 1                    ; 3 uses
  %i.dj = icmp eq i32 %i.av, 0                    ; 3 uses
  %i.dk = select i1 %i.di, i64 11, i64 5
  br label %bb.d

bb.c:                                             ; preds = %bb.aw
  invoke void @_ZN7voxalgo14unspread_lightEP3MapPK14NodeDefManager9LightBankRNS_10LightQueueES7_RSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessISB_ESaISt4pairIKSB_SD_EEE(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(385) %3, ptr noundef nonnull align 8 dereferenceable(385) %4, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %.preheader unwind label %.loopexit.split-lp260.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZN7voxalgo10LightQueue5clearEv.exit194, %bb.aw
  %indvars.iv309 = phi i64 [ 0, %_ZN7voxalgo10LightQueue5clearEv.exit194 ], [ %indvars.iv.next310, %bb.aw ] ; 7 uses
  %i.dl = phi i32 [ 0, %_ZN7voxalgo10LightQueue5clearEv.exit194 ], [ %i.lg, %bb.aw ] ; 2 uses
  %.sroa.0.0.copyload.i = load i48, ptr %i.ak, align 2, !tbaa !31 ; 3 uses
  %.sroa.0249.0.extract.trunc = trunc i48 %.sroa.0.0.copyload.i to i16
  %.sroa.5250.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i, 16
  %.sroa.5250.0.extract.trunc = trunc i48 %.sroa.5250.0.extract.shift to i16
  %.sroa.6251.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i, 32
  %.sroa.6251.0.extract.trunc = trunc nuw i48 %.sroa.6251.0.extract.shift to i16
  %i.dm = getelementptr inbounds nuw [6 x i8], ptr @_ZN7voxalgoL13neighbor_dirsE, i64 %indvars.iv309 ; 3 uses
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !19
  %i.do = add i16 %i.dn, %.sroa.0249.0.extract.trunc
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !20
  %i.dr = add i16 %i.dq, %.sroa.5250.0.extract.trunc
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !21
  %i.du = add i16 %i.dt, %.sroa.6251.0.extract.trunc
  %.sroa.3.0.insert.ext.i = zext i16 %i.du to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.2.0.insert.ext.i = zext i16 %i.dr to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext i16 %i.do to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %i.dv = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i48 %.sroa.0.0.insert.insert.i)
          to label %bb.e unwind label %.loopexit.split-lp260.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.e:                                             ; preds = %bb.d
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.aw, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dx = add i32 %i.dl, 6
  %i.dy = trunc nuw nsw i64 %indvars.iv309 to i32
  %spec.select.i = select i1 %i.di, i32 %i.dx, i32 %i.dy
  %i.dz = load i16, ptr %i.al, align 8, !tbaa !81 ; 3 uses
  %i.ea = zext i16 %i.dz to i32
  %i.eb = and i32 %spec.select.i, 255
  %i.ec = shl nuw nsw i32 1, %i.eb                ; 2 uses
  %i.ed = and i32 %i.ec, %i.ea
  %.not254 = icmp eq i32 %i.ed, 0
  br i1 %.not254, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ee = sub nuw nsw i64 %i.dk, %indvars.iv309
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dv, i64 80
  %i.eg = load i16, ptr %i.ef, align 8, !tbaa !81
  %i.eh = zext i16 %i.eg to i32
  %i.ei = trunc nuw nsw i64 %i.ee to i32
  %i.ej = shl nuw nsw i32 1, %i.ei
  %i.ek = and i32 %i.ej, %i.eh
  %.not255 = icmp eq i32 %i.ek, 0
  br i1 %.not255, label %bb.h, label %bb.aw

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.el = trunc nuw nsw i32 %i.ec to i16
  %i.em = or i16 %i.dz, %i.el                     ; 2 uses
  %.not.i.i = icmp eq i16 %i.em, %i.dz
  br i1 %.not.i.i, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i16 %i.em, ptr %i.al, align 8, !tbaa !81
  %i.en = load i16, ptr %i.am, align 2, !tbaa !82 ; 2 uses
  %i.eo = icmp ult i16 %i.en, 2
  br i1 %i.eo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i16 2, ptr %i.am, align 2, !tbaa !82
  store i32 4, ptr %i.an, align 4, !tbaa !83
  %i.ep = load i32, ptr %i.ao, align 8, !tbaa !84
  store i32 %i.ep, ptr %i.ap, align 4, !tbaa !85
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

bb.k:                                             ; preds = %bb.i
  %i.eq = icmp eq i16 %i.en, 2
  br i1 %i.eq, label %bb.l, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

bb.l:                                             ; preds = %bb.k
  %i.er = load i32, ptr %i.an, align 4, !tbaa !83
  %i.es = or i32 %i.er, 4
  store i32 %i.es, ptr %i.an, align 4, !tbaa !83
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit

_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %i.et = sub nuw nsw i64 5, %indvars.iv309
  %i.eu = sub nuw nsw i32 5, %i.dl
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 80 ; 2 uses
  %i.ew = load i16, ptr %i.ev, align 8, !tbaa !81 ; 2 uses
  %i.ex = trunc i64 %indvars.iv309 to i32
  %i.ey = sub i32 11, %i.ex
  %i.ez = select i1 %i.di, i32 %i.ey, i32 %i.eu
  %i.fa = shl nuw nsw i32 1, %i.ez
  %i.fb = trunc nuw nsw i32 %i.fa to i16
  %i.fc = or i16 %i.ew, %i.fb                     ; 2 uses
  %.not.i.i198 = icmp eq i16 %i.fc, %i.ew
  br i1 %.not.i.i198, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199, label %bb.m

bb.m:                                             ; preds = %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit
  store i16 %i.fc, ptr %i.ev, align 8, !tbaa !81
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dv, i64 66 ; 2 uses
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !82 ; 2 uses
  %i.ff = icmp ult i16 %i.fe, 2
  br i1 %i.ff, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i16 2, ptr %i.fd, align 2, !tbaa !82
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 68
  store i32 4, ptr %i.fg, align 4, !tbaa !83
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dv, i64 72
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !84
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dv, i64 76
  store i32 %i.fi, ptr %i.fj, align 4, !tbaa !85
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

bb.o:                                             ; preds = %bb.m
  %i.fk = icmp eq i16 %i.fe, 2
  br i1 %i.fk, label %bb.p, label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

bb.p:                                             ; preds = %bb.o
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dv, i64 68 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !83
  %i.fn = or i32 %i.fm, 4
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !83
  br label %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199

_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199: ; preds = %bb.p, %bb.o, %bb.n, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr @_ZN7voxalgoL13block_bordersE, i64 %indvars.iv309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false), !tbaa.struct !227
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr @_ZN7voxalgoL13block_bordersE, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !tbaa.struct !227
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge279.split
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.aw

bb.r:                                             ; preds = %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199, %._crit_edge279.split
  %i.fq = phi i1 [ true, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ false, %._crit_edge279.split ]
  %indvars.iv306.sroa.phi = phi ptr [ %5, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ %indvars.iv306.sroa.gep397, %._crit_edge279.split ] ; 6 uses
  %indvars.iv306.sroa.phi398.sroa.speculated = phi ptr [ %1, %_ZN8MapBlock19setLightingCompleteE9LightBankhb.exit199 ], [ %i.dv, %._crit_edge279.split ] ; 14 uses
  %.sroa.040.0.copyload = load i16, ptr %indvars.iv306.sroa.phi, align 8, !tbaa !31 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi, i64 6
  %.sroa.7.0.copyload = load i16, ptr %.sroa.7.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %.not117275 = icmp sgt i16 %.sroa.040.0.copyload, %.sroa.7.0.copyload
  br i1 %.not117275, label %._crit_edge279.split, label %.lr.ph278

.lr.ph278:                                        ; preds = %bb.r
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi, i64 10
  %.sroa.9.0.copyload = load i16, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi, i64 8
  %.sroa.8.0.copyload = load i16, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !31 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi, i64 4
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !31 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi, i64 2
  %.sroa.5.0.copyload = load i16, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !31 ; 2 uses
  %.not118270 = icmp sgt i16 %.sroa.6.0.copyload, %.sroa.9.0.copyload
  %.not119268 = icmp sgt i16 %.sroa.5.0.copyload, %.sroa.8.0.copyload
  %i.fr = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 16 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 36
  %i.ft = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 66 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 68 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 72
  %i.fx = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 76
  %i.fy = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 40
  %i.fz = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 48 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %indvars.iv306.sroa.phi398.sroa.speculated, i64 2 ; 2 uses
  %brmerge = select i1 %.not118270, i1 true, i1 %.not119268
  br i1 %brmerge, label %._crit_edge279.split, label %.lr.ph273.preheader

.lr.ph273.preheader:                              ; preds = %.lr.ph278
  %i.gb = sext i16 %.sroa.8.0.copyload to i64
  %i.gc = sext i16 %.sroa.9.0.copyload to i64
  %i.gd = sext i16 %.sroa.040.0.copyload to i32
  %i.ge = sext i16 %.sroa.5.0.copyload to i64
  %i.gf = sext i16 %.sroa.6.0.copyload to i64
  %6 = tail call i16 @llvm.smax.i16(i16 %.sroa.7.0.copyload, i16 %.sroa.040.0.copyload)
  %smax304 = sext i16 %6 to i32
  br label %.lr.ph273

._crit_edge279.split:                             ; preds = %._crit_edge274, %.lr.ph278, %bb.r
  br i1 %i.fq, label %bb.r, label %bb.q, !llvm.loop !217

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %._crit_edge274
  %.0114276 = phi i32 [ %i.gi, %._crit_edge274 ], [ %i.gd, %.lr.ph273.preheader ] ; 5 uses
  %i.gg = trunc nsw i32 %.0114276 to i16
  %i.gh = zext i32 %.0114276 to i64
  %.mask258 = and i32 %.0114276, 65535
  %.sroa.0240.0.insert.ext = zext nneg i32 %.mask258 to i48
  br label %.lr.ph

._crit_edge274:                                   ; preds = %._crit_edge
  %i.gi = add nsw i32 %.0114276, 1
  %exitcond305.not = icmp eq i32 %.0114276, %smax304
  br i1 %exitcond305.not, label %._crit_edge279.split, label %.lr.ph273, !llvm.loop !218

.lr.ph:                                           ; preds = %.lr.ph273, %._crit_edge
  %indvars.iv298 = phi i64 [ %i.gf, %.lr.ph273 ], [ %indvars.iv.next299, %._crit_edge ] ; 5 uses
  %i.gj = trunc nsw i64 %indvars.iv298 to i32
  %i.gk = trunc i64 %indvars.iv298 to i16
  %i.gl = shl nsw i64 %indvars.iv298, 8
  %i.gm = add nsw i64 %i.gl, %i.gh
  %.mask = and i32 %i.gj, 65535
  %.sroa.3.0.insert.ext = zext nneg i32 %.mask to i48
  %.sroa.3.0.insert.shift = shl nuw i48 %.sroa.3.0.insert.ext, 32
  %invariant.op = or disjoint i48 %.sroa.3.0.insert.shift, %.sroa.0240.0.insert.ext
  br label %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit

._crit_edge:                                      ; preds = %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit
  %indvars.iv.next299 = add nsw i64 %indvars.iv298, 1
  %exitcond303.not = icmp eq i64 %indvars.iv298, %i.gc
  br i1 %exitcond303.not, label %._crit_edge274, label %.lr.ph, !llvm.loop !219

_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit: ; preds = %.lr.ph, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit
  %indvars.iv = phi i64 [ %i.ge, %.lr.ph ], [ %indvars.iv.next, %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit ] ; 5 uses
  %i.gn = load ptr, ptr %i.fr, align 8, !tbaa !77
  %i.go = load i8, ptr %i.fs, align 4, !tbaa !78, !range !79, !noundef !80
  %i.gp = trunc nuw i8 %i.go to i1
  %i.gq = shl nsw i64 %indvars.iv, 4
  %i.gr = add nsw i64 %i.gm, %i.gq
  %i.gs = and i64 %i.gr, 4294967295               ; 2 uses
  %i.gt = select i1 %i.gp, i64 0, i64 %i.gs
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.gt
  %.sroa.0.0.copyload.i200 = load i32, ptr %i.gu, align 4 ; 3 uses
  %.sroa.7247.0.extract.shift = lshr i32 %.sroa.0.0.copyload.i200, 16 ; 4 uses
  %.sroa.7247.0.extract.trunc = trunc i32 %.sroa.7247.0.extract.shift to i8 ; 2 uses
  %.sroa.0245.0.extract.trunc.mask = and i32 %.sroa.0.0.copyload.i200, 65535
  %i.gv = zext nneg i32 %.sroa.0245.0.extract.trunc.mask to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.gv ; 2 uses
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.gw, align 1, !tbaa !32 ; 2 uses
  %i.gx = and i8 %.sroa.0.0.copyload.i.i, 16
  %.not.i.i201 = icmp eq i8 %i.gx, 0
  %i.gy = and i8 %.sroa.7247.0.extract.trunc, 15
  %i.gz = lshr i8 %.sroa.7247.0.extract.trunc, 4
  %.in.i.i = select i1 %i.dj, i8 %i.gy, i8 %i.gz
  %i.ha = and i8 %.sroa.0.0.copyload.i.i, 15      ; 2 uses
  %i.hb = tail call i8 @llvm.umax.i8(i8 %i.ha, i8 %.in.i.i)
  %i.hc = select i1 %.not.i.i201, i8 %i.ha, i8 %i.hb ; 2 uses
  %.not256 = icmp eq i8 %i.hc, 15
  br i1 %.not256, label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit, label %bb.s

bb.s:                                             ; preds = %_ZNK7MapNode8getLightE9LightBank20ContentLightingFlags.exit
  %i.hd = trunc nsw i64 %indvars.iv to i32
  %i.he = trunc i64 %indvars.iv to i16
  %.sroa.0.0.copyload.i202 = load i48, ptr %i.ft, align 8, !tbaa !31 ; 3 uses
  %.sroa.0241.0.extract.trunc = trunc i48 %.sroa.0.0.copyload.i202 to i16
  %.sroa.5.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i202, 16
  %.sroa.5.0.extract.trunc = trunc i48 %.sroa.5.0.extract.shift to i16
  %.sroa.6242.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i202, 32
  %.sroa.6242.0.extract.trunc = trunc nuw i48 %.sroa.6242.0.extract.shift to i16
  %i.hf = add i16 %.sroa.0241.0.extract.trunc, %i.gg
  %i.hg = add i16 %.sroa.5.0.extract.trunc, %i.he
  %i.hh = add i16 %.sroa.6242.0.extract.trunc, %i.gk
  %.sroa.3.0.insert.ext.i203 = zext i16 %i.hh to i48
  %.sroa.3.0.insert.shift.i204 = shl nuw i48 %.sroa.3.0.insert.ext.i203, 32
  %.sroa.2.0.insert.ext.i205 = zext i16 %i.hg to i48
  %.sroa.2.0.insert.shift.i206 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i205, 16
  %.sroa.2.0.insert.insert.i207 = or disjoint i48 %.sroa.3.0.insert.shift.i204, %.sroa.2.0.insert.shift.i206
  %.sroa.0.0.insert.ext.i208 = zext i16 %i.hf to i48
  %.sroa.0.0.insert.insert.i209 = or disjoint i48 %.sroa.2.0.insert.insert.i207, %.sroa.0.0.insert.ext.i208
  %i.hi = invoke noundef zeroext i1 @_ZN7voxalgo24is_light_locally_correctEP3MapPK14NodeDefManager9LightBankN4core8vector3dIsEE(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %i.av, i48 %.sroa.0.0.insert.insert.i209)
          to label %bb.t unwind label %.loopexit.split-lp382.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  br i1 %i.hi, label %_ZN7voxalgo10LightQueue4pushEhN4core8vector3dIsEES3_P8MapBlockh.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.0.0.copyload.i.i210 = load i8, ptr %i.gw, align 1, !tbaa !32
  %i.hj = and i8 %.sroa.0.0.copyload.i.i210, 16
  %.not.i211 = icmp eq i8 %i.hj, 0
  br i1 %.not.i211, label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.dj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hk = and i32 %.sroa.7247.0.extract.shift, 240
  br label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit

bb.x:                                             ; preds = %bb.v
  %i.hl = and i32 %.sroa.7247.0.extract.shift, 15
  br label %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit

_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit: ; preds = %bb.w, %bb.x, %bb.u
  %.sroa.7247.0 = phi i32 [ %.sroa.7247.0.extract.shift, %bb.u ], [ %i.hl, %bb.x ], [ %i.hk, %bb.w ]
  invoke void @_ZN8MapBlock19expandNodesIfNeededEv(ptr noundef nonnull align 8 dereferenceable(328) %indvars.iv306.sroa.phi398.sroa.speculated)
          to label %.noexc unwind label %.loopexit.split-lp382.loopexit.split-lp

.noexc:                                           ; preds = %_ZN7MapNode8setLightE9LightBankh20ContentLightingFlags.exit
  %.sroa.7247.0.insert.ext = shl nuw i32 %.sroa.7247.0, 16
  %.sroa.7247.0.insert.shift = and i32 %.sroa.7247.0.insert.ext, 16711680
  %i.hm = and i32 %.sroa.0.0.copyload.i200, -16711681
  %.sroa.0245.0.insert.insert = or disjoint i32 %.sroa.7247.0.insert.shift, %i.hm
  %i.hn = load ptr, ptr %i.fr, align 8, !tbaa !77
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.gs
  store i32 %.sroa.0245.0.insert.insert, ptr %i.ho, align 4
  %i.hp = load i16, ptr %i.fu, align 2, !tbaa !82 ; 2 uses
  %i.hq = icmp ult i16 %i.hp, 4
  br i1 %i.hq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.noexc
  store i16 4, ptr %i.fu, align 2, !tbaa !82
  store i32 16, ptr %i.fv, align 4, !tbaa !83
  %i.hr = load i32, ptr %i.fw, align 8, !tbaa !84
  store i32 %i.hr, ptr %i.fx, align 4, !tbaa !85
  br label %bb.ab

bb.z:                                             ; preds = %.noexc
  %i.hs = icmp eq i16 %i.hp, 4
  br i1 %i.hs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ht = load i32, ptr %i.fv, align 4, !tbaa !83
  %i.hu = or i32 %i.ht, 16
  store i32 %i.hu, ptr %i.fv, align 4, !tbaa !83
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.hv = load ptr, ptr %i.fy, align 8, !tbaa !86 ; 2 uses
  %i.hw = load ptr, ptr %i.fz, align 8, !tbaa !87
  %.not.i.i.i.i = icmp eq ptr %i.hw, %i.hv
  br i1 %.not.i.i.i.i, label %_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.ab
  store ptr %i.hv, ptr %i.fz, align 8, !tbaa !87
  br label %_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit

_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit:    ; preds = %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.ab
  %.sroa.0.0.copyload.i212 = load i48, ptr %i.ga, align 2, !tbaa !31 ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i48 %.sroa.0.0.copyload.i212 to i16 ; 5 uses
  %.sroa.6.0.extract.shift318 = lshr i48 %.sroa.0.0.copyload.i212, 16
  %.sroa.6.0.extract.trunc319 = trunc i48 %.sroa.6.0.extract.shift318 to i16 ; 5 uses
  %.sroa.7.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i212, 32
  %.sroa.7.0.extract.trunc = trunc nuw i48 %.sroa.7.0.extract.shift to i16 ; 3 uses
  %i.hx = load ptr, ptr %i.as, align 8, !tbaa !94 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.hx, null
  br i1 %.not12.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i
  %.014.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i ], [ %i.hx, %_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit ] ; 7 uses
  %.0813.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i ], [ %i.at, %_ZN8MapBlock14setNodeNoCheckEsss7MapNode.exit ]
  %i.hy = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 32
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !19 ; 2 uses
  %i.ia = icmp slt i16 %i.hz, %.sroa.0.0.extract.trunc
  br i1 %i.ia, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ib = icmp eq i16 %i.hz, %.sroa.0.0.extract.trunc
  br i1 %i.ib, label %bb.ad, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.ic = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 34
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !20 ; 2 uses
  %i.ie = icmp slt i16 %i.id, %.sroa.6.0.extract.trunc319
  br i1 %i.ie, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.if = icmp eq i16 %i.id, %.sroa.6.0.extract.trunc319
  br i1 %i.if, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i: ; preds = %bb.ae
  %i.ig = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 36
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !21
  %i.ii = icmp slt i16 %i.ih, %.sroa.7.0.extract.trunc
  br i1 %i.ii, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, %bb.ad, %.lr.ph.i.i.i.i
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i, %bb.ae, %bb.ac
  %.sink.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i ], [ 16, %bb.ae ], [ 16, %bb.ac ], [ 16, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i ]
  %.19.i.i.i.i = phi ptr [ %.0813.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i.i.i.i ], [ %.014.i.i.i.i, %bb.ae ], [ %.014.i.i.i.i, %bb.ac ], [ %.014.i.i.i.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i.i.i.i ] ; 12 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 %.sink.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %i.ij, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i.i213 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i213, label %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread11.i.i.i.i
  %i.ik = icmp eq ptr %.19.i.i.i.i, %i.at
  br i1 %i.ik, label %.critedge.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt3mapIN4core8vector3dIsEEP8MapBlockSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i
  %i.il = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.im = load i16, ptr %i.il, align 2, !tbaa !19 ; 2 uses
  %i.in = icmp sgt i16 %i.im, %.sroa.0.0.extract.trunc
  br i1 %i.in, label %.critedge.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.io = icmp eq i16 %i.im, %.sroa.0.0.extract.trunc
  br i1 %i.io, label %bb.ah, label %bb.ar

bb.ah:                                            ; preds = %bb.ag
  %i.ip = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 34
  %i.iq = load i16, ptr %i.ip, align 2, !tbaa !20 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_:bb.a
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !19 ; 3 uses
  %i.fr = icmp slt i16 %i.bj, %i.fq
  br i1 %i.fr, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ai

bb.ai:                                            ; preds = %.backedge102
  %i.fs = icmp eq i16 %i.bj, %i.fq
  br i1 %i.fs, label %bb.aj, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ft = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 34
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !20 ; 2 uses
  %i.fv = icmp slt i16 %i.fm, %i.fu
  br i1 %i.fv, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fw = icmp eq i16 %i.fm, %i.fu
  br i1 %i.fw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56: ; preds = %bb.ak
  %i.fx = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !21
  %i.fz = icmp slt i16 %i.fo, %i.fy
  br i1 %i.fz, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, %bb.aj, %.backedge102
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i43 = load ptr, ptr %i.ga, align 8, !tbaa !95 ; 2 uses
  %.not.i44 = icmp eq ptr %.021.i43, null
  br i1 %.not.i44, label %._crit_edge.thread.i54, label %.backedge102.backedge

.backedge102.backedge:                            ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread
  %.02128.i39.be = phi ptr [ %.021.i43, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ], [ %.021.i4396, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ]
  br label %.backedge102, !llvm.loop !334

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56
  %i.gb = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4396 = load ptr, ptr %i.gb, align 8, !tbaa !95 ; 2 uses
  %.not.i4497 = icmp eq ptr %.021.i4396, null
  br i1 %.not.i4497, label %._crit_edge.i45.thread, label %.backedge102.backedge

._crit_edge.thread.i54:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94
  %.020.lcssa40.i55 = phi ptr [ %i.a, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94 ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ] ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !335
  %i.ge = icmp eq ptr %.020.lcssa40.i55, %i.gd
  br i1 %i.ge, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i54
  %i.gf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i55) #23 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !19
  br label %._crit_edge.i45.thread

._crit_edge.i45.thread:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread, %bb.al
  %i.gg = phi i16 [ %.pre, %bb.al ], [ %i.fq, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 2 uses
  %.020.lcssa39.i46 = phi ptr [ %.020.lcssa40.i55, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %.sroa.06.0.i47 = phi ptr [ %i.gf, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %i.gh = icmp slt i16 %i.gg, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i45.thread
  %i.gi = icmp eq i16 %i.gg, %i.bj
  br i1 %i.gi, label %bb.an, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

bb.an:                                            ; preds = %bb.am
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 34
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !20 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !20 ; 2 uses
  %i.gn = icmp slt i16 %i.gk, %i.gm
  br i1 %i.gn, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.go = icmp eq i16 %i.gk, %i.gm
  br i1 %i.go, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53: ; preds = %bb.ao
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 36
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !21
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !21
  %i.gt = icmp slt i16 %i.gq, %i.gs
  br i1 %i.gt, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %bb.an, %._crit_edge.i45.thread, %._crit_edge.thread.i54, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29, %bb.aa, %._crit_edge.i21.thread, %._crit_edge.thread.i30, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread, %bb.ad, %bb.c, %bb.e, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.e ], [ null, %._crit_edge.i45.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ %spec.select99, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ %1, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ null, %._crit_edge.i.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ %1, %bb.ad ], [ null, %._crit_edge.i21.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ %spec.select, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ null, %bb.c ], [ %.sroa.06.0.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ null, %bb.l ], [ %.sroa.06.0.i23, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ null, %._crit_edge.thread.i30 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ null, %bb.aa ], [ %.sroa.06.0.i47, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ null, %._crit_edge.thread.i54 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ null, %bb.an ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.e ], [ %.020.lcssa39.i46, %._crit_edge.i45.thread ], [ %i.f, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ %spec.select100, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ null, %bb.ad ], [ %.020.lcssa39.i22, %._crit_edge.i21.thread ], [ %i.ep, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ %spec.select98, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ %i.f, %bb.c ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ %.020.lcssa39.i, %bb.l ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ %.020.lcssa40.i31, %._crit_edge.thread.i30 ], [ %.020.lcssa39.i22, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ %.020.lcssa39.i22, %bb.aa ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ %.020.lcssa40.i55, %._crit_edge.thread.i54 ], [ %.020.lcssa39.i46, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ %.020.lcssa39.i46, %bb.an ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_voxelalgorithms.cpp() #16 section ".text.startup" {
bb.a:
  store <4 x i16> <i16 15, i16 0, i16 0, i16 15>, ptr @_ZN7voxalgoL13block_bordersE, align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 8), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 10), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 12), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 16), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 20), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 15, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 24), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 32), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 34), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 36), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 40), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 44), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 15, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 48), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 56), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 58), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 60), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 64), align 16, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 68), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 72), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 80), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 82), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 84), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 88), align 8, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 92), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 96), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 104), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 106), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 108), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 112), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 116), align 4, !tbaa !124
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 120), align 8
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 128), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 130), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 132), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 136), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 140), align 4, !tbaa !124
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 144, ptr nonnull @_ZN7voxalgoL13block_bordersE) ; 0 uses
  store <4 x i16> <i16 15, i16 0, i16 0, i16 15>, ptr @_ZN7voxalgoL9block_padE, align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 8), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 10), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 12), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 16), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 20), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 15, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 24), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 32), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 34), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 36), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 40), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 44), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 1, i16 15, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 48), align 16, !tbaa !31
  store i16 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 56), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 58), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 60), align 4, !tbaa !124
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 64), align 16, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 68), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 1, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 72), align 8, !tbaa !31
  store i16 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 80), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 82), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 84), align 4, !tbaa !124
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 88), align 8, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 92), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 0, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 96), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 104), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 106), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 108), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 112), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 116), align 4, !tbaa !124
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 120), align 8
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 128), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 130), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 132), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 136), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 140), align 4, !tbaa !124
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 144, ptr nonnull @_ZN7voxalgoL9block_padE) ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umax.v16i8(<16 x i8>, <16 x i8>) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { noreturn }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = distinct !{!3, !28}
!4 = distinct !{!4, !28}
!5 = distinct !{!5, !28}
!6 = distinct !{!6, !28}
!7 = distinct !{!7, !28}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"short", !13, i64 0}
!18 = !{!"_ZTSN4core8vector3dIsEE", !17, i64 0, !17, i64 2, !17, i64 4}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !17, i64 2}
!21 = !{!18, !17, i64 4}
!22 = !{!"_ZTSSt5arrayISt6vectorIN7voxalgo13ChangingLightESaIS2_EELm16EE", !13, i64 0}
!23 = !{!"_ZTSN7voxalgo10LightQueueE", !22, i64 0, !13, i64 384}
!24 = !{!23, !13, i64 384}
!25 = !{!"any pointer", !13, i64 0}
!26 = !{!"p1 _ZTSN7voxalgo13ChangingLightE", !25, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"p1 _ZTS8MapBlock", !25, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!17, !17, i64 0}
!32 = !{!13, !13, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo13ChangingLightESaIS1_EE17_Vector_impl_dataE", !26, i64 0, !26, i64 8, !26, i64 16}
!34 = !{!33, !26, i64 8}
!35 = !{!"bool", !13, i64 0}
!36 = !{!"p1 _ZTS7MapNode", !25, i64 0}
!37 = !{!"p1 _ZTS8IGameDef", !25, i64 0}
!38 = !{!"float", !13, i64 0}
!39 = !{!"p1 short", !25, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !40, i64 0}
!42 = !{!"_ZTSSt12_Vector_baseItSaItEE", !41, i64 0}
!43 = !{!"_ZTSSt6vectorItSaItEE", !42, i64 0}
!44 = !{!"_ZTSSt4lessIN4core8vector3dIsEEE"}
!45 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4core8vector3dIsEEEE", !44, i64 0}
!46 = !{!"_ZTSSt14_Rb_tree_color", !13, i64 0}
!47 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !25, i64 0}
!48 = !{!"_ZTSSt18_Rb_tree_node_base", !46, i64 0, !47, i64 8, !47, i64 16, !47, i64 24}
!49 = !{!"long", !13, i64 0}
!50 = !{!"_ZTSSt15_Rb_tree_header", !48, i64 0, !49, i64 32}
!51 = !{!"_ZTSNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P12NodeMetadataESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !45, i64 0, !50, i64 8}
!52 = !{!"_ZTSSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P12NodeMetadataESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !51, i64 0}
!53 = !{!"_ZTSSt3mapIN4core8vector3dIsEEP12NodeMetadataSt4lessIS2_ESaISt4pairIKS2_S4_EEE", !52, i64 0}
!54 = !{!"_ZTS16NodeMetadataList", !35, i64 0, !53, i64 8}
!55 = !{!"p1 _ZTS12StaticObject", !25, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseI12StaticObjectSaIS0_EE17_Vector_impl_dataE", !55, i64 0, !55, i64 8, !55, i64 16}
!57 = !{!"_ZTSNSt12_Vector_baseI12StaticObjectSaIS0_EE12_Vector_implE", !56, i64 0}
!58 = !{!"_ZTSSt12_Vector_baseI12StaticObjectSaIS0_EE", !57, i64 0}
!59 = !{!"_ZTSSt6vectorI12StaticObjectSaIS0_EE", !58, i64 0}
!60 = !{!"_ZTSSt4lessItE"}
!61 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessItEE", !60, i64 0}
!62 = !{!"_ZTSNSt8_Rb_treeItSt4pairIKt12StaticObjectESt10_Select1stIS3_ESt4lessItESaIS3_EE13_Rb_tree_implIS7_Lb1EEE", !61, i64 0, !50, i64 8}
!63 = !{!"_ZTSSt8_Rb_treeItSt4pairIKt12StaticObjectESt10_Select1stIS3_ESt4lessItESaIS3_EE", !62, i64 0}
!64 = !{!"_ZTSSt3mapIt12StaticObjectSt4lessItESaISt4pairIKtS0_EEE", !63, i64 0}
!65 = !{!"_ZTS16StaticObjectList", !59, i64 0, !64, i64 24}
!66 = !{!"_ZTSSt4lessIdE"}
!67 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIdEE", !66, i64 0}
!68 = !{!"_ZTSNSt8_Rb_treeIdSt4pairIKd9NodeTimerESt10_Select1stIS3_ESt4lessIdESaIS3_EE13_Rb_tree_implIS7_Lb1EEE", !67, i64 0, !50, i64 8}
!69 = !{!"_ZTSSt8_Rb_treeIdSt4pairIKd9NodeTimerESt10_Select1stIS3_ESt4lessIdESaIS3_EE", !68, i64 0}
!70 = !{!"_ZTSSt8multimapId9NodeTimerSt4lessIdESaISt4pairIKdS0_EEE", !69, i64 0}
!71 = !{!"_ZTSNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_St17_Rb_tree_iteratorIS3_IKd9NodeTimerEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE13_Rb_tree_implISE_Lb1EEE", !45, i64 0, !50, i64 8}
!72 = !{!"_ZTSSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_St17_Rb_tree_iteratorIS3_IKd9NodeTimerEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE", !71, i64 0}
!73 = !{!"_ZTSSt3mapIN4core8vector3dIsEESt17_Rb_tree_iteratorISt4pairIKd9NodeTimerEESt4lessIS2_ESaIS4_IKS2_S8_EEE", !72, i64 0}
!74 = !{!"double", !13, i64 0}
!75 = !{!"_ZTS13NodeTimerList", !70, i64 0, !73, i64 48, !74, i64 96, !74, i64 104}
!76 = !{!"_ZTS8MapBlock", !35, i64 0, !18, i64 2, !18, i64 8, !17, i64 14, !36, i64 16, !37, i64 24, !38, i64 32, !35, i64 36, !35, i64 37, !43, i64 40, !35, i64 64, !35, i64 65, !17, i64 66, !14, i64 68, !14, i64 72, !14, i64 76, !17, i64 80, !35, i64 82, !35, i64 83, !54, i64 88, !65, i64 144, !75, i64 216}
!77 = !{!76, !36, i64 16}
!78 = !{!76, !35, i64 36}
!79 = !{i8 0, i8 2}
!80 = !{}
!81 = !{!76, !17, i64 80}
!82 = !{!76, !17, i64 66}
!83 = !{!76, !14, i64 68}
!84 = !{!76, !14, i64 72}
!85 = !{!76, !14, i64 76}
!86 = !{!40, !39, i64 0}
!87 = !{!40, !39, i64 8}
!88 = !{!33, !26, i64 16}
!89 = !{!"_ZTSN7voxalgo13ChangingLightE", !29, i64 0, !18, i64 8, !18, i64 14, !13, i64 20}
!90 = !{!89, !29, i64 0}
!91 = !{!89, !13, i64 20}
!92 = !{!33, !26, i64 0}
!93 = !{i64 0, i64 8, !30, i64 8, i64 2, !31, i64 10, i64 2, !31, i64 12, i64 2, !31, i64 14, i64 2, !31, i64 16, i64 2, !31, i64 18, i64 2, !31, i64 20, i64 1, !32}
!94 = !{!50, !47, i64 8}
!95 = !{!47, !47, i64 0}
!96 = !{!"_ZTSSt4pairIKN4core8vector3dIsEEP8MapBlockE", !18, i64 0, !29, i64 8}
!97 = !{!96, !29, i64 8}
!98 = !{!50, !49, i64 32}
!99 = !{!"p1 _ZTSN4core8vector3dIsEE", !25, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!76, !35, i64 83}
!102 = !{!"_ZTSSt4lessIP16MapEventReceiverE"}
!103 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIP16MapEventReceiverEE", !102, i64 0}
!104 = !{!"_ZTSNSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !103, i64 0, !50, i64 8}
!105 = !{!"_ZTSSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !104, i64 0}
!106 = !{!"_ZTSSt3setIP16MapEventReceiverSt4lessIS1_ESaIS1_EE", !105, i64 0}
!107 = !{!"any p2 pointer", !25, i64 0}
!108 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !107, i64 0}
!109 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !25, i64 0}
!110 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !109, i64 0}
!111 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !38, i64 0, !49, i64 8}
!112 = !{!"_ZTSSt10_HashtableIN4core8vector2dIsEESt4pairIKS2_P9MapSectorESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE", !108, i64 0, !49, i64 8, !110, i64 16, !49, i64 24, !111, i64 32, !109, i64 48}
!113 = !{!"_ZTSSt13unordered_mapIN4core8vector2dIsEEP9MapSectorSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !112, i64 0}
!114 = !{!"p1 _ZTS9MapSector", !25, i64 0}
!115 = !{!"_ZTSN4core8vector2dIsEE", !17, i64 0, !17, i64 2}
!116 = !{!"p1 _ZTS14NodeDefManager", !25, i64 0}
!117 = !{!"_ZTS3Map", !37, i64 8, !106, i64 16, !113, i64 64, !114, i64 120, !115, i64 128, !116, i64 136}
!118 = !{!117, !116, i64 136}
!119 = !{!"_ZTS9LightBank", !13, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"_ZTS7MapNode", !17, i64 0, !13, i64 2, !13, i64 3}
!122 = !{!121, !17, i64 0}
!123 = !{!35, !35, i64 0}
!124 = !{!14, !14, i64 0}
!125 = !{!"_ZTSN4core8vector3dIiEE", !14, i64 0, !14, i64 4, !14, i64 8}
!126 = !{!125, !14, i64 0}
!127 = !{!"_ZTS9VoxelArea", !18, i64 0, !18, i64 6, !125, i64 12}
!128 = !{!"p1 omnipotent char", !25, i64 0}
!129 = !{!"_ZTS16VoxelManipulator", !127, i64 8, !36, i64 32, !128, i64 40}
!130 = !{!129, !17, i64 16}
!131 = !{!127, !17, i64 4}
!132 = !{!127, !14, i64 16}
!133 = !{!127, !17, i64 2}
!134 = !{!127, !17, i64 0}
!135 = !{!129, !128, i64 40}
!136 = !{!129, !36, i64 32}
!137 = !{!121, !13, i64 2}
!138 = !{!"vtable pointer", !12, i64 0}
!139 = !{!138, !138, i64 0}
!140 = !{!76, !35, i64 82}
!141 = !{!"p1 _ZTSN7voxalgo23SunlightPropagationUnitE", !25, i64 0}
!142 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE17_Vector_impl_dataE", !141, i64 0, !141, i64 8, !141, i64 16}
!143 = !{!142, !141, i64 8}
!144 = !{!142, !141, i64 0}
!145 = !{!141, !141, i64 0}
!146 = !{i64 0, i64 2, !31, i64 2, i64 2, !31, i64 4, i64 1, !123}
!147 = !{ptr @_ZN7voxalgo23is_sunlight_above_blockEP3MapN4core8vector3dIsEEPK14NodeDefManagerPA16_b}
!148 = !{!142, !141, i64 16}
!149 = !{!"_ZTSN7voxalgo23SunlightPropagationUnitE", !115, i64 0, !35, i64 4}
!150 = !{!149, !35, i64 4}
!151 = !{i64 0, i64 2, !31, i64 2, i64 2, !31, i64 4, i64 2, !31}
!152 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE12_Vector_implE", !142, i64 0}
!153 = !{!"_ZTSSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE", !152, i64 0}
!154 = !{!"_ZTSSt6vectorIN7voxalgo23SunlightPropagationUnitESaIS1_EE", !153, i64 0}
!155 = !{!"_ZTSN7voxalgo23SunlightPropagationDataE", !154, i64 0, !18, i64 24}
!156 = !{!155, !17, i64 26}
!157 = !{!127, !17, i64 10}
!158 = !{!127, !17, i64 6}
!159 = !{!127, !17, i64 8}
!160 = !{!"llvm.loop.unswitch.partial.disable"}
!161 = !{!"_ZTSN4core8vector3dIfEE", !38, i64 0, !38, i64 4, !38, i64 8}
!162 = !{!"_ZTSN7voxalgo17VoxelLineIteratorE", !161, i64 0, !161, i64 12, !161, i64 24, !161, i64 36, !18, i64 48, !18, i64 54, !17, i64 60, !18, i64 62, !17, i64 68}
!163 = !{!162, !17, i64 62}
!164 = !{!162, !17, i64 64}
!165 = !{!162, !17, i64 66}
!166 = !{!162, !38, i64 24}
!167 = !{!162, !38, i64 36}
!168 = !{!162, !38, i64 28}
end_hunk_1
