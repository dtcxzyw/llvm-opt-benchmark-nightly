Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/cord_rep_btree?download=true
inline.NumInlined: 754
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4absl12lts_2025051213cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE0EEEPS2_S5_PNS1_7CordRepE:bb.a
  store i32 %i.t, ptr %2, align 8, !tbaa !72
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.critedge.loopexit.i:                             ; preds = %bb.b
  %i.u = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %.014.lcssa.i = phi ptr [ %0, %bb.a ], [ %.01416.i, %.critedge.loopexit.i ] ; 4 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.u, %.critedge.loopexit.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 8
  %i.w = load atomic i32, ptr %i.v acquire, align 4
  %i.x = icmp eq i32 %i.w, 2
  %i.y = zext i1 %i.x to i32
  %i.z = add nuw nsw i32 %.0.lcssa.i, %i.y        ; 4 uses
  store i32 %i.z, ptr %2, align 8, !tbaa !72
  %i.aa = icmp slt i32 %.0.lcssa.i, %i.c
  br i1 %i.aa, label %.lr.ph24.i, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.lr.ph24.i:                                       ; preds = %.critedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.ac = zext i32 %.0.lcssa.i to i64             ; 4 uses
  %wide.trip.count = zext i8 %i.b to i64          ; 3 uses
  %i.ad = sub nsw i64 %wide.trip.count, %i.ac
  %xtraiter = and i64 %i.ad, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph24.i, %.prol.preheader
  %indvars.iv27.i.prol = phi i64 [ %indvars.iv.next28.i.prol, %.prol.preheader ], [ %i.ac, %.lr.ph24.i ] ; 2 uses
  %.11522.i.prol = phi ptr [ %i.ak, %.prol.preheader ], [ %.014.lcssa.i, %.lr.ph24.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph24.i ]
  %indvars.iv.next28.i.prol = add nuw nsw i64 %indvars.iv27.i.prol, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv27.i.prol
  store ptr %.11522.i.prol, ptr %i.ae, align 8, !tbaa !67
  %i.af = getelementptr inbounds nuw i8, ptr %.11522.i.prol, i64 14
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.11522.i.prol, i64 16
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !117

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph24.i
  %.lcssa.unr = phi ptr [ poison, %.lr.ph24.i ], [ %i.ak, %.prol.preheader ]
  %indvars.iv27.i.unr = phi i64 [ %i.ac, %.lr.ph24.i ], [ %indvars.iv.next28.i.prol, %.prol.preheader ]
  %.11522.i.unr = phi ptr [ %.014.lcssa.i, %.lr.ph24.i ], [ %i.ak, %.prol.preheader ]
  %i.al = sub nsw i64 %i.ac, %wide.trip.count
  %i.am = icmp ugt i64 %i.al, -4
  br i1 %i.am, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, label %.lr.ph24.i.new

