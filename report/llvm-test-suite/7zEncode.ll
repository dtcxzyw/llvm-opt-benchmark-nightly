Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/7zEncode?download=true
inline.NumInlined: 400
inline.NumDeleted: 195
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN8NArchive3N7z8CEncoder13EncoderConstrEv:bb.a
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 4 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  br label %.lr.ph.i110

.lr.ph.i110:                                      ; preds = %_ZNK11NCoderMixer9CBindInfo22FindBinderForOutStreamEj.exit126, %.lr.ph.i110.lr.ph
  %.081.in179 = phi ptr [ %i.jx, %.lr.ph.i110.lr.ph ], [ %i.mx, %_ZNK11NCoderMixer9CBindInfo22FindBinderForOutStreamEj.exit126 ]
  %.081 = load i32, ptr %.081.in179, align 4, !tbaa !13
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.lr.ph.i110
  %.0 = phi i32 [ 0, %.lr.ph.i110 ], [ %i.kh, %bb.ad ] ; 9 uses
  %.01117.i = phi i32 [ %.081, %.lr.ph.i110 ], [ %i.kg, %bb.ad ] ; 2 uses
  %i.kc = sext i32 %.0 to i64
  %i.kd = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.kc
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !138 ; 2 uses
  %i.kf = icmp ult i32 %.01117.i, %i.ke
  br i1 %i.kf, label %_ZNK11NCoderMixer9CBindInfo12FindInStreamEjRjS1_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.kg = sub nuw i32 %.01117.i, %i.ke
  %i.kh = add nuw i32 %.0, 1                      ; 2 uses
  %exitcond212.not = icmp eq i32 %i.kh, %i.jv
  br i1 %exitcond212.not, label %._crit_edge.i, label %bb.ac, !llvm.loop !2

._crit_edge.i:                                    ; preds = %bb.ad, %bb.ab
  %i.ki = tail call ptr @__cxa_allocate_exception(i64 4) #16 ; 2 uses
  store i32 1, ptr %i.ki, align 16, !tbaa !13
  tail call void @__cxa_throw(ptr nonnull %i.ki, ptr nonnull @_ZTIi, ptr null) #19
  unreachable

_ZNK11NCoderMixer9CBindInfo12FindInStreamEjRjS1_.exit: ; preds = %bb.ac
  %.not.i111 = icmp eq i32 %.0, 0
  br i1 %.not.i111, label %_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118, label %.lr.ph.i112.preheader

.lr.ph.i112.preheader:                            ; preds = %_ZNK11NCoderMixer9CBindInfo12FindInStreamEjRjS1_.exit
  %i.kj = add i32 %.0, 2147483647
  %or.cond319 = icmp ult i32 %i.kj, -2147483640
  br i1 %or.cond319, label %.lr.ph.i112.preheader326, label %vector.ph300

vector.ph300:                                     ; preds = %.lr.ph.i112.preheader
  %i.kk = and i32 %.0, 7                          ; 2 uses
  %i.kl = icmp eq i32 %i.kk, 0
  %i.km = select i1 %i.kl, i32 8, i32 %i.kk
  %n.vec301 = sub i32 %.0, %i.km                  ; 2 uses
  br label %vector.body302

vector.body302:                                   ; preds = %vector.body302, %vector.ph300
  %index303 = phi i32 [ 0, %vector.ph300 ], [ %index.next310, %vector.body302 ] ; 3 uses
  %vec.phi304 = phi <4 x i32> [ zeroinitializer, %vector.ph300 ], [ %i.kt, %vector.body302 ]
  %vec.phi305 = phi <4 x i32> [ zeroinitializer, %vector.ph300 ], [ %i.ku, %vector.body302 ]
  %i.kn = sext i32 %index303 to i64
  %i.ko = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.kn
  %i.kp = sext i32 %index303 to i64
  %i.kq = getelementptr [8 x i8], ptr %i.jz, i64 %i.kp
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  %i.ks = getelementptr i8, ptr %i.kq, i64 36
  %wide.vec306 = load <8 x i32>, ptr %i.kr, align 4, !tbaa !284
  %strided.vec307 = shufflevector <8 x i32> %wide.vec306, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec308 = load <8 x i32>, ptr %i.ks, align 4, !tbaa !284
  %strided.vec309 = shufflevector <8 x i32> %wide.vec308, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.kt = add <4 x i32> %strided.vec307, %vec.phi304 ; 2 uses
  %i.ku = add <4 x i32> %strided.vec309, %vec.phi305 ; 2 uses
  %index.next310 = add nuw i32 %index303, 8       ; 2 uses
  %i.kv = icmp eq i32 %index.next310, %n.vec301
  br i1 %i.kv, label %middle.block311, label %vector.body302, !llvm.loop !268

middle.block311:                                  ; preds = %vector.body302
  %bin.rdx312 = add <4 x i32> %i.ku, %i.kt
  %i.kw = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx312)
  br label %.lr.ph.i112.preheader326

