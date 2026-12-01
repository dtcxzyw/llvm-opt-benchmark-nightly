Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/l_env?download=true
inline.NumInlined: 1766
inline.NumDeleted: 882
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN13BaseExceptionD2Ev:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #26
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #11

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 3) i32 @_ZN9ModApiEnv20l_find_nodes_in_areaEP9lua_State(ptr noundef %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.core::vector3d", align 8    ; 10 uses
  %2 = alloca %"class.core::vector3d", align 8    ; 10 uses
  %3 = alloca %"class.std::vector.548", align 8   ; 25 uses
  %i.a = tail call noundef ptr @_ZN10ModApiBase6getEnvEP9lua_State(ptr noundef %0) ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.c = tail call i48 @_Z10read_v3s16P9lua_Statei(ptr noundef %0, i32 noundef 1) ; 4 uses
  store i48 %i.c, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.d = tail call i48 @_Z10read_v3s16P9lua_Statei(ptr noundef %0, i32 noundef 2) ; 4 uses
  store i48 %i.d, ptr %2, align 8
  %i.e = trunc i48 %i.c to i16                    ; 2 uses
  %i.f = trunc i48 %i.d to i16                    ; 2 uses
  %i.g = icmp sgt i16 %i.e, %i.f
  %i.h = lshr i48 %i.c, 16
  %i.i = trunc i48 %i.h to i16                    ; 2 uses
  %i.j = lshr i48 %i.d, 16
  %i.k = trunc i48 %i.j to i16                    ; 2 uses
  %i.l = lshr i48 %i.c, 32
  %i.m = trunc nuw i48 %i.l to i16                ; 2 uses
  %i.n = lshr i48 %i.d, 32
  %i.o = trunc nuw i48 %i.n to i16                ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i16 %i.f, ptr %1, align 8, !tbaa !42
  store i16 %i.e, ptr %2, align 8, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = icmp sgt i16 %i.i, %i.k
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.k, ptr %i.r, align 2, !tbaa !42
  store i16 %i.i, ptr %i.q, align 2, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = icmp sgt i16 %i.m, %i.o
  br i1 %i.s, label %bb.g, label %_Z16sortBoxVerticiesIsEvRN4core8vector3dIT_EES4_.exit

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.o, ptr %i.u, align 4, !tbaa !42
  store i16 %i.m, ptr %i.t, align 4, !tbaa !42
  br label %_Z16sortBoxVerticiesIsEvRN4core8vector3dIT_EES4_.exit

_Z16sortBoxVerticiesIsEvRN4core8vector3dIT_EES4_.exit: ; preds = %bb.f, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !105  ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call noundef ptr %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w), !inline_history !1 ; 5 uses
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef nonnull align 8 dereferenceable(144) ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(88) %i.a) ; 6 uses
  call void @_ZN13ModApiEnvBase9checkAreaERN4core8vector3dIsEES3_(ptr noundef nonnull align 2 dereferenceable(6) %1, ptr noundef nonnull align 2 dereferenceable(6) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  invoke void @_ZN13ModApiEnvBase14collectNodeIdsEP9lua_StateiPK14NodeDefManagerRSt6vectorItSaItEE(ptr noundef %0, i32 noundef 3, ptr noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.be

bb.h:                                             ; preds = %_Z16sortBoxVerticiesIsEvRN4core8vector3dIT_EES4_.exit
  %i.af = invoke i32 @lua_type(ptr noundef %0, i32 noundef 4)
          to label %bb.i unwind label %bb.be

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !253 ; 2 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !251   ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  br label %bb.ag

bb.j:                                             ; preds = %bb.i
  %i.an = invoke noundef zeroext i1 @_ZN9LuaHelper9readParamIbEET_P9lua_Statei(ptr noundef %0, i32 noundef 4)
          to label %bb.k unwind label %bb.be

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !253 ; 2 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !251   ; 2 uses
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as                    ; 2 uses
  br i1 %i.an, label %bb.l, label %bb.ag

bb.l:                                             ; preds = %bb.k
  %i.au = lshr exact i64 %i.at, 1
  %i.av = trunc i64 %i.au to i32
  invoke void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef %i.av)
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %bb.l
  %i.aw = invoke i32 @lua_gettop(ptr noundef %0)
          to label %.noexc22 unwind label %bb.be  ; 2 uses

.noexc22:                                         ; preds = %.noexc
  %i.ax = load ptr, ptr %i.ao, align 8, !tbaa !253 ; 4 uses
  %i.ay = load ptr, ptr %3, align 8, !tbaa !251   ; 3 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 2 uses
  %i.bc = ashr exact i64 %i.bb, 1                 ; 3 uses
  %.not238.i = icmp eq ptr %i.ax, %i.ay
  br i1 %.not238.i, label %._crit_edge282.i, label %bb.m

bb.m:                                             ; preds = %.noexc22
  %i.bd = icmp ugt i64 %i.bc, 2305843009213693951
  br i1 %i.bd, label %.noexc179.i, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

.noexc179.i:                                      ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #30
          to label %.noexc23 unwind label %bb.be

.noexc23:                                         ; preds = %.noexc179.i
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.be = shl nuw nsw i64 %i.bb, 1
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #27
          to label %.noexc24 unwind label %bb.be  ; 6 uses

.noexc24:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  store i32 0, ptr %i.bf, align 4, !tbaa !254
  %i.bg = add nsw i64 %i.bc, -1                   ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i: ; preds = %.noexc24
  %i.bi = getelementptr i8, ptr %i.bf, i64 4
  %.idx.i.i.i.i.i31.i.i = shl nuw nsw i64 %i.bg, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.bi, i8 0, i64 %.idx.i.i.i.i.i31.i.i, i1 false), !tbaa !254
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

_ZNSt6vectorIjSaIjEE6resizeEm.exit.i:             ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i, %.noexc24
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bc
  %i.bk = ptrtoint ptr %i.bj to i64               ; 3 uses
  %.pre.i = load ptr, ptr %i.ao, align 8, !tbaa !253 ; 3 uses
  %.pre342.i = load ptr, ptr %3, align 8, !tbaa !251 ; 2 uses
  %i.bl = icmp eq ptr %.pre.i, %.pre342.i
  br i1 %i.bl, label %._crit_edge282.i, label %.lr.ph281.i

._crit_edge282.i:                                 ; preds = %bb.z, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, %.noexc22
  %.pr112 = phi ptr [ %i.ay, %.noexc22 ], [ %.pre342.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %i.hh, %bb.z ] ; 2 uses
  %.sroa.16.2379.i = phi i64 [ 0, %.noexc22 ], [ %i.bk, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %i.bk, %bb.z ] ; 4 uses
  %.sroa.0.2373.i = phi ptr [ null, %.noexc22 ], [ %i.bf, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %i.bf, %bb.z ] ; 8 uses
  %i.bm = phi ptr [ %i.ax, %.noexc22 ], [ %.pre.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %i.hh, %bb.z ] ; 2 uses
  %i.bn = phi ptr [ %i.ax, %.noexc22 ], [ %.pre.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ %i.hg, %bb.z ] ; 2 uses
  %.sroa.03.0.copyload.i.i = load i48, ptr %1, align 8, !tbaa !42 ; 4 uses
  %.sroa.0.0.copyload.i.i = load i48, ptr %2, align 8, !tbaa !42 ; 4 uses
  %.sroa.060.0.extract.trunc.i.i.i = trunc i48 %.sroa.03.0.copyload.i.i to i16 ; 2 uses
  %.sroa.361.0.extract.shift.i.i.i = lshr i48 %.sroa.03.0.copyload.i.i, 16
  %.sroa.361.0.extract.trunc.i.i.i = trunc i48 %.sroa.361.0.extract.shift.i.i.i to i16 ; 2 uses
  %.sroa.058.0.extract.trunc.i.i.i = trunc i48 %.sroa.0.0.copyload.i.i to i16 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i48 %.sroa.0.0.copyload.i.i, 16
  %.sroa.3.0.extract.trunc.i.i.i = trunc i48 %.sroa.3.0.extract.shift.i.i.i to i16 ; 2 uses
  %i.bo = sext i16 %.sroa.060.0.extract.trunc.i.i.i to i32 ; 3 uses
  %i.bp = add nsw i32 %i.bo, -15
  %i.bq = icmp slt i16 %.sroa.060.0.extract.trunc.i.i.i, 0
  %i.br = select i1 %i.bq, i32 %i.bp, i32 %i.bo
  %i.bs = sdiv i32 %i.br, 16                      ; 3 uses
  %i.bt = sext i16 %.sroa.361.0.extract.trunc.i.i.i to i32 ; 3 uses
  %i.bu = add nsw i32 %i.bt, -15
  %i.bv = icmp slt i16 %.sroa.361.0.extract.trunc.i.i.i, 0
  %i.bw = select i1 %i.bv, i32 %i.bu, i32 %i.bt
  %i.bx = sdiv i32 %i.bw, 16                      ; 4 uses
  %i.by = ashr i48 %.sroa.03.0.copyload.i.i, 32
  %i.bz = trunc nsw i48 %i.by to i32              ; 4 uses
  %i.ca = add nsw i32 %i.bz, -15
  %i.cb = icmp slt i48 %.sroa.03.0.copyload.i.i, 0
  %i.cc = select i1 %i.cb, i32 %i.ca, i32 %i.bz
  %i.cd = sdiv i32 %i.cc, 16                      ; 4 uses
  %.sroa.054.0.extract.trunc.i.i.i = trunc nsw i32 %i.bs to i16
  %.sroa.455.0.extract.trunc.i.i.i = trunc nsw i32 %i.bx to i16
  %.sroa.556.0.extract.trunc.i.i.i = trunc nsw i32 %i.cd to i16
  %i.ce = sext i16 %.sroa.058.0.extract.trunc.i.i.i to i32 ; 3 uses
  %i.cf = add nsw i32 %i.ce, -15
  %i.cg = icmp slt i16 %.sroa.058.0.extract.trunc.i.i.i, 0
  %i.ch = select i1 %i.cg, i32 %i.cf, i32 %i.ce
  %i.ci = sdiv i32 %i.ch, 16                      ; 3 uses
  %i.cj = sext i16 %.sroa.3.0.extract.trunc.i.i.i to i32 ; 3 uses
  %i.ck = add nsw i32 %i.cj, -15
  %i.cl = icmp slt i16 %.sroa.3.0.extract.trunc.i.i.i, 0
  %i.cm = select i1 %i.cl, i32 %i.ck, i32 %i.cj
  %i.cn = sdiv i32 %i.cm, 16                      ; 4 uses
  %i.co = ashr i48 %.sroa.0.0.copyload.i.i, 32
  %i.cp = trunc nsw i48 %i.co to i32              ; 3 uses
  %i.cq = add nsw i32 %i.cp, -15
  %i.cr = icmp slt i48 %.sroa.0.0.copyload.i.i, 0
  %i.cs = select i1 %i.cr, i32 %i.cq, i32 %i.cp
  %i.ct = sdiv i32 %i.cs, 16                      ; 2 uses
  %.mask.i.i79.i.i.i = and i32 %i.ct, 65535
  %.sroa.3.0.insert.ext.i.i80.i.i.i = zext nneg i32 %.mask.i.i79.i.i.i to i48
  %.sroa.3.0.insert.shift.i.i81.i.i.i = shl nuw i48 %.sroa.3.0.insert.ext.i.i80.i.i.i, 32
  %.sroa.051.0.extract.trunc.i.i.i = trunc nsw i32 %i.ci to i16
  %.sroa.4.0.extract.trunc.i.i.i = trunc nsw i32 %i.cn to i16
  %i.cu = ashr exact i48 %.sroa.3.0.insert.shift.i.i81.i.i.i, 32
  %i.cv = trunc nsw i48 %i.cu to i32
  %.not164.i.i.i = icmp sgt i32 %i.cd, %i.cv
  br i1 %.not164.i.i.i, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i", label %.preheader135.lr.ph.i.i.i

