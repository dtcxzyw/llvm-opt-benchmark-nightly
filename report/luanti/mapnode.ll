Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapnode?download=true
inline.NumInlined: 476
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7MapNode16rotateAlongYAxisEPK14NodeDefManager8Rotation:bb.a
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !66
  %i.be = or i8 %i.bd, %i.ay
  store i8 %i.be, ptr %i.aq, align 1, !tbaa !65
  br label %.critedge

bb.h:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !65
  %i.bh = zext i8 %i.bg to i32
  %i.bi = mul nsw i32 %2, 60
  %i.bj = add nsw i32 %i.bi, %i.bh
  %i.bk = srem i32 %i.bj, 240
  %i.bl = trunc i32 %i.bk to i8
  store i8 %i.bl, ptr %i.bf, align 1, !tbaa !65
  br label %.critedge

bb.i:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !65
  %i.bo = zext i8 %i.bn to i32                    ; 2 uses
  %i.bp = and i32 %i.bo, 31
  %i.bq = and i32 %i.bo, 224
  %i.br = mul nsw i32 %2, 6
  %i.bs = add nsw i32 %i.bp, %i.br
  %i.bt = srem i32 %i.bs, 24
  %i.bu = or i32 %i.bt, %i.bq
  %i.bv = trunc i32 %i.bu to i8
  store i8 %i.bv, ptr %i.bm, align 1, !tbaa !65
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %_ZNK14NodeDefManager3getERK7MapNode.exit, %bb.f, %bb.e, %bb.d, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z16transformNodeBoxRK7MapNodeRK7NodeBoxPK14NodeDefManagerPSt6vectorIN4core8aabbox3dIfEESaISB_EEh(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i8 noundef zeroext %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !123
  switch i8 %i.a, label %bb.cf [
    i8 1, label %bb.b
    i8 3, label %bb.b
    i8 2, label %bb.aj
    i8 4, label %bb.bv
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i16, ptr %0, align 4, !tbaa !11
  %i.d = zext i16 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.g = load ptr, ptr %2, align 8, !tbaa !16     ; 3 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 2072
  %i.l = icmp ugt i64 %i.k, %i.d
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [2072 x i8], ptr %i.g, i64 %i.d ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZNK14NodeDefManager3getERK7MapNode.exit.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 259000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit.i

_ZNK14NodeDefManager3getERK7MapNode.exit.i:       ; preds = %bb.d, %bb.c
  %i.r = phi ptr [ %i.q, %bb.d ], [ %i.m, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 97
  %i.t = load i8, ptr %i.s, align 1, !tbaa !64
  switch i8 %i.t, label %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit [
    i8 3, label %bb.e
    i8 9, label %bb.e
    i8 13, label %bb.f
    i8 14, label %bb.f
    i8 4, label %bb.g
    i8 10, label %bb.g
  ]

bb.e:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i, %_ZNK14NodeDefManager3getERK7MapNode.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.v = load i8, ptr %i.u, align 1, !tbaa !65
  %.fr.i = freeze i8 %i.v
  %i.w = and i8 %.fr.i, 31                        ; 3 uses
  %.urem.i = add nsw i8 %i.w, -24
  %.cmp.i = icmp samesign ult i8 %i.w, 24
  %i.x = select i1 %.cmp.i, i8 %i.w, i8 %.urem.i
  br label %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit

bb.f:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i, %_ZNK14NodeDefManager3getERK7MapNode.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !65
  %i.aa = and i8 %i.z, 3
  br label %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit

bb.g:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i, %_ZNK14NodeDefManager3getERK7MapNode.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !65
  %i.ad = and i8 %i.ac, 7
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr @wallmounted_to_facedir, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !66
  br label %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit

_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit: ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i, %bb.e, %bb.f, %bb.g
  %.0.i = phi i8 [ %i.x, %bb.e ], [ %i.aa, %bb.f ], [ %i.ag, %bb.g ], [ 0, %_ZNK14NodeDefManager3getERK7MapNode.exit.i ] ; 2 uses
  %i.ah = lshr i8 %.0.i, 2
  %i.ai = and i8 %.0.i, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !70 ; 2 uses
  %i.al = load ptr, ptr %3, align 8, !tbaa !71
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ao = sub i64 %i.am, %i.an                    ; 3 uses
  %i.ap = sdiv exact i64 %i.ao, 24
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !70 ; 2 uses
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !71  ; 2 uses
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  %i.aw = sdiv exact i64 %i.av, 24
  %i.ax = add nsw i64 %i.aw, %i.ap                ; 3 uses
  %i.ay = icmp ugt i64 %i.ax, 384307168202282325
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
  unreachable

bb.i:                                             ; preds = %_ZNK7MapNode10getFaceDirEPK14NodeDefManagerb.exit
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !72 ; 2 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.an
  %i.bd = sdiv exact i64 %i.bc, 24
  %i.be = icmp ult i64 %i.bd, %i.ax
  br i1 %i.be, label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.i
  %i.bf = add i64 %i.av, %i.ao
  %i.bg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #19 ; 4 uses
  %i.bh = load ptr, ptr %3, align 8, !tbaa !71    ; 5 uses
  %i.bi = load ptr, ptr %i.aj, align 8, !tbaa !70 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bh, %i.bi
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.bg, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i ], [ %i.bh, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.012.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.0911.i.i.i.i, i64 24, i1 false), !tbaa.struct !74, !alias.scope !124
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.bj, %i.bi
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !98

_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.bh, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.bl = load ptr, ptr %i.az, align 8, !tbaa !72
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bh to i64
  %i.bo = sub i64 %i.bm, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bo) #20
  br label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.j, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.bg, ptr %3, align 8, !tbaa !71
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ao ; 2 uses
  store ptr %i.bp, ptr %i.aj, align 8, !tbaa !70
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.ax ; 2 uses
  store ptr %i.bq, ptr %i.az, align 8, !tbaa !72
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !76
  %.pre643 = load ptr, ptr %i.aq, align 8, !tbaa !76
  br label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE7reserveEm.exit

_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE7reserveEm.exit: ; preds = %bb.i, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %i.br = phi ptr [ %i.ba, %bb.i ], [ %i.bq, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.bs = phi ptr [ %i.ak, %bb.i ], [ %i.bp, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.bt = phi ptr [ %i.ar, %bb.i ], [ %.pre643, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i ] ; 2 uses
  %i.bu = phi ptr [ %i.as, %bb.i ], [ %.pre, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i ] ; 2 uses
  %.not585603 = icmp eq ptr %i.bu, %i.bt
  br i1 %.not585603, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit226, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE7reserveEm.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit
  %i.bw = phi ptr [ %i.br, %.lr.ph ], [ %i.ho, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit ] ; 5 uses
  %i.bx = phi ptr [ %i.bs, %.lr.ph ], [ %i.hp, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit ] ; 8 uses
  %.sroa.0562.0604 = phi ptr [ %i.bu, %.lr.ph ], [ %i.hq, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit ] ; 5 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0562.0604, i64 4
  %i.by = load <4 x float>, ptr %.sroa.0562.0604, align 4, !tbaa !73 ; 2 uses
  %i.bz = load <2 x float>, ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !73 ; 3 uses
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0562.0604, i64 16
  %.sroa.79.0.copyload = load float, ptr %.sroa.79.0..sroa_idx, align 4, !tbaa !73
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0562.0604, i64 20
  %.sroa.97.0.copyload = load float, ptr %.sroa.97.0..sroa_idx, align 4, !tbaa !73
  %i.ca = load i8, ptr %1, align 8, !tbaa !123
  %i.cb = icmp eq i8 %i.ca, 3
  br i1 %i.cb, label %bb.l, label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.cc = load i16, ptr %0, align 4, !tbaa !11
  %i.cd = zext i16 %i.cc to i64                   ; 2 uses
  %i.ce = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.cf = load ptr, ptr %2, align 8, !tbaa !16    ; 3 uses
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = sdiv exact i64 %i.ci, 2072
  %i.ck = icmp ugt i64 %i.cj, %i.cd
  br i1 %i.ck, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cl = getelementptr inbounds nuw [2072 x i8], ptr %i.cf, i64 %i.cd ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !21
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.n, label %_ZNK14NodeDefManager3getERK7MapNode.exit.i195

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 259000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit.i195

_ZNK14NodeDefManager3getERK7MapNode.exit.i195:    ; preds = %bb.n, %bb.m
  %i.cq = phi ptr [ %i.cp, %bb.n ], [ %i.cl, %bb.m ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1449
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !77  ; 2 uses
  %i.ct = icmp eq i8 %i.cs, 2
  br i1 %i.ct, label %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i195
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 97
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !64  ; 2 uses
  %i.cw = icmp eq i8 %i.cv, 2
  br i1 %i.cw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cx = load i8, ptr %i.bv, align 1, !tbaa !65
  %i.cy = and i8 %i.cx, 7
  br label %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit

bb.q:                                             ; preds = %bb.o
  %i.cz = icmp eq i8 %i.cs, 1
  br i1 %i.cz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.da = load i8, ptr %i.bv, align 1, !tbaa !65
  %i.db = and i8 %i.da, 7
  br label %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit

bb.s:                                             ; preds = %bb.q
  %i.dc = icmp eq i8 %i.cv, 5
  br i1 %i.dc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dd = load i8, ptr %i.bv, align 1, !tbaa !65
  %i.de = and i8 %i.dd, 127                       ; 2 uses
  %.not.i = icmp eq i8 %i.de, 0
  br i1 %.not.i, label %bb.u, label %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.df = getelementptr inbounds nuw i8, ptr %i.cq, i64 1397
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !78
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cq, i64 1398
  %i.di = load i8, ptr %i.dh, align 2, !tbaa !79
  %..i = tail call i8 @llvm.umin.i8(i8 %i.dg, i8 %i.di)
  br label %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit

_ZNK7MapNode8getLevelEPK14NodeDefManager.exit:    ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i195, %bb.p, %bb.r, %bb.t, %bb.u
  %.1.i = phi i8 [ %i.de, %bb.t ], [ %i.cy, %bb.p ], [ %i.db, %bb.r ], [ %..i, %bb.u ], [ 8, %_ZNK14NodeDefManager3getERK7MapNode.exit.i195 ]
  %i.dj = uitofp i8 %.1.i to float
  %i.dk = fmul nnan nsz float %i.dj, 1.562500e-02
  %i.dl = fadd nnan nsz float %i.dk, -5.000000e-01
  %i.dm = fmul nnan nsz float %i.dl, 1.000000e+01
  br label %bb.v

bb.v:                                             ; preds = %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit, %bb.k
  %.sroa.79.0 = phi nsz float [ %i.dm, %_ZNK7MapNode8getLevelEPK14NodeDefManager.exit ], [ %.sroa.79.0.copyload, %bb.k ] ; 3 uses
  %i.dn = shufflevector <4 x float> %i.by, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.do = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dp = insertelement <2 x float> %i.do, float %.sroa.97.0.copyload, i64 1 ; 4 uses
  switch i8 %i.ai, label %.unreachabledefault [
    i8 1, label %bb.w
    i8 2, label %bb.x
    i8 3, label %bb.y
    i8 0, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v
  %i.dq = fpext nsz <2 x float> %i.dn to <2 x double> ; 2 uses
  %i.dr = fpext nsz <2 x float> %i.dp to <2 x double> ; 2 uses
  %i.ds = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dq, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.dr)
  %i.dt = fptrunc nsz <2 x double> %i.ds to <2 x float>
  %i.du = fmul nsz <2 x double> %i.dr, splat (double f0x3C91A62633145C07)
  %i.dv = fsub nsz <2 x double> %i.du, %i.dq
  %i.dw = fptrunc nsz <2 x double> %i.dv to <2 x float>
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.dx = fpext nsz <2 x float> %i.dn to <2 x double> ; 2 uses
  %i.dy = fpext nsz <2 x float> %i.dp to <2 x double> ; 2 uses
  %i.dz = fmul nsz <2 x double> %i.dy, splat (double f0xBCA1A62633145C07)
  %i.ea = fsub nsz <2 x double> %i.dz, %i.dx
  %i.eb = fptrunc nsz <2 x double> %i.ea to <2 x float>
  %i.ec = fneg nsz <2 x double> %i.dy
  %i.ed = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> splat (double f0x3CA1A62633145C07), <2 x double> %i.ec)
  %i.ee = fptrunc nsz <2 x double> %i.ed to <2 x float>
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.ef = fpext nsz <2 x float> %i.dn to <2 x double> ; 2 uses
  %i.eg = fpext nsz <2 x float> %i.dp to <2 x double> ; 2 uses
  %i.eh = fneg nsz <2 x double> %i.eg
  %i.ei = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.eh)
  %i.ej = fptrunc nsz <2 x double> %i.ei to <2 x float>
  %i.ek = fmul nsz <2 x double> %i.eg, splat (double f0x3C91A62633145C07)
  %i.el = fadd nsz <2 x double> %i.ek, %i.ef
  %i.em = fptrunc nsz <2 x double> %i.el to <2 x float>
  br label %bb.z

.unreachabledefault:                              ; preds = %bb.v
  unreachable

default.unreachable:                              ; preds = %_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i
  unreachable

bb.z:                                             ; preds = %bb.v, %bb.x, %bb.y, %bb.w
  %i.en = phi <2 x float> [ %i.dt, %bb.w ], [ %i.eb, %bb.x ], [ %i.ej, %bb.y ], [ %i.dn, %bb.v ] ; 4 uses
  %i.eo = phi <2 x float> [ %i.dw, %bb.w ], [ %i.ee, %bb.x ], [ %i.em, %bb.y ], [ %i.dp, %bb.v ] ; 6 uses
  %i.ep = shufflevector <2 x float> %i.en, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eq = shufflevector <4 x float> %i.by, <4 x float> %i.ep, <4 x i32> <i32 1, i32 poison, i32 4, i32 5> ; 3 uses
  %i.er = insertelement <4 x float> %i.eq, float %.sroa.79.0, i64 1 ; 4 uses
  switch i8 %i.ah, label %_ZN4core8aabbox3dIfE6repairEv.exit [
    i8 5, label %bb.ae
    i8 1, label %bb.aa
    i8 2, label %bb.ab
    i8 3, label %bb.ac
    i8 4, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.es = insertelement <2 x float> %i.bz, float %.sroa.79.0, i64 1
  %i.et = fpext nsz <2 x float> %i.es to <2 x double> ; 2 uses
  %i.eu = fpext nsz <2 x float> %i.eo to <2 x double> ; 2 uses
  %i.ev = fneg nsz <2 x double> %i.eu
  %i.ew = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.et, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.ev)
  %i.ex = fptrunc nsz <2 x double> %i.ew to <2 x float>
  %i.ey = fmul nsz <2 x double> %i.eu, splat (double f0x3C91A62633145C07)
  %i.ez = fadd nsz <2 x double> %i.ey, %i.et
  %i.fa = fptrunc nsz <2 x double> %i.ez to <2 x float>
  %i.fb = shufflevector <2 x float> %i.ex, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %_ZN4core8aabbox3dIfE6repairEv.exit

bb.ab:                                            ; preds = %bb.z
  %i.fd = insertelement <2 x float> %i.bz, float %.sroa.79.0, i64 1
  %i.fe = fpext nsz <2 x float> %i.fd to <2 x double> ; 2 uses
  %i.ff = fpext nsz <2 x float> %i.eo to <2 x double> ; 2 uses
  %i.fg = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.ff)
  %i.fh = fptrunc nsz <2 x double> %i.fg to <2 x float>
  %i.fi = fmul nsz <2 x double> %i.ff, splat (double f0x3C91A62633145C07)
  %i.fj = fsub nsz <2 x double> %i.fi, %i.fe
  %i.fk = fptrunc nsz <2 x double> %i.fj to <2 x float>
  %i.fl = shufflevector <2 x float> %i.fh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fm = shufflevector <4 x float> %i.fl, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %_ZN4core8aabbox3dIfE6repairEv.exit

bb.ac:                                            ; preds = %bb.z
  %i.fn = fpext nsz <2 x float> %i.en to <2 x double> ; 2 uses
  %5 = shufflevector <4 x float> %i.er, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fo = fpext nsz <2 x float> %5 to <2 x double> ; 2 uses
  %6 = fmul nsz <2 x double> %i.fo, splat (double f0x3C91A62633145C07)
  %7 = fsub nsz <2 x double> %6, %i.fn
  %8 = shufflevector <2 x double> %i.fn, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %9 = shufflevector <2 x double> %i.fo, <2 x double> %7, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %10 = tail call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %8, <4 x double> <double poison, double poison, double f0x3C91A62633145C07, double f0x3C91A62633145C07>, <4 x double> %9)
  %11 = shufflevector <4 x double> %9, <4 x double> %10, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fp = fptrunc nsz <4 x double> %11 to <4 x float>
  br label %_ZN4core8aabbox3dIfE6repairEv.exit