.lr.ph24.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph24.i.new
  %indvars.iv27.i = phi i64 [ %indvars.iv.next28.i.3, %.lr.ph24.i.new ], [ %indvars.iv27.i.unr, %.prol.loopexit ] ; 5 uses
  %.11522.i = phi ptr [ %i.br, %.lr.ph24.i.new ], [ %.11522.i.unr, %.prol.loopexit ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv27.i
  store ptr %.11522.i, ptr %i.an, align 8, !tbaa !67
  %i.ao = getelementptr inbounds nuw i8, ptr %.11522.i, i64 14
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %.11522.i, i64 16
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.aq
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !69 ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv27.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %i.av, align 8, !tbaa !67
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 14
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !69 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv27.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 14
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !69 ; 3 uses
  %indvars.iv.next28.i.3 = add nuw nsw i64 %indvars.iv27.i, 4 ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv27.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !67
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 14
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = zext i8 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !69 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next28.i.3, %wide.trip.count
  br i1 %exitcond.not.3, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, label %.lr.ph24.i.new, !llvm.loop !1

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit: ; preds = %.prol.loopexit, %.lr.ph24.i.new, %.critedge.thread.i, %.critedge.i
  %.val = phi i32 [ %i.z, %.critedge.i ], [ %i.t, %.critedge.thread.i ], [ %i.z, %.lr.ph24.i.new ], [ %i.z, %.prol.loopexit ]
  %.115.lcssa.i = phi ptr [ %.014.lcssa.i, %.critedge.i ], [ %i.o, %.critedge.thread.i ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.br, %.lr.ph24.i.new ] ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 15 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !58
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 14 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !58
  %i.bx = zext i8 %i.bw to i64
  %i.by = sub nsw i64 %i.bu, %i.bx
  %i.bz = icmp ugt i64 %i.by, 5
  br i1 %i.bz, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit
  %i.ca = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 8 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 2, ptr %i.cb, align 4, !tbaa !74
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !75
  %i.ce = icmp eq i8 %i.cd, 3
  br i1 %i.ce, label %bb.e, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i

bb.e:                                             ; preds = %bb.d
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !58
  %i.ch = add i8 %i.cg, 1
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i: ; preds = %bb.e, %bb.d
  %i.ci = phi i8 [ %i.ch, %bb.e ], [ 0, %bb.d ]
  %i.cj = load i64, ptr %1, align 8, !tbaa !64
  store i64 %i.cj, ptr %i.ca, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  store i8 3, ptr %i.ck, align 4, !tbaa !75
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 13
  store i8 %i.ci, ptr %i.cl, align 1, !tbaa !58
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 14
  store i8 0, ptr %i.cm, align 2, !tbaa !58
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 15
  store i8 1, ptr %i.cn, align 1, !tbaa !58
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store ptr %1, ptr %i.co, align 8, !tbaa !69
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit
  %i.cp = icmp sgt i32 %.val, %i.c
  br i1 %i.cp, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cq = load i64, ptr %.115.lcssa.i, align 8, !tbaa !64
  %i.cr = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 2, ptr %i.cs, align 4, !tbaa !74
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  %i.cu = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.ct, ptr noundef nonnull align 4 dereferenceable(52) %i.cu, i64 52, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 16 ; 2 uses
  %i.cw = load i8, ptr %i.bv, align 2, !tbaa !58  ; 2 uses
  %i.cx = load i8, ptr %i.bs, align 1, !tbaa !58  ; 2 uses
  %i.cy = zext i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cy
  %.not10.i.i.i = icmp eq i8 %i.cw, %i.cx
  br i1 %.not10.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.g
  %i.da = zext i8 %i.cw to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.da
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.011.i.i.i = phi ptr [ %i.df, %.lr.ph.i.i.i ], [ %i.db, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.dc = load ptr, ptr %.011.i.i.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = atomicrmw add ptr %i.dd, i32 2 monotonic, align 4 ; 0 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.df, %i.cz
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i, label %.lr.ph.i.i.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i: ; preds = %.lr.ph.i.i.i, %bb.g, %bb.f
  %.sroa.0.0.i.i = phi ptr [ %.115.lcssa.i, %bb.f ], [ %i.cr, %bb.g ], [ %i.cr, %.lr.ph.i.i.i ] ; 7 uses
  %.sroa.3.0.i.i = phi i32 [ 0, %bb.f ], [ 1, %bb.g ], [ 1, %.lr.ph.i.i.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 15 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !58  ; 2 uses
  %i.di = zext i8 %i.dh to i64
  %i.dj = sub nsw i64 6, %i.di                    ; 2 uses
  %.not.i.i5.i = icmp eq i8 %i.dh, 6
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 14 ; 2 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !tbaa !58 ; 2 uses
  br i1 %.not.i.i5.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i
  %i.dk = zext i8 %.pre.i.i to i64
  %i.dl = add nsw i64 %i.dj, %i.dk                ; 3 uses
  %i.dm = trunc i64 %i.dl to i8                   ; 2 uses
  store i8 6, ptr %i.dg, align 1, !tbaa !58
  %.not1415.i.i.i = icmp ugt i64 %i.dl, 5
  br i1 %.not1415.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i, label %.lr.ph.i.i6.i

.lr.ph.i.i6.i:                                    ; preds = %bb.h
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i6.i
  %.016.i.i.i = phi i64 [ 5, %.lr.ph.i.i6.i ], [ %.0.i.i.i, %bb.i ] ; 3 uses
  %i.do = sub nsw i64 %.016.i.i.i, %i.dj
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !69
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %.016.i.i.i
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !69
  %.0.i.i.i = add nsw i64 %.016.i.i.i, -1         ; 2 uses
  %.not14.i.i.i = icmp ult i64 %.0.i.i.i, %i.dl
  br i1 %.not14.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i, label %bb.i, !llvm.loop !2

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i: ; preds = %bb.i, %bb.h, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i
  %i.ds = phi i8 [ %.pre.i.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i ], [ %i.dm, %bb.h ], [ %i.dm, %bb.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.du = add i8 %i.ds, -1                        ; 2 uses
  store i8 %i.du, ptr %.phi.trans.insert.i.i, align 1, !tbaa !58
  %i.dv = zext i8 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.dv
  store ptr %1, ptr %i.dw, align 8, !tbaa !69
  %i.dx = load i64, ptr %.sroa.0.0.i.i, align 8, !tbaa !64
  %i.dy = add i64 %i.dx, %i.d
  store i64 %i.dy, ptr %.sroa.0.0.i.i, align 8, !tbaa !64
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i
  %.pn9.i = phi ptr [ %i.ca, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %.sroa.0.0.i.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ]
  %.pn7.i = phi i32 [ 2, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %.sroa.3.0.i.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ]
  %i.dz = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull %0, i32 noundef %i.c, i64 noundef %i.d, ptr nonnull %.pn9.i, i32 %.pn7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %i.dz
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef %1, i32 noundef %2, i64 noundef %3, ptr %4, i32 %5) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !121 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = sext i32 %2 to i64
  %i.b = add i32 %2, -1
  %i.c = zext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit
  %indvars.iv60 = phi i64 [ %i.c, %.preheader ], [ %indvars.iv.next61, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ] ; 6 uses
  %indvars.iv = phi i64 [ %i.a, %.preheader ], [ %indvars.iv.next89, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ] ; 9 uses
  %.sroa.023.0 = phi ptr [ %4, %.preheader ], [ %.sroa.023.2.ph, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ] ; 5 uses
  %.sroa.6.0 = phi i32 [ %5, %.preheader ], [ %.sroa.6.2.ph, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 5 uses
  %i.d = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !67   ; 7 uses
  %i.f = load i32, ptr %0, align 8, !tbaa !72
  %i.g = sext i32 %i.f to i64
  %.not44 = icmp sgt i64 %indvars.iv, %i.g        ; 2 uses
  switch i32 %.sroa.6.0, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit [
    i32 2, label %.preheader122.preheader
    i32 1, label %bb.j
    i32 0, label %.loopexit123
  ]

.preheader122.preheader:                          ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  %i.i = load i8, ptr %i.h, align 1, !tbaa !58
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.l = load i8, ptr %i.k, align 1, !tbaa !58
  %i.m = zext i8 %i.l to i64
  %i.n = sub nsw i64 %i.j, %i.m
  %i.o = icmp ugt i64 %i.n, 5
  br i1 %i.o, label %.lr.ph228, label %bb.e

.preheader122:                                    ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2
  %indvars.iv.next61.jt2 = add nsw i64 %indvars.iv6071227, -1 ; 2 uses
  %indvars.iv.next.jt2 = add nsw i64 %indvars.iv.next85224, -1 ; 2 uses
  %i.p = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next85224
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !67   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 15
  %i.s = load i8, ptr %i.r, align 1, !tbaa !58
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 14
  %i.v = load i8, ptr %i.u, align 1, !tbaa !58
  %i.w = zext i8 %i.v to i64
  %i.x = sub nsw i64 %i.t, %i.w
  %i.y = icmp ugt i64 %i.x, 5
  br i1 %i.y, label %.lr.ph228, label %.preheader122._crit_edge

.split:                                           ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1
  %indvars.iv.next61.jt1 = add nsw i64 %indvars.iv6075, -1 ; 2 uses
  %indvars.iv.next.jt1 = add nsw i64 %indvars.iv.next88, -1 ; 2 uses
  %i.z = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !67  ; 3 uses
  %i.ab = load i32, ptr %0, align 8, !tbaa !72
  %i.ac = sext i32 %i.ab to i64
  %.not44.jt1 = icmp sgt i64 %indvars.iv.next88, %i.ac
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 14 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i64                    ; 2 uses
  br i1 %.not44.jt1, label %bb.m, label %bb.k

bb.c:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0
  %indvars.iv.next61.jt0 = add nsw i64 %indvars.iv6074, -1
  %i.ag = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.next87
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !67
  br label %.loopexit123

.lr.ph228:                                        ; preds = %.preheader122.preheader, %.preheader122
  %indvars.iv6071227 = phi i64 [ %indvars.iv.next61.jt2, %.preheader122 ], [ %indvars.iv60, %.preheader122.preheader ]
  %indvars.iv77226 = phi i64 [ %indvars.iv.next85224, %.preheader122 ], [ %indvars.iv, %.preheader122.preheader ]
  %.sroa.023.083225 = phi ptr [ %i.ai, %.preheader122 ], [ %.sroa.023.0, %.preheader122.preheader ] ; 4 uses
  %indvars.iv.next85224 = phi i64 [ %indvars.iv.next.jt2, %.preheader122 ], [ %indvars.iv.next, %.preheader122.preheader ] ; 5 uses
  %i.ai = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 10 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 2, ptr %i.aj, align 4, !tbaa !74
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.023.083225, i64 12
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !75
  %i.am = icmp eq i8 %i.al, 3
  br i1 %i.am, label %bb.d, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2

bb.d:                                             ; preds = %.lr.ph228
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.023.083225, i64 13
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !58
  %i.ap = add i8 %i.ao, 1
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2

.preheader122._crit_edge:                         ; preds = %.preheader122
  %i.aq = load i32, ptr %0, align 8, !tbaa !72
  %i.ar = sext i32 %i.aq to i64
  %.not44.jt2 = icmp sgt i64 %indvars.iv.next85224, %i.ar
  br label %bb.e

bb.e:                                             ; preds = %.preheader122._crit_edge, %.preheader122.preheader
  %.not4490.lcssa = phi i1 [ %.not44.jt2, %.preheader122._crit_edge ], [ %.not44, %.preheader122.preheader ]
  %.lcssa187 = phi ptr [ %i.q, %.preheader122._crit_edge ], [ %i.e, %.preheader122.preheader ] ; 10 uses
  %indvars.iv.next85.lcssa = phi i64 [ %indvars.iv.next.jt2, %.preheader122._crit_edge ], [ %indvars.iv.next, %.preheader122.preheader ] ; 3 uses
  %.sroa.023.083.lcssa = phi ptr [ %i.ai, %.preheader122._crit_edge ], [ %.sroa.023.0, %.preheader122.preheader ] ; 3 uses
  %indvars.iv77.lcssa = phi i64 [ %indvars.iv.next85224, %.preheader122._crit_edge ], [ %indvars.iv, %.preheader122.preheader ] ; 3 uses
  %indvars.iv6071.lcssa = phi i64 [ %indvars.iv.next61.jt2, %.preheader122._crit_edge ], [ %indvars.iv60, %.preheader122.preheader ] ; 3 uses
  br i1 %.not4490.lcssa, label %bb.f, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt0

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 14
  %i.at = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 15
  %i.au = load i64, ptr %.lcssa187, align 8, !tbaa !64
  %i.av = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 2, ptr %i.aw, align 4, !tbaa !74
  store i64 %i.au, ptr %i.av, align 8, !tbaa !64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.ax, ptr noundef nonnull align 4 dereferenceable(52) %i.ay, i64 52, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 16 ; 2 uses
  %i.ba = load i8, ptr %i.as, align 2, !tbaa !58  ; 2 uses
  %i.bb = load i8, ptr %i.at, align 1, !tbaa !58  ; 2 uses
  %i.bc = zext i8 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bc
  %.not10.i.i.i = icmp eq i8 %i.ba, %i.bb
  br i1 %.not10.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.f
  %i.be = zext i8 %i.ba to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.be
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.011.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i ], [ %i.bf, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.bg = load ptr, ptr %.011.i.i.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = atomicrmw add ptr %i.bh, i32 2 monotonic, align 4 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bj, %i.bd
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1, label %.lr.ph.i.i.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1: ; preds = %.lr.ph.i.i.i, %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 15 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !58  ; 2 uses
  %.not.i.i5.i.jt1 = icmp eq i8 %i.bl, 6
  %.phi.trans.insert.i.i.jt1 = getelementptr inbounds nuw i8, ptr %i.av, i64 14 ; 3 uses
  %.pre.i.i.jt1 = load i8, ptr %.phi.trans.insert.i.i.jt1, align 2, !tbaa !58 ; 2 uses
  br i1 %.not.i.i5.i.jt1, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1, label %bb.g

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt0: ; preds = %bb.e
  %i.bm = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 15 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !58  ; 2 uses
  %.not.i.i5.i.jt0 = icmp eq i8 %i.bn, 6
  %.phi.trans.insert.i.i.jt0 = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 14 ; 3 uses
  %.pre.i.i.jt0 = load i8, ptr %.phi.trans.insert.i.i.jt0, align 1, !tbaa !58 ; 2 uses
  br i1 %.not.i.i5.i.jt0, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0, label %bb.h

bb.g:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1
  %i.bo = zext i8 %i.bl to i64
  %i.bp = sub nsw i64 6, %i.bo                    ; 2 uses
  %i.bq = zext i8 %.pre.i.i.jt1 to i64
  %i.br = add nsw i64 %i.bp, %i.bq                ; 3 uses
  %i.bs = trunc i64 %i.br to i8                   ; 2 uses
  store i8 6, ptr %i.bk, align 1, !tbaa !58
  %.not1415.i.i.i.jt1 = icmp ugt i64 %i.br, 5
  br i1 %.not1415.i.i.i.jt1, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1, label %.lr.ph.i.i6.i

bb.h:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt0
  %i.bt = zext i8 %i.bn to i64
  %i.bu = sub nsw i64 6, %i.bt                    ; 2 uses
  %i.bv = zext i8 %.pre.i.i.jt0 to i64
  %i.bw = add nsw i64 %i.bu, %i.bv                ; 3 uses
  %i.bx = trunc i64 %i.bw to i8                   ; 2 uses
  store i8 6, ptr %i.bm, align 1, !tbaa !58
  %.not1415.i.i.i.jt0 = icmp ugt i64 %i.bw, 5
  br i1 %.not1415.i.i.i.jt0, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0, label %.lr.ph.i.i6.i

.lr.ph.i.i6.i:                                    ; preds = %bb.g, %bb.h
  %i.by = phi i8 [ %i.bs, %bb.g ], [ %i.bx, %bb.h ]
  %i.bz = phi i64 [ %i.br, %bb.g ], [ %i.bw, %bb.h ]
  %.phi.trans.insert.i.i94 = phi ptr [ %.phi.trans.insert.i.i.jt1, %bb.g ], [ %.phi.trans.insert.i.i.jt0, %bb.h ]
  %i.ca = phi i64 [ %i.bp, %bb.g ], [ %i.bu, %bb.h ]
  %.sroa.3.0.i.i93 = phi i32 [ 1, %bb.g ], [ 0, %bb.h ]
  %.sroa.0.0.i.i92 = phi ptr [ %i.av, %bb.g ], [ %.lcssa187, %bb.h ] ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i92, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i6.i
  %.016.i.i.i = phi i64 [ 5, %.lr.ph.i.i6.i ], [ %.0.i.i.i, %bb.i ] ; 3 uses
  %i.cc = sub nsw i64 %.016.i.i.i, %i.ca
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !69
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %.016.i.i.i
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !69
  %.0.i.i.i = add nsw i64 %.016.i.i.i, -1         ; 2 uses
  %.not14.i.i.i = icmp ult i64 %.0.i.i.i, %i.bz
  br i1 %.not14.i.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i, label %bb.i, !llvm.loop !2

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i: ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i92, i64 16
  %i.ch = add i8 %i.by, -1                        ; 2 uses
  store i8 %i.ch, ptr %.phi.trans.insert.i.i94, align 1, !tbaa !58
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.ci
  store ptr %.sroa.023.083.lcssa, ptr %i.cj, align 8, !tbaa !69
  %i.ck = load i64, ptr %.sroa.0.0.i.i92, align 8, !tbaa !64
  %i.cl = add i64 %i.ck, %3
  store i64 %i.cl, ptr %.sroa.0.0.i.i92, align 8, !tbaa !64
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1: ; preds = %bb.g, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1
  %i.cm = phi i8 [ %i.bs, %bb.g ], [ %.pre.i.i.jt1, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt1 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.co = add i8 %i.cm, -1                        ; 2 uses
  store i8 %i.co, ptr %.phi.trans.insert.i.i.jt1, align 1, !tbaa !58
  %i.cp = zext i8 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cp
  store ptr %.sroa.023.083.lcssa, ptr %i.cq, align 8, !tbaa !69
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0: ; preds = %bb.h, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt0
  %i.cr = phi i8 [ %i.bx, %bb.h ], [ %.pre.i.i.jt0, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit.i.jt0 ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.lcssa187, i64 16
  %i.ct = add i8 %i.cr, -1                        ; 2 uses
  store i8 %i.ct, ptr %.phi.trans.insert.i.i.jt0, align 1, !tbaa !58
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cu
  store ptr %.sroa.023.083.lcssa, ptr %i.cv, align 8, !tbaa !69
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0

bb.j:                                             ; preds = %bb.b
  %i.cw = getelementptr inbounds nuw i8, ptr %i.e, i64 14 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = zext i8 %i.cx to i64                    ; 2 uses
  br i1 %.not44, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.split, %bb.j
  %i.cz = phi i64 [ %i.af, %.split ], [ %i.cy, %bb.j ] ; 2 uses
  %indvars.iv6073101 = phi i64 [ %indvars.iv.next61.jt1, %.split ], [ %indvars.iv60, %bb.j ]
  %indvars.iv7999 = phi i64 [ %indvars.iv.next88, %.split ], [ %indvars.iv, %bb.j ]
  %.sroa.023.08497 = phi ptr [ %.lcssa141.sink176, %.split ], [ %.sroa.023.0, %bb.j ]
  %indvars.iv.next8695 = phi i64 [ %indvars.iv.next.jt1, %.split ], [ %indvars.iv.next, %bb.j ]
  %i.da = phi ptr [ %i.aa, %.split ], [ %i.e, %bb.j ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.cz
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !69 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = atomicrmw add ptr %i.de, i32 -2 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.df, 2
  br i1 %.not.i.i, label %bb.l, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0, !prof !77

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.dd)
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0

bb.m:                                             ; preds = %.split, %bb.j
  %i.dg = phi i64 [ %i.af, %.split ], [ %i.cy, %bb.j ]
  %i.dh = phi ptr [ %i.ad, %.split ], [ %i.cw, %bb.j ]
  %indvars.iv6073102 = phi i64 [ %indvars.iv.next61.jt1, %.split ], [ %indvars.iv60, %bb.j ]
  %indvars.iv79100 = phi i64 [ %indvars.iv.next88, %.split ], [ %indvars.iv, %bb.j ]
  %.sroa.023.08498 = phi ptr [ %.lcssa141.sink176, %.split ], [ %.sroa.023.0, %bb.j ]
  %indvars.iv.next8696 = phi i64 [ %indvars.iv.next.jt1, %.split ], [ %indvars.iv.next, %bb.j ]
  %i.di = phi ptr [ %i.aa, %.split ], [ %i.e, %bb.j ] ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 15
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !64
  %i.dl = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i32 2, ptr %i.dm, align 4, !tbaa !74
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.dn, ptr noundef nonnull align 4 dereferenceable(52) %i.do, i64 52, i1 false)
  %i.dp = load i8, ptr %i.dh, align 1, !tbaa !58
  %i.dq = zext i8 %i.dp to i64
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !58
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.dq, 3
  %.idx22.i = shl nuw nsw i64 %i.ds, 3            ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %.idx22.i
  %i.dv = add nuw nsw i64 %.idx.i, 8              ; 2 uses
  %.not20.i = icmp samesign eq i64 %i.dv, %.idx22.i
  br i1 %.not20.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.m
  %.019.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dv
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.021.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.019.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.dw = load ptr, ptr %.021.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = atomicrmw add ptr %i.dx, i32 2 monotonic, align 4 ; 0 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.021.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, %i.du
  br i1 %.not.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1, label %.lr.ph.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1: ; preds = %.lr.ph.i, %bb.m
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dg
  store ptr %.sroa.023.08498, ptr %i.ea, align 8, !tbaa !69
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0: ; preds = %bb.k, %bb.l
  %i.eb = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.cz
  store ptr %.sroa.023.08497, ptr %i.ec, align 8, !tbaa !69
  br label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0

.loopexit123:                                     ; preds = %bb.b, %bb.c
  %i.ed = phi ptr [ %i.ah, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %indvars.iv78 = phi i64 [ %indvars.iv.next87, %bb.c ], [ %indvars.iv, %bb.b ]
  %indvars.iv6072 = phi i64 [ %indvars.iv.next61.jt0, %bb.c ], [ %indvars.iv60, %bb.b ]
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !64
  %i.ef = add i64 %i.ee, %3
  store i64 %i.ef, ptr %i.ed, align 8, !tbaa !64
  %i.eg = icmp sgt i64 %indvars.iv78, 1
  br i1 %i.eg, label %.lr.ph, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit

.lr.ph:                                           ; preds = %.loopexit123, %.lr.ph
  %indvars.iv63 = phi i64 [ %indvars.iv.next64, %.lr.ph ], [ %indvars.iv6072, %.loopexit123 ] ; 3 uses
  %indvars.iv.next64 = add nsw i64 %indvars.iv63, -1
  %i.eh = getelementptr [8 x i8], ptr %0, i64 %indvars.iv63
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !67 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !64
  %i.ek = add i64 %i.ej, %3
  store i64 %i.ek, ptr %i.ei, align 8, !tbaa !64
  %i.el = icmp sgt i64 %indvars.iv63, 1
  br i1 %i.el, label %.lr.ph, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !llvm.loop !119

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i, %bb.b
  %indvars.iv.next89 = phi i64 [ %indvars.iv.next85.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ], [ %indvars.iv.next, %bb.b ]
  %indvars.iv82 = phi i64 [ %indvars.iv77.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ], [ %indvars.iv, %bb.b ]
  %indvars.iv6076 = phi i64 [ %indvars.iv6071.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ], [ %indvars.iv60, %bb.b ]
  %.sroa.023.2.ph = phi ptr [ %.sroa.0.0.i.i92, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ], [ %.sroa.023.0, %bb.b ] ; 2 uses
  %.sroa.6.2.ph = phi i32 [ %.sroa.3.0.i.i93, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i ], [ %.sroa.6.0, %bb.b ] ; 2 uses
  %i.em = icmp sgt i64 %indvars.iv82, 1
  %indvars.iv.next61 = add nsw i64 %indvars.iv6076, -1
  br i1 %i.em, label %bb.b, label %.loopexit, !llvm.loop !120

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2: ; preds = %.lr.ph228, %bb.d
  %i.en = phi i8 [ %i.ap, %bb.d ], [ 0, %.lr.ph228 ]
  %i.eo = load i64, ptr %.sroa.023.083225, align 8, !tbaa !64
  store i64 %i.eo, ptr %i.ai, align 8, !tbaa !64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i8 3, ptr %i.ep, align 4, !tbaa !75
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 13
  store i8 %i.en, ptr %i.eq, align 1, !tbaa !58
  %i.er = getelementptr inbounds nuw i8, ptr %i.ai, i64 14
  store i8 0, ptr %i.er, align 2, !tbaa !58
  %i.es = getelementptr inbounds nuw i8, ptr %i.ai, i64 15
  store i8 1, ptr %i.es, align 1, !tbaa !58
  %i.et = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %.sroa.023.083225, ptr %i.et, align 8, !tbaa !69
  %i.eu = icmp sgt i64 %indvars.iv77226, 1
  br i1 %i.eu, label %.preheader122, label %.loopexit.thread, !llvm.loop !120

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1
  %.lcssa141.sink176 = phi ptr [ %i.av, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1 ], [ %i.dl, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1 ] ; 5 uses
  %indvars.iv.next88 = phi i64 [ %indvars.iv.next85.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1 ], [ %indvars.iv.next8696, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1 ] ; 5 uses
  %indvars.iv81 = phi i64 [ %indvars.iv77.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1 ], [ %indvars.iv79100, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1 ]
  %indvars.iv6075 = phi i64 [ %indvars.iv6071.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt1 ], [ %indvars.iv6073102, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1 ]
  %i.ev = load i64, ptr %.lcssa141.sink176, align 8, !tbaa !64
  %i.ew = add i64 %i.ev, %3
  store i64 %i.ew, ptr %.lcssa141.sink176, align 8, !tbaa !64
  %i.ex = icmp sgt i64 %indvars.iv81, 1
  br i1 %i.ex, label %.split, label %.loopexit.thread112, !llvm.loop !120

_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0
  %.lcssa136.lcssa.sink178 = phi ptr [ %.lcssa187, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0 ], [ %i.da, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0 ] ; 3 uses
  %indvars.iv.next87 = phi i64 [ %indvars.iv.next85.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0 ], [ %indvars.iv.next8695, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0 ] ; 2 uses
  %indvars.iv80 = phi i64 [ %indvars.iv77.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0 ], [ %indvars.iv7999, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0 ]
  %indvars.iv6074 = phi i64 [ %indvars.iv6071.lcssa, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvPNS1_7CordRepE.exit.i.jt0 ], [ %indvars.iv6073101, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0 ]
  %i.ey = load i64, ptr %.lcssa136.lcssa.sink178, align 8, !tbaa !64
  %i.ez = add i64 %i.ey, %3
  store i64 %i.ez, ptr %.lcssa136.lcssa.sink178, align 8, !tbaa !64
  %i.fa = icmp sgt i64 %indvars.iv80, 1
  br i1 %i.fa, label %bb.c, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !llvm.loop !120

.loopexit:                                        ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit, %bb.a
  %.sroa.023.3 = phi ptr [ %4, %bb.a ], [ %.sroa.023.2.ph, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ] ; 3 uses
  %.sroa.6.3 = phi i32 [ %5, %bb.a ], [ %.sroa.6.2.ph, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit ]
  switch i32 %.sroa.6.3, label %.loopexit.thread119 [
    i32 2, label %.loopexit.thread
    i32 1, label %.loopexit.thread112
    i32 0, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit
  ]

.loopexit.thread:                                 ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2, %.loopexit
  %.sroa.023.3111 = phi ptr [ %.sroa.023.3, %.loopexit ], [ %i.ai, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt2 ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddDataILNS2_8EdgeTypeE0EEEPS2_S5_St17basic_string_viewIcSt11char_traitsIcEEm:bb.a
  br i1 %i.ff, label %.lr.ph.i.i68, label %.loopexit

.lr.ph.i.i68:                                     ; preds = %.loopexit126.i.i, %.lr.ph.i.i68
  %indvars.iv65.i.i = phi i64 [ %indvars.iv.next66.i.i, %.lr.ph.i.i68 ], [ %indvars.iv6274.i.i, %.loopexit126.i.i ] ; 3 uses
  %indvars.iv.next66.i.i = add nsw i64 %indvars.iv65.i.i, -1
  %i.fg = getelementptr [8 x i8], ptr %4, i64 %indvars.iv65.i.i
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !67 ; 3 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !64
  %i.fj = add i64 %i.fi, %i.cz
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !64
  %i.fk = icmp sgt i64 %indvars.iv65.i.i, 1
  br i1 %i.fk, label %.lr.ph.i.i68, label %.loopexit, !llvm.loop !131

.loopexit.i.i:                                    ; preds = %bb.g
  br i1 %i.cb, label %.loopexit, label %.loopexit.thread115.i.i

.loopexit.thread115.i.i:                          ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1.i.i, %.loopexit.i.i
  %.sroa.024.3118.i.i = phi ptr [ %.sroa.0.0.i, %.loopexit.i.i ], [ %i.eg, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt1.i.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fm = atomicrmw add ptr %i.fl, i32 -2 acq_rel, align 4
  %.not.i.i36.i.i = icmp eq i32 %i.fm, 2
  br i1 %.not.i.i36.i.i, label %bb.k, label %.loopexit, !prof !77

bb.k:                                             ; preds = %.loopexit.thread115.i.i
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i68, %.loopexit.i.i, %bb.k, %.loopexit.thread115.i.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0.i.i, %.loopexit126.i.i
  %.2.i.i = phi ptr [ %.sroa.024.3118.i.i, %bb.k ], [ %i.fc, %.loopexit126.i.i ], [ %i.du, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree7SetEdgeILNS2_8EdgeTypeE0EEENS2_8OpResultEbPNS1_7CordRepEm.exit.jt0.i.i ], [ %.sroa.0.0.i, %.loopexit.i.i ], [ %.sroa.024.3118.i.i, %.loopexit.thread115.i.i ], [ %i.fh, %.lr.ph.i.i68 ]
  %i.fn = add nuw nsw i32 %i.d, 1
  store i32 %i.fn, ptr %4, align 8, !tbaa !72
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit
  %.sroa.11.0 = phi ptr [ %i.cu, %.loopexit ], [ %2, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %i.ct, %.loopexit ], [ %1, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ] ; 4 uses
  %.160 = phi ptr [ %.2.i.i, %.loopexit ], [ %0, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ] ; 2 uses
  %i.fo = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7NewLeafILNS2_8EdgeTypeE0EEEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(i64 %.sroa.0.0, ptr %.sroa.11.0, i64 noundef %3) ; 3 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !64 ; 2 uses
  %.not106 = icmp eq i64 %i.fp, %.sroa.0.0
  br i1 %.not106, label %.thread85, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  br label %bb.m

.thread85:                                        ; preds = %bb.p, %bb.l
  %.063.lcssa = phi i32 [ %i.d, %bb.l ], [ %i.fy, %bb.p ]
  %.261.lcssa = phi ptr [ %.160, %bb.l ], [ %i.fv, %bb.p ]
  %.lcssa94 = phi ptr [ %i.fo, %bb.l ], [ %i.hn, %bb.p ]
  %.lcssa = phi i64 [ %.sroa.0.0, %bb.l ], [ %.sroa.speculated.i.i, %bb.p ]
  %i.fr = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef %.261.lcssa, i32 noundef %.063.lcssa, i64 noundef %.lcssa, ptr nonnull %.lcssa94, i32 2)
  br label %bb.q

bb.m:                                             ; preds = %.lr.ph, %bb.p
  %i.fs = phi i64 [ %i.fp, %.lr.ph ], [ %i.ho, %bb.p ] ; 2 uses
  %i.ft = phi ptr [ %i.fo, %.lr.ph ], [ %i.hn, %bb.p ]
  %.261109 = phi ptr [ %.160, %.lr.ph ], [ %i.fv, %bb.p ]
  %.063108 = phi i32 [ %i.d, %.lr.ph ], [ %i.fy, %bb.p ]
  %.sroa.0.1107 = phi i64 [ %.sroa.0.0, %.lr.ph ], [ %.sroa.speculated.i.i, %bb.p ] ; 2 uses
  %i.fu = sub i64 %.sroa.0.1107, %i.fs
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.1107, i64 %i.fu) ; 4 uses
  %i.fv = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef %.261109, i32 noundef %.063108, i64 noundef %i.fs, ptr nonnull %i.ft, i32 2) ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 13
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !58  ; 4 uses
  %i.fy = zext i8 %i.fx to i32                    ; 3 uses
  %.not92 = icmp eq i8 %i.fx, 0
  br i1 %.not92, label %bb.p, label %.lr.ph.i71

.lr.ph.i71:                                       ; preds = %bb.m
  %wide.trip.count.i72 = zext i8 %i.fx to i64     ; 2 uses
  %xtraiter182 = and i64 %wide.trip.count.i72, 3  ; 3 uses
  %i.fz = icmp ult i8 %i.fx, 4
  br i1 %i.fz, label %.epil.preheader, label %.lr.ph.i71.new

.lr.ph.i71.new:                                   ; preds = %.lr.ph.i71
  %unroll_iter = and i64 %wide.trip.count.i72, 252
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i71.new
  %indvars.iv.i73 = phi i64 [ 0, %.lr.ph.i71.new ], [ %indvars.iv.next.i74.3, %bb.n ] ; 5 uses
  %.067.i = phi ptr [ %i.fv, %.lr.ph.i71.new ], [ %i.he, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i71.new ], [ %niter.next.3, %bb.n ]
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv.i73
  store ptr %.067.i, ptr %i.ga, align 8, !tbaa !67
  %i.gb = getelementptr inbounds nuw i8, ptr %.067.i, i64 14
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = zext i8 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %.067.i, i64 16
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gd
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !69 ; 3 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv.i73
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store ptr %i.gg, ptr %i.gi, align 8, !tbaa !67
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 14
  %i.gk = load i8, ptr %i.gj, align 1
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gl
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !69 ; 3 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv.i73
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store ptr %i.go, ptr %i.gq, align 8, !tbaa !67
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 14
  %i.gs = load i8, ptr %i.gr, align 1
  %i.gt = zext i8 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.gt
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !69 ; 3 uses
  %indvars.iv.next.i74.3 = add nuw nsw i64 %indvars.iv.i73, 4 ; 2 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv.i73
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  store ptr %i.gw, ptr %i.gy, align 8, !tbaa !67
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 14
  %i.ha = load i8, ptr %i.gz, align 1
  %i.hb = zext i8 %i.ha to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hb
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !69 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.n, !llvm.loop !132

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.n
  %lcmp.mod183.not = icmp eq i64 %xtraiter182, 0
  br i1 %lcmp.mod183.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i71
  %indvars.iv.i73.epil.init = phi i64 [ 0, %.lr.ph.i71 ], [ %indvars.iv.next.i74.3, %._crit_edge.loopexit.i.unr-lcssa ]
  %.067.i.epil.init = phi ptr [ %i.fv, %.lr.ph.i71 ], [ %i.he, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod184 = icmp ne i64 %xtraiter182, 0
  tail call void @llvm.assume(i1 %lcmp.mod184)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %indvars.iv.i73.epil = phi i64 [ %indvars.iv.i73.epil.init, %.epil.preheader ], [ %indvars.iv.next.i74.epil, %bb.o ] ; 2 uses
  %.067.i.epil = phi ptr [ %.067.i.epil.init, %.epil.preheader ], [ %i.hl, %bb.o ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %indvars.iv.next.i74.epil = add nuw nsw i64 %indvars.iv.i73.epil, 1
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %indvars.iv.i73.epil
  store ptr %.067.i.epil, ptr %i.hf, align 8, !tbaa !67
  %i.hg = getelementptr inbounds nuw i8, ptr %.067.i.epil, i64 14
  %i.hh = load i8, ptr %i.hg, align 1
  %i.hi = zext i8 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %.067.i.epil, i64 16
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %i.hi
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !69
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter182
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i, label %bb.o, !llvm.loop !133

._crit_edge.loopexit.i:                           ; preds = %bb.o, %._crit_edge.loopexit.i.unr-lcssa
  %i.hm = add nuw nsw i32 %i.fy, 1
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge.loopexit.i, %bb.m
  %.0.lcssa.i70 = phi i32 [ 1, %bb.m ], [ %i.hm, %._crit_edge.loopexit.i ]
  store i32 %.0.lcssa.i70, ptr %4, align 8, !tbaa !72
  %i.hn = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7NewLeafILNS2_8EdgeTypeE0EEEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(i64 %.sroa.speculated.i.i, ptr %.sroa.11.0, i64 noundef %3) ; 3 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !64 ; 2 uses
  %.not = icmp eq i64 %i.ho, %.sroa.speculated.i.i
  br i1 %.not, label %.thread85, label %bb.m

bb.q:                                             ; preds = %.thread85, %.thread
  %.4 = phi ptr [ %i.fr, %.thread85 ], [ %i.cy, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q
  %.5 = phi ptr [ %.4, %bb.q ], [ %0, %bb.a ]
  ret ptr %.5
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddDataILNS2_8EdgeTypeE0EEESt17basic_string_viewIcSt11char_traitsIcEES8_m(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !136 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !58    ; 2 uses
  %i.c = zext i8 %i.b to i64
  %i.d = sub nsw i64 6, %i.c                      ; 2 uses
  %.not.i = icmp eq i8 %i.b, 6
  br i1 %.not.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !58
  %i.g = zext i8 %i.f to i64
  %i.h = add nsw i64 %i.d, %i.g                   ; 3 uses
  %i.i = trunc i64 %i.h to i8
  store i8 %i.i, ptr %i.e, align 2, !tbaa !58
  store i8 6, ptr %i.a, align 1, !tbaa !58
  %.not1415.i = icmp ugt i64 %i.h, 5
  br i1 %.not1415.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.016.i = phi i64 [ 5, %.lr.ph.i ], [ %.0.i, %bb.c ] ; 3 uses
  %i.k = sub nsw i64 %.016.i, %i.d
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.016.i
  store ptr %i.m, ptr %i.n, align 8, !tbaa !69
  %.0.i = add nsw i64 %.016.i, -1                 ; 2 uses
  %.not14.i = icmp ult i64 %.0.i, %i.h
  br i1 %.not14.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit, label %bb.c, !llvm.loop !2

_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit: ; preds = %bb.c, %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit
  %.sroa.0.0 = phi i64 [ %1, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit ], [ %i.aq, %bb.d ] ; 3 uses
  %i.q = add i64 %.sroa.0.0, %3                   ; 2 uses
  %i.r = icmp ult i64 %i.q, 20
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 4083)
  %i.s = add nuw nsw i64 %spec.store.select.i.i, 13
  %.0.i.i = select i1 %i.r, i64 32, i64 %i.s      ; 2 uses
  %i.t = icmp samesign ult i64 %.0.i.i, 513       ; 2 uses
  %.neg.i.i = select i1 %i.t, i64 -8, i64 -64
  %i.u = select i1 %i.t, i64 8, i64 64
  %i.v = add nsw i64 %.0.i.i, -1
  %i.w = add nuw nsw i64 %i.v, %i.u
  %i.x = and i64 %i.w, %.neg.i.i                  ; 3 uses
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #18 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 2, ptr %i.aa, align 8, !tbaa !74
  %i.ab = icmp samesign ult i64 %i.x, 513         ; 2 uses
  %.sink6.i.i.i.i = select i1 %i.ab, i64 3, i64 6
  %.sink5.i.i.i.i = select i1 %i.ab, i64 2, i64 58
  %i.ac = lshr i64 %i.x, %.sink6.i.i.i.i
  %i.ad = add nuw nsw i64 %i.ac, %.sink5.i.i.i.i  ; 3 uses
  %i.ae = trunc nuw nsw i64 %i.ad to i8
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i8 %i.ae, ptr %i.af, align 4, !tbaa !75
  %i.ag = trunc nuw nsw i64 %i.ad to i32
  %i.ah = icmp samesign ult i64 %i.ad, 67         ; 2 uses
  %.sink6.i.i.i = select i1 %i.ah, i32 3, i32 6
  %i.ai = shl nuw nsw i32 %i.ag, %.sink6.i.i.i
  %i.aj = select i1 %i.ah, i32 -29, i32 -3725
  %narrow.i.i = add nsw i32 %i.ai, %i.aj
  %i.ak = sext i32 %narrow.i.i to i64
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0, i64 %i.ak) ; 3 uses
  store i64 %.sroa.speculated, ptr %i.y, align 8, !tbaa !64
  %i.al = load i8, ptr %i.p, align 2, !tbaa !58
  %i.am = add i8 %i.al, -1                        ; 3 uses
  store i8 %i.am, ptr %i.p, align 2, !tbaa !58
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.an
  store ptr %i.y, ptr %i.ao, align 8, !tbaa !69
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 13
  %i.aq = sub nuw i64 %.sroa.0.0, %.sroa.speculated ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %i.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 1 %i.ar, i64 %.sroa.speculated, i1 false)
  %i.as = icmp eq i64 %i.aq, 0
  %.not = icmp eq i8 %i.am, 0
  %or.cond = or i1 %.not, %i.as
  br i1 %or.cond, label %.critedge, label %bb.d, !llvm.loop !135

.critedge:                                        ; preds = %bb.d
  %.fca.0.insert.i.i = insertvalue { i64, ptr } poison, i64 %i.aq, 0
  %.fca.1.insert.i.i = insertvalue { i64, ptr } %.fca.0.insert.i.i, ptr %2, 1
  ret { i64, ptr } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7NewLeafILNS2_8EdgeTypeE0EEEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(i64 %0, ptr nofree readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !138 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 2, ptr %i.b, align 4, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 3, ptr %i.c, align 4, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i8 0, ptr %i.d, align 1, !tbaa !58
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 6, ptr %i.e, align 1, !tbaa !58
  %i.f = icmp eq i64 %0, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.029 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.b ]
  %.01928 = phi i64 [ 6, %.lr.ph ], [ %i.ad, %bb.b ]
  %.sroa.0.027 = phi i64 [ %0, %.lr.ph ], [ %.sroa.speculated.i.i, %bb.b ] ; 4 uses
  %i.h = add i64 %.sroa.0.027, %2                 ; 2 uses
  %i.i = icmp ult i64 %i.h, 20
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 4083)
  %i.j = add nuw nsw i64 %spec.store.select.i.i, 13
  %.0.i.i = select i1 %i.i, i64 32, i64 %i.j      ; 2 uses
  %i.k = icmp samesign ult i64 %.0.i.i, 513       ; 2 uses
  %.neg.i.i = select i1 %i.k, i64 -8, i64 -64
  %i.l = select i1 %i.k, i64 8, i64 64
  %i.m = add nsw i64 %.0.i.i, -1
  %i.n = add nuw nsw i64 %i.m, %i.l
  %i.o = and i64 %i.n, %.neg.i.i                  ; 3 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #18 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 2, ptr %i.r, align 8, !tbaa !74
  %i.s = icmp samesign ult i64 %i.o, 513          ; 2 uses
  %.sink6.i.i.i.i = select i1 %i.s, i64 3, i64 6
  %.sink5.i.i.i.i = select i1 %i.s, i64 2, i64 58
  %i.t = lshr i64 %i.o, %.sink6.i.i.i.i
  %i.u = add nuw nsw i64 %i.t, %.sink5.i.i.i.i    ; 3 uses
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !75
  %i.x = trunc nuw nsw i64 %i.u to i32
  %i.y = icmp samesign ult i64 %i.u, 67           ; 2 uses
  %.sink6.i.i.i = select i1 %i.y, i32 3, i32 6
  %i.z = shl nuw nsw i32 %i.x, %.sink6.i.i.i
  %i.aa = select i1 %i.y, i32 -29, i32 -3725
  %narrow.i.i = add nsw i32 %i.z, %i.aa
  %i.ab = sext i32 %narrow.i.i to i64
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.0.027, i64 %i.ab) ; 4 uses
  store i64 %.sroa.speculated, ptr %i.p, align 8, !tbaa !64
  %i.ac = add i64 %.sroa.speculated, %.029        ; 2 uses
  %i.ad = add nsw i64 %.01928, -1                 ; 4 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ad
  store ptr %i.p, ptr %i.ae, align 8, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 13
  %i.ag = sub i64 %.sroa.0.027, %.sroa.speculated ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr align 1 %i.ah, i64 %.sroa.speculated, i1 false)
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.027, i64 %i.ag) ; 2 uses
  %i.ai = icmp eq i64 %.sroa.speculated.i.i, 0
  %i.aj = icmp eq i64 %i.ad, 0
  %.not20 = or i1 %i.ai, %i.aj
  br i1 %.not20, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !137

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.ak = trunc i64 %i.ad to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.019.lcssa = phi i8 [ 6, %bb.a ], [ %i.ak, %._crit_edge.loopexit ]
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.ac, %._crit_edge.loopexit ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  store i64 %.0.lcssa, ptr %i.a, align 8, !tbaa !64
  store i8 %.019.lcssa, ptr %i.al, align 2, !tbaa !58
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7AddDataILNS2_8EdgeTypeE1EEEPS2_S5_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !144 {
bb.a:
  %4 = alloca %"struct.absl::lts_20250512::cord_internal::(anonymous namespace)::StackOperations.0", align 8 ; 16 uses
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.s, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.c = load i8, ptr %i.b, align 1, !tbaa !58    ; 5 uses
  %i.d = zext i8 %i.c to i32                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %.not107 = icmp eq i8 %i.c, 0                   ; 2 uses
  br i1 %.not107, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %wide.trip.count.i = zext i8 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %.01416.i = phi ptr [ %0, %.lr.ph.i ], [ %i.n, %bb.d ] ; 4 uses
  %i.f = getelementptr i8, ptr %.01416.i, i64 8   ; 2 uses
  %i.g = load atomic i32, ptr %i.f acquire, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.d, label %.critedge.loopexit.i

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  store ptr %.01416.i, ptr %i.i, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %.01416.i, i64 15
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr [8 x i8], ptr %i.f, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69   ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.thread.i, label %bb.c, !llvm.loop !3

.critedge.thread.i:                               ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load atomic i32, ptr %i.o acquire, align 4
  %i.q = icmp eq i32 %i.p, 2
  %i.r = zext i1 %i.q to i32
  %i.s = add nuw nsw i32 %i.r, %i.d               ; 2 uses
  store i32 %i.s, ptr %4, align 8, !tbaa !79
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE10BuildStackEPS4_i.exit
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE1EEEPS2_S5_S5_:bb.a
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ff = atomicrmw add ptr %i.fe, i32 -2 acq_rel, align 4
  %.not.i.i54 = icmp eq i32 %i.ff, 2
  br i1 %.not.i.i54, label %bb.q, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit

default.unreachable:                              ; preds = %bb.l
  unreachable

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE1EE8FinalizeEPS4_NS4_8OpResultE.exit: ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi ptr [ %i.el, %bb.k ], [ %i.em, %bb.m ], [ %i.fa, %bb.n ], [ %.sroa.016.0, %bb.l ], [ %.sroa.016.0, %bb.p ], [ %.sroa.016.0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree5MergeILNS2_8EdgeTypeE0EEEPS2_S5_S5_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !188 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %2 = alloca %"struct.absl::lts_20250512::cord_internal::(anonymous namespace)::StackOperations", align 8 ; 7 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.d = load i8, ptr %i.c, align 1, !tbaa !58    ; 2 uses
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.g = load i8, ptr %i.f, align 1, !tbaa !58    ; 2 uses
  %i.h = zext i8 %i.g to i32
  %i.i = sub nsw i32 %i.e, %i.h                   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.01416.i = phi ptr [ %0, %.lr.ph.i ], [ %i.u, %bb.c ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01416.i, i64 8
  %i.m = load atomic i32, ptr %i.l acquire, align 4
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.c, label %.critedge.loopexit.i

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  store ptr %.01416.i, ptr %i.o, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %.01416.i, i64 14
  %i.q = load i8, ptr %i.p, align 2
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.01416.i, i64 16
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !69   ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.thread.i, label %bb.b, !llvm.loop !0

.critedge.thread.i:                               ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load atomic i32, ptr %i.v acquire, align 4
  %i.x = icmp eq i32 %i.w, 2
  %i.y = zext i1 %i.x to i32
  %i.z = add nuw nsw i32 %i.i, %i.y               ; 2 uses
  store i32 %i.z, ptr %2, align 8, !tbaa !72
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.critedge.loopexit.i:                             ; preds = %bb.b
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.a
  %.014.lcssa.i = phi ptr [ %0, %bb.a ], [ %.01416.i, %.critedge.loopexit.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.aa, %.critedge.loopexit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.014.lcssa.i, i64 8
  %i.ac = load atomic i32, ptr %i.ab acquire, align 4
  %i.ad = icmp eq i32 %i.ac, 2
  %i.ae = zext i1 %i.ad to i32
  %i.af = add nuw nsw i32 %.0.lcssa.i, %i.ae      ; 3 uses
  store i32 %i.af, ptr %2, align 8, !tbaa !72
  %i.ag = icmp slt i32 %.0.lcssa.i, %i.i
  br i1 %i.ag, label %.lr.ph24.i, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit

.lr.ph24.i:                                       ; preds = %.critedge.i
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = zext i32 %.0.lcssa.i to i64
  %sext = sext i32 %i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph24.i
  %indvars.iv27.i = phi i64 [ %i.ai, %.lr.ph24.i ], [ %indvars.iv.next28.i, %bb.d ] ; 2 uses
  %.11522.i = phi ptr [ %.014.lcssa.i, %.lr.ph24.i ], [ %i.ap, %bb.d ] ; 3 uses
  %indvars.iv.next28.i = add nuw nsw i64 %indvars.iv27.i, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv27.i
  store ptr %.11522.i, ptr %i.aj, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %.11522.i, i64 14
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.11522.i, i64 16
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !69 ; 2 uses
  %i.aq = icmp slt i64 %indvars.iv.next28.i, %sext
  br i1 %i.aq, label %bb.d, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, !llvm.loop !1

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit: ; preds = %bb.d, %.critedge.thread.i, %.critedge.i
  %.val = phi i32 [ %i.af, %.critedge.i ], [ %i.z, %.critedge.thread.i ], [ %i.af, %bb.d ]
  %.115.lcssa.i = phi ptr [ %.014.lcssa.i, %.critedge.i ], [ %i.u, %.critedge.thread.i ], [ %i.ap, %bb.d ] ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 15 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !58
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 14 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !58
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 15 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !58
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !58
  %i.bc = zext i8 %i.bb to i64
  %i.bd = add nuw nsw i64 %i.at, %i.az
  %i.be = add nuw nsw i64 %i.aw, %i.bc
  %i.bf = sub nsw i64 %i.bd, %i.be
  %i.bg = icmp ult i64 %i.bf, 7
  br i1 %i.bg, label %bb.e, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit
  %i.bh = icmp slt i32 %i.i, %.val
  br i1 %i.bh, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = load i64, ptr %.115.lcssa.i, align 8, !tbaa !64
  %i.bj = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i32 2, ptr %i.bk, align 4, !tbaa !74
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %i.bm = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.bl, ptr noundef nonnull align 4 dereferenceable(52) %i.bm, i64 52, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %.115.lcssa.i, i64 16 ; 2 uses
  %i.bo = load i8, ptr %i.au, align 2, !tbaa !58  ; 2 uses
  %i.bp = load i8, ptr %i.ar, align 1, !tbaa !58  ; 2 uses
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bq
  %.not10.i.i = icmp eq i8 %i.bo, %i.bp
  br i1 %.not10.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %i.bs = zext i8 %i.bo to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bs
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.011.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %i.bt, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.bu = load ptr, ptr %.011.i.i, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = atomicrmw add ptr %i.bv, i32 2 monotonic, align 4 ; 0 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, %i.br
  br i1 %.not.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit, label %.lr.ph.i.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit: ; preds = %.lr.ph.i.i, %bb.e, %bb.f
  %.sroa.0.0.i = phi ptr [ %.115.lcssa.i, %bb.e ], [ %i.bj, %bb.f ], [ %i.bj, %.lr.ph.i.i ] ; 10 uses
  %.sroa.3.0.i = phi i32 [ 0, %bb.e ], [ 1, %bb.f ], [ 1, %.lr.ph.i.i ] ; 3 uses
  %.sroa.0.0.i75 = ptrtoaddr ptr %.sroa.0.0.i to i64
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bz = load i8, ptr %i.ba, align 2, !tbaa !58  ; 2 uses
  %i.ca = zext i8 %i.bz to i64                    ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca ; 5 uses
  %i.cc = load i8, ptr %i.ax, align 1, !tbaa !58  ; 2 uses
  %i.cd = zext i8 %i.cc to i64                    ; 3 uses
  %i.ce = sub nsw i64 %i.cd, %i.ca                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 15 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !58  ; 2 uses
  %i.ch = zext i8 %i.cg to i64
  %i.ci = sub nsw i64 6, %i.ch                    ; 2 uses
  %.not.i.i46 = icmp eq i8 %i.cg, 6
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 14 ; 2 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !58 ; 2 uses
  br i1 %.not.i.i46, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.cj = zext i8 %.pre.i to i64
  %i.ck = add nsw i64 %i.ci, %i.cj                ; 3 uses
  %i.cl = trunc i64 %i.ck to i8                   ; 2 uses
  store i8 6, ptr %i.cf, align 1, !tbaa !58
  %.not1415.i.i = icmp ugt i64 %i.ck, 5
  br i1 %.not1415.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %bb.g
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i47
  %.016.i.i = phi i64 [ 5, %.lr.ph.i.i47 ], [ %.0.i.i, %bb.h ] ; 3 uses
  %i.cn = sub nsw i64 %.016.i.i, %i.ci
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !69
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.016.i.i
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !69
  %.0.i.i = add nsw i64 %.016.i.i, -1             ; 2 uses
  %.not14.i.i = icmp ult i64 %.0.i.i, %i.ck
  br i1 %.not14.i.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i, label %bb.h, !llvm.loop !2

_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i: ; preds = %bb.h, %bb.g, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit
  %i.cr = phi i8 [ %.pre.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree10ToOpResultEb.exit ], [ %i.cl, %bb.g ], [ %i.cl, %bb.h ]
  %i.cs = zext i8 %i.cr to i64                    ; 2 uses
  %i.ct = sub nsw i64 %i.cs, %i.ce                ; 5 uses
  %i.cu = trunc i64 %i.ct to i8
  store i8 %i.cu, ptr %.phi.trans.insert.i, align 1, !tbaa !58
  %.idx.i = shl nuw nsw i64 %i.ce, 3
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i
  %.not12.i = icmp eq i8 %i.cc, %i.bz
  br i1 %.not12.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16 ; 2 uses
  %i.cx = shl nuw nsw i64 %i.cd, 3
  %i.cy = shl nuw nsw i64 %i.ca, 3
  %i.cz = add nsw i64 %i.cx, -8
  %i.da = sub nsw i64 %i.cz, %i.cy                ; 2 uses
  %i.db = lshr exact i64 %i.da, 3
  %i.dc = add nuw nsw i64 %i.db, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.da, 136
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i48
  %i.dd = shl nuw nsw i64 %i.cs, 3
  %i.de = shl nuw nsw i64 %i.cd, 3
  %i.df = add i64 %i.dd, %.sroa.0.0.i75
  %i.dg = add i64 %i.de, %i.a
  %i.dh = sub i64 %i.dg, %i.df
  %diff.check = icmp ugt i64 %i.dh, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dc, 4611686018427387900     ; 4 uses
  %i.di = add nsw i64 %i.ct, %n.vec
  %i.dj = shl i64 %n.vec, 3
  %i.dk = getelementptr i8, ptr %i.cb, i64 %i.dj
  %i.dl = getelementptr [8 x i8], ptr %i.cw, i64 %i.ct
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dm = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.cb, i64 %i.dm ; 2 uses
  %i.dn = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !69
  %wide.load76 = load <2 x ptr>, ptr %i.dn, align 8, !tbaa !69
  %i.do = getelementptr [8 x i8], ptr %i.dl, i64 %index ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store <2 x ptr> %wide.load, ptr %i.do, align 8, !tbaa !69
  store <2 x ptr> %wide.load76, ptr %i.dp, align 8, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !186

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dc, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i48, %middle.block
  %.014.i.ph = phi i64 [ %i.ct, %vector.memcheck ], [ %i.ct, %.lr.ph.i48 ], [ %i.di, %middle.block ]
  %.0913.i.ph = phi ptr [ %i.cb, %vector.memcheck ], [ %i.cb, %.lr.ph.i48 ], [ %i.dk, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.014.i = phi i64 [ %i.ds, %scalar.ph ], [ %.014.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.0913.i = phi ptr [ %i.du, %scalar.ph ], [ %.0913.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dr = load ptr, ptr %.0913.i, align 8, !tbaa !69
  %i.ds = add nsw i64 %.014.i, 1
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.014.i
  store ptr %i.dr, ptr %i.dt, align 8, !tbaa !69
  %i.du = getelementptr inbounds nuw i8, ptr %.0913.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.du, %i.cv
  br i1 %.not.i, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit, label %scalar.ph, !llvm.loop !187

_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit: ; preds = %scalar.ph, %middle.block, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree8AlignEndEv.exit.i
  %i.dv = load i64, ptr %1, align 8, !tbaa !64
  %i.dw = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.dx = add i64 %i.dw, %i.dv
  store i64 %i.dx, ptr %.sroa.0.0.i, align 8, !tbaa !64
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dz = load atomic i32, ptr %i.dy acquire, align 8
  %i.ea = icmp eq i32 %i.dz, 2
  br i1 %i.ea, label %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit, label %bb.i

_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit: ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 64) #20
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

bb.i:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal12CordRepBtree3AddILNS2_8EdgeTypeE0EEEvNS0_4SpanIKPNS1_7CordRepEEE.exit
  %i.eb = load i8, ptr %i.ba, align 2, !tbaa !58  ; 2 uses
  %i.ec = load i8, ptr %i.ax, align 1, !tbaa !58  ; 2 uses
  %i.ed = zext i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ed
  %.not58 = icmp eq i8 %i.eb, %i.ec
  br i1 %.not58, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.ef = zext i8 %i.eb to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ef
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.eh = atomicrmw add ptr %i.dy, i32 -2 acq_rel, align 4
  %.not.i51 = icmp eq i32 %i.eh, 2
  br i1 %.not.i51, label %bb.j, label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit, !prof !77

bb.j:                                             ; preds = %._crit_edge
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.04159 = phi ptr [ %i.el, %.lr.ph ], [ %i.eg, %.lr.ph.preheader ] ; 2 uses
  %i.ei = load ptr, ptr %.04159, align 8, !tbaa !69, !nonnull !76, !noundef !76
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = atomicrmw add ptr %i.ej, i32 2 monotonic, align 4 ; 0 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.04159, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.el, %i.ee
  br i1 %.not, label %._crit_edge, label %.lr.ph

_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.j, %._crit_edge, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit
  %.sroa.016.0 = phi ptr [ %.sroa.0.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ %1, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ], [ %.sroa.0.0.i, %._crit_edge ], [ %.sroa.0.0.i, %bb.j ] ; 7 uses
  %.sroa.8.0 = phi i32 [ %.sroa.3.0.i, %_ZN4absl12lts_2025051213cord_internal12CordRepBtree6DeleteEPS2_.exit ], [ 2, %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE10BuildStackEPS4_i.exit ], [ %.sroa.3.0.i, %._crit_edge ], [ %.sroa.3.0.i, %bb.j ] ; 2 uses
  %.not43 = icmp eq i8 %i.d, %i.g
  br i1 %.not43, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  %i.em = call fastcc noundef ptr @_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE6UnwindILb0EEEPS4_S8_imNS4_8OpResultE(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull %0, i32 noundef %i.i, i64 noundef %i.b, ptr nonnull %.sroa.016.0, i32 %.sroa.8.0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2025051213cord_internal7CordRep5UnrefEPS2_.exit
  switch i32 %.sroa.8.0, label %default.unreachable [
    i32 2, label %bb.m
    i32 1, label %bb.p
    i32 0, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit
  ]

bb.m:                                             ; preds = %bb.l
  %i.en = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17 ; 10 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i32 2, ptr %i.eo, align 4, !tbaa !74
  %i.ep = load i64, ptr %.sroa.016.0, align 8, !tbaa !64
  %i.eq = load i64, ptr %0, align 8, !tbaa !64
  %i.er = add i64 %i.eq, %i.ep
  store i64 %i.er, ptr %i.en, align 8, !tbaa !64
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 13
  %i.et = load i8, ptr %i.es, align 1, !tbaa !58
  %i.eu = add i8 %i.et, 1                         ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i8 3, ptr %i.ev, align 4, !tbaa !75
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 13
  store i8 %i.eu, ptr %i.ew, align 1, !tbaa !58
  %i.ex = getelementptr inbounds nuw i8, ptr %i.en, i64 14
  store i8 0, ptr %i.ex, align 2, !tbaa !58
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 15
  store i8 2, ptr %i.ey, align 1, !tbaa !58
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store ptr %.sroa.016.0, ptr %i.ez, align 8, !tbaa !69
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  store ptr %0, ptr %i.fa, align 8, !tbaa !69
  %i.fb = icmp ugt i8 %i.eu, 11
  br i1 %i.fb, label %bb.n, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.n:                                             ; preds = %bb.m
  %i.fc = tail call noundef ptr @_ZN4absl12lts_2025051213cord_internal12CordRepBtree7RebuildEPS2_(ptr noundef nonnull %i.en) ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 13
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !58
  %i.ff = icmp ugt i8 %i.fe, 11
  br i1 %i.ff, label %bb.o, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.o:                                             ; preds = %bb.n
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3, i64 77), i32 noundef 276, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43)
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fh = atomicrmw add ptr %i.fg, i32 -2 acq_rel, align 4
  %.not.i.i52 = icmp eq i32 %i.fh, 2
  br i1 %.not.i.i52, label %bb.q, label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit, !prof !77

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4absl12lts_2025051213cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit

default.unreachable:                              ; preds = %bb.l
  unreachable

_ZN4absl12lts_2025051213cord_internal12_GLOBAL__N_115StackOperationsILNS1_12CordRepBtree8EdgeTypeE0EE8FinalizeEPS4_NS4_8OpResultE.exit: ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi ptr [ %i.em, %bb.k ], [ %i.en, %bb.m ], [ %i.fc, %bb.n ], [ %.sroa.016.0, %bb.l ], [ %.sroa.016.0, %bb.p ], [ %.sroa.016.0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %.0
}

end_hunk_2