.preheader135.lr.ph.i.i.i:                        ; preds = %._crit_edge282.i
  %.not70159.i.i.i = icmp sgt i32 %i.bs, %i.ci
  %.not71156.i.i.i = icmp sgt i32 %i.bx, %i.cn
  %or.cond.i.i.i = select i1 %.not70159.i.i.i, i1 true, i1 %.not71156.i.i.i
  br i1 %or.cond.i.i.i, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i", label %.preheader135.preheader.i.i.i

.preheader135.preheader.i.i.i:                    ; preds = %.preheader135.lr.ph.i.i.i
  %i.cw = shl nsw i16 %.sroa.556.0.extract.trunc.i.i.i, 4
  %i.cx = add i32 %i.aw, 1
  %smax108 = call i32 @llvm.smax.i32(i32 %i.ct, i32 %i.cd)
  br label %.preheader135.i.i.i

.preheader135.i.i.i:                              ; preds = %._crit_edge161.i.i.i, %.preheader135.preheader.i.i.i
  %indvars.iv336.i = phi i32 [ %indvars.iv.next337.i, %._crit_edge161.i.i.i ], [ %i.cd, %.preheader135.preheader.i.i.i ] ; 4 uses
  %indvars.iv.i.i.i = phi i16 [ %indvars.iv.next.i.i.i, %._crit_edge161.i.i.i ], [ %i.cw, %.preheader135.preheader.i.i.i ] ; 2 uses
  %i.cy = sext i16 %indvars.iv.i.i.i to i32
  %i.cz = sub nsw i32 %i.bz, %i.cy
  %smax.i.i.i = call i32 @llvm.smax.i32(i32 %i.cz, i32 0)
  %i.da = call i32 @llvm.umin.i32(i32 %smax.i.i.i, i32 15)
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = trunc nsw i32 %indvars.iv336.i to i16
  %.mask369.i = and i32 %indvars.iv336.i, 65535
  %.sroa.7.0.insert.ext.i.i.i = zext nneg i32 %.mask369.i to i48
  %.sroa.7.0.insert.shift.i.i.i = shl nuw i48 %.sroa.7.0.insert.ext.i.i.i, 32 ; 3 uses
  %i.dd = shl i16 %i.dc, 4                        ; 2 uses
  %i.de = sext i16 %i.dd to i32                   ; 2 uses
  %i.df = sub nsw i32 %i.bz, %i.de
  %i.dg = call i32 @llvm.smax.i32(i32 %i.df, i32 0)
  %i.dh = call i32 @llvm.umin.i32(i32 %i.dg, i32 15)
  %i.di = sub nsw i32 %i.cp, %i.de
  %i.dj = call i32 @llvm.smax.i32(i32 %i.di, i32 0) ; 2 uses
  %.not72150.i.i.i = icmp samesign ult i32 %i.dj, %i.dh
  %.not72150.fr.i.i.i = freeze i1 %.not72150.i.i.i
  br i1 %.not72150.fr.i.i.i, label %.preheader134.us.i.i.i, label %.preheader134.preheader.i.i.i

.preheader134.preheader.i.i.i:                    ; preds = %.preheader135.i.i.i
  %i.dk = call i32 @llvm.umin.i32(i32 %i.dj, i32 15)
  %zext.i.i.i = zext nneg i32 %i.dk to i64
  br label %.preheader134.i.i.i

.preheader134.us.i.i.i:                           ; preds = %.preheader135.i.i.i, %._crit_edge158.split.us.us.i.i.i
  %.066160.us.i.i.i = phi i16 [ %i.dn, %._crit_edge158.split.us.us.i.i.i ], [ %.sroa.054.0.extract.trunc.i.i.i, %.preheader135.i.i.i ] ; 3 uses
  %.sroa.0131.0.insert.ext.us.i.i.i = zext i16 %.066160.us.i.i.i to i48
  %invariant.op241 = or disjoint i48 %.sroa.0131.0.insert.ext.us.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  br label %bb.n

bb.n:                                             ; preds = %.noexc42.i, %.preheader134.us.i.i.i
  %.065157.us.us.i.i.i = phi i16 [ %.sroa.455.0.extract.trunc.i.i.i, %.preheader134.us.i.i.i ], [ %i.dm, %.noexc42.i ] ; 3 uses
  %.sroa.5132.0.insert.ext.us.us.i.i.i = zext i16 %.065157.us.us.i.i.i to i48
  %.sroa.5132.0.insert.shift.us.us.i.i.i = shl nuw nsw i48 %.sroa.5132.0.insert.ext.us.us.i.i.i, 16
  %.sroa.0131.0.insert.insert.reass.us.us.reass.i.reass.reass.i.reass.reass.i.reass.reass.reass = or disjoint i48 %.sroa.5132.0.insert.shift.us.us.i.i.i, %invariant.op241
  %i.dl = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.us.us.reass.i.reass.reass.i.reass.reass.i.reass.reass.reass)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc42.i:                                       ; preds = %bb.n
  %i.dm = add nsw i16 %.065157.us.us.i.i.i, 1
  %exitcond200.i.i.i = icmp eq i16 %.065157.us.us.i.i.i, %.sroa.4.0.extract.trunc.i.i.i
  br i1 %exitcond200.i.i.i, label %._crit_edge158.split.us.us.i.i.i, label %bb.n, !llvm.loop !399

._crit_edge158.split.us.us.i.i.i:                 ; preds = %.noexc42.i
  %i.dn = add nsw i16 %.066160.us.i.i.i, 1
  %exitcond201.i.i.i = icmp eq i16 %.066160.us.i.i.i, %.sroa.051.0.extract.trunc.i.i.i
  br i1 %exitcond201.i.i.i, label %._crit_edge161.i.i.i, label %.preheader134.us.i.i.i, !llvm.loop !400

.preheader134.i.i.i:                              ; preds = %._crit_edge158.split.i.i.i, %.preheader134.preheader.i.i.i
  %indvars.iv195.i.i.i = phi i32 [ %i.bs, %.preheader134.preheader.i.i.i ], [ %indvars.iv.next196.i.i.i, %._crit_edge158.split.i.i.i ] ; 4 uses
  %i.do = trunc nsw i32 %indvars.iv195.i.i.i to i16
  %.mask.i.i.i = and i32 %indvars.iv195.i.i.i, 65535 ; 2 uses
  %i.dp = shl i16 %i.do, 4                        ; 2 uses
  %i.dq = sext i16 %i.dp to i32                   ; 2 uses
  %i.dr = sub nsw i32 %i.bo, %i.dq
  %i.ds = call i32 @llvm.smax.i32(i32 %i.dr, i32 0)
  %i.dt = call i32 @llvm.umin.i32(i32 %i.ds, i32 15) ; 2 uses
  %i.du = trunc nuw nsw i32 %i.dt to i16
  %i.dv = sub nsw i32 %i.ce, %i.dq
  %i.dw = call i32 @llvm.smax.i32(i32 %i.dv, i32 0) ; 2 uses
  %i.dx = call i32 @llvm.umin.i32(i32 %i.dw, i32 15)
  %.not74144.i.i.i = icmp samesign ult i32 %i.dw, %i.dt
  %.not74144.i.fr.i.i = freeze i1 %.not74144.i.i.i
  br i1 %.not74144.i.fr.i.i, label %.preheader133.lr.ph.i.us.i.i, label %.preheader133.lr.ph.i.i.i

.preheader133.lr.ph.i.us.i.i:                     ; preds = %.preheader134.i.i.i, %.noexc43.i
  %indvars.iv192.i.us.i.i = phi i32 [ %indvars.iv.next193.i.us.i.i, %.noexc43.i ], [ %i.bx, %.preheader134.i.i.i ] ; 3 uses
  %i.dy = shl i32 %indvars.iv192.i.us.i.i, 16
  %i.dz = or disjoint i32 %i.dy, %.mask.i.i.i
  %i.ea = zext i32 %i.dz to i48
  %.sroa.0131.0.insert.insert.reass.i.us.i.i = or disjoint i48 %.sroa.7.0.insert.shift.i.i.i, %i.ea
  %i.eb = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.i.us.i.i)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc43.i:                                       ; preds = %.preheader133.lr.ph.i.us.i.i
  %indvars.iv.next193.i.us.i.i = add nsw i32 %indvars.iv192.i.us.i.i, 1
  %exitcond.i.us.i.i = icmp eq i32 %indvars.iv192.i.us.i.i, %i.cn
  br i1 %exitcond.i.us.i.i, label %._crit_edge158.split.i.i.i, label %.preheader133.lr.ph.i.us.i.i, !llvm.loop !399