bb.ad:                                            ; preds = %bb.z
  %i.fq = fpext nsz <2 x float> %i.en to <2 x double> ; 2 uses
  %i.fr = shufflevector <4 x float> %i.er, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fs = fpext nsz <2 x float> %i.fr to <2 x double> ; 2 uses
  %i.ft = fneg nsz <2 x double> %i.fs
  %i.fu = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fq, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.ft)
  %i.fv = fmul nsz <2 x double> %i.fs, splat (double f0x3C91A62633145C07)
  %i.fw = fadd nsz <2 x double> %i.fv, %i.fq
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> %i.fu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fy = fptrunc nsz <4 x double> %i.fx to <4 x float>
  br label %_ZN4core8aabbox3dIfE6repairEv.exit

bb.ae:                                            ; preds = %bb.z
  %i.fz = fpext nsz <2 x float> %i.en to <2 x double> ; 2 uses
  %i.ga = shufflevector <4 x float> %i.er, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gb = fpext nsz <2 x float> %i.ga to <2 x double> ; 2 uses
  %i.gc = fmul nsz <2 x double> %i.gb, splat (double f0x3CA1A62633145C07)
  %i.gd = fsub nsz <2 x double> %i.gc, %i.fz
  %i.ge = fneg nsz <2 x double> %i.gb
  %i.gf = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fz, <2 x double> splat (double f0xBCA1A62633145C07), <2 x double> %i.ge)
  %i.gg = shufflevector <2 x double> %i.gf, <2 x double> %i.gd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gh = fptrunc nsz <4 x double> %i.gg to <4 x float>
  br label %_ZN4core8aabbox3dIfE6repairEv.exit