.lr.ph.i112.preheader326:                         ; preds = %.lr.ph.i112.preheader, %middle.block311
  %.08.i113.ph = phi i32 [ 0, %.lr.ph.i112.preheader ], [ %n.vec301, %middle.block311 ] ; 4 uses
  %.067.i114.ph = phi i32 [ 0, %.lr.ph.i112.preheader ], [ %i.kw, %middle.block311 ] ; 2 uses
  %i.kx = sub i32 %.0, %.08.i113.ph
  %xtraiter346 = and i32 %i.kx, 3                 ; 2 uses
  %lcmp.mod347.not = icmp eq i32 %xtraiter346, 0
  br i1 %lcmp.mod347.not, label %.lr.ph.i112.prol.loopexit, label %.lr.ph.i112.prol

.lr.ph.i112.prol:                                 ; preds = %.lr.ph.i112.preheader326, %.lr.ph.i112.prol
  %.08.i113.prol = phi i32 [ %i.ld, %.lr.ph.i112.prol ], [ %.08.i113.ph, %.lr.ph.i112.preheader326 ] ; 2 uses
  %.067.i114.prol = phi i32 [ %i.lc, %.lr.ph.i112.prol ], [ %.067.i114.ph, %.lr.ph.i112.preheader326 ]
  %prol.iter348 = phi i32 [ %prol.iter348.next, %.lr.ph.i112.prol ], [ 0, %.lr.ph.i112.preheader326 ]
  %i.ky = sext i32 %.08.i113.prol to i64
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 4
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !284
  %i.lc = add i32 %i.lb, %.067.i114.prol          ; 3 uses
  %i.ld = add nuw i32 %.08.i113.prol, 1           ; 2 uses
  %prol.iter348.next = add i32 %prol.iter348, 1   ; 2 uses
  %prol.iter348.cmp.not = icmp eq i32 %prol.iter348.next, %xtraiter346
  br i1 %prol.iter348.cmp.not, label %.lr.ph.i112.prol.loopexit, label %.lr.ph.i112.prol, !llvm.loop !269

.lr.ph.i112.prol.loopexit:                        ; preds = %.lr.ph.i112.prol, %.lr.ph.i112.preheader326
  %.lcssa331.unr = phi i32 [ poison, %.lr.ph.i112.preheader326 ], [ %i.lc, %.lr.ph.i112.prol ]
  %.08.i113.unr = phi i32 [ %.08.i113.ph, %.lr.ph.i112.preheader326 ], [ %i.ld, %.lr.ph.i112.prol ]
  %.067.i114.unr = phi i32 [ %.067.i114.ph, %.lr.ph.i112.preheader326 ], [ %i.lc, %.lr.ph.i112.prol ]
  %i.le = sub i32 %.08.i113.ph, %.0
  %i.lf = icmp ugt i32 %i.le, -4
  br i1 %i.lf, label %_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118, label %.lr.ph.i112

.lr.ph.i112:                                      ; preds = %.lr.ph.i112.prol.loopexit, %.lr.ph.i112
  %.08.i113 = phi i32 [ %i.md, %.lr.ph.i112 ], [ %.08.i113.unr, %.lr.ph.i112.prol.loopexit ] ; 5 uses
  %.067.i114 = phi i32 [ %i.mc, %.lr.ph.i112 ], [ %.067.i114.unr, %.lr.ph.i112.prol.loopexit ]
  %i.lg = sext i32 %.08.i113 to i64
  %i.lh = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.lg
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 4
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !284
  %i.lk = add i32 %i.lj, %.067.i114
  %i.ll = add nuw i32 %.08.i113, 1
  %i.lm = sext i32 %i.ll to i64
  %i.ln = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.lm
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !284
  %i.lq = add i32 %i.lp, %i.lk
  %i.lr = add nuw i32 %.08.i113, 2
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !284
  %i.lw = add i32 %i.lv, %i.lq
  %i.lx = add nuw i32 %.08.i113, 3
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds [8 x i8], ptr %i.jz, i64 %i.ly
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !284
  %i.mc = add i32 %i.mb, %i.lw                    ; 2 uses
  %i.md = add nuw i32 %.08.i113, 4                ; 2 uses
  %exitcond.not.i115.3 = icmp eq i32 %i.md, %.0
  br i1 %exitcond.not.i115.3, label %_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118, label %.lr.ph.i112, !llvm.loop !270

_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118: ; preds = %.lr.ph.i112.prol.loopexit, %.lr.ph.i112, %_ZNK11NCoderMixer9CBindInfo12FindInStreamEjRjS1_.exit
  %.06.lcssa.i117 = phi i32 [ 0, %_ZNK11NCoderMixer9CBindInfo12FindInStreamEjRjS1_.exit ], [ %.lcssa331.unr, %.lr.ph.i112.prol.loopexit ], [ %i.mc, %.lr.ph.i112 ] ; 3 uses
  %i.me = load i32, ptr %i.ka, align 4, !tbaa !109 ; 2 uses
  %i.mf = icmp sgt i32 %i.me, 0
  br i1 %i.mf, label %.lr.ph.i120, label %.preheader