.preheader133.lr.ph.i.i.i:                        ; preds = %.preheader134.i.i.i, %._crit_edge152.i.i.i
  %indvars.iv192.i.i.i = phi i32 [ %indvars.iv.next193.i.i.i, %._crit_edge152.i.i.i ], [ %i.bx, %.preheader134.i.i.i ] ; 4 uses
  %i.ec = shl i32 %indvars.iv192.i.i.i, 16
  %i.ed = or disjoint i32 %i.ec, %.mask.i.i.i
  %i.ee = zext i32 %i.ed to i48
  %.sroa.0131.0.insert.insert.reass.i.i.i = or disjoint i48 %.sroa.7.0.insert.shift.i.i.i, %i.ee
  %i.ef = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.i.i.i)
          to label %.noexc44.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc44.i:                                       ; preds = %.preheader133.lr.ph.i.i.i
  %i.eg = trunc nsw i32 %indvars.iv192.i.i.i to i16
  %i.eh = shl i16 %i.eg, 4                        ; 2 uses
  %i.ei = sext i16 %i.eh to i32                   ; 2 uses
  %i.ej = sub nsw i32 %i.bt, %i.ei
  %i.ek = call i32 @llvm.smax.i32(i32 %i.ej, i32 0)
  %i.el = call i32 @llvm.umin.i32(i32 %i.ek, i32 15) ; 2 uses
  %i.em = trunc nuw nsw i32 %i.el to i16
  %i.en = sub nsw i32 %i.cj, %i.ei
  %i.eo = call i32 @llvm.smax.i32(i32 %i.en, i32 0) ; 2 uses
  %i.ep = call i32 @llvm.umin.i32(i32 %i.eo, i32 15)
  %.not73147.i.i.i = icmp samesign ult i32 %i.eo, %i.el
  %.not75.i.i.i = icmp eq ptr %i.ef, null
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 36
  br i1 %.not73147.i.i.i, label %._crit_edge152.i.i.i, label %.preheader133.i.i.i

.preheader133.i.i.i:                              ; preds = %.noexc44.i, %._crit_edge149.split.i.i.i
  %indvars.iv179.i.i.i = phi i64 [ %indvars.iv.next180.i.i.i, %._crit_edge149.split.i.i.i ], [ %i.db, %.noexc44.i ] ; 4 uses
  %i.es = trunc nuw nsw i64 %indvars.iv179.i.i.i to i16
  %i.et = add nuw i16 %i.dd, %i.es
  %.sroa.3.0.insert.ext.i97.i.i.i = zext i16 %i.et to i48
  %.sroa.3.0.insert.shift.i98.i.i.i = shl nuw i48 %.sroa.3.0.insert.ext.i97.i.i.i, 32
  %i.eu = shl nuw nsw i64 %indvars.iv179.i.i.i, 8
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %._crit_edge.i.i.i, %.preheader133.i.i.i
  %.063148.i.i.i = phi i16 [ %i.em, %.preheader133.i.i.i ], [ %i.hc, %._crit_edge.i.i.i ] ; 3 uses
  %i.ev = add i16 %.063148.i.i.i, %i.eh
  %.sroa.2.0.insert.ext.i99.i.i.i = zext i16 %i.ev to i48
  %.sroa.2.0.insert.shift.i100.i.i.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i99.i.i.i, 16
  %.sroa.2.0.insert.insert.i101.i.i.i = or disjoint i48 %.sroa.2.0.insert.shift.i100.i.i.i, %.sroa.3.0.insert.shift.i98.i.i.i
  %i.ew = sext i16 %.063148.i.i.i to i64
  %i.ex = shl nsw i64 %i.ew, 4
  %i.ey = add nsw i64 %i.ex, %i.eu
  br label %bb.o