_ZN4core8aabbox3dIfE6repairEv.exit:               ; preds = %bb.z, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %i.gi = phi <4 x float> [ %i.er, %bb.z ], [ %i.gh, %bb.ae ], [ %i.fc, %bb.aa ], [ %i.fm, %bb.ab ], [ %i.fp, %bb.ac ], [ %i.fy, %bb.ad ] ; 4 uses
  %i.gj = phi <2 x float> [ %i.eo, %bb.z ], [ %i.eo, %bb.ae ], [ %i.fa, %bb.aa ], [ %i.fk, %bb.ab ], [ %i.eo, %bb.ac ], [ %i.eo, %bb.ad ] ; 2 uses
  %i.gk = extractelement <4 x float> %i.gi, i64 2 ; 3 uses
  %i.gl = extractelement <4 x float> %i.gi, i64 3 ; 3 uses
  %i.gm = fcmp nsz ogt float %i.gk, %i.gl         ; 2 uses
  %.sroa.0506.2 = select nsz i1 %i.gm, float %i.gl, float %i.gk ; 2 uses
  %.sroa.59.2 = select nsz i1 %i.gm, float %i.gk, float %i.gl ; 2 uses
  %i.gn = extractelement <4 x float> %i.gi, i64 0 ; 3 uses
  %i.go = extractelement <4 x float> %i.gi, i64 1 ; 3 uses
  %i.gp = fcmp nsz ogt float %i.gn, %i.go         ; 2 uses
  %.sroa.25.1 = select nsz i1 %i.gp, float %i.go, float %i.gn ; 2 uses
  %.sroa.79.2 = select nsz i1 %i.gp, float %i.gn, float %i.go ; 2 uses
  %i.gq = extractelement <2 x float> %i.gj, i64 0 ; 3 uses
  %i.gr = extractelement <2 x float> %i.gj, i64 1 ; 3 uses
  %i.gs = fcmp nsz ogt float %i.gq, %i.gr         ; 2 uses
  %.sroa.42.2 = select nsz i1 %i.gs, float %i.gr, float %i.gq ; 2 uses
  %.sroa.97.2 = select nsz i1 %i.gs, float %i.gq, float %i.gr ; 2 uses
  %.not.i196 = icmp eq ptr %i.bx, %i.bw
  br i1 %.not.i196, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN4core8aabbox3dIfE6repairEv.exit
  store float %.sroa.0506.2, ptr %i.bx, align 4, !tbaa !73
  %.sroa.25.0..sroa_idx515 = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  store float %.sroa.25.1, ptr %.sroa.25.0..sroa_idx515, align 4, !tbaa !73
  %.sroa.42.0..sroa_idx524 = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store float %.sroa.42.2, ptr %.sroa.42.0..sroa_idx524, align 4, !tbaa !73
  %.sroa.59.0..sroa_idx533 = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  store float %.sroa.59.2, ptr %.sroa.59.0..sroa_idx533, align 4, !tbaa !73
  %.sroa.79.0..sroa_idx543 = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store float %.sroa.79.2, ptr %.sroa.79.0..sroa_idx543, align 4, !tbaa !73
  %.sroa.97.0..sroa_idx552 = getelementptr inbounds nuw i8, ptr %i.bx, i64 20
  store float %.sroa.97.2, ptr %.sroa.97.0..sroa_idx552, align 4, !tbaa !73
  %i.gt = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 2 uses
  store ptr %i.gt, ptr %i.aj, align 8, !tbaa !70
  br label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit

bb.ag:                                            ; preds = %_ZN4core8aabbox3dIfE6repairEv.exit
  %i.gu = load ptr, ptr %3, align 8, !tbaa !71    ; 5 uses
  %i.gv = ptrtoint ptr %i.bw to i64
  %i.gw = ptrtoint ptr %i.gu to i64               ; 2 uses
  %i.gx = sub i64 %i.gv, %i.gw                    ; 3 uses
  %i.gy = icmp eq i64 %i.gx, 9223372036854775800
  br i1 %i.gy, label %bb.ah, label %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #18
  unreachable

_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.gz = sdiv exact i64 %i.gx, 24                ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gz, i64 1)
  %i.ha = add nsw i64 %.sroa.speculated.i.i.i, %i.gz ; 2 uses
  %i.hb = icmp ult i64 %i.ha, %i.gz
  %i.hc = tail call i64 @llvm.umin.i64(i64 %i.ha, i64 384307168202282325)
  %i.hd = select i1 %i.hb, i64 384307168202282325, i64 %i.hc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.hd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.he = mul nuw nsw i64 %i.hd, 24
  %i.hf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.he) #19 ; 5 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.gx ; 6 uses
  store float %.sroa.0506.2, ptr %i.hg, align 4, !tbaa !73
  %.sroa.25.0..sroa_idx517 = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  store float %.sroa.25.1, ptr %.sroa.25.0..sroa_idx517, align 4, !tbaa !73
  %.sroa.42.0..sroa_idx526 = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  store float %.sroa.42.2, ptr %.sroa.42.0..sroa_idx526, align 4, !tbaa !73
  %.sroa.59.0..sroa_idx535 = getelementptr inbounds nuw i8, ptr %i.hg, i64 12
  store float %.sroa.59.2, ptr %.sroa.59.0..sroa_idx535, align 4, !tbaa !73
  %.sroa.79.0..sroa_idx545 = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store float %.sroa.79.2, ptr %.sroa.79.0..sroa_idx545, align 4, !tbaa !73
  %.sroa.97.0..sroa_idx554 = getelementptr inbounds nuw i8, ptr %i.hg, i64 20
  store float %.sroa.97.2, ptr %.sroa.97.0..sroa_idx554, align 4, !tbaa !73
  %.not10.i.i.i.i.i = icmp eq ptr %i.gu, %i.bw
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.hi, %.lr.ph.i.i.i.i.i ], [ %i.hf, %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.hh, %.lr.ph.i.i.i.i.i ], [ %i.gu, %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !74, !alias.scope !125
  %i.hh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hh, %i.bw
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !98

_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.hf, %_ZNKSt6vectorIN4core8aabbox3dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.hi, %.lr.ph.i.i.i.i.i ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.gu, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.hk = load ptr, ptr %i.az, align 8, !tbaa !72
  %i.hl = ptrtoint ptr %i.hk to i64
  %i.hm = sub i64 %i.hl, %i.gw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef %i.hm) #20
  br label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ai, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.hf, ptr %3, align 8, !tbaa !71
  store ptr %i.hj, ptr %i.aj, align 8, !tbaa !70
  %i.hn = getelementptr inbounds nuw [24 x i8], ptr %i.hf, i64 %i.hd ; 2 uses
  store ptr %i.hn, ptr %i.az, align 8, !tbaa !72
  br label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.af, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.ho = phi ptr [ %i.bw, %bb.af ], [ %i.hn, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ]
  %i.hp = phi ptr [ %i.gt, %bb.af ], [ %i.hj, %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ]
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0562.0604, i64 24 ; 2 uses
  %.not585 = icmp eq ptr %i.hq, %i.bt
  br i1 %.not585, label %_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE9push_backERKS2_.exit226, label %bb.k