.lr.ph.i120:                                      ; preds = %_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118
  %i.mg = load ptr, ptr %i.kb, align 8, !tbaa !111
  %wide.trip.count.i121 = zext nneg i32 %i.me to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %.lr.ph.i120
  %indvars.iv.i122 = phi i64 [ 0, %.lr.ph.i120 ], [ %indvars.iv.next.i123, %bb.af ] ; 3 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %indvars.iv.i122
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !286
  %i.mk = icmp eq i32 %i.mj, %.06.lcssa.i117
  br i1 %i.mk, label %_ZNK11NCoderMixer9CBindInfo22FindBinderForOutStreamEj.exit126, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %indvars.iv.next.i123 = add nuw nsw i64 %indvars.iv.i122, 1 ; 2 uses
  %exitcond.not.i124 = icmp eq i64 %indvars.iv.next.i123, %wide.trip.count.i121
  br i1 %exitcond.not.i124, label %.preheader, label %bb.ae, !llvm.loop !265

.preheader:                                       ; preds = %_ZNK11NCoderMixer9CBindInfo22GetCoderOutStreamIndexEj.exit118, %bb.af
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 5 uses
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !109 ; 2 uses
  %i.mn = icmp sgt i32 %i.mm, 0
  br i1 %i.mn, label %.lr.ph181, label %.loopexit140

.lr.ph181:                                        ; preds = %.preheader
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !111
  %wide.trip.count = zext nneg i32 %i.mm to i64
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph181, %bb.ai
  %indvars.iv213 = phi i64 [ 0, %.lr.ph181 ], [ %indvars.iv.next214, %bb.ai ] ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %indvars.iv213
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !13
  %i.ms = icmp eq i32 %i.mr, %.06.lcssa.i117
  br i1 %i.ms, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.mt = trunc nuw nsw i64 %indvars.iv213 to i32
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  tail call void @_ZN17CBaseRecordVector6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32) %i.mu, i32 noundef %i.mt, i32 noundef 1)
  tail call void @_ZN17CBaseRecordVector13InsertOneItemEi(ptr noundef nonnull align 8 dereferenceable(32) %i.mu, i32 noundef 0)
  %i.mv = load ptr, ptr %i.mo, align 8, !tbaa !111
  store i32 %.06.lcssa.i117, ptr %i.mv, align 4, !tbaa !13
  br label %.loopexit140

bb.ai:                                            ; preds = %bb.ag
  %indvars.iv.next214 = add nuw nsw i64 %indvars.iv213, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next214, %wide.trip.count
  br i1 %exitcond216.not, label %.loopexit140, label %bb.ag, !llvm.loop !271

_ZNK11NCoderMixer9CBindInfo22FindBinderForOutStreamEj.exit126: ; preds = %bb.ae
  %i.mw = load ptr, ptr %i.kb, align 8, !tbaa !111
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mw, i64 %indvars.iv.i122
  br label %.lr.ph.i110

.loopexit140:                                     ; preds = %bb.ai, %.preheader, %bb.ah
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.mz = load i8, ptr %i.my, align 4, !tbaa !276, !range !153, !noundef !154
  %i.na = trunc nuw i8 %i.mz to i1
  br i1 %i.na, label %bb.aj, label %.loopexit

bb.aj:                                            ; preds = %.loopexit140
  %i.nb = load i32, ptr %i.ml, align 4, !tbaa !109 ; 3 uses
  %i.nc = icmp sgt i32 %i.nb, 0
  br i1 %i.nc, label %.lr.ph184, label %._crit_edge185

.lr.ph184:                                        ; preds = %bb.aj
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 168
  %wide.trip.count220 = zext nneg i32 %i.nb to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph184, %bb.ak
  %indvars.iv217 = phi i64 [ 0, %.lr.ph184 ], [ %indvars.iv.next218, %bb.ak ] ; 3 uses
  %i.nf = trunc nuw nsw i64 %indvars.iv217 to i32
  %i.ng = add i32 %.082.lcssa, %i.nf
  %i.nh = load ptr, ptr %i.nd, align 8, !tbaa !111
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv217
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !13
  %.sroa.4.0.insert.ext = zext i32 %i.nj to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.05.0.insert.ext = zext i32 %i.ng to i64
  %.sroa.05.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %.sroa.05.0.insert.ext
  tail call void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ne)
  %i.nk = load ptr, ptr %i.kb, align 8, !tbaa !111
  %i.nl = load i32, ptr %i.ka, align 4, !tbaa !109
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr inbounds [8 x i8], ptr %i.nk, i64 %i.nm
  store i64 %.sroa.05.0.insert.insert, ptr %i.nn, align 4, !tbaa !13
  %i.no = load i32, ptr %i.ka, align 4, !tbaa !109
  %i.np = add nsw i32 %i.no, 1
  store i32 %i.np, ptr %i.ka, align 4, !tbaa !109
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond221.not = icmp eq i64 %indvars.iv.next218, %wide.trip.count220
  br i1 %exitcond221.not, label %.lr.ph188, label %bb.ak, !llvm.loop !272