bb.o:                                             ; preds = %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i", %.preheader.i.i.i
  %.0145.i.i.i = phi i16 [ %i.du, %.preheader.i.i.i ], [ %i.ha, %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i" ] ; 3 uses
  %i.ez = add i16 %.0145.i.i.i, %i.dp
  %.sroa.0.0.insert.ext.i102.i.i.i = zext i16 %i.ez to i48
  %.sroa.0.0.insert.insert.i103.i.i.i = or disjoint i48 %.sroa.2.0.insert.insert.i101.i.i.i, %.sroa.0.0.insert.ext.i102.i.i.i
  br i1 %.not75.i.i.i, label %bb.p, label %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i.i

_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i.i:      ; preds = %bb.o
  %i.fa = load ptr, ptr %i.eq, align 8, !tbaa !441
  %i.fb = load i8, ptr %i.er, align 4, !tbaa !442, !range !77, !noundef !78
  %i.fc = trunc nuw i8 %i.fb to i1
  %i.fd = sext i16 %.0145.i.i.i to i64
  %i.fe = add nsw i64 %i.ey, %i.fd
  %i.ff = and i64 %i.fe, 4294967295
  %i.fg = select i1 %i.fc, i64 0, i64 %i.ff
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %i.fg
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.fh, align 4
  %i.fi = trunc i32 %.sroa.0.0.copyload.i.i.i.i to i16
  br label %bb.p

bb.p:                                             ; preds = %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i.i, %bb.o
  %.sroa.0.0.insert.insert.i.i.i = phi i16 [ %i.fi, %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i.i ], [ 127, %bb.o ] ; 7 uses
  %i.fj = load ptr, ptr %3, align 8, !tbaa !249   ; 4 uses
  %i.fk = load ptr, ptr %i.ao, align 8, !tbaa !249 ; 3 uses
  %i.fl = ptrtoint ptr %i.fk to i64               ; 2 uses
  %i.fm = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fn = sub i64 %i.fl, %i.fm                    ; 3 uses
  %i.fo = ashr i64 %i.fn, 3                       ; 2 uses
  %i.fp = icmp sgt i64 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.p
  %i.fq = and i64 %i.fn, -8
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %i.fj, i64 %i.fq ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %.lr.ph.i.i.i.i.i.i.i
  %.052.i.i.i.i.i.i.i = phi i64 [ %i.fo, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gd, %bb.u ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i.i.i = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gc, %bb.u ] ; 9 uses
  %i.fr = load i16, ptr %.sroa.032.051.i.i.i.i.i.i.i, align 2, !tbaa !42
  %i.fs = icmp eq i16 %i.fr, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.fs, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 2
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !42
  %i.fv = icmp eq i16 %i.fu, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.fv, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 4
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !42
  %i.fy = icmp eq i16 %i.fx, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.fy, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit157, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 6
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !42
  %i.gb = icmp eq i16 %i.ga, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.gb, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit159, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 8
  %i.gd = add nsw i64 %.052.i.i.i.i.i.i.i, -1
  %i.ge = icmp sgt i64 %.052.i.i.i.i.i.i.i, 1
  br i1 %i.ge, label %bb.q, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.u
  %.pre59.i.i.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i.i.i to i64
  %.pre60.i.i.i.i.i.i.i = sub i64 %i.fl, %.pre59.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.p
  %.pre-phi61.i.i.i.i.i.i.i = phi i64 [ %.pre60.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.fn, %bb.p ]
  %.sroa.032.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.fj, %bb.p ] ; 5 uses
  %i.gf = ashr exact i64 %.pre-phi61.i.i.i.i.i.i.i, 1
  switch i64 %i.gf, label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i" [
    i64 3, label %bb.v
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i.i.i
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.gg = load i16, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i, align 2, !tbaa !42
  %i.gh = icmp eq i16 %i.gg, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.gh, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i.i, i64 2
  br label %._crit_edge._crit_edge.i.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i.i:             ; preds = %bb.w, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i.i.i = phi ptr [ %i.gi, %bb.w ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %i.gj = load i16, ptr %.sroa.032.1.i.i.i.i.i.i.i, align 2, !tbaa !42
  %i.gk = icmp eq i16 %i.gj, %.sroa.0.0.insert.insert.i.i.i
  br i1 %i.gk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i.i.i, i64 2
  br label %._crit_edge._crit_edge57.i.i.i.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i.i.i:           ; preds = %bb.x, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i.i.i = phi ptr [ %i.gl, %bb.x ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.gm = load i16, ptr %.sroa.032.2.i.i.i.i.i.i.i, align 2, !tbaa !42
  %i.gn = icmp eq i16 %i.gm, %.sroa.0.0.insert.insert.i.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.gn, ptr %.sroa.032.2.i.i.i.i.i.i.i, ptr %i.fk
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit: ; preds = %bb.r
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit157: ; preds = %bb.s
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit159: ; preds = %bb.t
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i.i, i64 6
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i: ; preds = %bb.q, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit157, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit159, %._crit_edge._crit_edge57.i.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i.i, %bb.v
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i.i, %bb.v ], [ %i.gq, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit159 ], [ %i.gp, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit157 ], [ %i.go, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i.i.i.i, %bb.q ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i, %i.fk
  br i1 %.not.i.i.i.i, label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i", label %bb.y

bb.y:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i
  invoke void @_Z10push_v3s16P9lua_StateN4core8vector3dIsEE(ptr noundef %0, i48 %.sroa.0.0.insert.insert.i103.i.i.i)
          to label %.noexc45.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc45.i:                                       ; preds = %bb.y
  %i.gr = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i.i to i64
  %i.gs = sub i64 %i.gr, %i.fm
  %i.gt = ashr exact i64 %i.gs, 1                 ; 2 uses
  %i.gu = trunc i64 %i.gt to i32
  %i.gv = add i32 %i.cx, %i.gu
  %i.gw = and i64 %i.gt, 4294967295
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.2373.i, i64 %i.gw ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !254
  %i.gz = add i32 %i.gy, 1                        ; 2 uses
  store i32 %i.gz, ptr %i.gx, align 4, !tbaa !254
  invoke void @lua_rawseti(ptr noundef %0, i32 noundef %i.gv, i32 noundef %i.gz)
          to label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i": ; preds = %.noexc45.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  %i.ha = add i16 %.0145.i.i.i, 1                 ; 2 uses
  %i.hb = sext i16 %i.ha to i32
  %.not74.i.i.i = icmp slt i32 %i.dx, %i.hb
  br i1 %.not74.i.i.i, label %._crit_edge.i.i.i, label %bb.o, !llvm.loop !401

._crit_edge.i.i.i:                                ; preds = %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE_clESI_SJ_.exit.i.i.i"
  %i.hc = add i16 %.063148.i.i.i, 1               ; 2 uses
  %i.hd = sext i16 %i.hc to i32
  %.not73.i.i.i = icmp slt i32 %i.ep, %i.hd
  br i1 %.not73.i.i.i, label %._crit_edge149.split.i.i.i, label %.preheader.i.i.i, !llvm.loop !402

._crit_edge149.split.i.i.i:                       ; preds = %._crit_edge.i.i.i
  %indvars.iv.next180.i.i.i = add nuw nsw i64 %indvars.iv179.i.i.i, 1
  %.not207.i.i.i = icmp samesign ult i64 %indvars.iv179.i.i.i, %zext.i.i.i
  br i1 %.not207.i.i.i, label %.preheader133.i.i.i, label %._crit_edge152.i.i.i, !llvm.loop !403

._crit_edge152.i.i.i:                             ; preds = %._crit_edge149.split.i.i.i, %.noexc44.i
  %indvars.iv.next193.i.i.i = add nsw i32 %indvars.iv192.i.i.i, 1
  %exitcond.i.i.i = icmp eq i32 %indvars.iv192.i.i.i, %i.cn
  br i1 %exitcond.i.i.i, label %._crit_edge158.split.i.i.i, label %.preheader133.lr.ph.i.i.i, !llvm.loop !399

._crit_edge158.split.i.i.i:                       ; preds = %._crit_edge152.i.i.i, %.noexc43.i
  %indvars.iv.next196.i.i.i = add nsw i32 %indvars.iv195.i.i.i, 1
  %exitcond199.i.i.i = icmp eq i32 %indvars.iv195.i.i.i, %i.ci
  br i1 %exitcond199.i.i.i, label %._crit_edge161.i.i.i, label %.preheader134.i.i.i, !llvm.loop !400

._crit_edge161.i.i.i:                             ; preds = %._crit_edge158.split.i.i.i, %._crit_edge158.split.us.us.i.i.i
  %indvars.iv.next337.i = add nsw i32 %indvars.iv336.i, 1
  %indvars.iv.next.i.i.i = add i16 %indvars.iv.i.i.i, 16
  %exitcond109.not = icmp eq i32 %indvars.iv336.i, %smax108
  br i1 %exitcond109.not, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i", label %.preheader135.i.i.i, !llvm.loop !404

.lr.ph281.i:                                      ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, %bb.z
  %.028280.i = phi i32 [ %i.he, %bb.z ], [ 0, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ]
  invoke void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.z:                                             ; preds = %.lr.ph281.i
  %i.he = add i32 %.028280.i, 1                   ; 2 uses
  %i.hf = zext i32 %i.he to i64
  %i.hg = load ptr, ptr %i.ao, align 8, !tbaa !253 ; 2 uses
  %i.hh = load ptr, ptr %3, align 8, !tbaa !251   ; 3 uses
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.hh to i64
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = ashr exact i64 %i.hk, 1
  %i.hm = icmp ugt i64 %i.hl, %i.hf
  br i1 %i.hm, label %.lr.ph281.i, label %._crit_edge282.i, !llvm.loop !405

"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i": ; preds = %._crit_edge161.i.i.i
  %.pre343.i = load ptr, ptr %i.ao, align 8, !tbaa !253
  %.pre344.i = load ptr, ptr %3, align 8, !tbaa !251 ; 2 uses
  br label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i"

"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i": ; preds = %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i", %.preheader135.lr.ph.i.i.i, %._crit_edge282.i
  %.pr111 = phi ptr [ %.pre344.i, %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i" ], [ %.pr112, %.preheader135.lr.ph.i.i.i ], [ %.pr112, %._crit_edge282.i ]
  %i.hn = phi ptr [ %.pre344.i, %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i" ], [ %i.bm, %.preheader135.lr.ph.i.i.i ], [ %i.bm, %._crit_edge282.i ]
  %i.ho = phi ptr [ %.pre343.i, %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.loopexit.i" ], [ %i.bn, %.preheader135.lr.ph.i.i.i ], [ %i.bn, %._crit_edge282.i ]
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.hn to i64
  %i.hr = sub i64 %i.hp, %i.hq                    ; 2 uses
  %i.hs = and i64 %i.hr, 8589934590
  %.not292.i = icmp eq i64 %i.hs, 0
  br i1 %.not292.i, label %._crit_edge294.i, label %.lr.ph293.i

.lr.ph293.i:                                      ; preds = %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i"
  %i.ht = lshr exact i64 %i.hr, 1
  %i.hu = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.hv = and i64 %i.ht, 4294967295
  br label %bb.aa

bb.aa:                                            ; preds = %bb.af, %.lr.ph293.i
  %indvars.iv339.i = phi i64 [ %i.hv, %.lr.ph293.i ], [ %i.hw, %bb.af ]
  %i.hw = add nsw i64 %indvars.iv339.i, -1        ; 4 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.2373.i, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !254
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void @lua_settop(ptr noundef %0, i32 noundef -2)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK14NodeDefManager3getEt.exit.i, %bb.ab, %.noexc45.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.y, %.preheader133.lr.ph.i.us.i.i, %.preheader133.lr.ph.i.i.i
  %lpad.loopexit.split-lp205 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i48.i = icmp eq ptr %.sroa.0.2373.i, null
  br i1 %.not.i.i.i48.i, label %.body, label %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %.lr.ph281.i
  %lpad.loopexit.split-lp308.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %i.ia = load ptr, ptr %3, align 8, !tbaa !251
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %i.ia, i64 %i.hw
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !42
  %i.id = zext i16 %i.ic to i64                   ; 2 uses
  %i.ie = load ptr, ptr %i.hu, align 8, !tbaa !108
  %i.if = load ptr, ptr %i.aa, align 8, !tbaa !109 ; 3 uses
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = sdiv exact i64 %i.ii, 2072
  %i.ik = icmp ugt i64 %i.ij, %i.id
  br i1 %i.ik, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.il = getelementptr inbounds nuw [2072 x i8], ptr %i.if, i64 %i.id ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !110
  %i.io = icmp eq i64 %i.in, 0
  br i1 %i.io, label %bb.ae, label %_ZNK14NodeDefManager3getEt.exit.i

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ip = getelementptr inbounds nuw i8, ptr %i.if, i64 259000
  br label %_ZNK14NodeDefManager3getEt.exit.i

_ZNK14NodeDefManager3getEt.exit.i:                ; preds = %bb.ae, %bb.ad
  %i.iq = phi ptr [ %i.ip, %bb.ae ], [ %i.il, %bb.ad ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !89
  invoke void @lua_setfield(ptr noundef %0, i32 noundef %i.aw, ptr noundef %i.is)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %_ZNK14NodeDefManager3getEt.exit.i, %bb.ab
  %.not.wide.i = icmp eq i64 %i.hw, 0
  br i1 %.not.wide.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i, label %bb.aa, !llvm.loop !406

._crit_edge294.i:                                 ; preds = %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE_EEDaSG_.exit.i"
  %.not.i.i.i47.i = icmp eq ptr %.sroa.0.2373.i, null
  br i1 %.not.i.i.i47.i, label %"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit", label %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i

bb.ag:                                            ; preds = %.thread, %bb.k
  %i.it = phi i64 [ %i.am, %.thread ], [ %i.at, %bb.k ] ; 2 uses
  %i.iu = phi ptr [ %i.aj, %.thread ], [ %i.aq, %bb.k ]
  %i.iv = phi ptr [ %i.ai, %.thread ], [ %i.ap, %bb.k ]
  %i.iw = phi ptr [ %i.ah, %.thread ], [ %i.ao, %bb.k ] ; 4 uses
  %i.ix = ashr exact i64 %i.it, 1                 ; 3 uses
  %.not237.i = icmp eq ptr %i.iv, %i.iu
  br i1 %.not237.i, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.iy = icmp ugt i64 %i.ix, 2305843009213693951
  br i1 %i.iy, label %bb.ai, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #30
          to label %.noexc195.i unwind label %bb.aw

.noexc195.i:                                      ; preds = %bb.ai
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i: ; preds = %bb.ah
  %i.iz = shl nuw nsw i64 %i.it, 1
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #27
          to label %.noexc196.i unwind label %bb.aw ; 4 uses

.noexc196.i:                                      ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i
  store i32 0, ptr %i.ja, align 4, !tbaa !254
  %i.jb = add nsw i64 %i.ix, -1                   ; 2 uses
  %i.jc = icmp eq i64 %i.jb, 0
  br i1 %i.jc, label %.noexc52.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i189.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i189.i: ; preds = %.noexc196.i
  %i.jd = getelementptr i8, ptr %i.ja, i64 4
  %.idx.i.i.i.i.i31.i190.i = shl nuw nsw i64 %i.jb, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.jd, i8 0, i64 %.idx.i.i.i.i.i31.i190.i, i1 false), !tbaa !254
  br label %.noexc52.i

.noexc52.i:                                       ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i189.i, %.noexc196.i
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.ix
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i

_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i:           ; preds = %.noexc52.i, %bb.ag
  %.sroa.0212.2.i = phi ptr [ %i.ja, %.noexc52.i ], [ null, %bb.ag ] ; 7 uses
  %.sroa.16220.2.i = phi ptr [ %i.je, %.noexc52.i ], [ null, %bb.ag ] ; 4 uses
  invoke void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0)
          to label %bb.aj unwind label %bb.aw

bb.aj:                                            ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i
  %.sroa.03.0.copyload.i54.i = load i48, ptr %1, align 8, !tbaa !42 ; 4 uses
  %.sroa.0.0.copyload.i55.i = load i48, ptr %2, align 8, !tbaa !42 ; 4 uses
  %.sroa.060.0.extract.trunc.i.i63.i = trunc i48 %.sroa.03.0.copyload.i54.i to i16 ; 2 uses
  %.sroa.361.0.extract.shift.i.i64.i = lshr i48 %.sroa.03.0.copyload.i54.i, 16
  %.sroa.361.0.extract.trunc.i.i65.i = trunc i48 %.sroa.361.0.extract.shift.i.i64.i to i16 ; 2 uses
  %.sroa.058.0.extract.trunc.i.i66.i = trunc i48 %.sroa.0.0.copyload.i55.i to i16 ; 2 uses
  %.sroa.3.0.extract.shift.i.i67.i = lshr i48 %.sroa.0.0.copyload.i55.i, 16
  %.sroa.3.0.extract.trunc.i.i68.i = trunc i48 %.sroa.3.0.extract.shift.i.i67.i to i16 ; 2 uses
  %i.jf = sext i16 %.sroa.060.0.extract.trunc.i.i63.i to i32 ; 3 uses
  %i.jg = add nsw i32 %i.jf, -15
  %i.jh = icmp slt i16 %.sroa.060.0.extract.trunc.i.i63.i, 0
  %i.ji = select i1 %i.jh, i32 %i.jg, i32 %i.jf
  %i.jj = sdiv i32 %i.ji, 16                      ; 3 uses
  %i.jk = sext i16 %.sroa.361.0.extract.trunc.i.i65.i to i32 ; 3 uses
  %i.jl = add nsw i32 %i.jk, -15
  %i.jm = icmp slt i16 %.sroa.361.0.extract.trunc.i.i65.i, 0
  %i.jn = select i1 %i.jm, i32 %i.jl, i32 %i.jk
  %i.jo = sdiv i32 %i.jn, 16                      ; 4 uses
  %i.jp = ashr i48 %.sroa.03.0.copyload.i54.i, 32
  %i.jq = trunc nsw i48 %i.jp to i32              ; 4 uses
  %i.jr = add nsw i32 %i.jq, -15
  %i.js = icmp slt i48 %.sroa.03.0.copyload.i54.i, 0
  %i.jt = select i1 %i.js, i32 %i.jr, i32 %i.jq
  %i.ju = sdiv i32 %i.jt, 16                      ; 4 uses
  %.sroa.054.0.extract.trunc.i.i69.i = trunc nsw i32 %i.jj to i16
  %.sroa.455.0.extract.trunc.i.i70.i = trunc nsw i32 %i.jo to i16
  %.sroa.556.0.extract.trunc.i.i71.i = trunc nsw i32 %i.ju to i16
  %i.jv = sext i16 %.sroa.058.0.extract.trunc.i.i66.i to i32 ; 3 uses
  %i.jw = add nsw i32 %i.jv, -15
  %i.jx = icmp slt i16 %.sroa.058.0.extract.trunc.i.i66.i, 0
  %i.jy = select i1 %i.jx, i32 %i.jw, i32 %i.jv
  %i.jz = sdiv i32 %i.jy, 16                      ; 3 uses
  %i.ka = sext i16 %.sroa.3.0.extract.trunc.i.i68.i to i32 ; 3 uses
  %i.kb = add nsw i32 %i.ka, -15
  %i.kc = icmp slt i16 %.sroa.3.0.extract.trunc.i.i68.i, 0
  %i.kd = select i1 %i.kc, i32 %i.kb, i32 %i.ka
  %i.ke = sdiv i32 %i.kd, 16                      ; 4 uses
  %i.kf = ashr i48 %.sroa.0.0.copyload.i55.i, 32
  %i.kg = trunc nsw i48 %i.kf to i32              ; 3 uses
  %i.kh = add nsw i32 %i.kg, -15
  %i.ki = icmp slt i48 %.sroa.0.0.copyload.i55.i, 0
  %i.kj = select i1 %i.ki, i32 %i.kh, i32 %i.kg
  %i.kk = sdiv i32 %i.kj, 16                      ; 2 uses
  %.mask.i.i79.i.i72.i = and i32 %i.kk, 65535
  %.sroa.3.0.insert.ext.i.i80.i.i73.i = zext nneg i32 %.mask.i.i79.i.i72.i to i48
  %.sroa.3.0.insert.shift.i.i81.i.i74.i = shl nuw i48 %.sroa.3.0.insert.ext.i.i80.i.i73.i, 32
  %.sroa.051.0.extract.trunc.i.i75.i = trunc nsw i32 %i.jz to i16
  %.sroa.4.0.extract.trunc.i.i76.i = trunc nsw i32 %i.ke to i16
  %i.kl = ashr exact i48 %.sroa.3.0.insert.shift.i.i81.i.i74.i, 32
  %i.km = trunc nsw i48 %i.kl to i32
  %.not164.i.i77.i = icmp sgt i32 %i.ju, %i.km
  br i1 %.not164.i.i77.i, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i", label %.preheader135.lr.ph.i.i78.i

.preheader135.lr.ph.i.i78.i:                      ; preds = %bb.aj
  %.not70159.i.i79.i = icmp sgt i32 %i.jj, %i.jz
  %.not71156.i.i80.i = icmp sgt i32 %i.jo, %i.ke
  %or.cond.i.i81.i = select i1 %.not70159.i.i79.i, i1 true, i1 %.not71156.i.i80.i
  br i1 %or.cond.i.i81.i, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i", label %.preheader135.preheader.i.i82.i

.preheader135.preheader.i.i82.i:                  ; preds = %.preheader135.lr.ph.i.i78.i
  %i.kn = shl nsw i16 %.sroa.556.0.extract.trunc.i.i71.i, 4
  %smax = call i32 @llvm.smax.i32(i32 %i.kk, i32 %i.ju)
  br label %.preheader135.i.i83.i

.preheader135.i.i83.i:                            ; preds = %._crit_edge161.i.i139.i, %.preheader135.preheader.i.i82.i
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %._crit_edge161.i.i139.i ], [ %i.ju, %.preheader135.preheader.i.i82.i ] ; 4 uses
  %.0236.i = phi i32 [ %.9.i, %._crit_edge161.i.i139.i ], [ 0, %.preheader135.preheader.i.i82.i ] ; 2 uses
  %indvars.iv.i.i84.i = phi i16 [ %indvars.iv.next.i.i141.i, %._crit_edge161.i.i139.i ], [ %i.kn, %.preheader135.preheader.i.i82.i ] ; 2 uses
  %i.ko = sext i16 %indvars.iv.i.i84.i to i32
  %i.kp = sub nsw i32 %i.jq, %i.ko
  %smax.i.i86.i = call i32 @llvm.smax.i32(i32 %i.kp, i32 0)
  %i.kq = call i32 @llvm.umin.i32(i32 %smax.i.i86.i, i32 15)
  %i.kr = zext nneg i32 %i.kq to i64
  %i.ks = trunc nsw i32 %indvars.iv.i to i16
  %.mask.i = and i32 %indvars.iv.i, 65535
  %.sroa.7.0.insert.ext.i.i87.i = zext nneg i32 %.mask.i to i48
  %.sroa.7.0.insert.shift.i.i88.i = shl nuw i48 %.sroa.7.0.insert.ext.i.i87.i, 32 ; 3 uses
  %i.kt = shl i16 %i.ks, 4                        ; 2 uses
  %i.ku = sext i16 %i.kt to i32                   ; 2 uses
  %i.kv = sub nsw i32 %i.jq, %i.ku
  %i.kw = call i32 @llvm.smax.i32(i32 %i.kv, i32 0)
  %i.kx = call i32 @llvm.umin.i32(i32 %i.kw, i32 15)
  %i.ky = sub nsw i32 %i.kg, %i.ku
  %i.kz = call i32 @llvm.smax.i32(i32 %i.ky, i32 0) ; 2 uses
  %.not72150.i.i89.i = icmp samesign ult i32 %i.kz, %i.kx
  %.not72150.fr.i.i90.i = freeze i1 %.not72150.i.i89.i
  br i1 %.not72150.fr.i.i90.i, label %.preheader134.us.i.i159.i, label %.preheader134.preheader.i.i91.i

.preheader134.preheader.i.i91.i:                  ; preds = %.preheader135.i.i83.i
  %i.la = call i32 @llvm.umin.i32(i32 %i.kz, i32 15)
  %zext.i.i92.i = zext nneg i32 %i.la to i64
  br label %.preheader134.i.i93.i

.preheader134.us.i.i159.i:                        ; preds = %.preheader135.i.i83.i, %._crit_edge158.split.us.us.i.i167.i
  %.066160.us.i.i160.i = phi i16 [ %i.ld, %._crit_edge158.split.us.us.i.i167.i ], [ %.sroa.054.0.extract.trunc.i.i69.i, %.preheader135.i.i83.i ] ; 3 uses
  %.sroa.0131.0.insert.ext.us.i.i161.i = zext i16 %.066160.us.i.i160.i to i48
  %invariant.op = or disjoint i48 %.sroa.0131.0.insert.ext.us.i.i161.i, %.sroa.7.0.insert.shift.i.i88.i
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc169.i, %.preheader134.us.i.i159.i
  %.065157.us.us.i.i162.i = phi i16 [ %.sroa.455.0.extract.trunc.i.i70.i, %.preheader134.us.i.i159.i ], [ %i.lc, %.noexc169.i ] ; 3 uses
  %.sroa.5132.0.insert.ext.us.us.i.i163.i = zext i16 %.065157.us.us.i.i162.i to i48
  %.sroa.5132.0.insert.shift.us.us.i.i164.i = shl nuw nsw i48 %.sroa.5132.0.insert.ext.us.us.i.i163.i, 16
  %.sroa.0131.0.insert.insert.reass.us.us.reass.i.reass.reass.i165.reass.reass.i.reass.reass.reass = or disjoint i48 %.sroa.5132.0.insert.shift.us.us.i.i164.i, %invariant.op
  %i.lb = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.us.us.reass.i.reass.reass.i165.reass.reass.i.reass.reass.reass)
          to label %.noexc169.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc169.i:                                      ; preds = %bb.ak
  %i.lc = add nsw i16 %.065157.us.us.i.i162.i, 1
  %exitcond200.i.i166.i = icmp eq i16 %.065157.us.us.i.i162.i, %.sroa.4.0.extract.trunc.i.i76.i
  br i1 %exitcond200.i.i166.i, label %._crit_edge158.split.us.us.i.i167.i, label %bb.ak, !llvm.loop !407

._crit_edge158.split.us.us.i.i167.i:              ; preds = %.noexc169.i
  %i.ld = add nsw i16 %.066160.us.i.i160.i, 1
  %exitcond201.i.i168.i = icmp eq i16 %.066160.us.i.i160.i, %.sroa.051.0.extract.trunc.i.i75.i
  br i1 %exitcond201.i.i168.i, label %._crit_edge161.i.i139.i, label %.preheader134.us.i.i159.i, !llvm.loop !408

.preheader134.i.i93.i:                            ; preds = %._crit_edge158.split.i.i136.i, %.preheader134.preheader.i.i91.i
  %.1.i = phi i32 [ %.0236.i, %.preheader134.preheader.i.i91.i ], [ %.8.i, %._crit_edge158.split.i.i136.i ] ; 2 uses
  %indvars.iv195.i.i94.i = phi i32 [ %i.jj, %.preheader134.preheader.i.i91.i ], [ %indvars.iv.next196.i.i137.i, %._crit_edge158.split.i.i136.i ] ; 4 uses
  %i.le = trunc nsw i32 %indvars.iv195.i.i94.i to i16
  %.mask.i.i95.i = and i32 %indvars.iv195.i.i94.i, 65535 ; 2 uses
  %i.lf = shl i16 %i.le, 4                        ; 2 uses
  %i.lg = sext i16 %i.lf to i32                   ; 2 uses
  %i.lh = sub nsw i32 %i.jf, %i.lg
  %i.li = call i32 @llvm.smax.i32(i32 %i.lh, i32 0)
  %i.lj = call i32 @llvm.umin.i32(i32 %i.li, i32 15) ; 2 uses
  %i.lk = trunc nuw nsw i32 %i.lj to i16
  %i.ll = sub nsw i32 %i.jv, %i.lg
  %i.lm = call i32 @llvm.smax.i32(i32 %i.ll, i32 0) ; 2 uses
  %i.ln = call i32 @llvm.umin.i32(i32 %i.lm, i32 15)
  %.not74144.i.i96.i = icmp samesign ult i32 %i.lm, %i.lj
  %.not74144.i.fr.i97.i = freeze i1 %.not74144.i.i96.i
  br i1 %.not74144.i.fr.i97.i, label %.preheader133.lr.ph.i.us.i154.i, label %.preheader133.lr.ph.i.i98.i

.preheader133.lr.ph.i.us.i154.i:                  ; preds = %.preheader134.i.i93.i, %.noexc170.i
  %indvars.iv192.i.us.i155.i = phi i32 [ %indvars.iv.next193.i.us.i157.i, %.noexc170.i ], [ %i.jo, %.preheader134.i.i93.i ] ; 3 uses
  %i.lo = shl i32 %indvars.iv192.i.us.i155.i, 16
  %i.lp = or disjoint i32 %i.lo, %.mask.i.i95.i
  %i.lq = zext i32 %i.lp to i48
  %.sroa.0131.0.insert.insert.reass.i.us.i156.i = or disjoint i48 %.sroa.7.0.insert.shift.i.i88.i, %i.lq
  %i.lr = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.i.us.i156.i)
          to label %.noexc170.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc170.i:                                      ; preds = %.preheader133.lr.ph.i.us.i154.i
  %indvars.iv.next193.i.us.i157.i = add nsw i32 %indvars.iv192.i.us.i155.i, 1
  %exitcond.i.us.i158.i = icmp eq i32 %indvars.iv192.i.us.i155.i, %i.ke
  br i1 %exitcond.i.us.i158.i, label %._crit_edge158.split.i.i136.i, label %.preheader133.lr.ph.i.us.i154.i, !llvm.loop !407

.preheader133.lr.ph.i.i98.i:                      ; preds = %.preheader134.i.i93.i, %._crit_edge152.i.i133.i
  %.2.i = phi i32 [ %.7.i, %._crit_edge152.i.i133.i ], [ %.1.i, %.preheader134.i.i93.i ] ; 2 uses
  %indvars.iv192.i.i99.i = phi i32 [ %indvars.iv.next193.i.i134.i, %._crit_edge152.i.i133.i ], [ %i.jo, %.preheader134.i.i93.i ] ; 4 uses
  %i.ls = shl i32 %indvars.iv192.i.i99.i, 16
  %i.lt = or disjoint i32 %i.ls, %.mask.i.i95.i
  %i.lu = zext i32 %i.lt to i48
  %.sroa.0131.0.insert.insert.reass.i.i100.i = or disjoint i48 %.sroa.7.0.insert.shift.i.i88.i, %i.lu
  %i.lv = invoke noundef ptr @_ZN3Map20getBlockNoCreateNoExEN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ae, i48 %.sroa.0131.0.insert.insert.reass.i.i100.i)
          to label %.noexc171.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc171.i:                                      ; preds = %.preheader133.lr.ph.i.i98.i
  %i.lw = trunc nsw i32 %indvars.iv192.i.i99.i to i16
  %i.lx = shl i16 %i.lw, 4                        ; 2 uses
  %i.ly = sext i16 %i.lx to i32                   ; 2 uses
  %i.lz = sub nsw i32 %i.jk, %i.ly
  %i.ma = call i32 @llvm.smax.i32(i32 %i.lz, i32 0)
  %i.mb = call i32 @llvm.umin.i32(i32 %i.ma, i32 15) ; 2 uses
  %i.mc = trunc nuw nsw i32 %i.mb to i16
  %i.md = sub nsw i32 %i.ka, %i.ly
  %i.me = call i32 @llvm.smax.i32(i32 %i.md, i32 0) ; 2 uses
  %i.mf = call i32 @llvm.umin.i32(i32 %i.me, i32 15)
  %.not73147.i.i101.i = icmp samesign ult i32 %i.me, %i.mb
  %.not75.i.i102.i = icmp eq ptr %i.lv, null
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lv, i64 36
  br i1 %.not73147.i.i101.i, label %._crit_edge152.i.i133.i, label %.preheader133.i.i103.i