bb.aj:                                            ; preds = %bb.a
  %i.hr = load i16, ptr %0, align 4, !tbaa !11
  %i.hs = zext i16 %i.hr to i64                   ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !15
  %i.hv = load ptr, ptr %2, align 8, !tbaa !16    ; 5 uses
  %i.hw = ptrtoint ptr %i.hu to i64
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = sdiv exact i64 %i.hy, 2072
  %i.ia = icmp ugt i64 %i.hz, %i.hs               ; 2 uses
  br i1 %i.ia, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ib = getelementptr inbounds nuw [2072 x i8], ptr %i.hv, i64 %i.hs ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !21
  %i.ie = icmp eq i64 %i.id, 0
  br i1 %i.ie, label %bb.al, label %_ZNK14NodeDefManager3getERK7MapNode.exit.i.i

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.if = getelementptr inbounds nuw i8, ptr %i.hv, i64 259000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit.i.i

_ZNK14NodeDefManager3getERK7MapNode.exit.i.i:     ; preds = %bb.al, %bb.ak
  %i.ig = phi ptr [ %i.if, %bb.al ], [ %i.ib, %bb.ak ] ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 97
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !64
  switch i8 %i.ii, label %bb.am [
    i8 4, label %_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i
    i8 10, label %_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i
  ]