._crit_edge185:                                   ; preds = %bb.aj
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %.loopexit

.lr.ph188:                                        ; preds = %bb.ak
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  tail call void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.nq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ns = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.nt = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph188, %_ZN7CMethodD2Ev.exit137
  %.6186 = phi i32 [ 0, %.lr.ph188 ], [ %i.pa, %_ZN7CMethodD2Ev.exit137 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nr, i8 0, i64 16, i1 false), !tbaa !84
  store i64 8, ptr %i.ns, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.nq, align 8, !tbaa !83
  store i32 1, ptr %i.nt, align 8, !tbaa !278
  store i32 1, ptr %i.nu, align 4, !tbaa !279
  store i64 116459265, ptr %2, align 8, !tbaa !120
  %i.nx = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #15
          to label %.noexc128 unwind label %bb.ar ; 7 uses

.noexc128:                                        ; preds = %bb.al
  %i.ny = load i64, ptr %2, align 8, !tbaa !120
  store i64 %i.ny, ptr %i.nx, align 8, !tbaa !120
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 8 ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nx, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oa, i8 0, i64 16, i1 false), !tbaa !84
  store i64 8, ptr %i.ob, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.nz, align 8, !tbaa !83
  %i.oc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN13CObjectVectorI5CPropEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.nz, ptr noundef nonnull align 8 dereferenceable(32) %i.nq)
          to label %bb.am unwind label %.body.i127 ; 0 uses

.body.i127:                                       ; preds = %.noexc128
  %i.od = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.nz) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.nx, i64 noundef 48) #17
  br label %.body129

bb.am:                                            ; preds = %.noexc128
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nx, i64 40
  %i.of = load i64, ptr %i.nt, align 8
  store i64 %i.of, ptr %i.oe, align 8
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.og = load ptr, ptr %i.nv, align 8, !tbaa !111
  %i.oh = load i32, ptr %i.e, align 4, !tbaa !109 ; 2 uses
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds [8 x i8], ptr %i.og, i64 %i.oi
  store ptr %i.nx, ptr %i.oj, align 8, !tbaa !112
  %i.ok = add nsw i32 %i.oh, 1
  store i32 %i.ok, ptr %i.e, align 4, !tbaa !109
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.jp)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.ol = load ptr, ptr %i.jy, align 8, !tbaa !111
  %i.om = load i32, ptr %i.ju, align 4, !tbaa !109
  %i.on = sext i32 %i.om to i64
  %i.oo = getelementptr inbounds [8 x i8], ptr %i.ol, i64 %i.on
  store i64 4294967297, ptr %i.oo, align 4, !tbaa !13
  %i.op = load i32, ptr %i.ju, align 4, !tbaa !109
  %i.oq = add nsw i32 %i.op, 1
  store i32 %i.oq, ptr %i.ju, align 4, !tbaa !109
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.or = add i32 %.6186, %.083.lcssa
  %i.os = load ptr, ptr %i.nw, align 8, !tbaa !111
  %i.ot = load i32, ptr %i.ml, align 4, !tbaa !109
  %i.ou = sext i32 %i.ot to i64
  %i.ov = getelementptr inbounds [4 x i8], ptr %i.os, i64 %i.ou
  store i32 %i.or, ptr %i.ov, align 4, !tbaa !13
  %i.ow = load i32, ptr %i.ml, align 4, !tbaa !109
  %i.ox = add nsw i32 %i.ow, 1
  store i32 %i.ox, ptr %i.ml, align 4, !tbaa !109
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI5CPropE, i64 16), ptr %i.nq, align 8, !tbaa !83
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %i.nq)
          to label %_ZN7CMethodD2Ev.exit137 unwind label %bb.aq, !inline_history !155

bb.aq:                                            ; preds = %bb.ap
  %i.oy = landingpad { ptr, i32 }
          catch ptr null
  %i.oz = extractvalue { ptr, i32 } %i.oy, 0
  call void @__clang_call_terminate(ptr %i.oz) #18, !inline_history !155
  unreachable

_ZN7CMethodD2Ev.exit137:                          ; preds = %bb.ap
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.nq) #16, !inline_history !155
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.pa = add nuw nsw i32 %.6186, 1               ; 2 uses
  %exitcond222.not = icmp eq i32 %i.pa, %i.nb
  br i1 %exitcond222.not, label %.loopexit, label %bb.al, !llvm.loop !273

bb.ar:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.body129:                                         ; preds = %.body.i127, %bb.ar
  %eh.lpad-body130 = phi { ptr, i32 } [ %i.pb, %bb.ar ], [ %i.od, %.body.i127 ]
  call void @_ZN7CMethodD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.aw

.loopexit:                                        ; preds = %_ZN7CMethodD2Ev.exit137, %._crit_edge185, %.loopexit140, %_ZN7CMethodD2Ev.exit
  %i.pc = load i32, ptr %i.e, align 4, !tbaa !109 ; 2 uses
  %i.pd = icmp sgt i32 %i.pc, 0
  br i1 %i.pd, label %.lr.ph191, label %._crit_edge192