.preheader133.i.i103.i:                           ; preds = %.noexc171.i, %._crit_edge149.split.i.i130.i
  %.3.i = phi i32 [ %.6.i, %._crit_edge149.split.i.i130.i ], [ %.2.i, %.noexc171.i ]
  %indvars.iv179.i.i104.i = phi i64 [ %indvars.iv.next180.i.i131.i, %._crit_edge149.split.i.i130.i ], [ %i.kr, %.noexc171.i ] ; 4 uses
  %i.mi = trunc nuw nsw i64 %indvars.iv179.i.i104.i to i16
  %i.mj = add nuw i16 %i.kt, %i.mi
  %.sroa.3.0.insert.ext.i97.i.i105.i = zext i16 %i.mj to i48
  %.sroa.3.0.insert.shift.i98.i.i106.i = shl nuw i48 %.sroa.3.0.insert.ext.i97.i.i105.i, 32
  %i.mk = shl nuw nsw i64 %indvars.iv179.i.i104.i, 8
  br label %.preheader.i.i107.i

.preheader.i.i107.i:                              ; preds = %._crit_edge.i.i128.i, %.preheader133.i.i103.i
  %.4.i = phi i32 [ %.3.i, %.preheader133.i.i103.i ], [ %.6.i, %._crit_edge.i.i128.i ]
  %.063148.i.i108.i = phi i16 [ %i.mc, %.preheader133.i.i103.i ], [ %i.ot, %._crit_edge.i.i128.i ] ; 3 uses
  %i.ml = add i16 %.063148.i.i108.i, %i.lx
  %.sroa.2.0.insert.ext.i99.i.i109.i = zext i16 %i.ml to i48
  %.sroa.2.0.insert.shift.i100.i.i110.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i99.i.i109.i, 16
  %.sroa.2.0.insert.insert.i101.i.i111.i = or disjoint i48 %.sroa.2.0.insert.shift.i100.i.i110.i, %.sroa.3.0.insert.shift.i98.i.i106.i
  %i.mm = sext i16 %.063148.i.i108.i to i64
  %i.mn = shl nsw i64 %i.mm, 4
  %i.mo = add nsw i64 %i.mn, %i.mk
  br label %bb.al