bb.am:                                            ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i.i
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 98
  %i.ik = load i8, ptr %i.ij, align 2, !tbaa !67
  switch i8 %i.ik, label %_ZNK7MapNode17getWallMountedDirEPK14NodeDefManager.exit [
    i8 8, label %bb.ar
    i8 7, label %bb.ar
    i8 9, label %bb.ar
    i8 17, label %bb.ar
  ]

_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i: ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit.i.i, %_ZNK14NodeDefManager3getERK7MapNode.exit.i.i
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.im = load i8, ptr %i.il, align 1, !tbaa !65
  %i.in = and i8 %i.im, 7
  switch i8 %i.in, label %default.unreachable [
    i8 7, label %bb.ar
    i8 1, label %bb.ar
    i8 2, label %bb.an
    i8 3, label %bb.ao
    i8 4, label %bb.ap
    i8 5, label %bb.aq
    i8 6, label %_ZNK7MapNode17getWallMountedDirEPK14NodeDefManager.exit
    i8 0, label %_ZNK7MapNode17getWallMountedDirEPK14NodeDefManager.exit
  ]

bb.an:                                            ; preds = %_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i
  br label %_ZNK7MapNode17getWallMountedDirEPK14NodeDefManager.exit

bb.ao:                                            ; preds = %_ZNK7MapNode14getWallMountedEPK14NodeDefManager.exit.i
  br label %_ZNK7MapNode17getWallMountedDirEPK14NodeDefManager.exit
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN4core8aabbox3dIfEESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEvNS7_IPS2_S4_EET_SD_St20forward_iterator_tag:bb.a
.lr.ph.i.i.i.i.i60:                               ; preds = %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit, %.lr.ph.i.i.i.i.i60
  %.013.i.i.i.i.i61 = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i60 ], [ %i.ba, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i62 = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i60 ], [ %i.ao, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.013.i.i.i.i.i61, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.08.012.i.i.i.i.i62, i64 24, i1 false), !tbaa.struct !74
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i62, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i61, i64 24 ; 2 uses
  %.not.i.i.i.i.i63 = icmp eq ptr %i.bb, %1
  br i1 %.not.i.i.i.i.i63, label %.lr.ph.i.i.i.i66.preheader, label %.lr.ph.i.i.i.i.i60, !llvm.loop !189

.lr.ph.i.i.i.i66.preheader:                       ; preds = %.lr.ph.i.i.i.i.i60, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit
  %.09.i.i.i.i67.ph = phi ptr [ %i.ba, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE11_M_allocateEm.exit ], [ %i.bc, %.lr.ph.i.i.i.i.i60 ]
  br label %.lr.ph.i.i.i.i66

.lr.ph.i.i.i.i66:                                 ; preds = %.lr.ph.i.i.i.i66.preheader, %.lr.ph.i.i.i.i66
  %.09.i.i.i.i67 = phi ptr [ %i.be, %.lr.ph.i.i.i.i66 ], [ %.09.i.i.i.i67.ph, %.lr.ph.i.i.i.i66.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i68 = phi ptr [ %i.bd, %.lr.ph.i.i.i.i66 ], [ %2, %.lr.ph.i.i.i.i66.preheader ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.09.i.i.i.i67, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.04.08.i.i.i.i68, i64 24, i1 false), !tbaa.struct !74
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i68, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i67, i64 24 ; 3 uses
  %.not.i.i.i.i69 = icmp eq ptr %i.bd, %3
  br i1 %.not.i.i.i.i69, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71, label %.lr.ph.i.i.i.i66, !llvm.loop !190

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71: ; preds = %.lr.ph.i.i.i.i66
  %.not11.i.i.i.i.i72 = icmp eq ptr %1, %i.h
  br i1 %.not11.i.i.i.i.i72, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i.i.i.i.i73

.lr.ph.i.i.i.i.i73:                               ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71, %.lr.ph.i.i.i.i.i73
  %.013.i.i.i.i.i74 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i73 ], [ %i.be, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i75 = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i73 ], [ %1, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.013.i.i.i.i.i74, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.08.012.i.i.i.i.i75, i64 24, i1 false), !tbaa.struct !74
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i75, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i74, i64 24 ; 2 uses
  %.not.i.i.i.i.i76 = icmp eq ptr %i.bf, %i.h
  br i1 %.not.i.i.i.i.i76, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, label %.lr.ph.i.i.i.i.i73, !llvm.loop !189

_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78: ; preds = %.lr.ph.i.i.i.i.i73, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71
  %.0.lcssa.i.i.i.i.i77 = phi ptr [ %i.be, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit71 ], [ %i.bg, %.lr.ph.i.i.i.i.i73 ]
  %.not.i79 = icmp eq ptr %i.ao, null
  br i1 %.not.i79, label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !72
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.bj) #20
  br label %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4core8aabbox3dIfEES3_SaIS2_EET0_T_S6_S5_RT1_.exit78, %bb.q
  store ptr %i.ba, ptr %0, align 8, !tbaa !71
  store ptr %.0.lcssa.i.i.i.i.i77, ptr %i.g, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.ax
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !72
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4core8aabbox3dIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_ZNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #22
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