.lr.ph191:                                        ; preds = %.loopexit
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.pi = zext nneg i32 %i.pc to i64
  br label %bb.as

._crit_edge192:                                   ; preds = %bb.as, %.loopexit
  %i.pj = call noalias noundef nonnull dereferenceable(272) ptr @_Znwm(i64 noundef 272) #15 ; 4 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_ZN11NCoderMixer21CBindReverseConverterC1ERKNS_9CBindInfoE(ptr noundef nonnull align 8 dereferenceable(272) %i.pj, ptr noundef nonnull align 8 dereferenceable(128) %i.pk)
          to label %bb.at unwind label %bb.au

bb.as:                                            ; preds = %.lr.ph191, %bb.as
  %indvars.iv223 = phi i64 [ %i.pi, %.lr.ph191 ], [ %indvars.iv.next224, %bb.as ] ; 2 uses
  %indvars.iv.next224 = add nsw i64 %indvars.iv223, -1 ; 2 uses
  %i.pl = load ptr, ptr %i.pe, align 8, !tbaa !111
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %indvars.iv.next224
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !112
  %i.po = load i64, ptr %i.pn, align 8, !tbaa !120
  call void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.pf)
  %i.pp = load ptr, ptr %i.pg, align 8, !tbaa !111
  %i.pq = load i32, ptr %i.ph, align 4, !tbaa !109 ; 2 uses
  %i.pr = sext i32 %i.pq to i64
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.pp, i64 %i.pr
  store i64 %i.po, ptr %i.ps, align 8, !tbaa !142
  %i.pt = add nsw i32 %i.pq, 1
  store i32 %i.pt, ptr %i.ph, align 4, !tbaa !109
  %i.pu = icmp samesign ugt i64 %indvars.iv223, 1
  br i1 %i.pu, label %bb.as, label %._crit_edge192, !llvm.loop !274

bb.at:                                            ; preds = %._crit_edge192
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.pj, ptr %i.pv, align 8, !tbaa !143
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @_ZN11NCoderMixer21CBindReverseConverter21CreateReverseBindInfoERNS_9CBindInfoE(ptr noundef nonnull align 8 dereferenceable(272) %i.pj, ptr noundef nonnull align 8 dereferenceable(128) %i.pw)
  store i8 1, ptr %i.a, align 8, !tbaa !152
  br label %bb.av

bb.au:                                            ; preds = %._crit_edge192
  %i.px = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef 272) #17
  br label %bb.aw

bb.av:                                            ; preds = %bb.a, %bb.at
  ret i32 0

bb.aw:                                            ; preds = %bb.au, %.body129, %.body
  %.pn = phi { ptr, i32 } [ %i.px, %bb.au ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body130, %.body129 ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN16CInOutTempBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(1164)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN16CInOutTempBufferD1Ev(ptr noundef nonnull align 8 dead_on_return(1164) dereferenceable(1164)) unnamed_addr #7

declare void @_ZN16CInOutTempBuffer6CreateEv(ptr noundef nonnull align 8 dereferenceable(1164)) local_unnamed_addr #5

declare void @_ZN16CInOutTempBuffer11InitWritingEv(ptr noundef nonnull align 8 dereferenceable(1164)) local_unnamed_addr #5

declare void @_ZNK19CDynBufSeqOutStream12CopyToBufferER7CBufferIhE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef i32 @_ZN16CInOutTempBuffer13WriteToStreamEP20ISequentialOutStream(ptr noundef nonnull align 8 dereferenceable(1164), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorI9CMyComPtrI20ISequentialOutStreamEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !287 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI9CMyComPtrI20ISequentialOutStreamEE, i64 16), ptr %0, align 8, !tbaa !83
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #18
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorIP27CSequentialOutTempBufferImpED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !288 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorIP27CSequentialOutTempBufferImpE, i64 16), ptr %0, align 8, !tbaa !83
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #18
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13CObjectVectorI16CInOutTempBufferED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !289 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorI16CInOutTempBufferE, i64 16), ptr %0, align 8, !tbaa !83
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #18
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8NArchive3N7z8CEncoderC2ERKNS0_22CCompressionMethodModeE(ptr noundef nonnull align 8 dereferenceable(433) initializes((8, 48)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !290 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !108
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !84
  store i64 8, ptr %i.d, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, i64 16), ptr %i.b, align 8, !tbaa !83
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_ZN8NArchive3N7z22CCompressionMethodModeC2Ev(ptr noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !84
  store i64 8, ptr %i.h, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CRecordVectorIN11NCoderMixer17CCoderStreamsInfoEE, i64 16), ptr %i.f, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !84
  store i64 8, ptr %i.k, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CRecordVectorIN11NCoderMixer9CBindPairEE, i64 16), ptr %i.i, align 8, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
end_hunk_0
begin_hunk_1_@_ZN13CObjectVectorI9CMyComPtrI20ISequentialOutStreamEE6DeleteEii:_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
.lr.ph:                                           ; preds = %_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = sext i32 %1 to i64
  %i.i = zext nneg i32 %spec.select to i64
  br label %bb.a