bb.al:                                            ; preds = %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i", %.preheader.i.i107.i
  %.5.i = phi i32 [ %.4.i, %.preheader.i.i107.i ], [ %.6.i, %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i" ] ; 3 uses
  %.0145.i.i112.i = phi i16 [ %i.lk, %.preheader.i.i107.i ], [ %i.or, %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i" ] ; 3 uses
  %i.mp = add i16 %.0145.i.i112.i, %i.lf
  %.sroa.0.0.insert.ext.i102.i.i113.i = zext i16 %i.mp to i48
  %.sroa.0.0.insert.insert.i103.i.i114.i = or disjoint i48 %.sroa.2.0.insert.insert.i101.i.i111.i, %.sroa.0.0.insert.ext.i102.i.i113.i
  br i1 %.not75.i.i102.i, label %bb.am, label %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i115.i

_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i115.i:   ; preds = %bb.al
  %i.mq = load ptr, ptr %i.mg, align 8, !tbaa !441
  %i.mr = load i8, ptr %i.mh, align 4, !tbaa !442, !range !77, !noundef !78
  %i.ms = trunc nuw i8 %i.mr to i1
  %i.mt = sext i16 %.0145.i.i112.i to i64
  %i.mu = add nsw i64 %i.mo, %i.mt
  %i.mv = and i64 %i.mu, 4294967295
  %i.mw = select i1 %i.ms, i64 0, i64 %i.mv
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.mw
  %.sroa.0.0.copyload.i.i.i116.i = load i32, ptr %i.mx, align 4
  %i.my = trunc i32 %.sroa.0.0.copyload.i.i.i116.i to i16
  br label %bb.am

bb.am:                                            ; preds = %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i115.i, %bb.al
  %.sroa.0.0.insert.insert.i.i117.i = phi i16 [ %i.my, %_ZN8MapBlock14getNodeNoCheckEsss.exit.i.i115.i ], [ 127, %bb.al ] ; 7 uses
  %i.mz = load ptr, ptr %3, align 8, !tbaa !249   ; 4 uses
  %i.na = load ptr, ptr %i.iw, align 8, !tbaa !249 ; 3 uses
  %i.nb = ptrtoint ptr %i.na to i64               ; 2 uses
  %i.nc = ptrtoint ptr %i.mz to i64
  %i.nd = sub i64 %i.nb, %i.nc                    ; 3 uses
  %i.ne = ashr i64 %i.nd, 3                       ; 2 uses
  %i.nf = icmp sgt i64 %i.ne, 0
  br i1 %i.nf, label %.lr.ph.i.i.i.i.i.i144.i, label %._crit_edge.i.i.i.i.i.i118.i

.lr.ph.i.i.i.i.i.i144.i:                          ; preds = %bb.am
  %i.ng = and i64 %i.nd, -8
  %scevgep.i.i.i.i.i.i145.i = getelementptr i8, ptr %i.mz, i64 %i.ng ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.ar, %.lr.ph.i.i.i.i.i.i144.i
  %.052.i.i.i.i.i.i146.i = phi i64 [ %i.ne, %.lr.ph.i.i.i.i.i.i144.i ], [ %i.nt, %bb.ar ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i.i147.i = phi ptr [ %i.mz, %.lr.ph.i.i.i.i.i.i144.i ], [ %i.ns, %bb.ar ] ; 9 uses
  %i.nh = load i16, ptr %.sroa.032.051.i.i.i.i.i.i147.i, align 2, !tbaa !42
  %i.ni = icmp eq i16 %i.nh, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.ni, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 2
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !42
  %i.nl = icmp eq i16 %i.nk, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.nl, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 4
  %i.nn = load i16, ptr %i.nm, align 2, !tbaa !42
  %i.no = icmp eq i16 %i.nn, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.no, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit149, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 6
  %i.nq = load i16, ptr %i.np, align 2, !tbaa !42
  %i.nr = icmp eq i16 %i.nq, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.nr, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit151, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 8
  %i.nt = add nsw i64 %.052.i.i.i.i.i.i146.i, -1
  %i.nu = icmp sgt i64 %.052.i.i.i.i.i.i146.i, 1
  br i1 %i.nu, label %bb.an, label %._crit_edge.loopexit.i.i.i.i.i.i148.i, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i.i.i148.i:            ; preds = %bb.ar
  %.pre59.i.i.i.i.i.i149.i = ptrtoint ptr %scevgep.i.i.i.i.i.i145.i to i64
  %.pre60.i.i.i.i.i.i150.i = sub i64 %i.nb, %.pre59.i.i.i.i.i.i149.i
  br label %._crit_edge.i.i.i.i.i.i118.i

._crit_edge.i.i.i.i.i.i118.i:                     ; preds = %._crit_edge.loopexit.i.i.i.i.i.i148.i, %bb.am
  %.pre-phi61.i.i.i.i.i.i119.i = phi i64 [ %.pre60.i.i.i.i.i.i150.i, %._crit_edge.loopexit.i.i.i.i.i.i148.i ], [ %i.nd, %bb.am ]
  %.sroa.032.0.lcssa.i.i.i.i.i.i120.i = phi ptr [ %scevgep.i.i.i.i.i.i145.i, %._crit_edge.loopexit.i.i.i.i.i.i148.i ], [ %i.mz, %bb.am ] ; 5 uses
  %i.nv = ashr exact i64 %.pre-phi61.i.i.i.i.i.i119.i, 1
  switch i64 %i.nv, label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i" [
    i64 3, label %bb.as
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i142.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i.i121.i
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i.i.i.i118.i
  %i.nw = load i16, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i120.i, align 2, !tbaa !42
  %i.nx = icmp eq i16 %i.nw, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.nx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i120.i, i64 2
  br label %._crit_edge._crit_edge.i.i.i.i.i.i142.i

._crit_edge._crit_edge.i.i.i.i.i.i142.i:          ; preds = %bb.at, %._crit_edge.i.i.i.i.i.i118.i
  %.sroa.032.1.i.i.i.i.i.i143.i = phi ptr [ %i.ny, %bb.at ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i120.i, %._crit_edge.i.i.i.i.i.i118.i ] ; 3 uses
  %i.nz = load i16, ptr %.sroa.032.1.i.i.i.i.i.i143.i, align 2, !tbaa !42
  %i.oa = icmp eq i16 %i.nz, %.sroa.0.0.insert.insert.i.i117.i
  br i1 %i.oa, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i, label %bb.au

bb.au:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i142.i
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i.i143.i, i64 2
  br label %._crit_edge._crit_edge57.i.i.i.i.i.i121.i

._crit_edge._crit_edge57.i.i.i.i.i.i121.i:        ; preds = %bb.au, %._crit_edge.i.i.i.i.i.i118.i
  %.sroa.032.2.i.i.i.i.i.i122.i = phi ptr [ %i.ob, %bb.au ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i120.i, %._crit_edge.i.i.i.i.i.i118.i ] ; 2 uses
  %i.oc = load i16, ptr %.sroa.032.2.i.i.i.i.i.i122.i, align 2, !tbaa !42
  %i.od = icmp eq i16 %i.oc, %.sroa.0.0.insert.insert.i.i117.i
  %spec.select.i.i.i.i.i.i123.i = select i1 %i.od, ptr %.sroa.032.2.i.i.i.i.i.i122.i, ptr %i.na
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit: ; preds = %bb.ao
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit149: ; preds = %bb.ap
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit151: ; preds = %bb.aq
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i147.i, i64 6
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i: ; preds = %bb.an, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit149, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit151, %._crit_edge._crit_edge57.i.i.i.i.i.i121.i, %._crit_edge._crit_edge.i.i.i.i.i.i142.i, %bb.as
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i125.i = phi ptr [ %.sroa.032.1.i.i.i.i.i.i143.i, %._crit_edge._crit_edge.i.i.i.i.i.i142.i ], [ %spec.select.i.i.i.i.i.i123.i, %._crit_edge._crit_edge57.i.i.i.i.i.i121.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i120.i, %bb.as ], [ %i.og, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit151 ], [ %i.of, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit149 ], [ %i.oe, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i.i.i147.i, %bb.an ] ; 2 uses
  %.not.i.i.i126.i = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i125.i, %i.na
  br i1 %.not.i.i.i126.i, label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i", label %bb.av

bb.av:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i
  invoke void @_Z10push_v3s16P9lua_StateN4core8vector3dIsEE(ptr noundef %0, i48 %.sroa.0.0.insert.insert.i103.i.i114.i)
          to label %.noexc172.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc172.i:                                      ; preds = %bb.av
  %i.oh = add i32 %.5.i, 1                        ; 2 uses
  invoke void @lua_rawseti(ptr noundef %0, i32 noundef -2, i32 noundef %i.oh)
          to label %.noexc173.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc173.i:                                      ; preds = %.noexc172.i
  %i.oi = load ptr, ptr %3, align 8, !tbaa !249
  %i.oj = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i125.i to i64
  %i.ok = ptrtoint ptr %i.oi to i64
  %i.ol = sub i64 %i.oj, %i.ok
  %i.om = lshr exact i64 %i.ol, 1
  %i.on = and i64 %i.om, 4294967295
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0212.2.i, i64 %i.on ; 2 uses
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !254
  %i.oq = add i32 %i.op, 1
  store i32 %i.oq, ptr %i.oo, align 4, !tbaa !254
  br label %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i"

"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i": ; preds = %.noexc173.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i, %._crit_edge.i.i.i.i.i.i118.i
  %.6.i = phi i32 [ %.5.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i124.i ], [ %i.oh, %.noexc173.i ], [ %.5.i, %._crit_edge.i.i.i.i.i.i118.i ] ; 4 uses
  %i.or = add i16 %.0145.i.i112.i, 1              ; 2 uses
  %i.os = sext i16 %i.or to i32
  %.not74.i.i127.i = icmp slt i32 %i.ln, %i.os
  br i1 %.not74.i.i127.i, label %._crit_edge.i.i128.i, label %bb.al, !llvm.loop !409

._crit_edge.i.i128.i:                             ; preds = %"_ZZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_ENKUlN4core8vector3dIsEE7MapNodeE0_clESI_SJ_.exit.i.i.i"
  %i.ot = add i16 %.063148.i.i108.i, 1            ; 2 uses
  %i.ou = sext i16 %i.ot to i32
  %.not73.i.i129.i = icmp slt i32 %i.mf, %i.ou
  br i1 %.not73.i.i129.i, label %._crit_edge149.split.i.i130.i, label %.preheader.i.i107.i, !llvm.loop !410

._crit_edge149.split.i.i130.i:                    ; preds = %._crit_edge.i.i128.i
  %indvars.iv.next180.i.i131.i = add nuw nsw i64 %indvars.iv179.i.i104.i, 1
  %.not207.i.i132.i = icmp samesign ult i64 %indvars.iv179.i.i104.i, %zext.i.i92.i
  br i1 %.not207.i.i132.i, label %.preheader133.i.i103.i, label %._crit_edge152.i.i133.i, !llvm.loop !411

._crit_edge152.i.i133.i:                          ; preds = %._crit_edge149.split.i.i130.i, %.noexc171.i
  %.7.i = phi i32 [ %.2.i, %.noexc171.i ], [ %.6.i, %._crit_edge149.split.i.i130.i ] ; 2 uses
  %indvars.iv.next193.i.i134.i = add nsw i32 %indvars.iv192.i.i99.i, 1
  %exitcond.i.i135.i = icmp eq i32 %indvars.iv192.i.i99.i, %i.ke
  br i1 %exitcond.i.i135.i, label %._crit_edge158.split.i.i136.i, label %.preheader133.lr.ph.i.i98.i, !llvm.loop !407

._crit_edge158.split.i.i136.i:                    ; preds = %._crit_edge152.i.i133.i, %.noexc170.i
  %.8.i = phi i32 [ %.1.i, %.noexc170.i ], [ %.7.i, %._crit_edge152.i.i133.i ] ; 2 uses
  %indvars.iv.next196.i.i137.i = add nsw i32 %indvars.iv195.i.i94.i, 1
  %exitcond199.i.i138.i = icmp eq i32 %indvars.iv195.i.i94.i, %i.jz
  br i1 %exitcond199.i.i138.i, label %._crit_edge161.i.i139.i, label %.preheader134.i.i93.i, !llvm.loop !408

._crit_edge161.i.i139.i:                          ; preds = %._crit_edge158.split.i.i136.i, %._crit_edge158.split.us.us.i.i167.i
  %.9.i = phi i32 [ %.0236.i, %._crit_edge158.split.us.us.i.i167.i ], [ %.8.i, %._crit_edge158.split.i.i136.i ]
  %indvars.iv.next.i = add nsw i32 %indvars.iv.i, 1
  %indvars.iv.next.i.i141.i = add i16 %indvars.iv.i.i84.i, 16
  %exitcond.not = icmp eq i32 %indvars.iv.i, %smax
  br i1 %exitcond.not, label %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i", label %.preheader135.i.i83.i, !llvm.loop !412

"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i": ; preds = %._crit_edge161.i.i139.i, %.preheader135.lr.ph.i.i78.i, %bb.aj
  %i.ov = load ptr, ptr %i.iw, align 8, !tbaa !253
  %i.ow = load ptr, ptr %3, align 8, !tbaa !251
  %i.ox = ptrtoint ptr %i.ov to i64
  %i.oy = ptrtoint ptr %i.ow to i64
  %i.oz = sub i64 %i.ox, %i.oy
  %i.pa = lshr exact i64 %i.oz, 1
  %i.pb = trunc i64 %i.pa to i32
  invoke void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef %i.pb)
          to label %.preheader.i unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.i:                                     ; preds = %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i"
  %i.pc = load ptr, ptr %i.iw, align 8, !tbaa !253
  %i.pd = load ptr, ptr %3, align 8, !tbaa !251   ; 2 uses
  %.not295.i = icmp eq ptr %i.pc, %i.pd
  br i1 %.not295.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.pe = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %bb.ax

._crit_edge.i:                                    ; preds = %.preheader.i
  %.not.i.i.i174.i = icmp eq ptr %.sroa.0212.2.i, null
  br i1 %.not.i.i.i174.i, label %"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit", label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.bb, %._crit_edge.i
  %i.pf = ptrtoint ptr %.sroa.16220.2.i to i64
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i

bb.aw:                                            ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i, %bb.ai
  %.sroa.0212.0.i = phi ptr [ %.sroa.0212.2.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i ], [ null, %bb.ai ], [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i ]
  %.sroa.16220.0.i = phi ptr [ %.sroa.16220.2.i, %_ZNSt6vectorIjSaIjEE6resizeEm.exit53.i ], [ null, %bb.ai ], [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i187.i ]
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp256.i

bb.ax:                                            ; preds = %bb.bb, %.lr.ph.i
  %i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.qf, %bb.bb ] ; 2 uses
  %.0279.i = phi i32 [ 0, %.lr.ph.i ], [ %i.qe, %bb.bb ]
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0212.2.i, i64 %i.ph
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !254
  %i.pk = zext i32 %i.pj to i64
  invoke void @lua_pushinteger(ptr noundef %0, i64 noundef %i.pk)
          to label %bb.ay unwind label %.loopexit.split-lp256.thread.i

bb.ay:                                            ; preds = %bb.ax
  %i.pl = load ptr, ptr %3, align 8, !tbaa !251
  %i.pm = getelementptr inbounds nuw [2 x i8], ptr %i.pl, i64 %i.ph
  %i.pn = load i16, ptr %i.pm, align 2, !tbaa !42
  %i.po = zext i16 %i.pn to i64                   ; 2 uses
  %i.pp = load ptr, ptr %i.pe, align 8, !tbaa !108
  %i.pq = load ptr, ptr %i.aa, align 8, !tbaa !109 ; 3 uses
  %i.pr = ptrtoint ptr %i.pp to i64
  %i.ps = ptrtoint ptr %i.pq to i64
  %i.pt = sub i64 %i.pr, %i.ps
  %i.pu = sdiv exact i64 %i.pt, 2072
  %i.pv = icmp ugt i64 %i.pu, %i.po
  br i1 %i.pv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.pw = getelementptr inbounds nuw [2072 x i8], ptr %i.pq, i64 %i.po ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %i.py = load i64, ptr %i.px, align 8, !tbaa !110
  %i.pz = icmp eq i64 %i.py, 0
  br i1 %i.pz, label %bb.ba, label %_ZNK14NodeDefManager3getEt.exit176.i

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pq, i64 259000
  br label %_ZNK14NodeDefManager3getEt.exit176.i

_ZNK14NodeDefManager3getEt.exit176.i:             ; preds = %bb.ba, %bb.az
  %i.qb = phi ptr [ %i.qa, %bb.ba ], [ %i.pw, %bb.az ]
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !89
  invoke void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef %i.qd)
          to label %bb.bb unwind label %.loopexit.split-lp256.thread.i