declare i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144), i48, ptr noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK14NodeDefManager15nodeboxConnectsE7MapNodeS0_h(ptr noundef nonnull align 8 dereferenceable(65848), i32, i32, i8 noundef zeroext) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN24VersionMismatchExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK13BaseException4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13BaseExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18SerializationErrorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !66
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !91
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #21, !inline_history !91
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #20
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noreturn }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind }
attributes #22 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"_ZTS7MapNode", !9, i64 0, !5, i64 2, !5, i64 3}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 _ZTS15ContentFeatures", !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseI15ContentFeaturesSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!14, !13, i64 0}
!17 = !{!"p1 omnipotent char", !12, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0, !19, i64 8, !5, i64 16}
!21 = !{!20, !19, i64 8}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"any p2 pointer", !12, i64 0}
!24 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !23, i64 0}
!25 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !12, i64 0}
!26 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !25, i64 0}
!27 = !{!"float", !5, i64 0}
!28 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !27, i64 0, !19, i64 8}
!29 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !24, i64 0, !19, i64 8, !26, i64 16, !19, i64 24, !28, i64 32, !25, i64 48}
!30 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE", !29, i64 0}
!31 = !{!"_ZTS16ContentParamType", !5, i64 0}
!32 = !{!"_ZTS17ContentParamType2", !5, i64 0}
!33 = !{!"_ZTS12NodeDrawType", !5, i64 0}
!34 = !{!"_ZTS9AlphaMode", !5, i64 0}
!35 = !{!"_ZTSN5video6SColorE", !6, i64 0}
!36 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !37, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !39, i64 0}
!41 = !{!"p1 short", !12, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseItSaItEE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorItSaItEE", !44, i64 0}
!46 = !{!"_ZTS16PointabilityType", !5, i64 0}
!47 = !{!"_ZTS10LiquidType", !5, i64 0}
!48 = !{!"_ZTS11NodeBoxType", !5, i64 0}
!49 = !{!"p1 _ZTSN4core8aabbox3dIfEE", !12, i64 0}
!50 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE17_Vector_impl_dataE", !49, i64 0, !49, i64 8, !49, i64 16}
!51 = !{!"_ZTSNSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE12_Vector_implE", !50, i64 0}
!52 = !{!"_ZTSSt12_Vector_baseIN4core8aabbox3dIfEESaIS2_EE", !51, i64 0}
!53 = !{!"_ZTSSt6vectorIN4core8aabbox3dIfEESaIS2_EE", !52, i64 0}
!54 = !{!"_ZTSN4core8vector3dIfEE", !27, i64 0, !27, i64 4, !27, i64 8}
!55 = !{!"_ZTSN4core8aabbox3dIfEE", !54, i64 0, !54, i64 12}
!56 = !{!"p1 _ZTS16NodeBoxConnected", !12, i64 0}
!57 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 0}
!58 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !57, i64 0}
!59 = !{!"_ZTSSt12__shared_ptrI16NodeBoxConnectedLN9__gnu_cxx12_Lock_policyE2EE", !56, i64 0, !58, i64 8}
!60 = !{!"_ZTSSt10shared_ptrI16NodeBoxConnectedE", !59, i64 0}
!61 = !{!"_ZTS7NodeBox", !48, i64 0, !53, i64 8, !55, i64 32, !55, i64 56, !55, i64 80, !60, i64 104}
!62 = !{!"_ZTS9SoundSpec", !20, i64 0, !27, i64 32, !27, i64 36, !27, i64 40, !27, i64 44, !22, i64 48, !22, i64 49}
!63 = !{!"_ZTS15ContentFeatures", !22, i64 0, !22, i64 1, !22, i64 2, !22, i64 3, !20, i64 8, !30, i64 40, !31, i64 96, !32, i64 97, !33, i64 98, !20, i64 104, !27, i64 136, !5, i64 144, !5, i64 528, !5, i64 912, !34, i64 1296, !35, i64 1300, !20, i64 1304, !5, i64 1336, !5, i64 1337, !40, i64 1344, !45, i64 1368, !35, i64 1392, !22, i64 1396, !5, i64 1397, !5, i64 1398, !22, i64 1399, !22, i64 1400, !5, i64 1401, !22, i64 1402, !22, i64 1403, !46, i64 1404, !22, i64 1405, !22, i64 1406, !22, i64 1407, !22, i64 1408, !6, i64 1412, !20, i64 1416, !5, i64 1448, !47, i64 1449, !22, i64 1450, !20, i64 1456, !9, i64 1488, !20, i64 1496, !9, i64 1528, !5, i64 1530, !22, i64 1531, !5, i64 1532, !5, i64 1533, !22, i64 1534, !61, i64 1536, !61, i64 1656, !61, i64 1776, !62, i64 1896, !62, i64 1952, !62, i64 2008, !22, i64 2064, !22, i64 2065}
!64 = !{!63, !32, i64 97}
!65 = !{!10, !5, i64 3}
!66 = !{!5, !5, i64 0}
!67 = !{!63, !33, i64 98}
!68 = !{i8 0, i8 2}
!69 = !{}
!70 = !{!50, !49, i64 8}
!71 = !{!50, !49, i64 0}
!72 = !{!50, !49, i64 16}
!73 = !{!27, !27, i64 0}
!74 = !{i64 0, i64 4, !73, i64 4, i64 4, !73, i64 8, i64 4, !73, i64 12, i64 4, !73, i64 16, i64 4, !73, i64 20, i64 4, !73}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!49, !49, i64 0}
!77 = !{!63, !47, i64 1449}
!78 = !{!63, !5, i64 1397}
!79 = !{!63, !5, i64 1398}
!80 = !{!63, !9, i64 1528}
!81 = !{!63, !9, i64 1488}
!82 = !{!20, !17, i64 0}
!83 = !{!18, !17, i64 0}
!84 = !{!19, !19, i64 0}
!85 = !{!"vtable pointer", !4, i64 0}
!86 = !{!85, !85, i64 0}
!87 = !{!10, !5, i64 2}
!88 = !{!"llvm.loop.isvectorized", i32 1}
!89 = !{!"llvm.loop.unroll.runtime.disable"}
!90 = !{!"llvm.loop.unroll.disable"}
!91 = !{ptr @_ZN13BaseExceptionD2Ev}
!92 = !{i16 -1, i16 2}
!93 = !{!"_ZTS8Rotation", !5, i64 0}
!94 = !{!93, !93, i64 0}
!95 = distinct !{!95, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!96 = distinct !{!96, !95, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!97 = distinct !{!97, !95, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!98 = distinct !{!98, !75}
!99 = distinct !{!99, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!100 = distinct !{!100, !99, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!101 = distinct !{!101, !99, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!102 = distinct !{!102, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!103 = distinct !{!103, !102, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!104 = distinct !{!104, !102, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!105 = distinct !{!105, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!106 = distinct !{!106, !105, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!107 = distinct !{!107, !105, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!108 = distinct !{!108, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!109 = distinct !{!109, !108, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!110 = distinct !{!110, !108, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!111 = distinct !{!111, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!112 = distinct !{!112, !111, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!113 = distinct !{!113, !111, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!115 = distinct !{!115, !114, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!116 = distinct !{!116, !114, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!118 = distinct !{!118, !117, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!119 = distinct !{!119, !117, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!120 = distinct !{!120, i1 true, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!121 = distinct !{!121, !120, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!122 = distinct !{!122, !120, !"_ZSt19__relocate_object_aIN4core8aabbox3dIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!123 = !{!61, !48, i64 0}
!124 = !{!97, !96}
!125 = !{!101, !100}
!126 = !{!104, !103}
!127 = !{!107, !106}
!128 = !{!110, !109}
!129 = !{!113, !112}
!130 = !{!116, !115}
!131 = !{!59, !56, i64 0}
!132 = !{!119, !118}
!133 = !{!122, !121}
!134 = !{!"p1 _ZTS8IGameDef", !12, i64 0}
!135 = !{!"_ZTSSt4lessIP16MapEventReceiverE"}
!136 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIP16MapEventReceiverEE", !135, i64 0}
!137 = !{!"_ZTSSt14_Rb_tree_color", !5, i64 0}
!138 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !12, i64 0}
!139 = !{!"_ZTSSt18_Rb_tree_node_base", !137, i64 0, !138, i64 8, !138, i64 16, !138, i64 24}
!140 = !{!"_ZTSSt15_Rb_tree_header", !139, i64 0, !19, i64 32}
!141 = !{!"_ZTSNSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !136, i64 0, !140, i64 8}
!142 = !{!"_ZTSSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !141, i64 0}
!143 = !{!"_ZTSSt3setIP16MapEventReceiverSt4lessIS1_ESaIS1_EE", !142, i64 0}
!144 = !{!"_ZTSSt10_HashtableIN4core8vector2dIsEESt4pairIKS2_P9MapSectorESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE", !24, i64 0, !19, i64 8, !26, i64 16, !19, i64 24, !28, i64 32, !25, i64 48}
!145 = !{!"_ZTSSt13unordered_mapIN4core8vector2dIsEEP9MapSectorSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !144, i64 0}
!146 = !{!"p1 _ZTS9MapSector", !12, i64 0}
!147 = !{!"_ZTSN4core8vector2dIsEE", !9, i64 0, !9, i64 2}
!148 = !{!"p1 _ZTS14NodeDefManager", !12, i64 0}
!149 = !{!"_ZTS3Map", !134, i64 8, !143, i64 16, !145, i64 64, !146, i64 120, !147, i64 128, !148, i64 136}
!150 = !{!149, !148, i64 136}
!151 = distinct !{!151, !75, !88, !89}
!152 = distinct !{!152, !75, !88, !89}
!153 = distinct !{!153, !75, !88, !89}
!154 = distinct !{!154, !75, !89, !88}
!155 = distinct !{!155, i1 false, !"LVerDomain"}
!156 = distinct !{!156, !155}
!157 = distinct !{!157, !155}
!158 = distinct !{!158, !75, !88, !89}
!159 = distinct !{!159, !75, !88, !89}
!160 = distinct !{!160, !90}
!161 = distinct !{!161, !75, !89, !88}
!162 = distinct !{!162, i1 false, !"LVerDomain"}
!163 = distinct !{!163, !162}
!164 = distinct !{!164, !162}
!165 = distinct !{!165, !75, !88, !89}
!166 = distinct !{!166, !90}
!167 = distinct !{!167, !75, !88, !89}
!168 = distinct !{!168, !75, !88}
!169 = distinct !{!169, !75, !88}
end_hunk_1