._crit_edge:                                      ; preds = %bb.e, %_ZNK17CBaseRecordVector22TestIndexAndCorrectNumEiRi.exit
  tail call void @_ZN17CBaseRecordVector6DeleteEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %spec.select)
  ret void

bb.a:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !111
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %i.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !112  ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !136  ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef i32 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit unwind label %bb.d, !inline_history !1 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #18
  unreachable

_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit:   ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 8) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = icmp samesign ult i64 %indvars.iv.next, %i.i
  br i1 %i.v, label %bb.a, label %._crit_edge, !llvm.loop !360
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN16CInOutTempBufferC2ERKS_(ptr noundef nonnull align 8 dereferenceable(1164) %0, ptr noundef nonnull align 8 dereferenceable(1164) %1) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 !guid !370 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !371, !range !153, !noundef !154
  store i8 %i.a, ptr %0, align 8, !tbaa !371
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !84
  %i.g = load i32, ptr %i.f, align 8, !tbaa !126  ; 2 uses
  %i.h = add nsw i32 %i.g, 1                      ; 3 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64
  %i.k = icmp slt i32 %i.g, -1
  %i.l = shl nuw nsw i64 %i.j, 2
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #15 ; 5 uses
  %i.o = load i32, ptr %i.e, align 4, !tbaa !156
  %i.p = icmp sgt i32 %i.o, 0
  %.pre4.i.i = load i32, ptr %i.d, align 8, !tbaa !126 ; 5 uses
  br i1 %i.p, label %.preheader.i.i.i, label %bb.c

.preheader.i.i.i:                                 ; preds = %bb.b
  %i.q = icmp sgt i32 %.pre4.i.i, 0
  %.pre.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !127 ; 4 uses
  br i1 %i.q, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %.pre4.i.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.pre4.i.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %wide.load = load <4 x i32>, ptr %i.r, align 4, !tbaa !129
  %wide.load14 = load <4 x i32>, ptr %i.s, align 4, !tbaa !129
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %wide.load, ptr %i.t, align 4, !tbaa !129
  store <4 x i32> %wide.load14, ptr %i.u, align 4, !tbaa !129
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !362

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i.i:                                ; preds = %.preheader.i.i.i
  %i.w = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.w, label %bb.c, label %._crit_edge.thread.i.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !129
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i.i.i
  store i32 %i.y, ptr %i.z, align 4, !tbaa !129
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.thread.i.i.i, label %scalar.ph, !llvm.loop !363

._crit_edge.thread.i.i.i:                         ; preds = %scalar.ph, %middle.block, %._crit_edge.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i.i) #17
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !126
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i.i.i, %._crit_edge.i.i.i, %bb.b
  %i.aa = phi i32 [ %.pre.i.i, %._crit_edge.thread.i.i.i ], [ %.pre4.i.i, %._crit_edge.i.i.i ], [ %.pre4.i.i, %bb.b ]
  store ptr %i.n, ptr %i.b, align 8, !tbaa !127
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ab
  store i32 0, ptr %i.ac, align 4, !tbaa !129
  store i32 %i.h, ptr %i.e, align 4, !tbaa !156
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i:      ; preds = %bb.c, %bb.a
  %i.ad = phi ptr [ null, %bb.a ], [ %i.n, %bb.c ]
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !127
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
  %.04.i.i.i = phi ptr [ %i.ad, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i ], [ %i.ah, %bb.d ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.ae, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i ], [ %i.af, %bb.d ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.ag = load i32, ptr %.0.i.i.i, align 4, !tbaa !129 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 4
  store i32 %i.ag, ptr %.04.i.i.i, align 4, !tbaa !129
  %.not.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i, label %_ZN8NWindows5NFile10NDirectory9CTempFileC2ERKS2_.exit, label %bb.d, !llvm.loop !5

_ZN8NWindows5NFile10NDirectory9CTempFileC2ERKS2_.exit: ; preds = %bb.d
  %i.ai = load i32, ptr %i.f, align 8, !tbaa !126
  store i32 %i.ai, ptr %i.d, align 8, !tbaa !126
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8NWindows5NFile3NIO9CFileBaseE, i64 16), ptr %i.aj, align 8, !tbaa !83
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !372
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !372
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !84
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !373
  %i.at = add nsw i32 %i.as, 1                    ; 3 uses
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN8NWindows5NFile10NDirectory9CTempFileC2ERKS2_.exit
  %i.av = sext i32 %i.at to i64
  %i.aw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.av) #15
          to label %.noexc unwind label %bb.m     ; 6 uses

.noexc:                                           ; preds = %bb.e
  %i.ax = load i32, ptr %i.aq, align 4, !tbaa !374
  %i.ay = icmp sgt i32 %i.ax, 0
  %.pre4.i.i.i = load i32, ptr %i.ap, align 8, !tbaa !373 ; 6 uses
  br i1 %i.ay, label %.preheader.i.i.i.i, label %bb.f