bb.bb:                                            ; preds = %_ZNK14NodeDefManager3getEt.exit176.i
  %i.qe = add i32 %.0279.i, 1                     ; 2 uses
  %i.qf = zext i32 %i.qe to i64                   ; 2 uses
  %i.qg = load ptr, ptr %i.iw, align 8, !tbaa !253
  %i.qh = load ptr, ptr %3, align 8, !tbaa !251
  %i.qi = ptrtoint ptr %i.qg to i64
  %i.qj = ptrtoint ptr %i.qh to i64
  %i.qk = sub i64 %i.qi, %i.qj
  %i.ql = ashr exact i64 %i.qk, 1
  %i.qm = icmp ugt i64 %i.ql, %i.qf
  br i1 %i.qm, label %bb.ax, label %._crit_edge.thread.i, !llvm.loop !413

.loopexit.split-lp256.thread.i:                   ; preds = %_ZNK14NodeDefManager3getEt.exit176.i, %bb.ax
  %lpad.loopexit312.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader133.lr.ph.i.us.i154.i, %.noexc172.i, %bb.av, %bb.ak, %.preheader133.lr.ph.i.i98.i, %"_ZZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateENK3$_0clIZN13ModApiEnvBase15findNodesInAreaIRS2_EEiS1_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_EUlN4core8vector3dIsEE7MapNodeE0_EEDaSG_.exit.i"
  %lpad.loopexit.split-lp224 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp256.i