.preheader.i.i.i.i:                               ; preds = %.noexc
  %i.az = icmp sgt i32 %.pre4.i.i.i, 0
  %.pre.i.i.i.i = load ptr, ptr %i.an, align 8, !tbaa !375 ; 5 uses
  br i1 %i.az, label %iter.check, label %._crit_edge.i.i.i.i

iter.check:                                       ; preds = %.preheader.i.i.i.i
  %wide.trip.count.i.i.i.i = zext nneg i32 %.pre4.i.i.i to i64 ; 6 uses
  %min.iters.check16 = icmp ult i32 %.pre4.i.i.i, 4
  br i1 %min.iters.check16, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check17 = icmp ult i32 %.pre4.i.i.i, 32
  br i1 %min.iters.check17, label %vec.epilog.ph, label %vector.ph18

vector.ph18:                                      ; preds = %vector.main.loop.iter.check
  %n.vec19 = and i64 %wide.trip.count.i.i.i.i, 2147483616 ; 4 uses
  br label %vector.body20

vector.body20:                                    ; preds = %vector.ph18, %vector.body20
  %index21 = phi i64 [ 0, %vector.ph18 ], [ %index.next24, %vector.body20 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 %index21 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %wide.load22 = load <16 x i8>, ptr %i.ba, align 1, !tbaa !84
  %wide.load23 = load <16 x i8>, ptr %i.bb, align 1, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %index21 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <16 x i8> %wide.load22, ptr %i.bc, align 1, !tbaa !84
  store <16 x i8> %wide.load23, ptr %i.bd, align 1, !tbaa !84
  %index.next24 = add nuw i64 %index21, 32        ; 2 uses
  %i.be = icmp eq i64 %index.next24, %n.vec19
  br i1 %i.be, label %middle.block25, label %vector.body20, !llvm.loop !364

middle.block25:                                   ; preds = %vector.body20
  %2 = and i64 %wide.trip.count.i.i.i.i, 28
  %cmp.n26 = icmp eq i64 %n.vec19, %wide.trip.count.i.i.i.i
  br i1 %cmp.n26, label %._crit_edge.thread.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block25
  %min.epilog.iters.check = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !376

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec19, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec27 = and i64 %wide.trip.count.i.i.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next30, %vec.epilog.vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 %index28
  %wide.load29 = load <4 x i8>, ptr %i.bf, align 1, !tbaa !84
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 %index28
  store <4 x i8> %wide.load29, ptr %i.bg, align 1, !tbaa !84
  %index.next30 = add nuw i64 %index28, 4         ; 2 uses
  %i.bh = icmp eq i64 %index.next30, %n.vec27
  br i1 %i.bh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !365

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n31 = icmp eq i64 %n.vec27, %wide.trip.count.i.i.i.i
  br i1 %cmp.n31, label %._crit_edge.thread.i.i.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec19, %vec.epilog.iter.check ], [ %n.vec27, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i.i.i.i:                              ; preds = %.preheader.i.i.i.i
  %i.bi = icmp eq ptr %.pre.i.i.i.i, null
  br i1 %i.bi, label %bb.f, label %._crit_edge.thread.i.i.i.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !84
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.i.i.i
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !84
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.thread.i.i.i.i, label %vec.epilog.scalar.ph, !llvm.loop !366

._crit_edge.thread.i.i.i.i:                       ; preds = %vec.epilog.scalar.ph, %middle.block25, %vec.epilog.middle.block, %._crit_edge.i.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i.i.i) #17
  %.pre.i.i.i9 = load i32, ptr %i.ap, align 8, !tbaa !373
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.i.i, %._crit_edge.i.i.i.i, %.noexc
  %i.bm = phi i32 [ %.pre.i.i.i9, %._crit_edge.thread.i.i.i.i ], [ %.pre4.i.i.i, %._crit_edge.i.i.i.i ], [ %.pre4.i.i.i, %.noexc ]
  store ptr %i.aw, ptr %i.an, align 8, !tbaa !375
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %i.aw, i64 %i.bn
  store i8 0, ptr %i.bo, align 1, !tbaa !84
  store i32 %i.at, ptr %i.aq, align 4, !tbaa !374
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i

_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i:    ; preds = %bb.f, %_ZN8NWindows5NFile10NDirectory9CTempFileC2ERKS2_.exit
  %i.bp = phi ptr [ null, %_ZN8NWindows5NFile10NDirectory9CTempFileC2ERKS2_.exit ], [ %i.aw, %bb.f ]
  %i.bq = load ptr, ptr %i.ao, align 8, !tbaa !375
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i
  %.04.i.i.i.i = phi ptr [ %i.bp, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i ], [ %i.bt, %bb.g ] ; 2 uses
  %.0.i.i.i.i = phi ptr [ %i.bq, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i.i ], [ %i.br, %bb.g ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 1
  %i.bs = load i8, ptr %.0.i.i.i.i, align 1, !tbaa !84 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i, i64 1
  store i8 %i.bs, ptr %.04.i.i.i.i, align 1, !tbaa !84
  %.not.i.i.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g, !llvm.loop !367

bb.h:                                             ; preds = %bb.g
  %i.bu = load i32, ptr %i.ar, align 8, !tbaa !373
  store i32 %i.bu, ptr %i.ap, align 8, !tbaa !373
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1052) %i.bv, ptr noundef nonnull align 8 dereferenceable(1052) %i.bw, i64 1052, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8NWindows5NFile3NIO8COutFileE, i64 16), ptr %i.aj, align 8, !tbaa !83
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 1112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bx, ptr noundef nonnull align 8 dereferenceable(12) %i.by, i64 12, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1140 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1136 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !84
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !126 ; 2 uses
  %i.cf = add nsw i32 %i.ce, 1                    ; 3 uses
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ch = zext nneg i32 %i.cf to i64
  %i.ci = icmp slt i32 %i.ce, -1
  %i.cj = shl nuw nsw i64 %i.ch, 2
  %i.ck = select i1 %i.ci, i64 -1, i64 %i.cj
  %i.cl = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ck) #15
          to label %.noexc11 unwind label %bb.n   ; 5 uses

.noexc11:                                         ; preds = %bb.i
  %i.cm = load i32, ptr %i.cc, align 4, !tbaa !156
  %i.cn = icmp sgt i32 %i.cm, 0
  %.pre4.i = load i32, ptr %i.cb, align 8, !tbaa !126 ; 5 uses
  br i1 %i.cn, label %.preheader.i.i, label %bb.j

.preheader.i.i:                                   ; preds = %.noexc11
  %i.co = icmp sgt i32 %.pre4.i, 0
  %.pre.i.i10 = load ptr, ptr %i.bz, align 8, !tbaa !127 ; 4 uses
  br i1 %i.co, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre4.i to i64 ; 3 uses
  %min.iters.check34 = icmp ult i32 %.pre4.i, 8
  br i1 %min.iters.check34, label %scalar.ph33.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %.lr.ph.i.i
  %n.vec36 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next41, %vector.body37 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i10, i64 %index38 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %wide.load39 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !129
  %wide.load40 = load <4 x i32>, ptr %i.cq, align 4, !tbaa !129
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index38 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store <4 x i32> %wide.load39, ptr %i.cr, align 4, !tbaa !129
  store <4 x i32> %wide.load40, ptr %i.cs, align 4, !tbaa !129
  %index.next41 = add nuw i64 %index38, 8         ; 2 uses
  %i.ct = icmp eq i64 %index.next41, %n.vec36
  br i1 %i.ct, label %middle.block42, label %vector.body37, !llvm.loop !368

middle.block42:                                   ; preds = %vector.body37
  %cmp.n43 = icmp eq i64 %n.vec36, %wide.trip.count.i.i
  br i1 %cmp.n43, label %._crit_edge.thread.i.i, label %scalar.ph33.preheader

scalar.ph33.preheader:                            ; preds = %.lr.ph.i.i, %middle.block42
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec36, %middle.block42 ]
  br label %scalar.ph33

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.cu = icmp eq ptr %.pre.i.i10, null
  br i1 %i.cu, label %bb.j, label %._crit_edge.thread.i.i

scalar.ph33:                                      ; preds = %scalar.ph33.preheader, %scalar.ph33
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph33 ], [ %indvars.iv.i.i.ph, %scalar.ph33.preheader ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i10, i64 %indvars.iv.i.i
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !129
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i.i
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !129
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %scalar.ph33, !llvm.loop !369

._crit_edge.thread.i.i:                           ; preds = %scalar.ph33, %middle.block42, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i10) #17
  %.pre.i = load i32, ptr %i.cb, align 8, !tbaa !126
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %.noexc11
  %i.cy = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre4.i, %._crit_edge.i.i ], [ %.pre4.i, %.noexc11 ]
  store ptr %i.cl, ptr %i.bz, align 8, !tbaa !127
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cz
  store i32 0, ptr %i.da, align 4, !tbaa !129
  store i32 %i.cf, ptr %i.cc, align 4, !tbaa !156
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %bb.j, %bb.h
  %i.db = phi ptr [ null, %bb.h ], [ %i.cl, %bb.j ]
  %i.dc = load ptr, ptr %i.ca, align 8, !tbaa !127
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.db, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.df, %bb.k ] ; 2 uses
  %.0.i.i = phi ptr [ %i.dc, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %i.dd, %bb.k ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.de = load i32, ptr %.0.i.i, align 4, !tbaa !129 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.de, ptr %.04.i.i, align 4, !tbaa !129
  %.not.i.i = icmp eq i32 %i.de, 0
  br i1 %.not.i.i, label %bb.l, label %bb.k, !llvm.loop !5

bb.l:                                             ; preds = %bb.k
  %i.dg = load i32, ptr %i.cd, align 8, !tbaa !126
  store i32 %i.dg, ptr %i.cb, align 8, !tbaa !126
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 1144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dh, ptr noundef nonnull align 8 dereferenceable(20) %i.di, i64 20, i1 false)
  ret void

bb.m:                                             ; preds = %bb.e
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

end_hunk_1