.loopexit.split-lp256.i:                          ; preds = %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw
  %.sroa.0212.1.i = phi ptr [ %.sroa.0212.0.i, %bb.aw ], [ %.sroa.0212.2.i, %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.16220.1.i = phi ptr [ %.sroa.16220.0.i, %bb.aw ], [ %.sroa.16220.2.i, %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.pg, %bb.aw ], [ %lpad.loopexit.split-lp224, %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i177.i = icmp eq ptr %.sroa.0212.1.i, null
  br i1 %.not.i.i.i177.i, label %.body, label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp256.i, %.loopexit.split-lp256.thread.i
  %.pn.pn405.i = phi { ptr, i32 } [ %lpad.loopexit312.i, %.loopexit.split-lp256.thread.i ], [ %.pn.pn.i, %.loopexit.split-lp256.i ]
  %.sroa.16220.1404.i = phi ptr [ %.sroa.16220.2.i, %.loopexit.split-lp256.thread.i ], [ %.sroa.16220.1.i, %.loopexit.split-lp256.i ]
  %.sroa.0212.1403.i = phi ptr [ %.sroa.0212.2.i, %.loopexit.split-lp256.thread.i ], [ %.sroa.0212.1.i, %.loopexit.split-lp256.i ]
  %i.qn = ptrtoint ptr %.sroa.16220.1404.i to i64
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i

_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i:       ; preds = %bb.af, %._crit_edge.thread.i, %._crit_edge294.i
  %.sroa.0212.2.sink430.i = phi ptr [ %.sroa.0212.2.i, %._crit_edge.thread.i ], [ %.sroa.0.2373.i, %._crit_edge294.i ], [ %.sroa.0.2373.i, %bb.af ] ; 2 uses
  %.sink428.i = phi i64 [ %i.pf, %._crit_edge.thread.i ], [ %.sroa.16.2379.i, %._crit_edge294.i ], [ %.sroa.16.2379.i, %bb.af ]
  %.034.ph.i = phi i32 [ 2, %._crit_edge.thread.i ], [ 1, %._crit_edge294.i ], [ 1, %bb.af ]
  %i.qo = ptrtoint ptr %.sroa.0212.2.sink430.i to i64
  %i.qp = sub i64 %.sink428.i, %i.qo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0212.2.sink430.i, i64 noundef %i.qp) #28
  %.pr.pre = load ptr, ptr %3, align 8, !tbaa !251
  br label %"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit"

_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i:     ; preds = %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bc, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sroa.0212.1403.sink433.i = phi ptr [ %.sroa.0212.1403.i, %bb.bc ], [ %.sroa.0.2373.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bf, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.0.2373.i, %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sink431.i = phi i64 [ %i.qn, %bb.bc ], [ %.sroa.16.2379.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bk, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.16.2379.i, %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn38.pn.ph.i = phi { ptr, i32 } [ %.pn.pn405.i, %bb.bc ], [ %lpad.loopexit.split-lp205, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp308.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.qq = ptrtoint ptr %.sroa.0212.1403.sink433.i to i64
  %i.qr = sub i64 %.sink431.i, %i.qq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0212.1403.sink433.i, i64 noundef %i.qr) #28
  br label %.body

"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit": ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i, %._crit_edge294.i, %._crit_edge.i
  %i.qs = phi ptr [ %i.pd, %._crit_edge.i ], [ %.pr.pre, %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i ], [ %.pr111, %._crit_edge294.i ] ; 3 uses
  %.034.i = phi i32 [ 2, %._crit_edge.i ], [ %.034.ph.i, %_ZNSt6vectorIjSaIjEED2Ev.exit.sink.split.i ], [ 1, %._crit_edge294.i ]
  %.not.i.i.i = icmp eq ptr %i.qs, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit"
  %i.qt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !252
  %i.qv = ptrtoint ptr %i.qu to i64
  %i.qw = ptrtoint ptr %i.qs to i64
  %i.qx = sub i64 %i.qv, %i.qw
  call void @_ZdlPvm(ptr noundef nonnull %i.qs, i64 noundef %i.qx) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %"_ZN13ModApiEnvBase15findNodesInAreaIRZN9ModApiEnv20l_find_nodes_in_areaEP9lua_StateE3$_0EEiS3_PK14NodeDefManagerRKSt6vectorItSaItEEbOT_.exit", %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bg

bb.be:                                            ; preds = %bb.h, %bb.j, %_Z16sortBoxVerticiesIsEvRN4core8vector3dIT_EES4_.exit, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, %.noexc179.i, %.noexc, %bb.l
  %i.qy = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.be, %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i, %.loopexit.split-lp256.i, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn = phi { ptr, i32 } [ %.pn38.pn.ph.i, %_ZNSt6vectorIjSaIjEED2Ev.exit49.sink.split.i ], [ %i.qy, %bb.be ], [ %.pn.pn.i, %.loopexit.split-lp256.i ], [ %lpad.loopexit.split-lp205, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.qz = load ptr, ptr %3, align 8, !tbaa !251   ; 3 uses
  %.not.i.i.i25 = icmp eq ptr %i.qz, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorItSaItEED2Ev.exit26, label %bb.bf

bb.bf:                                            ; preds = %.body
  %i.ra = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !252
  %i.rc = ptrtoint ptr %i.rb to i64
  %i.rd = ptrtoint ptr %i.qz to i64
  %i.re = sub i64 %i.rc, %i.rd
  call void @_ZdlPvm(ptr noundef nonnull %i.qz, i64 noundef %i.re) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit26

_ZNSt6vectorItSaItEED2Ev.exit26:                  ; preds = %.body, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn.pn

bb.bg:                                            ; preds = %bb.a, %_ZNSt6vectorItSaItEED2Ev.exit
  %.018 = phi i32 [ %.034.i, %_ZNSt6vectorItSaItEED2Ev.exit ], [ 0, %bb.a ]
  ret i32 %.018
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN9ModApiEnv30l_find_nodes_in_area_under_airEP9lua_State(ptr noundef %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.core::vector3d", align 8    ; 9 uses
  %2 = alloca %"class.core::vector3d", align 8    ; 9 uses
  %3 = alloca %"class.std::vector.548", align 8   ; 11 uses
  %i.a = tail call noundef ptr @_ZN10ModApiBase6getEnvEP9lua_State(ptr noundef %0) ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.c = tail call i48 @_Z10read_v3s16P9lua_Statei(ptr noundef %0, i32 noundef 1) ; 4 uses
  store i48 %i.c, ptr %1, align 8
end_hunk_0
