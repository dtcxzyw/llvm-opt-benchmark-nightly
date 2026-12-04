Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_tables?download=true
inline.NumInlined: 770
inline.NumDeleted: 207
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN5ImGui12BeginTableExEPKcjiiRK6ImVec2f:bb.a

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %3, 50331648
  %.not341 = icmp eq i32 %i.h, 0                  ; 3 uses
  %i.i = tail call <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() ; 2 uses
  %.sroa.0241.0.copyload = load <2 x float>, ptr %4, align 4, !tbaa !177
  %.sroa.0242.0.vec.extract = extractelement <2 x float> %i.i, i64 0 ; 2 uses
  %i.j = fcmp oge float %.sroa.0242.0.vec.extract, 4.000000e+00
  %i.k = select i1 %i.j, float %.sroa.0242.0.vec.extract, float 4.000000e+00
  br i1 %.not341, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.0242.4.vec.extract = extractelement <2 x float> %i.i, i64 1 ; 2 uses
  %i.l = fcmp oge float %.sroa.0242.4.vec.extract, 4.000000e+00
  %i.m = select i1 %i.l, float %.sroa.0242.4.vec.extract, float 4.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.n = phi float [ %i.m, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.o = tail call <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float> %.sroa.0241.0.copyload, float noundef %i.k, float noundef %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.q = fptosi <2 x float> %i.o to <2 x i32>
  %i.r = sitofp <2 x i32> %i.q to <2 x float>
  %i.s = load <2 x float>, ptr %i.p, align 4, !tbaa !177 ; 2 uses
  %i.t = fadd <2 x float> %i.s, %i.r
  store <2 x float> %i.s, ptr %7, align 8, !tbaa !177
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store <2 x float> %i.t, ptr %i.u, align 8, !tbaa !177
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.w = load i8, ptr %i.v, align 8, !tbaa !503
  %i.x = icmp sgt i8 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 233
  %i.z = load i8, ptr %i.y, align 1, !tbaa !504
  %i.aa = icmp sgt i8 %i.z, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = phi i1 [ true, %bb.d ], [ %i.aa, %bb.e ] ; 2 uses
  br i1 %.not341, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call noundef zeroext i1 @_ZN5ImGui11IsClippedExERK6ImRectj(ptr noundef nonnull align 4 dereferenceable(16) %7, i32 noundef 0)
  %.not = xor i1 %i.ac, true
  %or.cond = select i1 %.not, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.ad = load <2 x float>, ptr %i.u, align 8, !tbaa !177
  %i.ae = load <2 x float>, ptr %7, align 8, !tbaa !177
  %i.af = fsub <2 x float> %i.ad, %i.ae
  store <2 x float> %i.af, ptr %6, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %6, float noundef -1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  %i.ag = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %7, i32 noundef %1, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7928
  store i32 0, ptr %i.ah, align 8, !tbaa !505
  br label %bb.do

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8992
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !178
  %i.ak = icmp eq i32 %i.aj, %1
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.debugtrap()
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 9016
  %i.am = call noundef ptr @_ZN6ImPoolI10ImGuiTableE13GetOrAddByKeyEj(ptr noundef nonnull align 8 dereferenceable(40) %i.al, i32 noundef %1) ; 116 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 9024
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !179
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = sdiv exact i64 %i.ar, 592               ; 2 uses
  %i.at = trunc i64 %i.as to i32                  ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8996 ; 3 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !180 ; 4 uses
  %i.aw = add nsw i32 %i.av, 1                    ; 5 uses
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !180
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 9000 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !506 ; 2 uses
  %.not342 = icmp slt i32 %i.av, %i.ay
  br i1 %.not342, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %8, i8 0, i64 176, i1 false)
  store float -1.000000e+00, ptr %i.az, align 8, !tbaa !188
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 9004 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !507 ; 4 uses
  %.not420 = icmp slt i32 %i.av, %i.bb
  br i1 %.not420, label %_ZN8ImVectorI18ImGuiTableTempDataE7reserveEi.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI18ImGuiTableTempDataE14_grow_capacityEi.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = sdiv i32 %i.bb, 2
  %i.bd = add nsw i32 %i.bc, %i.bb
  br label %_ZNK8ImVectorI18ImGuiTableTempDataE14_grow_capacityEi.exit.i

_ZNK8ImVectorI18ImGuiTableTempDataE14_grow_capacityEi.exit.i: ; preds = %bb.n, %bb.m
  %i.be = phi i32 [ %i.bd, %bb.n ], [ 8, %bb.m ]
  %i.bf = call noundef i32 @llvm.smax.i32(i32 %i.be, i32 %i.aw) ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = mul nsw i64 %i.bg, 176
  %i.bi = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bh)
          to label %.noexc unwind label %bb.x     ; 2 uses

.noexc:                                           ; preds = %_ZNK8ImVectorI18ImGuiTableTempDataE14_grow_capacityEi.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 9008 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !189 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bk, null
  br i1 %.not6.i.i, label %.noexc369, label %bb.o

bb.o:                                             ; preds = %.noexc
  %i.bl = load i32, ptr %i.ax, align 8, !tbaa !508
  %i.bm = sext i32 %i.bl to i64
  %i.bn = mul nsw i64 %i.bm, 176
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bi, ptr nonnull align 8 %i.bk, i64 %i.bn, i1 false)
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !189
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bo)
          to label %.noexc369 unwind label %bb.x

.noexc369:                                        ; preds = %bb.o, %.noexc
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !189
  store i32 %i.bf, ptr %i.ba, align 4, !tbaa !507
  %.pre = load i32, ptr %i.ax, align 8, !tbaa !508
  br label %_ZN8ImVectorI18ImGuiTableTempDataE7reserveEi.exit.i

_ZN8ImVectorI18ImGuiTableTempDataE7reserveEi.exit.i: ; preds = %.noexc369, %bb.l
  %i.bp = phi i32 [ %.pre, %.noexc369 ], [ %i.ay, %bb.l ] ; 2 uses
  %.not421 = icmp slt i32 %i.av, %i.bp
  br i1 %.not421, label %.loopexit424, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN8ImVectorI18ImGuiTableTempDataE7reserveEi.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 9008 ; 3 uses
  %i.br = sext i32 %i.bp to i64                   ; 5 uses
  %wide.trip.count.i = sext i32 %i.aw to i64      ; 3 uses
  %i.bs = sub nsw i64 %wide.trip.count.i, %i.br
  %xtraiter = and i64 %i.bs, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader.i
  %i.bt = load ptr, ptr %i.bq, align 8, !tbaa !189
  %i.bu = getelementptr inbounds [176 x i8], ptr %i.bt, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.bu, ptr noundef nonnull align 8 dereferenceable(176) %8, i64 176, i1 false)
  %indvars.iv.next.i.prol = add nsw i64 %i.br, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader.i
  %indvars.iv.i.unr = phi i64 [ %i.br, %.preheader.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.bv = add nsw i64 %wide.trip.count.i, -1
  %i.bw = icmp eq i64 %i.bv, %i.br
  br i1 %i.bw, label %.loopexit424, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.prol.loopexit, %.preheader.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 3 uses
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !189
  %i.by = getelementptr inbounds [176 x i8], ptr %i.bx, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.by, ptr noundef nonnull align 8 dereferenceable(176) %8, i64 176, i1 false)
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !189
  %i.ca = getelementptr [176 x i8], ptr %i.bz, i64 %indvars.iv.i
  %i.cb = getelementptr i8, ptr %i.ca, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.cb, ptr noundef nonnull align 8 dereferenceable(176) %8, i64 176, i1 false)
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %.loopexit424, label %.preheader.i.new, !llvm.loop !499

.loopexit424:                                     ; preds = %.prol.loopexit, %.preheader.i.new, %_ZN8ImVectorI18ImGuiTableTempDataE7reserveEi.exit.i
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !508
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 80
  invoke void @_ZN18ImDrawListSplitter15ClearFreeMemoryEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %.loopexit424
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !191 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i, label %_ZN18ImDrawListSplitterD2Ev.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ce)
          to label %_ZN18ImDrawListSplitterD2Ev.exit.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  call void @__clang_call_terminate(ptr %i.cg) #25
  unreachable

bb.s:                                             ; preds = %.loopexit424
  %i.ch = landingpad { ptr, i32 }
          catch ptr null
  %i.ci = extractvalue { ptr, i32 } %i.ch, 0
  call void @__clang_call_terminate(ptr %i.ci) #25
  unreachable

_ZN18ImDrawListSplitterD2Ev.exit.i:               ; preds = %bb.q, %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !192 ; 2 uses
  %.not.i.i370 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i370, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN18ImDrawListSplitterD2Ev.exit.i
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ck)
          to label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #25
  unreachable

_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit.i: ; preds = %bb.t, %_ZN18ImDrawListSplitterD2Ev.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !193 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.co, null
  br i1 %.not.i1.i, label %_ZN18ImGuiTableTempDataD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit.i
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.co)
          to label %_ZN18ImGuiTableTempDataD2Ev.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #25
  unreachable

_ZN18ImGuiTableTempDataD2Ev.exit:                 ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  %.pre435 = load i32, ptr %i.au, align 4, !tbaa !180
  br label %bb.y

bb.x:                                             ; preds = %bb.o, %_ZNK8ImVectorI18ImGuiTableTempDataE14_grow_capacityEi.exit.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN18ImGuiTableTempDataD2Ev(ptr noundef nonnull align 8 dead_on_return(172) dereferenceable(172) %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  resume { ptr, i32 } %i.cr

bb.y:                                             ; preds = %_ZN18ImGuiTableTempDataD2Ev.exit, %bb.k
  %i.cs = phi i32 [ %.pre435, %_ZN18ImGuiTableTempDataD2Ev.exit ], [ %i.aw, %bb.k ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 9008
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !189
  %i.cv = sext i32 %i.cs to i64
  %i.cw = getelementptr [176 x i8], ptr %i.cu, i64 %i.cv ; 20 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 -176   ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 3 uses
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !207
  %i.cz = getelementptr i8, ptr %i.cw, i64 -172
  store i32 %i.at, ptr %i.cz, align 4, !tbaa !208
  %i.da = getelementptr i8, ptr %i.cw, i64 -144   ; 2 uses
  %i.db = getelementptr i8, ptr %i.cw, i64 -140   ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !209
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %bb.z, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit

bb.z:                                             ; preds = %bb.y
  %i.de = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.df = getelementptr i8, ptr %i.cw, i64 -136   ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !192 ; 2 uses
  %.not6.i.i372 = icmp eq ptr %i.dg, null
  br i1 %.not6.i.i372, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dh = load i32, ptr %i.da, align 8, !tbaa !210
  %i.di = sext i32 %i.dh to i64
  %i.dj = mul nsw i64 %i.di, 144
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.de, ptr nonnull align 4 %i.dg, i64 %i.dj, i1 false)
  %i.dk = load ptr, ptr %i.df, align 8, !tbaa !192
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.dk)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store ptr %i.de, ptr %i.df, align 8, !tbaa !192
  store i32 0, ptr %i.db, align 4, !tbaa !209
  %.pre436 = load ptr, ptr %i.cy, align 8, !tbaa !207
  br label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit

_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit: ; preds = %bb.y, %bb.ab
  %i.dl = phi ptr [ %i.cx, %bb.y ], [ %.pre436, %bb.ab ] ; 2 uses
  store i32 0, ptr %i.da, align 8, !tbaa !210
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 80 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.am, i64 416
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !211
  store i32 0, ptr %i.dm, align 8, !tbaa !509
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 84
  store i32 1, ptr %i.do, align 4, !tbaa !212
  %i.dp = and i32 %3, 57344                       ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0                    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.am, i64 585
  %i.ds = zext i1 %i.dq to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !213
  br i1 %i.dq, label %bb.ac, label %_Z13TableFixFlagsiP11ImGuiWindow.exit

bb.ac:                                            ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit
  %i.dt = and i32 %3, 16777216
  %.not.i = icmp eq i32 %i.dt, 0
  br i1 %.not.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !510
  %i.dw = and i32 %i.dv, 64
  %.not16.i = icmp eq i32 %i.dw, 0
  %i.dx = select i1 %.not16.i, i32 32768, i32 8192
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dy = phi i32 [ 8192, %bb.ac ], [ %i.dx, %bb.ad ] ; 2 uses
  %i.dz = or disjoint i32 %i.dy, %3
  br label %_Z13TableFixFlagsiP11ImGuiWindow.exit

_Z13TableFixFlagsiP11ImGuiWindow.exit:            ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit, %bb.ae
  %.pre-phi.i = phi i32 [ %i.dy, %bb.ae ], [ %i.dp, %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit ]
  %.0.i = phi i32 [ %i.dz, %bb.ae ], [ %3, %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE6resizeEi.exit ] ; 2 uses
  %i.ea = icmp eq i32 %.pre-phi.i, 16384
  %i.eb = or i32 %.0.i, 262144
  %spec.select.i = select i1 %i.ea, i32 %i.eb, i32 %.0.i ; 3 uses
  %i.ec = shl i32 %spec.select.i, 9
  %i.ed = and i32 %i.ec, 512
  %.2.i = or i32 %i.ed, %spec.select.i            ; 2 uses
  %i.ee = and i32 %spec.select.i, 50331648
  %.not18.i = icmp eq i32 %i.ee, 0
  %i.ef = and i32 %.2.i, -196609
  %.3.i = select i1 %.not18.i, i32 %.2.i, i32 %i.ef ; 3 uses
  %i.eg = and i32 %.3.i, 4096
  %.not19.i = icmp eq i32 %i.eg, 0
  %i.eh = and i32 %.3.i, -2049
  %.4.i = select i1 %.not19.i, i32 %.3.i, i32 %i.eh ; 3 uses
  %i.ei = and i32 %.4.i, 15
  %i.ej = icmp ne i32 %i.ei, 0
  %i.ek = or i32 %.4.i, 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !511
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 20
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !510
  %i.ep = and i32 %i.eo, 256
  %.not20.i = icmp eq i32 %i.ep, 0
  %i.eq = and i1 %.not20.i, %i.ej
  %.6.i = select i1 %i.eq, i32 %.4.i, i32 %i.ek   ; 12 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.am, i64 104 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !214 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !215 ; 2 uses
  %.not343 = icmp eq i32 %i.es, %i.eu
  br i1 %.not343, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_Z13TableFixFlagsiP11ImGuiWindow.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ew = load i16, ptr %i.ev, align 8, !tbaa !216
  %i.ex = sext i16 %i.ew to i32
  %i.ey = add nsw i32 %i.ex, 1
  br label %bb.ag

bb.ag:                                            ; preds = %_Z13TableFixFlagsiP11ImGuiWindow.exit, %bb.af
  %i.ez = phi i32 [ %i.ey, %bb.af ], [ 0, %_Z13TableFixFlagsiP11ImGuiWindow.exit ] ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !217 ; 2 uses
  %i.fc = icmp eq i32 %i.es, -1
  store i32 %1, ptr %i.am, align 8, !tbaa !218
  store i32 %.6.i, ptr %i.fa, align 4, !tbaa !217
  store i32 %i.eu, ptr %i.er, align 8, !tbaa !214
  %i.fd = getelementptr inbounds nuw i8, ptr %i.am, i64 392 ; 4 uses
  store ptr %i.c, ptr %i.fd, align 8, !tbaa !219
  %i.fe = getelementptr inbounds nuw i8, ptr %i.am, i64 384
  store ptr %i.c, ptr %i.fe, align 8, !tbaa !220
  %i.ff = getelementptr inbounds nuw i8, ptr %i.am, i64 108 ; 2 uses
  store i32 %2, ptr %i.ff, align 4, !tbaa !221
  %i.fg = getelementptr inbounds nuw i8, ptr %i.am, i64 569
  store i8 0, ptr %i.fg, align 1, !tbaa !222
  %i.fh = getelementptr inbounds nuw i8, ptr %i.am, i64 204
  store float %5, ptr %i.fh, align 4, !tbaa !223
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !224
  %i.fk = trunc i32 %i.fj to i8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.am, i64 568
  store i8 %i.fk, ptr %i.fl, align 8, !tbaa !225
  %i.fm = getelementptr i8, ptr %i.cw, i64 -104
  %i.fn = load i64, ptr %4, align 4, !tbaa !177
  store i64 %i.fn, ptr %i.fm, align 8, !tbaa !177
  %i.fo = trunc i32 %i.ez to i16                  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.am, i64 120 ; 2 uses
  store i16 %i.fo, ptr %i.fp, align 8, !tbaa !216
  %i.fq = icmp sgt i32 %i.ez, 0                   ; 2 uses
  br i1 %i.fq, label %bb.ah, label %bb.ao

bb.ah:                                            ; preds = %bb.ag
  %i.fr = getelementptr inbounds nuw i8, ptr %i.am, i64 448 ; 5 uses
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !512 ; 7 uses
  %i.ft = icmp slt i32 %i.fs, %i.ez
  br i1 %i.ft, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %i.fu = getelementptr inbounds nuw i8, ptr %i.am, i64 452 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !513
  %i.fw = icmp eq i32 %i.fs, %i.fv
  br i1 %i.fw, label %bb.aj, label %._ZN8ImVectorI22ImGuiTableInstanceDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI22ImGuiTableInstanceDataE7reserveEi.exit_crit_edge.i: ; preds = %bb.ai
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.am, i64 456
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !226
  br label %_ZN8ImVectorI22ImGuiTableInstanceDataE9push_backERKS0_.exit

bb.aj:                                            ; preds = %bb.ai
  %i.fx = add nsw i32 %i.fs, 1
  %.not.i.i373 = icmp eq i32 %i.fs, 0
  br i1 %.not.i.i373, label %_ZNK8ImVectorI22ImGuiTableInstanceDataE14_grow_capacityEi.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fy = sdiv i32 %i.fs, 2
  %i.fz = add nsw i32 %i.fy, %i.fs
  br label %_ZNK8ImVectorI22ImGuiTableInstanceDataE14_grow_capacityEi.exit.i

_ZNK8ImVectorI22ImGuiTableInstanceDataE14_grow_capacityEi.exit.i: ; preds = %bb.ak, %bb.aj
  %i.ga = phi i32 [ %i.fz, %bb.ak ], [ 8, %bb.aj ]
  %i.gb = call noundef i32 @llvm.smax.i32(i32 %i.ga, i32 %i.fx) ; 2 uses
  %i.gc = sext i32 %i.gb to i64
  %i.gd = mul nsw i64 %i.gc, 24
  %i.ge = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.gd) ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.am, i64 456 ; 3 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !226 ; 2 uses
  %.not6.i.i374 = icmp eq ptr %i.gg, null
  br i1 %.not6.i.i374, label %bb.am, label %bb.al

end_hunk_0
begin_hunk_1_@_ZN5ImGui12BeginTableExEPKcjiiRK6ImVec2f:bb.a
  %i.xt = getelementptr inbounds nuw i8, ptr %i.we, i64 10064
  %i.xu = getelementptr inbounds nuw i8, ptr %.0.i394, i64 16
  %i.xv = load i16, ptr %i.xt, align 8, !tbaa !302
  store i16 %i.xv, ptr %i.xu, align 4, !tbaa !302
  br label %_ZN5ImGui17TableLoadSettingsEP10ImGuiTable.exit

_ZN5ImGui17TableLoadSettingsEP10ImGuiTable.exit:  ; preds = %select.unfold.i.i, %bb.dj, %bb.dg, %bb.de, %.loopexit
  store i8 1, ptr %i.jq, align 1, !tbaa !174
  %i.xw = getelementptr inbounds nuw i8, ptr %i.am, i64 400 ; 3 uses
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !533
  %i.xy = icmp sgt i32 %i.xx, 0
  br i1 %i.xy, label %bb.dk, label %bb.do

bb.dk:                                            ; preds = %_ZN5ImGui17TableLoadSettingsEP10ImGuiTable.exit
  %i.xz = getelementptr inbounds nuw i8, ptr %i.am, i64 404 ; 2 uses
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !318
  %i.yb = icmp slt i32 %i.ya, 0
  br i1 %i.yb, label %bb.dl, label %_ZN8ImVectorIcE6resizeEi.exit

bb.dl:                                            ; preds = %bb.dk
  %i.yc = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.am, i64 408 ; 3 uses
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !319 ; 2 uses
  %.not6.i.i398 = icmp eq ptr %i.ye, null
  br i1 %.not6.i.i398, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.yf = load i32, ptr %i.xw, align 8, !tbaa !320
  %i.yg = sext i32 %i.yf to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.yc, ptr nonnull align 1 %i.ye, i64 %i.yg, i1 false)
  %i.yh = load ptr, ptr %i.yd, align 8, !tbaa !319
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.yh)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  store ptr %i.yc, ptr %i.yd, align 8, !tbaa !319
  store i32 0, ptr %i.xz, align 4, !tbaa !318
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %bb.dk, %bb.dn
  store i32 0, ptr %i.xw, align 8, !tbaa !320
  br label %bb.do

bb.do:                                            ; preds = %_ZN5ImGui17TableLoadSettingsEP10ImGuiTable.exit, %_ZN8ImVectorIcE6resizeEi.exit, %bb.h
  %.0 = phi i1 [ false, %bb.h ], [ true, %_ZN8ImVectorIcE6resizeEi.exit ], [ true, %_ZN5ImGui17TableLoadSettingsEP10ImGuiTable.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  br label %bb.dp

bb.dp:                                            ; preds = %bb.a, %bb.do
  %.1 = phi i1 [ %.0, %bb.do ], [ false, %bb.a ]
  ret i1 %.1
}

declare <2 x float> @_ZN5ImGui21GetContentRegionAvailEv() local_unnamed_addr #2

declare <2 x float> @_ZN5ImGui12CalcItemSizeE6ImVec2ff(<2 x float>, float noundef, float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef zeroext i1 @_ZN5ImGui11IsClippedExERK6ImRectj(ptr noundef nonnull align 4 dereferenceable(16), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16), i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @llvm.debugtrap() #4

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6ImPoolI10ImGuiTableE13GetOrAddByKeyEj(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef ptr @_ZN12ImGuiStorage9GetIntRefEji(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %1, i32 noundef -1) ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !299  ; 2 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds [592 x i8], ptr %i.e, i64 %i.f
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !321  ; 6 uses
  store i32 %i.i, ptr %i.b, align 4, !tbaa !299
  %i.j = load i32, ptr %0, align 8, !tbaa !534
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i32 %i.i, 1                      ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !535  ; 4 uses
  %.not.i = icmp slt i32 %i.i, %i.n
  br i1 %.not.i, label %._ZN8ImVectorI10ImGuiTableE6resizeEi.exit_crit_edge.i, label %bb.e

._ZN8ImVectorI10ImGuiTableE6resizeEi.exit_crit_edge.i: ; preds = %bb.d
  %.phi.trans.insert.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre7.pre.i = load ptr, ptr %.phi.trans.insert.phi.trans.insert.i, align 8, !tbaa !22
  br label %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i, label %_ZNK8ImVectorI10ImGuiTableE14_grow_capacityEi.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = sdiv i32 %i.n, 2
  %i.p = add nsw i32 %i.o, %i.n
  br label %_ZNK8ImVectorI10ImGuiTableE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorI10ImGuiTableE14_grow_capacityEi.exit.i.i: ; preds = %bb.f, %bb.e
  %i.q = phi i32 [ %i.p, %bb.f ], [ 8, %bb.e ]
  %i.r = tail call noundef i32 @llvm.smax.i32(i32 %i.q, i32 %i.l) ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = mul nsw i64 %i.s, 592
  %i.u = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.t) ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !22   ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not6.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK8ImVectorI10ImGuiTableE14_grow_capacityEi.exit.i.i
  %i.x = load i32, ptr %0, align 8, !tbaa !536
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 592
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.u, ptr nonnull align 8 %i.w, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !22
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.aa)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK8ImVectorI10ImGuiTableE14_grow_capacityEi.exit.i.i
  store ptr %i.u, ptr %i.v, align 8, !tbaa !22
  store i32 %i.r, ptr %i.m, align 4, !tbaa !535
  %.pre.i = load i32, ptr %i.h, align 8, !tbaa !321
  %.pre9.i = add nsw i32 %.pre.i, 1
  br label %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i

_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i:       ; preds = %bb.h, %._ZN8ImVectorI10ImGuiTableE6resizeEi.exit_crit_edge.i
  %.pre-phi.i = phi i32 [ %i.l, %._ZN8ImVectorI10ImGuiTableE6resizeEi.exit_crit_edge.i ], [ %.pre9.i, %bb.h ]
  %.pre7.i = phi ptr [ %.pre7.pre.i, %._ZN8ImVectorI10ImGuiTableE6resizeEi.exit_crit_edge.i ], [ %i.u, %bb.h ]
  store i32 %i.l, ptr %0, align 8, !tbaa !536
  %.pre10.i = sext i32 %i.i to i64
  br label %_ZN6ImPoolI10ImGuiTableE3AddEv.exit

bb.i:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !22 ; 2 uses
  %i.ad = sext i32 %i.i to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [592 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !299
  br label %_ZN6ImPoolI10ImGuiTableE3AddEv.exit

_ZN6ImPoolI10ImGuiTableE3AddEv.exit:              ; preds = %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i, %bb.i
  %.pre-phi11.i = phi i64 [ %.pre10.i, %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i ], [ %i.ad, %bb.i ] ; 2 uses
  %i.ag = phi ptr [ %.pre7.i, %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i ], [ %i.ac, %bb.i ]
  %storemerge.i = phi i32 [ %.pre-phi.i, %_ZN8ImVectorI10ImGuiTableE6resizeEi.exit.i ], [ %i.af, %bb.i ]
  store i32 %storemerge.i, ptr %i.h, align 8, !tbaa !321
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = getelementptr inbounds [592 x i8], ptr %i.ag, i64 %.pre-phi11.i ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.ai, i8 0, i64 592, i1 false)
  store i32 -1, ptr %i.aj, align 8, !tbaa !214
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !322
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !322
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !22
  %i.ao = getelementptr inbounds [592 x i8], ptr %i.an, i64 %.pre-phi11.i
  br label %bb.j

bb.j:                                             ; preds = %_ZN6ImPoolI10ImGuiTableE3AddEv.exit, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %i.ao, %_ZN6ImPoolI10ImGuiTableE3AddEv.exit ]
  ret ptr %.0
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN18ImGuiTableTempDataD2Ev(ptr noundef nonnull align 8 dead_on_return(172) dereferenceable(172) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_ZN18ImDrawListSplitter15ClearFreeMemoryEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !191  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN18ImDrawListSplitterD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.c)
          to label %_ZN18ImDrawListSplitterD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #25
  unreachable

_ZN18ImDrawListSplitterD2Ev.exit:                 ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !192  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN18ImDrawListSplitterD2Ev.exit
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.i)
          to label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #25
  unreachable

_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit: ; preds = %_ZN18ImDrawListSplitterD2Ev.exit, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !193  ; 2 uses
  %.not.i1 = icmp eq ptr %i.m, null
  br i1 %.not.i1, label %_ZN8ImVectorI20ImGuiTableHeaderDataED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.m)
          to label %_ZN8ImVectorI20ImGuiTableHeaderDataED2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #25
  unreachable

_ZN8ImVectorI20ImGuiTableHeaderDataED2Ev.exit:    ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataED2Ev.exit, %bb.h
  ret void
}

declare noundef i32 @_ZN5ImGui13GetIDWithSeedEij(i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN5ImGui13GetIDWithSeedEPKcS1_j(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN5ImGui24SetNextWindowContentSizeERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN5ImGui19SetNextWindowScrollERK6ImVec2(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2ii(ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN5ImGui14PushOverrideIDEj(i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui8DebugLogEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui20TableBeginInitMemoryEP10ImGuiTablei(ptr nofree noundef captures(none) initializes((8, 16), (24, 96)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %1, 31
  %i.b = mul i32 %1, 120
  %i.c = shl i32 %1, 1
  %i.d = mul i32 %1, 122
  %i.e = shl i32 %1, 3                            ; 2 uses
  %i.f = add nsw i32 %i.d, 2                      ; 2 uses
  %i.g = and i32 %i.f, -4
  %i.h = add nsw i32 %i.f, %i.e                   ; 2 uses
  %i.i = ashr i32 %i.a, 3
  %i.j = and i32 %i.i, -4                         ; 3 uses
  %i.k = and i32 %i.h, -4
  %i.l = add nsw i32 %i.h, %i.j                   ; 2 uses
  %i.m = and i32 %i.l, -4
  %i.n = add nsw i32 %i.l, %i.j
  %i.o = and i32 %i.n, -4                         ; 2 uses
  %i.p = add nsw i32 %i.o, %i.j
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.q) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !tbaa !273
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.r, i8 0, i64 %i.q, i1 false)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !273  ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = sext i32 %i.b to i64
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 %i.v ; 3 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !271
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.w, ptr %i.x, align 8, !tbaa !270
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = sext i32 %i.c to i64
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 %i.z
  store ptr %i.w, ptr %i.y, align 8, !tbaa !275
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !276
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = sext i32 %i.g to i64
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 %i.ad ; 2 uses
  %i.af = sext i32 %i.e to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 %i.af
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !277
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !278
  %i.ai = sext i32 %i.k to i64
  %i.aj = getelementptr inbounds i8, ptr %i.t, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !279
  %i.al = sext i32 %i.m to i64
  %i.am = getelementptr inbounds i8, ptr %i.t, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.am, ptr %i.an, align 8, !tbaa !280
  %i.ao = sext i32 %i.o to i64
  %i.ap = getelementptr inbounds i8, ptr %i.t, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !281
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5ImGui18TableResetSettingsEP10ImGuiTable(ptr nofree noundef writeonly captures(none) initializes((96, 100), (571, 572), (577, 579), (581, 582)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 578
  store i8 1, ptr %i.a, align 2, !tbaa !284
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 571
  store i8 1, ptr %i.b, align 1, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 581
  store i8 0, ptr %i.c, align 1, !tbaa !283
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 0, ptr %i.d, align 1, !tbaa !285
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.e, align 8, !tbaa !286
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui17TableLoadSettingsEP10ImGuiTable(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !217
  %i.d = and i32 %i.c, 16
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 577
  store i8 0, ptr %i.e, align 1, !tbaa !285
  br label %_ZN5ImGui21TableSettingsFindByIDEj.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !287  ; 2 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %_ZN5ImGui21TableGetBoundSettingsEP10ImGuiTable.exit

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %0, align 8, !tbaa !218
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 10120
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 10128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !310  ; 4 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN5ImGui21TableSettingsFindByIDEj.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %select.unfold.i
  %.0812.i = phi ptr [ %i.s, %select.unfold.i ], [ %i.m, %.lr.ph.i.preheader ] ; 6 uses
  %i.n = load i32, ptr %.0812.i, align 4, !tbaa !312
  %i.o = icmp eq i32 %i.n, %i.i
  br i1 %i.o, label %_ZN5ImGui21TableSettingsFindByIDEj.exit, label %select.unfold.i

select.unfold.i:                                  ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds i8, ptr %.0812.i, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !299
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %.0812.i, i64 %i.r ; 2 uses
  %i.t = load i32, ptr %i.j, align 8, !tbaa !313
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.l, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = icmp eq ptr %i.s, %i.w
  br i1 %i.x, label %_ZN5ImGui21TableSettingsFindByIDEj.exit.thread, label %.lr.ph.i

_ZN5ImGui21TableSettingsFindByIDEj.exit:          ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %.0812.i, i64 12
  %i.z = load i16, ptr %i.y, align 4, !tbaa !314
  %i.aa = sext i16 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !221
  %.not19 = icmp eq i32 %i.ac, %i.aa
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui21TableSettingsFindByIDEj.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 578
  store i8 1, ptr %i.ad, align 2, !tbaa !284
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN5ImGui21TableSettingsFindByIDEj.exit
  %i.ae = ptrtoint ptr %.0812.i to i64
  %i.af = ptrtoint ptr %i.l to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i32
  store i32 %i.ah, ptr %i.f, align 4, !tbaa !287
  br label %bb.g

_ZN5ImGui21TableGetBoundSettingsEP10ImGuiTable.exit: ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 10128
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !310
  %i.ak = sext i32 %i.g to i64
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui21TableGetBoundSettingsEP10ImGuiTable.exit, %bb.f
  %.0 = phi ptr [ %.0812.i, %bb.f ], [ %i.al, %_ZN5ImGui21TableGetBoundSettingsEP10ImGuiTable.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !315
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !286
  %i.ap = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !316
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 228
  store float %i.aq, ptr %i.ar, align 4, !tbaa !317
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 10064
  %i.at = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.au = load i16, ptr %i.as, align 8, !tbaa !302
  store i16 %i.au, ptr %i.at, align 4, !tbaa !302
  br label %_ZN5ImGui21TableSettingsFindByIDEj.exit.thread

_ZN5ImGui21TableSettingsFindByIDEj.exit.thread:   ; preds = %select.unfold.i, %bb.d, %bb.g, %bb.b
  ret void
}

declare noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef) local_unnamed_addr #2

end_hunk_1
begin_hunk_2_@_ZN5ImGui17TableSaveSettingsEP10ImGuiTable:bb.a
  store i16 %i.ai, ptr %i.ah, align 4, !tbaa !302
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !642
  %i.al = getelementptr inbounds nuw i8, ptr %.164, i64 4 ; 11 uses
  store i32 0, ptr %i.al, align 4, !tbaa !315
  %i.am = load i32, ptr %i.ad, align 4, !tbaa !221
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.164, i64 20
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.m
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !217
  %i.aq = load i32, ptr %i.al, align 4, !tbaa !315
  %i.ar = and i32 %i.aq, %i.ap
  store i32 %i.ar, ptr %i.al, align 4, !tbaa !315
  br i1 %.1, label %bb.n, label %.critedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %.079 = phi i32 [ %i.cu, %bb.m ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.06078 = phi i1 [ %.1, %bb.m ], [ false, %.lr.ph.preheader ]
  %.06177 = phi ptr [ %i.cw, %bb.m ], [ %i.ao, %.lr.ph.preheader ] ; 7 uses
  %.06276 = phi ptr [ %i.cv, %bb.m ], [ %i.ak, %.lr.ph.preheader ] ; 11 uses
  %i.as = load i32, ptr %.06276, align 4, !tbaa !328
  %i.at = and i32 %i.as, 8
  %.not68 = icmp eq i32 %i.at, 0
  %.in.v = select i1 %.not68, i64 16, i64 28
  %.in = getelementptr inbounds nuw i8, ptr %.06276, i64 %.in.v
  %i.au = load float, ptr %.in, align 4, !tbaa !177 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.06276, i64 52
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !347
  %i.ax = getelementptr inbounds nuw i8, ptr %.06177, i64 4
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !411
  store float %i.au, ptr %.06177, align 4, !tbaa !412
  %i.ay = trunc i32 %.079 to i16
  %i.az = getelementptr inbounds nuw i8, ptr %.06177, i64 8
  store i16 %i.ay, ptr %i.az, align 4, !tbaa !462
  %i.ba = getelementptr inbounds nuw i8, ptr %.06276, i64 90 ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !305
  %i.bc = getelementptr inbounds nuw i8, ptr %.06177, i64 10
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !463
  %i.bd = getelementptr inbounds nuw i8, ptr %.06276, i64 98 ; 2 uses
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !339
  %i.bf = getelementptr inbounds nuw i8, ptr %.06177, i64 12
  store i16 %i.be, ptr %i.bf, align 4, !tbaa !413
  %i.bg = getelementptr inbounds nuw i8, ptr %.06276, i64 115
  %i.bh = load i16, ptr %i.bg, align 1
  %i.bi = lshr i16 %i.bh, 8
  %i.bj = trunc nuw i16 %i.bi to i8
  %i.bk = and i8 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %.06177, i64 14 ; 4 uses
  %i.bm = load i8, ptr %i.bl, align 2
  %i.bn = and i8 %i.bm, -4
  %i.bo = or disjoint i8 %i.bk, %i.bn             ; 2 uses
  store i8 %i.bo, ptr %i.bl, align 2
  %i.bp = getelementptr inbounds nuw i8, ptr %.06276, i64 107 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !308, !range !175, !noundef !176
  %i.br = shl nuw nsw i8 %i.bq, 2
  %i.bs = and i8 %i.bo, -13
  %i.bt = or disjoint i8 %i.bs, %i.br             ; 2 uses
  store i8 %i.bt, ptr %i.bl, align 2
  %i.bu = load i32, ptr %.06276, align 4, !tbaa !328
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = shl i8 %i.bv, 1
  %i.bx = and i8 %i.bw, 16
  %i.by = and i8 %i.bt, -25
  %i.bz = or disjoint i8 %i.bx, %i.by
  store i8 %i.bz, ptr %i.bl, align 2
  %i.ca = load i32, ptr %.06276, align 4, !tbaa !328 ; 2 uses
  %i.cb = and i32 %i.ca, 8
  %i.cc = icmp eq i32 %i.cb, 0
  %.1 = select i1 %i.cc, i1 true, i1 %.06078      ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.06276, i64 32
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !338
  %i.cf = fcmp une float %i.au, %i.ce
  br i1 %i.cf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.cg = load i32, ptr %i.al, align 4, !tbaa !315
  %i.ch = or i32 %i.cg, 1
  store i32 %i.ch, ptr %i.al, align 4, !tbaa !315
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.ci = load i16, ptr %i.ba, align 2, !tbaa !305
  %i.cj = sext i16 %i.ci to i32
  %.not70 = icmp eq i32 %.079, %i.cj
  br i1 %.not70, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ck = load i32, ptr %i.al, align 4, !tbaa !315
  %i.cl = or i32 %i.ck, 2
  store i32 %i.cl, ptr %i.al, align 4, !tbaa !315
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cm = load i16, ptr %i.bd, align 2, !tbaa !339
  %.not71 = icmp eq i16 %i.cm, -1
  br i1 %.not71, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cn = load i32, ptr %i.al, align 4, !tbaa !315
  %i.co = or i32 %i.cn, 8
  store i32 %i.co, ptr %i.al, align 4, !tbaa !315
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cp = load i8, ptr %i.bp, align 1, !tbaa !308, !range !175, !noundef !176
  %i.cq = zext nneg i8 %i.cp to i32
  %i.cr = lshr i32 %i.ca, 1
  %.lobit = and i32 %i.cr, 1
  %.not72.not = icmp eq i32 %.lobit, %i.cq
  br i1 %.not72.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cs = load i32, ptr %i.al, align 4, !tbaa !315
  %i.ct = or i32 %i.cs, 4
  store i32 %i.ct, ptr %i.al, align 4, !tbaa !315
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cu = add nuw nsw i32 %.079, 1                ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.06276, i64 120
  %i.cw = getelementptr inbounds nuw i8, ptr %.06177, i64 16
  %i.cx = load i32, ptr %i.ad, align 4, !tbaa !221
  %i.cy = icmp slt i32 %i.cu, %i.cx
  br i1 %i.cy, label %.lr.ph, label %._crit_edge, !llvm.loop !641

bb.n:                                             ; preds = %._crit_edge
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.da = load float, ptr %i.cz, align 4, !tbaa !317
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %._crit_edge, %bb.n
  %i.db = phi float [ %i.da, %bb.n ], [ 0.000000e+00, %._crit_edge ], [ 0.000000e+00, %bb.e ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.164, i64 8
  store float %i.db, ptr %i.dc, align 4, !tbaa !316
  tail call void @_ZN5ImGui20MarkIniSettingsDirtyEv()
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.critedge
  ret void
}

declare void @_ZN5ImGui39NavUpdateCurrentWindowIsScrollPushableXEv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef %0, i32 noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.sroa.0 = alloca [40 x i8], align 4            ; 5 uses
  %.sroa.7 = alloca <{ float, %struct.ImRect, i32, i32, float, float, float, float, float, float, float, i16, i16, i16, i16, i16, i16 }>, align 8 ; 5 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8984
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !263  ; 14 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.6) ; 0 uses
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 518 ; 3 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !257
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 108 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !221
  %i.j = icmp sgt i32 %i.i, %i.g
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.7) ; 0 uses
  br label %bb.ac

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 569
  %i.m = load i8, ptr %i.l, align 1, !tbaa !222, !range !175, !noundef !176
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.8) ; 0 uses
  br label %bb.ac

bb.g:                                             ; preds = %bb.e
  %.not60 = icmp eq ptr %0, null
  br i1 %.not60, label %.thread72, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load i8, ptr %0, align 1, !tbaa !302
  %.not61 = icmp eq i8 %i.p, 0
  br i1 %.not61, label %.thread72, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 400 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !464
  %spec.select.i = tail call noundef i32 @llvm.usub.sat.i32(i32 %i.r, i32 1)
  %i.s = trunc i32 %spec.select.i to i16          ; 2 uses
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #26
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  tail call void @_ZN15ImGuiTextBuffer6appendEPKcS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull %0, ptr noundef nonnull %i.v)
  %.pr = load i8, ptr %0, align 1, !tbaa !302
  %.not62 = icmp eq i8 %.pr, 0
  br i1 %.not62, label %.thread72, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = tail call noundef i32 @_Z9ImHashStrPKcmj(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 0)
  br label %.thread72

.thread72:                                        ; preds = %bb.h, %bb.g, %bb.i, %bb.j
  %.071 = phi i16 [ %i.s, %bb.j ], [ %i.s, %bb.i ], [ -1, %bb.g ], [ -1, %bb.h ] ; 3 uses
  %i.x = phi i32 [ %i.w, %bb.j ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ] ; 3 uses
  %i.y = load i16, ptr %i.e, align 2, !tbaa !257  ; 4 uses
  %i.z = add i16 %i.y, 1
  store i16 %i.z, ptr %i.e, align 2, !tbaa !257
  %i.aa = sext i16 %i.y to i32                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !271
  %i.ad = sext i16 %i.y to i64                    ; 3 uses
  %i.ae = getelementptr inbounds [120 x i8], ptr %i.ac, i64 %i.ad ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 572 ; 3 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !289, !range !175, !noundef !176 ; 2 uses
  %i.ah = icmp ne i8 %i.ag, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 52
  %i.aj = load i32, ptr %i.ai, align 4
  %.not63 = icmp eq i32 %i.aj, %i.x
  %or.cond = select i1 %i.ah, i1 true, i1 %.not63
  br i1 %or.cond, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit, label %bb.k

bb.k:                                             ; preds = %.thread72
  store i8 1, ptr %i.af, align 4, !tbaa !289
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !207 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i32, ptr %i.h, align 4, !tbaa !221
  %i.ao = sub nsw i32 %i.an, %i.aa                ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 36 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !209
  %.not.i = icmp sgt i32 %i.ao, %i.aq
  br i1 %.not.i, label %bb.l, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ar = sext i32 %i.ao to i64
  %i.as = mul nsw i64 %i.ar, 144
  %i.at = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.as) ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !192 ; 2 uses
  %.not6.i = icmp eq ptr %i.av, null
  br i1 %.not6.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load i32, ptr %i.am, align 8, !tbaa !210
  %i.ax = sext i32 %i.aw to i64
  %i.ay = mul nsw i64 %i.ax, 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.at, ptr nonnull align 4 %i.av, i64 %i.ay, i1 false)
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !192
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.az)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store ptr %i.at, ptr %i.au, align 8, !tbaa !192
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !209
  %.pre = load i8, ptr %i.af, align 4, !tbaa !289, !range !175
  br label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit

_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit: ; preds = %bb.n, %.thread72
  %i.ba = phi i8 [ %.pre, %bb.n ], [ %i.ag, %.thread72 ]
  %i.bb = icmp eq i8 %i.ba, 0
  br i1 %i.bb, label %bb.o, label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit.thread

bb.o:                                             ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit
  %i.bc = load ptr, ptr %i.ab, align 8, !tbaa !271
  %i.bd = getelementptr inbounds [120 x i8], ptr %i.bc, i64 %i.ad ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 585
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !213, !range !175, !noundef !176
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = and i32 %1, 24
  %i.bi = icmp eq i32 %i.bh, 0                    ; 2 uses
  %or.cond29.i = and i1 %i.bi, %i.bg
  br i1 %or.cond29.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bj = and i32 %1, 16777216
  %i.bk = icmp ne i32 %i.bj, 0
  %i.bl = fcmp ole float %2, 0.000000e+00
  %or.cond3.i = or i1 %i.bk, %i.bl
  br i1 %or.cond3.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.50) ; 0 uses
  br label %_ZL21TableSetupColumnApplyP10ImGuiTableijsifj.exit

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.bn = fcmp ogt float %2, 0.000000e+00
  %or.cond.i = and i1 %i.bi, %i.bn
  br i1 %or.cond.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !217
  %i.bq = trunc i32 %i.bp to i16
  %trunc.i = and i16 %i.bq, -8192
  switch i16 %trunc.i, label %bb.u [
    i16 8192, label %bb.t
    i16 16384, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.br = or disjoint i32 %1, 16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.0.i = phi i32 [ %i.br, %bb.t ], [ %1, %bb.s ], [ %1, %bb.r ] ; 3 uses
  %i.bs = and i32 %.0.i, 262144
  %.not.i65 = icmp eq i32 %i.bs, 0
  br i1 %.not.i65, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = or i32 %.0.i, 4096
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 8, !tbaa !256
  %i.bw = add i16 %i.bv, 1
  store i16 %i.bw, ptr %i.bu, align 8, !tbaa !256
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1.i = phi i32 [ %i.bt, %bb.v ], [ %.0.i, %bb.u ]
  tail call fastcc void @_ZL21TableSetupColumnFlagsP10ImGuiTableP16ImGuiTableColumni(ptr noundef nonnull %i.c, ptr noundef %i.bd, i32 noundef %.1.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 52
  store i32 %i.x, ptr %i.bx, align 4, !tbaa !347
  %i.by = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i32 %3, ptr %i.by, align 4, !tbaa !346
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store i16 %.071, ptr %i.bz, align 4, !tbaa !345
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store float %2, ptr %i.ca, align 4, !tbaa !338
  br label %_ZL21TableSetupColumnApplyP10ImGuiTableijsifj.exit

_ZL21TableSetupColumnApplyP10ImGuiTableijsifj.exit: ; preds = %bb.q, %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ae, i64 113 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = and i8 %i.cc, -25
  store i8 %i.cd, ptr %i.cb, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !207 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !270
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !271 ; 2 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = sdiv exact i64 %i.cm, 120
  %i.co = trunc i64 %i.cn to i32
  %i.cp = icmp sgt i32 %i.co, %i.aa
  br i1 %i.cp, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %_ZL21TableSetupColumnApplyP10ImGuiTableijsifj.exit
  %i.cq = getelementptr inbounds [120 x i8], ptr %i.cj, i64 %i.ad
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 113 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = and i8 %i.cs, -9
  store i8 %i.ct, ptr %i.cr, align 1
  br label %bb.ac

_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit.thread: ; preds = %bb.k, %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !207 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.0, i8 0, i64 24, i1 false)
  %.sroa.0.24..sroa_idx81 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.24..sroa_idx81, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7, i8 0, i64 56, i1 false)
  %.sroa.7.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.56..sroa_idx, i8 -1, i64 12, i1 false)
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !210 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 36 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !209
  %i.da = icmp eq i32 %i.cx, %i.cz
  br i1 %i.da, label %bb.y, label %._ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit_crit_edge.i: ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit.thread
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !192
  br label %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE9push_backERKS0_.exit

bb.y:                                             ; preds = %_ZN8ImVectorI29ImGuiTableReconcileColumnDataE7reserveEi.exit.thread
  %i.db = add nsw i32 %i.cx, 1
  %.not.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI29ImGuiTableReconcileColumnDataE14_grow_capacityEi.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = sdiv i32 %i.cx, 2
  %i.dd = add nsw i32 %i.dc, %i.cx
  br label %_ZNK8ImVectorI29ImGuiTableReconcileColumnDataE14_grow_capacityEi.exit.i

end_hunk_2
begin_hunk_3_@_ZN5ImGui23TableAngledHeadersRowExEjffPK20ImGuiTableHeaderDatai:bb.a
  tail call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.dl, ptr noundef nonnull align 4 dereferenceable(8) %i.ez, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.fa = load float, ptr %i.dl, align 8, !tbaa !671
  store float %i.fa, ptr %6, align 4, !tbaa !228
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.dn, ptr %i.fb, align 4, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  %i.fc = load float, ptr %i.ez, align 8, !tbaa !672
  store float %i.fc, ptr %7, align 4, !tbaa !228
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.dr, ptr %i.fd, align 4, !tbaa !229
  %i.fe = tail call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 46, float noundef 2.500000e-01)
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef %i.fe, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  %i.ff = load float, ptr %i.dm, align 4, !tbaa !454
  store float %.0173, ptr %8, align 4, !tbaa !228
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.ff, ptr %i.fg, align 4, !tbaa !229
  call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %i.ez, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  %i.fh = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %0, ptr noundef null, ptr noundef null, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %0)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 4560
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !673
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 68
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !674
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 4576
  %i.fn = load float, ptr %i.fm, align 8, !tbaa !675
  %i.fo = fmul float %i.fl, %i.fn
  %i.fp = load float, ptr %i.bh, align 8, !tbaa !340
  %i.fq = fsub float %i.fp, %i.fo
  %i.fr = fmul float %i.fq, 5.000000e-01          ; 2 uses
  %i.fs = fcmp oge float %i.fr, 0.000000e+00
  %i.ft = select i1 %i.fs, float %i.fr, float 0.000000e+00
  %i.fu = fdiv float %i.ft, %i.bo
  %i.fv = select i1 %i.ay, float -1.000000e+00, float 1.000000e+00 ; 2 uses
  %i.fw = fmul float %i.fv, %i.fu
  %.sroa.066.0.copyload = load float, ptr %i.bj, align 4, !tbaa !177 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3320
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !177 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 3408
  %.sroa.065.0.copyload = load float, ptr %i.fx, align 8, !tbaa !177
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3412
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !177
  %i.fy = icmp sgt i32 %4, 0
  %i.fz = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %.sroa_idx210 = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %.sroa_idx207 = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 569
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 518
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.gg = fneg float %.sroa.066.0.copyload
  %i.gh = fsub float %.0169, %.sroa.5.0.copyload  ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.gj = getelementptr inbounds nuw i8, ptr %i.e, i64 616 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 620
  %i.gl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.g, i64 52 ; 2 uses
  %i.gn = fmul float %i.ba, %.sroa.066.0.copyload
  %i.go = call float @llvm.fabs.f32(float %i.gn)
  %i.gp = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.gr = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.gs = insertelement <2 x float> %i.gr, float %i.ba, i64 1 ; 2 uses
  %i.gt = insertelement <2 x float> poison, float %.sroa.5.0.copyload, i64 0
  %i.gu = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gv = fmul <2 x float> %i.gs, %i.gu           ; 2 uses
  %i.gw = extractelement <2 x float> %i.gv, i64 0
  %i.gx = call float @llvm.fabs.f32(float %i.gw)
  %i.gy = fneg float %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.ha = getelementptr inbounds nuw i8, ptr %i.c, i64 524
  %i.hb = getelementptr inbounds nuw i8, ptr %i.c, i64 530
  %i.hc = getelementptr inbounds nuw i8, ptr %i.c, i64 122
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.he = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  br i1 %i.fy, label %.preheader.us.preheader, label %.split.us

.preheader.us.preheader:                          ; preds = %_ZN5ImGui15TableSetBgColorEiji.exit
  %wide.trip.count = zext nneg i32 %4 to i64
  %i.hh = extractelement <2 x float> %i.ce, i64 0
  %i.hi = insertelement <2 x float> poison, float %i.gh, i64 0
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %i.hj = phi i1 [ false, %._crit_edge.us ], [ true, %.preheader.us.preheader ] ; 2 uses
  %i.hk = phi i1 [ true, %._crit_edge.us ], [ false, %.preheader.us.preheader ]
  %.0172232.us = phi float [ %.2.us247, %._crit_edge.us ], [ f0xFF7FFFFF, %.preheader.us.preheader ]
  br label %bb.w

bb.w:                                             ; preds = %.preheader.us, %.loopexit.us.thread
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %.loopexit.us.thread ] ; 3 uses
  %.1228.us = phi float [ %.0172232.us, %.preheader.us ], [ %.2.us247, %.loopexit.us.thread ] ; 3 uses
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  %i.hm = load i16, ptr %i.hl, align 4, !tbaa !677 ; 4 uses
  %i.hn = load ptr, ptr %i.fz, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %9, i8 0, i64 32, i1 false), !tbaa !177
  %i.ho = sext i16 %i.hm to i64                   ; 2 uses
  %i.hp = getelementptr inbounds [120 x i8], ptr %i.hn, i64 %i.ho ; 6 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 12 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !374 ; 2 uses
  %i.hs = load i32, ptr %i.du, align 4, !tbaa !449 ; 3 uses
  store i32 %i.hr, ptr %9, align 16, !tbaa !177
  store i32 %i.hs, ptr %.sroa_idx210, align 4, !tbaa !177
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !375 ; 2 uses
  store i32 %i.hu, ptr %i.ga, align 8, !tbaa !177
  store i32 %i.hs, ptr %.sroa_idx207, align 4, !tbaa !177
  %i.hv = insertelement <2 x i32> poison, i32 %i.hu, i64 0
  %i.hw = insertelement <2 x i32> %i.hv, i32 %i.hs, i64 1
  %i.hx = bitcast <2 x i32> %i.hw to <2 x float>
  %i.hy = fadd <2 x float> %i.ce, %i.hx           ; 2 uses
  store <2 x float> %i.hy, ptr %i.gb, align 16, !tbaa !177
  %i.hz = bitcast i32 %i.hr to float
  %i.ia = fadd float %i.hh, %i.hz
  %i.ib = insertelement <2 x float> %i.hy, float %i.ia, i64 0
  store <2 x float> %i.ib, ptr %i.gc, align 8, !tbaa !177
  br i1 %i.hj, label %bb.x, label %.loopexit.us

bb.x:                                             ; preds = %bb.w
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !678
  call void @_ZN10ImDrawList13AddQuadFilledERK6ImVec2S2_S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.ga, ptr noundef nonnull align 4 dereferenceable(8) %i.gb, ptr noundef nonnull align 4 dereferenceable(8) %i.gc, i32 noundef %i.id)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !679
  call void @_ZN10ImDrawList13AddQuadFilledERK6ImVec2S2_S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.ga, ptr noundef nonnull align 4 dereferenceable(8) %i.gb, ptr noundef nonnull align 4 dereferenceable(8) %i.gc, i32 noundef %i.if)
  %i.ig = load float, ptr %i.gc, align 8, !tbaa !228 ; 2 uses
  %i.ih = fcmp oge float %.1228.us, %i.ig
  %i.ii = select i1 %i.ih, float %.1228.us, float %i.ig ; 2 uses
  %i.ij = load i8, ptr %i.gd, align 1, !tbaa !222, !range !175, !noundef !176
  %i.ik = icmp eq i8 %i.ij, 0
  br i1 %i.ik, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.il = load i16, ptr %i.ge, align 2, !tbaa !257
  %.not.i188.us = icmp slt i16 %i.hm, %i.il
  br i1 %.not.i188.us, label %bb.z, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.im = load ptr, ptr %i.fz, align 8, !tbaa !271
  %i.in = getelementptr inbounds [120 x i8], ptr %i.im, i64 %i.ho
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 88
  %i.ip = load i16, ptr %i.io, align 4, !tbaa !345 ; 2 uses
  %i.iq = icmp eq i16 %i.ip, -1
  br i1 %i.iq, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ir = load ptr, ptr %i.gf, align 8, !tbaa !319
  %i.is = sext i16 %i.ip to i64
  %i.it = getelementptr inbounds i8, ptr %i.ir, i64 %i.is
  br label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us: ; preds = %bb.aa, %bb.z, %bb.y
  %.1.i187.us = phi ptr [ @.str.11, %bb.y ], [ %i.it, %bb.aa ], [ @.str.11, %bb.z ] ; 4 uses
  %i.iu = call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %.1.i187.us, ptr noundef null) ; 4 uses
  %i.iv = load float, ptr %i.bh, align 8, !tbaa !340
  %i.iw = fdiv float %i.iv, %i.bo                 ; 6 uses
  %i.ix = call noundef i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef %.1.i187.us, ptr noundef %i.iu) ; 2 uses
  %i.iy = load float, ptr %i.hq, align 4, !tbaa !374
  %i.iz = load float, ptr %i.ht, align 4, !tbaa !375
  %i.ja = fsub float %i.iy, %i.iz
  %i.jb = call float @llvm.fmuladd.f32(float %i.gg, float 2.000000e+00, float %i.ja)
  %i.jc = sitofp i32 %i.ix to float               ; 2 uses
  %i.jd = fneg float %i.jc
  %i.je = call float @llvm.fmuladd.f32(float %i.jd, float %i.iw, float %i.jb) ; 2 uses
  %i.jf = fcmp oge float %i.je, 0.000000e+00
  %i.jg = select i1 %i.jf, float %i.je, float 0.000000e+00
  %i.jh = fmul float %.sroa.065.0.copyload, %i.jg ; 3 uses
  %i.ji = fcmp ult float %i.jh, 0.000000e+00
  %i.jj = fptosi float %i.jh to i32               ; 2 uses
  %i.jk = sitofp i32 %i.jj to float
  %i.jl = fcmp une float %i.jh, %i.jk
  %or.cond.not.i.us = and i1 %i.ji, %i.jl
  %i.jm = sext i1 %or.cond.not.i.us to i32
  %i.jn = add nsw i32 %i.jm, %i.jj
  %i.jo = sitofp i32 %i.jn to float               ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hp, i64 60 ; 3 uses
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !351
  %i.jr = fneg float %i.jo
  %i.js = call float @llvm.fmuladd.f32(float %i.jc, float %i.iw, float %i.jr)
  %i.jt = call float @llvm.ceil.f32(float %i.js)
  %i.ju = fadd float %i.jq, %i.jt                 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hp, i64 84
  store float %i.ju, ptr %i.jv, align 4, !tbaa !352
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hp, i64 80
  store float %i.ju, ptr %i.jw, align 4, !tbaa !458
  %i.jx = icmp ult ptr %.1.i187.us, %i.iu
  br i1 %i.jx, label %.lr.ph.us, label %.loopexit.us.thread

bb.ab:                                            ; preds = %.lr.ph.us, %bb.ad
  %.0167227.us = phi float [ %i.na, %.lr.ph.us ], [ %i.lf, %bb.ad ] ; 2 uses
  %.0168226.us = phi ptr [ %.1.i187.us, %.lr.ph.us ], [ %i.lv, %bb.ad ] ; 3 uses
  %i.jy = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0168226.us, i32 noundef 10) #26 ; 2 uses
  %i.jz = icmp eq ptr %i.jy, null
  %spec.select.us = select i1 %i.jz, ptr %i.iu, ptr %i.jy ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  %i.ka = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %.0168226.us, ptr noundef nonnull %spec.select.us, i1 noundef zeroext false, float noundef -1.000000e+00) ; 2 uses
  store <2 x float> %i.ka, ptr %10, align 8
  %i.kb = extractelement <2 x float> %i.ka, i64 1 ; 2 uses
  %i.kc = load float, ptr %i.nb, align 4, !tbaa !384
  %i.kd = load float, ptr %i.jp, align 4, !tbaa !351
  %i.ke = fsub float %i.kc, %i.kd
  %i.kf = fsub float %i.ke, %.0167227.us          ; 2 uses
  %i.kg = fcmp olt float %i.kb, %i.kf
  %i.kh = select i1 %i.kg, float %i.kb, float %i.kf
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  %i.ki = load <2 x float>, ptr %i.gj, align 8, !tbaa !177 ; 2 uses
  %i.kj = insertelement <2 x float> %i.hi, float %i.kh, i64 1
  %i.kk = fadd <2 x float> %i.kj, %i.ki
  store <2 x float> %i.ki, ptr %11, align 8, !tbaa !177
  store <2 x float> %i.kk, ptr %i.gl, align 8, !tbaa !177
  %i.kl = load i32, ptr %i.gm, align 4, !tbaa !680
  %i.km = load i32, ptr %i.nc, align 4, !tbaa !681
  call void @_ZN5ImGui14PushStyleColorEij(i32 noundef 0, i32 noundef %i.km)
  %i.kn = load float, ptr %i.gl, align 8, !tbaa !358
  call void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef nonnull %i.g, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.gl, float noundef %i.kn, ptr noundef nonnull %.0168226.us, ptr noundef nonnull %spec.select.us, ptr noundef nonnull %10)
  call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 1)
  %i.ko = load i32, ptr %i.gm, align 4, !tbaa !680
  %i.kp = load float, ptr %10, align 8, !tbaa !228
  %i.kq = fsub float %i.gh, %i.kp                 ; 3 uses
  %i.kr = call float @llvm.fmuladd.f32(float %i.go, float 2.000000e+00, float %i.kq)
  %i.ks = call float @llvm.fmuladd.f32(float %i.gy, float 2.000000e+00, float %i.kr) ; 2 uses
  %i.kt = fcmp oge float %i.ks, 0.000000e+00
  %i.ku = select i1 %i.kt, float %i.ks, float 0.000000e+00
  %i.kv = fmul float %.sroa.4.0.copyload, %i.ku
  %i.kw = fmul float %i.fv, %i.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  %i.kx = load float, ptr %i.gj, align 8, !tbaa !682
  %i.ky = fsub float %i.kx, %i.kw
  %i.kz = load float, ptr %i.gk, align 4, !tbaa !472
  %i.la = load float, ptr %i.gi, align 4, !tbaa !229
  %i.lb = fadd float %i.kz, %i.la
  store float %i.ky, ptr %12, align 4, !tbaa !228
  store float %i.lb, ptr %i.gp, align 4, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #4
  %i.lc = load float, ptr %i.jp, align 4, !tbaa !351
  %i.ld = load <4 x float>, ptr %5, align 16
  %i.le = shufflevector <4 x float> %i.ld, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.lf = fadd float %i.ne, %.0167227.us          ; 3 uses
  %i.lg = insertelement <2 x float> %i.le, float %i.lc, i64 1
  %i.lh = fadd <2 x float> %i.gv, %i.lg           ; 2 uses
  br i1 %i.ay, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.li = fcmp ole float %i.kq, 0.000000e+00
  %i.lj = select i1 %i.li, float 0.000000e+00, float %i.kq
  %i.lk = fsub float %i.gh, %i.lj
  %i.ll = insertelement <2 x float> poison, float %i.lk, i64 0
  %i.lm = shufflevector <2 x float> %i.ll, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ln = fmul <2 x float> %i.gs, %i.lm
  %i.lo = fadd <2 x float> %i.ln, %i.lh
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.lp = phi <2 x float> [ %i.lo, %bb.ac ], [ %i.lh, %bb.ab ] ; 2 uses
  %i.lq = extractelement <2 x float> %i.lp, i64 0
  store float %i.lq, ptr %i.gq, align 4, !tbaa !229
  %i.lr = fadd float %i.iw, %i.lf
  %i.ls = select i1 %i.ay, float %i.lr, float %i.lf
  %i.lt = extractelement <2 x float> %i.lp, i64 1
  %i.lu = fadd float %i.ls, %i.lt
  store float %i.lu, ptr %13, align 4, !tbaa !228
  call void @_ZN5ImGui22ShadeVertsTransformPosEP10ImDrawListiiRK6ImVec2ffS4_(ptr noundef nonnull %i.g, i32 noundef %i.kl, i32 noundef %i.ko, ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef %i.bf, float noundef %i.bg, ptr noundef nonnull align 4 dereferenceable(8) %13)
  %i.lv = getelementptr inbounds nuw i8, ptr %spec.select.us, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  %i.lw = icmp ult ptr %i.lv, %i.iu
  br i1 %i.lw, label %bb.ab, label %.loopexit.us, !llvm.loop !668

.loopexit.us:                                     ; preds = %bb.ad, %bb.w
  %.2.us = phi float [ %.1228.us, %bb.w ], [ %i.ii, %bb.ad ] ; 2 uses
  br i1 %i.hk, label %bb.ae, label %.loopexit.us.thread

bb.ae:                                            ; preds = %.loopexit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #4
  %i.lx = load float, ptr %9, align 16, !tbaa !228
  %i.ly = fadd float %i.lx, -5.000000e-01
  %i.lz = load float, ptr %.sroa_idx210, align 4, !tbaa !229
  %.sroa.0.0.vec.insert.i195.us = insertelement <2 x float> poison, float %i.ly, i64 0
  %.sroa.0.4.vec.insert.i196.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i195.us, float %i.lz, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i196.us, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #4
  %i.ma = load float, ptr %i.gc, align 8, !tbaa !228
  %i.mb = fadd float %i.ma, -5.000000e-01
  %i.mc = load float, ptr %i.gz, align 4, !tbaa !229
  %.sroa.0.0.vec.insert.i197.us = insertelement <2 x float> poison, float %i.mb, i64 0
  %.sroa.0.4.vec.insert.i198.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i197.us, float %i.mc, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i198.us, ptr %15, align 8
  %i.md = load i16, ptr %i.ha, align 4, !tbaa !297
  %i.me = icmp eq i16 %i.hm, %i.md
  %i.mf = load i16, ptr %i.hb, align 2, !tbaa !293
  %i.mg = icmp eq i16 %i.hm, %i.mf
  br i1 %i.mg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.mh = load i16, ptr %i.hc, align 2, !tbaa !290
  %i.mi = load i16, ptr %i.hd, align 8, !tbaa !216
  %i.mj = icmp eq i16 %i.mh, %i.mi
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.mk = phi i1 [ false, %bb.ae ], [ %i.mj, %bb.af ] ; 2 uses
  %or.cond.i.us = select i1 %i.mk, i1 true, i1 %i.me
  br i1 %or.cond.i.us, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ml = load i16, ptr %i.dy, align 2, !tbaa !370
  %i.mm = add nuw nsw i64 %indvars.iv, 1
  %i.mn = sext i16 %i.ml to i64
  %i.mo = icmp eq i64 %i.mm, %i.mn
  br i1 %i.mo, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mp = load i32, ptr %i.he, align 4, !tbaa !217
  %i.mq = and i32 %i.mp, 6144
  %.not.i199.us = icmp eq i32 %i.mq, 0
  br i1 %.not.i199.us, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.mr = load i32, ptr %i.hf, align 8, !tbaa !262
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.ms = load i32, ptr %i.hg, align 4, !tbaa !261
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

bb.al:                                            ; preds = %bb.ag
  %i.mt = select i1 %i.mk, i32 30, i32 29
  %i.mu = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.mt, float noundef 1.000000e+00)
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us: ; preds = %bb.al, %bb.ak, %bb.aj
  %.0.i.us = phi i32 [ %i.mu, %bb.al ], [ %i.ms, %bb.ak ], [ %i.mr, %bb.aj ]
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %14, ptr noundef nonnull align 4 dereferenceable(8) %15, i32 noundef %.0.i.us, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  br label %.loopexit.us.thread

.loopexit.us.thread:                              ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us, %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us, %.loopexit.us
  %.2.us247 = phi float [ %.2.us, %.loopexit.us ], [ %.2.us, %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us ], [ %i.ii, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.w, !llvm.loop !669

.lr.ph.us:                                        ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us
  %i.mv = add nsw i32 %i.ix, -1
  %i.mw = sitofp i32 %i.mv to float
  %i.mx = fmul float %i.iw, %i.mw
  %i.my = select i1 %i.ay, float %i.mx, float 0.000000e+00
  %i.mz = fsub float %i.jo, %i.fw
  %i.na = fadd float %i.my, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %i.hp, i64 44
  %i.nc = getelementptr inbounds nuw i8, ptr %i.hl, i64 4
  %i.nd = fneg float %i.iw
  %i.ne = select i1 %i.ay, float %i.nd, float %i.iw
  br label %bb.ab

._crit_edge.us:                                   ; preds = %.loopexit.us.thread
  br i1 %i.hj, label %.preheader.us, label %.split.us, !llvm.loop !670

.split.us:                                        ; preds = %._crit_edge.us, %_ZN5ImGui15TableSetBgColorEiji.exit
  %.us-phi = phi float [ f0xFF7FFFFF, %_ZN5ImGui15TableSetBgColorEiji.exit ], [ %.2.us247, %._crit_edge.us ]
  call void @_ZN5ImGui11PopClipRectEv()
  call void @_ZN5ImGui11PopClipRectEv()
  %i.nf = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  %i.ng = load i16, ptr %i.nf, align 8, !tbaa !354
  %i.nh = load ptr, ptr %i.fz, align 8, !tbaa !271
  %i.ni = sext i16 %i.ng to i64
  %i.nj = getelementptr inbounds [120 x i8], ptr %i.nh, i64 %i.ni
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 12
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !374
  %i.nm = fsub float %.us-phi, %i.nl              ; 2 uses
  %i.nn = fcmp ole float %i.nm, 0.000000e+00
  %i.no = select i1 %i.nn, float 0.000000e+00, float %i.nm
  %i.np = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !207
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 12
  store float %i.no, ptr %i.nr, align 4, !tbaa !260
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  br label %bb.am

bb.am:                                            ; preds = %.split.us, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #17
end_hunk_3
begin_hunk_4_@_ZN5ImGui22TableGcCompactSettingsEv:bb.a
  %i.q = add i32 %.03153, 20
  %i.r = add i32 %i.q, %i.p
  br label %select.unfold

select.unfold:                                    ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %i.r, %bb.c ], [ %.03153, %bb.b ] ; 6 uses
  %i.s = getelementptr inbounds i8, ptr %.03054, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !299
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %.03054, i64 %i.u ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.h
  br i1 %i.w, label %select.unfold._crit_edge, label %bb.b

bb.d:                                             ; preds = %select.unfold._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %.not.i38 = icmp sgt i32 %.1, 0
  br i1 %.not.i38, label %bb.e, label %_ZN8ImVectorIcE7reserveEi.exit

bb.e:                                             ; preds = %bb.d
  %i.y = zext nneg i32 %.1 to i64
  %i.z = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.y)
          to label %.noexc39 unwind label %.loopexit.split-lp ; 2 uses

.noexc39:                                         ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre76.pre = load ptr, ptr %i.c, align 8, !tbaa !310
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !319
  store i32 %.1, ptr %i.x, align 4, !tbaa !318
  br label %_ZN8ImVectorIcE7reserveEi.exit

_ZN8ImVectorIcE7reserveEi.exit:                   ; preds = %.noexc39, %bb.d
  %.phi.trans.insert.i.promoted = phi ptr [ %i.z, %.noexc39 ], [ null, %bb.d ] ; 2 uses
  %.promoted56 = phi i32 [ %.1, %.noexc39 ], [ 0, %bb.d ] ; 2 uses
  %i.ab = phi ptr [ %.pre76.pre, %.noexc39 ], [ %i.d, %bb.d ] ; 3 uses
  %.not.i40 = icmp eq ptr %i.ab, null
  br i1 %.not.i40, label %_ZN8ImVectorIcE7reserveEi.exit._crit_edge, label %.lr.ph60

_ZN8ImVectorIcE7reserveEi.exit._crit_edge:        ; preds = %_ZN8ImVectorIcE7reserveEi.exit.thread, %_ZN8ImVectorIcE7reserveEi.exit
  %.promoted56100 = phi i32 [ 0, %_ZN8ImVectorIcE7reserveEi.exit.thread ], [ %.promoted56, %_ZN8ImVectorIcE7reserveEi.exit ]
  %.phi.trans.insert.i.promoted99 = phi ptr [ null, %_ZN8ImVectorIcE7reserveEi.exit.thread ], [ %.phi.trans.insert.i.promoted, %_ZN8ImVectorIcE7reserveEi.exit ]
  %i.ac = phi ptr [ %i.k, %_ZN8ImVectorIcE7reserveEi.exit.thread ], [ %i.x, %_ZN8ImVectorIcE7reserveEi.exit ]
  %.pre80 = load i32, ptr %i.b, align 8, !tbaa !320
  br label %select.unfold47._crit_edge

.lr.ph60:                                         ; preds = %_ZN8ImVectorIcE7reserveEi.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

select.unfold47._crit_edge:                       ; preds = %select.unfold47, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge
  %i.ae = phi ptr [ %i.ac, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %i.x, %select.unfold47 ] ; 2 uses
  %i.af = phi ptr [ %.phi.trans.insert.i.promoted99, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %.pre.i64, %select.unfold47 ]
  %i.ag = phi ptr [ null, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %i.bs, %select.unfold47 ] ; 3 uses
  %i.ah = phi i32 [ %.pre80, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %i.bz, %select.unfold47 ]
  %.lcssa57 = phi i32 [ %.promoted56100, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %i.bt, %select.unfold47 ] ; 2 uses
  %.lcssa = phi i32 [ 0, %_ZN8ImVectorIcE7reserveEi.exit._crit_edge ], [ %i.bu, %select.unfold47 ]
  store i32 %.lcssa57, ptr %i.ae, align 1
  store i32 %.lcssa, ptr %i.b, align 8, !tbaa !320
  store i32 %i.ah, ptr %0, align 8, !tbaa !320
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 10124 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !318
  store i32 %.lcssa57, ptr %i.ai, align 4, !tbaa !318
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !318
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.c, align 8, !tbaa !319
  store ptr %i.ag, ptr %i.ak, align 8, !tbaa !319
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 9032
  %i.am = load i32, ptr %i.al, align 8, !tbaa !475 ; 4 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph67, label %._crit_edge

.lr.ph67:                                         ; preds = %select.unfold47._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 9040
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !476 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 9024 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.am to i64   ; 2 uses
  %.pre82 = load ptr, ptr %i.aq, align 8          ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ar = icmp eq i32 %i.am, 1
  br i1 %i.ar, label %.epil.preheader, label %.lr.ph67.new

.lr.ph67.new:                                     ; preds = %.lr.ph67
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.n

bb.f:                                             ; preds = %.lr.ph60, %select.unfold47
  %i.as = phi ptr [ %i.ab, %.lr.ph60 ], [ %i.bs, %select.unfold47 ]
  %.pre.i65 = phi ptr [ %.phi.trans.insert.i.promoted, %.lr.ph60 ], [ %.pre.i64, %select.unfold47 ] ; 6 uses
  %.02759 = phi ptr [ %i.ad, %.lr.ph60 ], [ %i.by, %select.unfold47 ] ; 5 uses
  %i.at = phi i32 [ 0, %.lr.ph60 ], [ %i.bu, %select.unfold47 ] ; 5 uses
  %i.au = phi i32 [ %.promoted56, %.lr.ph60 ], [ %i.bt, %select.unfold47 ] ; 7 uses
  %i.av = load i32, ptr %.02759, align 4, !tbaa !312
  %.not35 = icmp eq i32 %i.av, 0
  br i1 %.not35, label %select.unfold47, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %.02759, i64 12 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 4, !tbaa !314
  %i.ay = sext i16 %i.ax to i32
  %i.az = shl nsw i32 %i.ay, 4
  %i.ba = add nsw i32 %i.az, 24                   ; 2 uses
  %i.bb = add nsw i32 %i.ba, %i.at                ; 3 uses
  %i.bc = icmp sgt i32 %i.bb, %i.au
  br i1 %i.bc, label %bb.h, label %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = sdiv i32 %i.au, 2
  %i.be = add nsw i32 %i.bd, %i.au
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i:      ; preds = %bb.i, %bb.h
  %i.bf = phi i32 [ %i.be, %bb.i ], [ 8, %bb.h ]
  %i.bg = tail call noundef i32 @llvm.smax.i32(i32 %i.bf, i32 %i.bb) ; 3 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.bh)
          to label %.noexc42 unwind label %.loopexit ; 3 uses

.noexc42:                                         ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i
  %.not6.i.i.i = icmp eq ptr %.pre.i65, null
  br i1 %.not6.i.i.i, label %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i, label %bb.j

bb.j:                                             ; preds = %.noexc42
  %i.bj = sext i32 %i.at to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %.pre.i65, i64 %i.bj, i1 false)
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %.pre.i65)
          to label %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i unwind label %.loopexit

._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i:       ; preds = %.noexc42, %bb.j, %bb.g
  %.pre.i63 = phi ptr [ %.pre.i65, %bb.g ], [ %i.bi, %bb.j ], [ %i.bi, %.noexc42 ] ; 2 uses
  %i.bk = phi i32 [ %i.au, %bb.g ], [ %i.bg, %bb.j ], [ %i.bg, %.noexc42 ]
  %i.bl = sext i32 %i.at to i64
  %i.bm = getelementptr inbounds i8, ptr %.pre.i63, i64 %i.bl ; 2 uses
  store i32 %i.ba, ptr %i.bm, align 4, !tbaa !299
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i16, ptr %i.aw, align 4, !tbaa !314
  %i.bp = sext i16 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 4
  %i.br = add nsw i64 %i.bq, 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bn, ptr noundef nonnull align 4 dereferenceable(1) %.02759, i64 %i.br, i1 false)
  %.pre79 = load ptr, ptr %i.c, align 8, !tbaa !310
  br label %select.unfold47

select.unfold47:                                  ; preds = %bb.f, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i
  %i.bs = phi ptr [ %i.as, %bb.f ], [ %.pre79, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i ] ; 3 uses
  %.pre.i64 = phi ptr [ %.pre.i65, %bb.f ], [ %.pre.i63, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i ] ; 2 uses
  %i.bt = phi i32 [ %i.au, %bb.f ], [ %i.bk, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i ] ; 2 uses
  %i.bu = phi i32 [ %i.at, %bb.f ], [ %i.bb, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge.i ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.02759, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !299
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds i8, ptr %.02759, i64 %i.bx ; 2 uses
  %i.bz = load i32, ptr %i.b, align 8, !tbaa !313 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %i.bs, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = icmp eq ptr %i.by, %i.cc
  br i1 %i.cd, label %select.unfold47._crit_edge, label %bb.f

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.s
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph67
  %.epil.init = phi ptr [ %.pre82, %.lr.ph67 ], [ %i.dd, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph67 ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod128 = trunc i32 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod128)
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %indvars.iv.epil.init
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !302 ; 2 uses
  %i.ch = icmp eq i32 %i.cg, -1
  %.not3452.epil = icmp eq ptr %.epil.init, null
  %.not34.epil = select i1 %i.ch, i1 true, i1 %.not3452.epil
  br i1 %.not34.epil, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %.epil.preheader
  %i.ci = sext i32 %i.cg to i64
  %i.cj = getelementptr inbounds [592 x i8], ptr %.epil.init, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 100
  store i32 -1, ptr %i.ck, align 4, !tbaa !287
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.k, %.epil.preheader, %select.unfold47._crit_edge
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ag)
          to label %_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  tail call void @__clang_call_terminate(ptr %i.cm) #25
  unreachable

_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev.exit: ; preds = %._crit_edge, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  br label %bb.t

bb.n:                                             ; preds = %bb.s, %.lr.ph67.new
  %i.cn = phi ptr [ %.pre82, %.lr.ph67.new ], [ %i.dd, %bb.s ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph67.new ], [ %indvars.iv.next.1, %bb.s ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph67.new ], [ %niter.next.1, %bb.s ]
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %indvars.iv
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !302 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, -1
  %.not3452 = icmp eq ptr %i.cn, null
  %.not34 = select i1 %i.cr, i1 true, i1 %.not3452
  br i1 %.not34, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds [592 x i8], ptr %i.cn, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 100
  store i32 -1, ptr %i.cu, align 4, !tbaa !287
  %.pre81 = load ptr, ptr %i.aq, align 8
  br label %bb.q

.loopexit:                                        ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i.i, %bb.j
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.pre.i65, ptr %.phi.trans.insert.i, align 8
  store i32 %i.at, ptr %0, align 8
  store i32 %i.au, ptr %i.x, align 4
  br label %bb.p

.loopexit.split-lp:                               ; preds = %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  resume { ptr, i32 } %lpad.phi

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.cv = phi ptr [ %.pre81, %bb.o ], [ %i.cn, %bb.n ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %indvars.iv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !302 ; 2 uses
  %i.cz = icmp eq i32 %i.cy, -1
  %.not3452.1 = icmp eq ptr %i.cv, null
  %.not34.1 = select i1 %i.cz, i1 true, i1 %.not3452.1
  br i1 %.not34.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.da = sext i32 %i.cy to i64
  %i.db = getelementptr inbounds [592 x i8], ptr %i.cv, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 100
  store i32 -1, ptr %i.dc, align 4, !tbaa !287
  %.pre81.1 = load ptr, ptr %i.aq, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dd = phi ptr [ %.pre81.1, %bb.r ], [ %i.cv, %bb.q ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.n, !llvm.loop !703

bb.t:                                             ; preds = %select.unfold._crit_edge.thread, %select.unfold._crit_edge, %_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !319  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN8ImVectorIcED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
          to label %_ZN8ImVectorIcED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #25
  unreachable

_ZN8ImVectorIcED2Ev.exit:                         ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14DebugNodeTableEP10ImGuiTable(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.ImVec2, align 8             ; 4 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca [512 x i8], align 16              ; 4 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImRect, align 4             ; 7 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !19 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !214
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !215
  %i.g = add nsw i32 %i.f, -2
  %.not = icmp slt i32 %i.d, %i.g                 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZN5ImGui17GetStyleColorVec4Ei(i32 noundef 1)
  tail call void @_ZN5ImGui14PushStyleColorEiRK6ImVec4(i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %i.h)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ @.str.21, %bb.b ], [ @.str.11, %bb.a ]
  %i.j = load i32, ptr %0, align 8, !tbaa !218
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !221
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !220
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !707
  %i.q = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i32 noundef %i.j, i32 noundef %i.l, ptr noundef %i.p, ptr noundef nonnull %i.i)
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv()
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %i.s, ptr noundef nonnull align 4 dereferenceable(8) %i.t, ptr noundef nonnull align 4 dereferenceable(8) %i.u, i32 noundef -16711681, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = tail call noundef zeroext i1 @_ZN5ImGui13IsItemVisibleEv()
  br i1 %i.v, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 522
  %i.x = load i16, ptr %i.w, align 2, !tbaa !298
  %.not125 = icmp eq i16 %i.x, -1
  br i1 %.not125, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  %i.z = tail call <2 x float> @_ZN5ImGui14GetItemRectMinEv()
  store <2 x float> %i.z, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.aa = tail call <2 x float> @_ZN5ImGui14GetItemRectMaxEv()
  store <2 x float> %i.aa, ptr %2, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %i.y, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef -16711681, float noundef 0.000000e+00, float noundef 1.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  br i1 %i.q, label %bb.k, label %bb.ag

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !216 ; 2 uses
  %i.ad = icmp sgt i16 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %narrow = add nuw i16 %i.ac, 1
  %i.ae = zext i16 %narrow to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.22, i32 noundef %i.ae)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !708, !range !175, !noundef !176
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ai = call noundef zeroext i1 @_ZN5ImGui16DebugBreakButtonEPKcS1_(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24)
  br i1 %i.ai, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aj = load i32, ptr %0, align 8, !tbaa !218
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8992
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !178
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef -1.000000e+00)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %i.al = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.25)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.aq = load <2 x float>, ptr %i.am, align 8, !tbaa !177 ; 3 uses
  %i.ar = extractelement <2 x float> %i.aq, i64 0
  %i.as = fpext float %i.ar to double
  %i.at = extractelement <2 x float> %i.aq, i64 1
  %i.au = fpext float %i.at to double
  %i.av = load <2 x float>, ptr %i.ao, align 8, !tbaa !177
  %i.aw = fsub <2 x float> %i.av, %i.aq
  %i.ax = fpext <2 x float> %i.aw to <2 x double> ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !217
  %i.ba = lshr i32 %i.az, 13
  %i.bb = and i32 %i.ba, 7
  %switch.tableidx = add nsw i32 %i.bb, -1        ; 2 uses
  %i.bc = icmp ult i32 %switch.tableidx, 4
  br i1 %i.bc, label %switch.lookup, label %_ZL33DebugNodeTableGetSizingPolicyDesci.exit

switch.lookup:                                    ; preds = %bb.q
  %i.bd = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5ImGui14DebugNodeTableEP10ImGuiTable, i64 %i.bd
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZL33DebugNodeTableGetSizingPolicyDesci.exit

_ZL33DebugNodeTableGetSizingPolicyDesci.exit:     ; preds = %bb.q, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.78, %bb.q ]
  %i.be = extractelement <2 x double> %i.ax, i64 0
  %i.bf = extractelement <2 x double> %i.ax, i64 1
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.26, double noundef %i.as, double noundef %i.au, double noundef %i.be, double noundef %i.bf, ptr noundef nonnull %.0.i)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !360
  %i.bi = fpext float %i.bh to double
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !439
  %i.bl = fpext float %i.bk to double
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !223 ; 2 uses
  %i.bo = fpext float %i.bn to double
  %i.bp = fcmp oeq float %i.bn, 0.000000e+00
  %i.bq = select i1 %i.bp, ptr @.str.28, ptr @.str.11
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.27, double noundef %i.bi, double noundef %i.bl, double noundef %i.bo, ptr noundef nonnull %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bs = load float, ptr %i.br, align 8, !tbaa !246
  %i.bt = fpext float %i.bs to double
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !244
  %i.bw = fpext float %i.bv to double
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.by = load float, ptr %i.bx, align 8, !tbaa !245
  %i.bz = fpext float %i.by to double
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !247
  %i.cc = fpext float %i.cb to double
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.29, double noundef %i.bt, double noundef %i.bw, double noundef %i.bz, double noundef %i.cc)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 522
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !298
  %i.cf = sext i16 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.ch = load i16, ptr %i.cg, align 4, !tbaa !297
  %i.ci = sext i16 %i.ch to i32
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.30, i32 noundef %i.cf, i32 noundef %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.ck = load i16, ptr %i.cj, align 4, !tbaa !292
  %i.cl = sext i16 %i.ck to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.cn = load i16, ptr %i.cm, align 8, !tbaa !325
  %i.co = sext i16 %i.cn to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 538
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !295
  %i.cr = sext i16 %i.cq to i32
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.31, i32 noundef %i.cl, i32 noundef %i.co, i32 noundef %i.cr)
  %i.cs = load i16, ptr %i.ab, align 8, !tbaa !216
  %.not126137 = icmp slt i16 %i.cs, 0
  br i1 %.not126137, label %.preheader136, label %_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit.peel

_ZN5ImGui20TableGetInstanceDataEP10ImGuiTablei.exit.peel: ; preds = %_ZL33DebugNodeTableGetSizingPolicyDesci.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !362
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !365
  %i.cy = fpext float %i.cx to double
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.32, i32 noundef 0, i32 noundef %i.cv, double noundef %i.cy)
end_hunk_4
begin_hunk_5_@_ZN5ImGui18PushColumnClipRectEi:bb.a

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui21PushColumnsBackgroundEv() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !477  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !482
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 616 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !230
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 44 ; 2 uses
  %i.l = load <4 x float>, ptr %i.k, align 4      ; 2 uses
  %.sroa.0.4.vec.insert.i.i = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %.sroa.3.12.vec.insert.i.i = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !230
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !401  ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.o, align 8, !tbaa !177
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !177
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !456
  %i.s = load i32, ptr %i.p, align 8, !tbaa !457
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr [16 x i8], ptr %i.r, i64 %i.t ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.v, align 4, !tbaa !177
  %.sroa.5.0..sroa_idx2.i = getelementptr i8, ptr %i.u, i64 -8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.5.0..sroa_idx2.i, align 4, !tbaa !177
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  tail call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef %i.n, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui20PopColumnsBackgroundEv() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !477  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !482
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 60 ; 2 uses
  %i.j = load <4 x float>, ptr %i.i, align 4      ; 2 uses
  %.sroa.0.4.vec.insert.i.i = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %.sroa.3.12.vec.insert.i.i = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !230
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 712
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !401  ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.n, align 8, !tbaa !177
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !177
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !456
  %i.r = load i32, ptr %i.o, align 8, !tbaa !457
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr [16 x i8], ptr %i.q, i64 %i.s ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -16
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr %i.u, align 4, !tbaa !177
  %.sroa.5.0..sroa_idx2.i = getelementptr i8, ptr %i.t, i64 -8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.5.0..sroa_idx2.i, align 4, !tbaa !177
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !481
  %i.y = add nsw i32 %i.x, 1
  tail call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef %i.m, i32 noundef %i.y)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN5ImGui19FindOrCreateColumnsEP11ImGuiWindowj(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.ImGuiOldColumns, align 8    ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !712  ; 8 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !713
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !711

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [136 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !492
  %i.h = icmp eq i32 %i.g, %1
  br i1 %i.h, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, i8 0, i64 136, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 684 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !714
  %i.k = icmp eq i32 %i.b, %i.j
  br i1 %i.k, label %bb.d, label %._ZN8ImVectorI15ImGuiOldColumnsE7reserveEi.exit_crit_edge.i

._ZN8ImVectorI15ImGuiOldColumnsE7reserveEi.exit_crit_edge.i: ; preds = %._crit_edge
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 688
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !713
  br label %bb.g

bb.d:                                             ; preds = %._crit_edge
  %i.l = add nsw i32 %i.b, 1
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI15ImGuiOldColumnsE14_grow_capacityEi.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = sdiv i32 %i.b, 2
  %i.n = add nsw i32 %i.m, %i.b
  br label %_ZNK8ImVectorI15ImGuiOldColumnsE14_grow_capacityEi.exit.i

_ZNK8ImVectorI15ImGuiOldColumnsE14_grow_capacityEi.exit.i: ; preds = %bb.e, %bb.d
  %i.o = phi i32 [ %i.n, %bb.e ], [ 8, %bb.d ]
  %i.p = tail call noundef i32 @llvm.smax.i32(i32 %i.o, i32 %i.l) ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, 136
  %i.s = invoke noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.r)
          to label %.noexc unwind label %bb.n     ; 3 uses

.noexc:                                           ; preds = %_ZNK8ImVectorI15ImGuiOldColumnsE14_grow_capacityEi.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !713  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.u, null
  br i1 %.not6.i.i, label %.noexc18, label %bb.f

bb.f:                                             ; preds = %.noexc
  %i.v = load i32, ptr %i.a, align 8, !tbaa !715
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.s, ptr nonnull align 8 %i.u, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !713
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.y)
          to label %.noexc18 unwind label %bb.n

.noexc18:                                         ; preds = %bb.f, %.noexc
  store ptr %i.s, ptr %i.t, align 8, !tbaa !713
  store i32 %i.p, ptr %i.i, align 4, !tbaa !714
  %.pre3.i = load i32, ptr %i.a, align 8, !tbaa !715
  br label %bb.g

bb.g:                                             ; preds = %.noexc18, %._ZN8ImVectorI15ImGuiOldColumnsE7reserveEi.exit_crit_edge.i
  %i.z = phi i32 [ %i.b, %._ZN8ImVectorI15ImGuiOldColumnsE7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %.noexc18 ]
  %i.aa = phi ptr [ %.pre.i, %._ZN8ImVectorI15ImGuiOldColumnsE7reserveEi.exit_crit_edge.i ], [ %i.s, %.noexc18 ]
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [136 x i8], ptr %i.aa, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noundef nonnull align 8 dereferenceable(136) %2, i64 136, i1 false)
  %i.ad = load i32, ptr %i.a, align 8, !tbaa !715
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.a, align 8, !tbaa !715
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 112
  invoke void @_ZN18ImDrawListSplitter15ClearFreeMemoryEv(ptr noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !191 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %_ZN18ImDrawListSplitterD2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.ah)
          to label %_ZN18ImDrawListSplitterD2Ev.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #25
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #25
  unreachable

_ZN18ImDrawListSplitterD2Ev.exit.i:               ; preds = %bb.i, %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !485 ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.an, null
  br i1 %.not.i.i19, label %_ZN15ImGuiOldColumnsD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN18ImDrawListSplitterD2Ev.exit.i
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.an)
          to label %_ZN15ImGuiOldColumnsD2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #25
  unreachable

_ZN15ImGuiOldColumnsD2Ev.exit:                    ; preds = %_ZN18ImDrawListSplitterD2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !713
  %i.as = load i32, ptr %i.a, align 8, !tbaa !715
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr [136 x i8], ptr %i.ar, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 -136   ; 2 uses
  store i32 %1, ptr %i.av, align 8, !tbaa !492
  br label %.loopexit

bb.n:                                             ; preds = %bb.f, %_ZNK8ImVectorI15ImGuiOldColumnsE14_grow_capacityEi.exit.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ImGuiOldColumnsD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %2) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  resume { ptr, i32 } %i.aw

.loopexit:                                        ; preds = %bb.c, %_ZN15ImGuiOldColumnsD2Ev.exit
  %.1 = phi ptr [ %i.av, %_ZN15ImGuiOldColumnsD2Ev.exit ], [ %i.f, %bb.c ]
  ret ptr %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN15ImGuiOldColumnsD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke void @_ZN18ImDrawListSplitter15ClearFreeMemoryEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !191  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN18ImDrawListSplitterD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.c)
          to label %_ZN18ImDrawListSplitterD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #25
  unreachable

_ZN18ImDrawListSplitterD2Ev.exit:                 ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !485  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN8ImVectorI18ImGuiOldColumnDataED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN18ImDrawListSplitterD2Ev.exit
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.i)
          to label %_ZN8ImVectorI18ImGuiOldColumnDataED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #25
  unreachable

_ZN8ImVectorI18ImGuiOldColumnDataED2Ev.exit:      ; preds = %_ZN18ImDrawListSplitterD2Ev.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5ImGui12GetColumnsIDEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !173
  %.not = icmp eq ptr %0, null                    ; 2 uses
  %i.e = add nsw i32 %1, 287454023
  %i.f = select i1 %.not, i32 %i.e, i32 287454023
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef %i.f)
  %i.g = select i1 %.not, ptr @.str.49, ptr %0
  %i.h = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.c, ptr noundef nonnull %i.g, ptr noundef null)
  tail call void @_ZN5ImGui5PopIDEv()
  ret i32 %i.h
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui12BeginColumnsEPKcii(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !173
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  %i.e = add nsw i32 %1, 287454023
  %i.f = select i1 %.not.i, i32 %i.e, i32 287454023
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef %i.f)
  %i.g = select i1 %.not.i, ptr @.str.49, ptr %0
  %i.h = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.c, ptr noundef nonnull %i.g, ptr noundef null)
  tail call void @_ZN5ImGui5PopIDEv()
  %i.i = tail call noundef ptr @_ZN5ImGui19FindOrCreateColumnsEP11ImGuiWindowj(ptr noundef nonnull %i.c, i32 noundef %i.h) ; 23 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  store i32 0, ptr %i.j, align 4, !tbaa !481
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i32 %1, ptr %i.k, align 8, !tbaa !482
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %2, ptr %i.l, align 4, !tbaa !488
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  store ptr %i.i, ptr %i.m, align 8, !tbaa !477
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store i8 0, ptr %i.n, align 8, !tbaa !264
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 284 ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !427
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  store float %i.p, ptr %i.q, align 4, !tbaa !493
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.s = load float, ptr %i.r, align 8, !tbaa !438
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store float %i.s, ptr %i.t, align 8, !tbaa !494
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 616 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false), !tbaa.struct !230
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 600 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !tbaa.struct !230
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !230
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 3300
  %i.aa = load float, ptr %i.z, align 4, !tbaa !495 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !496 ; 2 uses
  %i.ad = fmul float %i.ac, 5.000000e-01          ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  %i.af = load float, ptr %i.ae, align 4, !tbaa !718 ; 2 uses
  %i.ag = fcmp oge float %i.ad, %i.af
  %i.ah = select i1 %i.ag, float %i.ad, float %i.af
  %i.ai = fptosi float %i.ah to i32
  %i.aj = sitofp i32 %i.ai to float
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 592 ; 2 uses
  %i.al = load float, ptr %i.ak, align 8, !tbaa !469 ; 2 uses
  %i.am = fadd float %i.aa, %i.al
  %i.an = fsub float %i.aa, %i.ac                 ; 2 uses
  %i.ao = fcmp oge float %i.an, 0.000000e+00
  %i.ap = select i1 %i.ao, float %i.an, float 0.000000e+00 ; 2 uses
  %i.aq = fsub float %i.am, %i.ap                 ; 2 uses
  %i.ar = fadd float %i.al, %i.aj                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 348 ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !234
  %i.au = fsub float %i.at, %i.aa
  %i.av = fadd float %i.ap, %i.au                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store float %i.av, ptr %i.aw, align 4, !tbaa !484
  %i.ax = fcmp olt float %i.aq, %i.ar
  %i.ay = select i1 %i.ax, float %i.aq, float %i.ar
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.ba = load float, ptr %i.az, align 8, !tbaa !441
  %i.bb = fsub float %i.ay, %i.ba                 ; 2 uses
  %i.bc = fadd float %i.av, 1.000000e+00          ; 2 uses
  %i.bd = fcmp oge float %i.bb, %i.bc
  %i.be = select i1 %i.bd, float %i.bb, float %i.bc
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store float %i.be, ptr %i.bf, align 8, !tbaa !483
  %i.bg = load float, ptr %i.o, align 4, !tbaa !427 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store float %i.bg, ptr %i.bh, align 8, !tbaa !497
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store float %i.bg, ptr %i.bi, align 4, !tbaa !498
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 9 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !719 ; 2 uses
  %.not = icmp eq i32 %i.bk, 0                    ; 3 uses
  %i.bl = add i32 %1, 1                           ; 3 uses
  %.not99 = icmp eq i32 %i.bk, %i.bl
  %or.cond = or i1 %.not, %.not99
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 100 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !720 ; 2 uses
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.bp = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !485 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.br, null
  br i1 %.not6.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bs = load i32, ptr %i.bj, align 8, !tbaa !721
  %i.bt = sext i32 %i.bs to i64
  %i.bu = mul nsw i64 %i.bt, 28
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bp, ptr nonnull align 4 %i.br, i64 %i.bu, i1 false)
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !485
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.bv)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !485
  store i32 0, ptr %i.bm, align 4, !tbaa !720
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.b
  %i.bw = phi i32 [ 0, %bb.e ], [ %i.bn, %bb.b ]
  store i32 0, ptr %i.bj, align 8, !tbaa !721
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 1, ptr %i.bx, align 8, !tbaa !722
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bz = zext i1 %.not to i8
  store i8 %i.bz, ptr %i.by, align 8, !tbaa !722
  br i1 %.not, label %._crit_edge121, label %.loopexit

._crit_edge121:                                   ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 100
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !720
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge121, %.thread
  %i.ca = phi i32 [ %.pre, %._crit_edge121 ], [ %i.bw, %.thread ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 100 ; 3 uses
  %.not.i101.not = icmp slt i32 %1, %i.ca
  br i1 %.not.i101.not, label %_ZN8ImVectorI18ImGuiOldColumnDataE7reserveEi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cc = sext i32 %i.bl to i64
  %i.cd = mul nsw i64 %i.cc, 28
  %i.ce = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.cd) ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !485 ; 2 uses
  %.not6.i = icmp eq ptr %i.cg, null
  br i1 %.not6.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ch = load i32, ptr %i.bj, align 8, !tbaa !721
  %i.ci = sext i32 %i.ch to i64
  %i.cj = mul nsw i64 %i.ci, 28
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ce, ptr nonnull align 4 %i.cg, i64 %i.cj, i1 false)
  %i.ck = load ptr, ptr %i.cf, align 8, !tbaa !485
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ck)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !485
  store i32 %i.bl, ptr %i.cb, align 4, !tbaa !720
  br label %_ZN8ImVectorI18ImGuiOldColumnDataE7reserveEi.exit

_ZN8ImVectorI18ImGuiOldColumnDataE7reserveEi.exit: ; preds = %bb.g, %bb.j
  %.not100116 = icmp slt i32 %1, 0
  br i1 %.not100116, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorI18ImGuiOldColumnDataE7reserveEi.exit
  %i.cl = uitofp nneg i32 %1 to float
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 4 uses
  %.pre122 = load i32, ptr %i.bj, align 8, !tbaa !721
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZN8ImVectorI18ImGuiOldColumnDataE9push_backERKS0_.exit
  %i.cm = phi i32 [ %.pre122, %.lr.ph ], [ %i.dj, %_ZN8ImVectorI18ImGuiOldColumnDataE9push_backERKS0_.exit ] ; 6 uses
end_hunk_5
begin_hunk_6_@_ZN5ImGui10EndColumnsEv:bb.a
  %indvars.iv.next97.3 = add nuw nsw i64 %indvars.iv96, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.q, !llvm.loop !724

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.q
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph92
  %indvars.iv96.epil.init = phi i64 [ 0, %.lr.ph92 ], [ %indvars.iv.next97.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod110 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod110)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv96.epil = phi i64 [ %indvars.iv96.epil.init, %.epil.preheader ], [ %indvars.iv.next97.epil, %bb.r ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.dr = getelementptr inbounds nuw [28 x i8], ptr %i.cz, i64 %indvars.iv96.epil ; 2 uses
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !487
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  store float %i.ds, ptr %i.dt, align 4, !tbaa !491
  %indvars.iv.next97.epil = add nuw nsw i64 %indvars.iv96.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.r, !llvm.loop !725

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.r, %bb.p
  store i8 1, ptr %i.cv, align 1, !tbaa !490
  %i.du = load ptr, ptr @GImGui, align 8, !tbaa !19 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 5312
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !149 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 272
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !367
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 5456
  %i.ea = load float, ptr %i.dz, align 8, !tbaa !442
  %i.eb = fsub float %i.dy, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 4584
  %i.ed = load float, ptr %i.ec, align 8, !tbaa !424
  %i.ee = fmul float %i.ed, 4.000000e+00
  %i.ef = fptosi float %i.ee to i32
  %i.eg = sitofp i32 %i.ef to float
  %i.eh = fadd float %i.eb, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  %i.ej = load float, ptr %i.ei, align 8, !tbaa !441
  %i.ek = fsub float %i.eh, %i.ej                 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dw, i64 456
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !477 ; 9 uses
  %i.en = icmp eq ptr %i.em, null                 ; 2 uses
  br i1 %i.en, label %_ZN5ImGui15GetColumnOffsetEi.exit.i, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.eo = add nsw i32 %.2, -1
  %i.ep = icmp slt i32 %.2, 1
  br i1 %i.ep, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !481
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.010.i.i = phi i32 [ %i.er, %bb.t ], [ %i.eo, %bb.s ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !485
  %i.eu = sext i32 %.010.i.i to i64
  %i.ev = getelementptr inbounds [28 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !487
  %i.ex = getelementptr inbounds nuw i8, ptr %i.em, i64 20
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !484 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.fa = load float, ptr %i.ez, align 8, !tbaa !483
  %i.fb = fsub float %i.fa, %i.ey
  %i.fc = call noundef float @llvm.fmuladd.f32(float %i.fb, float %i.ew, float %i.ey)
  br label %_ZN5ImGui15GetColumnOffsetEi.exit.i

_ZN5ImGui15GetColumnOffsetEi.exit.i:              ; preds = %bb.u, %.loopexit
  %.0.i.i = phi float [ %i.fc, %bb.u ], [ 0.000000e+00, %.loopexit ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.du, i64 3336
  %i.fe = load float, ptr %i.fd, align 8, !tbaa !489 ; 2 uses
  %i.ff = fadd float %.0.i.i, %i.fe               ; 2 uses
  %i.fg = fcmp oge float %i.ek, %i.ff
  %i.fh = select i1 %i.fg, float %i.ek, float %i.ff ; 3 uses
  %i.fi = load i32, ptr %i.o, align 4, !tbaa !488
  %i.fj = and i32 %i.fi, 4
  %.not.i = icmp eq i32 %i.fj, 0
  br i1 %.not.i, label %_ZL22GetDraggedColumnOffsetP15ImGuiOldColumnsi.exit, label %bb.v

bb.v:                                             ; preds = %_ZN5ImGui15GetColumnOffsetEi.exit.i
  br i1 %i.en, label %_ZN5ImGui15GetColumnOffsetEi.exit14.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fk = add nuw nsw i32 %.2, 1
  %i.fl = icmp slt i32 %.2, -1
  br i1 %i.fl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fm = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !481
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.010.i12.i = phi i32 [ %i.fn, %bb.x ], [ %i.fk, %bb.w ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !485
  %i.fq = sext i32 %.010.i12.i to i64
  %i.fr = getelementptr inbounds [28 x i8], ptr %i.fp, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !487
  %i.ft = getelementptr inbounds nuw i8, ptr %i.em, i64 20
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !484 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.fw = load float, ptr %i.fv, align 8, !tbaa !483
  %i.fx = fsub float %i.fw, %i.fu
  %i.fy = call noundef float @llvm.fmuladd.f32(float %i.fx, float %i.fs, float %i.fu)
  br label %_ZN5ImGui15GetColumnOffsetEi.exit14.i

_ZN5ImGui15GetColumnOffsetEi.exit14.i:            ; preds = %bb.y, %bb.v
  %.0.i13.i = phi float [ %i.fy, %bb.y ], [ 0.000000e+00, %bb.v ]
  %i.fz = fsub float %.0.i13.i, %i.fe             ; 2 uses
  %i.ga = fcmp olt float %i.fh, %i.fz
  %i.gb = select i1 %i.ga, float %i.fh, float %i.fz
  br label %_ZL22GetDraggedColumnOffsetP15ImGuiOldColumnsi.exit

_ZL22GetDraggedColumnOffsetP15ImGuiOldColumnsi.exit: ; preds = %_ZN5ImGui15GetColumnOffsetEi.exit.i, %_ZN5ImGui15GetColumnOffsetEi.exit14.i
  %.0.i81 = phi float [ %i.gb, %_ZN5ImGui15GetColumnOffsetEi.exit14.i ], [ %i.fh, %_ZN5ImGui15GetColumnOffsetEi.exit.i ]
  call void @_ZN5ImGui15SetColumnOffsetEif(i32 noundef %.2, float noundef %.0.i81)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge, %_ZL22GetDraggedColumnOffsetP15ImGuiOldColumnsi.exit, %bb.g, %bb.f, %bb.e
  %.175 = phi i8 [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %._crit_edge ], [ 1, %_ZL22GetDraggedColumnOffsetP15ImGuiOldColumnsi.exit ], [ 0, %bb.g ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  store i8 %.175, ptr %i.gd, align 1, !tbaa !490
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 600 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gf, ptr noundef nonnull align 8 dereferenceable(16) %i.ge, i64 16, i1 false), !tbaa.struct !230
  %i.gg = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ge, ptr noundef nonnull align 4 dereferenceable(16) %i.gg, i64 16, i1 false), !tbaa.struct !230
  store ptr null, ptr %i.g, align 8, !tbaa !477
  %i.gh = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store float 0.000000e+00, ptr %i.gh, align 8, !tbaa !468
  %i.gi = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.gj = load float, ptr %i.gi, align 8, !tbaa !441
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 348
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !234
  %i.gm = fadd float %i.gj, %i.gl
  %i.gn = fptosi float %i.gm to i32
  %i.go = sitofp i32 %i.gn to float
  store float %i.go, ptr %i.gc, align 8, !tbaa !426
  call void @_ZN5ImGui39NavUpdateCurrentWindowIsScrollPushableXEv()
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui7ColumnsEiPKcb(i32 noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !173
  %not. = xor i1 %2, true
  %i.e = zext i1 %not. to i32                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !477  ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !482
  %i.j = icmp eq i32 %i.i, %0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !488
  %i.m = icmp eq i32 %i.l, %i.e
  br i1 %i.m, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @_ZN5ImGui10EndColumnsEv()
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.d
  %.not12 = icmp eq i32 %0, 1
  br i1 %.not12, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  tail call void @_ZN5ImGui12BeginColumnsEPKcii(ptr noundef %1, i32 noundef %0, i32 noundef %i.e)
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e, %bb.c
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #18 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #4 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #19

declare noundef float @_ZN16ImGuiMenuColumns11DeclColumnsEffff(ptr noundef nonnull align 4 dereferenceable(26), float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5ImGui15RenderCheckMarkEP10ImDrawList6ImVec2jf(ptr noundef, <2 x float>, i32 noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui11EndDisabledEv() local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #21

declare noundef ptr @_Z14ImStrSkipBlankPKc(ptr noundef) local_unnamed_addr #2

declare void @_ZN15ImGuiTextBuffer7appendfEPKcz(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ...) local_unnamed_addr #2

declare noundef ptr @_ZN5ImGui21GetForegroundDrawListEv() local_unnamed_addr #2

declare noundef i32 @_ZNK12ImGuiStorage6GetIntEji(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZN12ImGuiStorage9GetIntRefEji(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN10ImGuiTableD2Ev(ptr noundef nonnull align 8 dead_on_return(592) dereferenceable(592) %0) unnamed_addr #22 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.b)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !431  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN8ImVectorI25ImGuiTableColumnSortSpecsED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.d)
          to label %_ZN8ImVectorI25ImGuiTableColumnSortSpecsED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #25
  unreachable

_ZN8ImVectorI25ImGuiTableColumnSortSpecsED2Ev.exit: ; preds = %bb.b, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !226  ; 2 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZN8ImVectorI22ImGuiTableInstanceDataED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8ImVectorI25ImGuiTableColumnSortSpecsED2Ev.exit
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.h)
          to label %_ZN8ImVectorI22ImGuiTableInstanceDataED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #25
  unreachable

_ZN8ImVectorI22ImGuiTableInstanceDataED2Ev.exit:  ; preds = %_ZN8ImVectorI25ImGuiTableColumnSortSpecsED2Ev.exit, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !319  ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN15ImGuiTextBufferD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN8ImVectorI22ImGuiTableInstanceDataED2Ev.exit
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.l)
          to label %_ZN15ImGuiTextBufferD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #25
  unreachable

_ZN15ImGuiTextBufferD2Ev.exit:                    ; preds = %_ZN8ImVectorI22ImGuiTableInstanceDataED2Ev.exit, %bb.g
  ret void

bb.i:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #25
  unreachable
}

declare void @_ZN12ImGuiStorage6SetIntEji(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smax.v8i16(<8 x i16>, <8 x i16>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.smax.v8i16(<8 x i16>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.smax.v4i16(<4 x i16>) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { cold nofree noreturn }
attributes #20 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !190}
!1 = distinct !{!1, !190}
!2 = distinct !{!2, !190}
!3 = distinct !{!3, !190}
!4 = distinct !{!4, !190}
!5 = distinct !{!5, !190}
!6 = distinct !{!6, !190}
!7 = distinct !{!7, !190}
!8 = distinct !{!8, !190}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"any pointer", !13, i64 0}
!18 = !{!"p1 _ZTS12ImGuiContext", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 _ZTS10ImGuiTable", !17, i64 0}
!21 = !{!"_ZTS8ImVectorI10ImGuiTableE", !14, i64 0, !14, i64 4, !20, i64 8}
!22 = !{!21, !20, i64 8}
!23 = !{!"bool", !13, i64 0}
!24 = !{!"double", !13, i64 0}
!25 = !{!"float", !13, i64 0}
!26 = !{!"_ZTS6ImVec2", !25, i64 0, !25, i64 4}
!27 = !{!"p1 omnipotent char", !17, i64 0}
!28 = !{!"p1 _ZTS11ImFontAtlas", !17, i64 0}
!29 = !{!"p1 _ZTS6ImFont", !17, i64 0}
!30 = !{!"_ZTS16ImGuiMouseSource", !13, i64 0}
!31 = !{!"short", !13, i64 0}
!32 = !{!"p1 short", !17, i64 0}
!33 = !{!"_ZTS8ImVectorItE", !14, i64 0, !14, i64 4, !32, i64 8}
!34 = !{!"_ZTS7ImGuiIO", !14, i64 0, !14, i64 4, !26, i64 8, !26, i64 16, !25, i64 24, !25, i64 28, !27, i64 32, !27, i64 40, !17, i64 48, !28, i64 56, !29, i64 64, !23, i64 72, !23, i64 73, !23, i64 74, !23, i64 75, !23, i64 76, !23, i64 77, !23, i64 78, !23, i64 79, !23, i64 80, !23, i64 81, !23, i64 82, !23, i64 83, !14, i64 84, !23, i64 88, !23, i64 89, !23, i64 90, !23, i64 91, !23, i64 92, !23, i64 93, !14, i64 96, !23, i64 100, !23, i64 101, !25, i64 104, !25, i64 108, !25, i64 112, !25, i64 116, !25, i64 120, !25, i64 124, !25, i64 128, !23, i64 132, !23, i64 133, !23, i64 134, !23, i64 135, !23, i64 136, !23, i64 137, !23, i64 138, !23, i64 139, !23, i64 140, !23, i64 141, !27, i64 144, !27, i64 152, !17, i64 160, !17, i64 168, !17, i64 176, !23, i64 184, !23, i64 185, !23, i64 186, !23, i64 187, !23, i64 188, !23, i64 189, !23, i64 190, !25, i64 192, !14, i64 196, !14, i64 200, !14, i64 204, !14, i64 208, !26, i64 212, !18, i64 224, !26, i64 232, !13, i64 240, !25, i64 248, !25, i64 252, !30, i64 256, !23, i64 260, !23, i64 261, !23, i64 262, !23, i64 263, !14, i64 264, !13, i64 268, !23, i64 2748, !26, i64 2752, !13, i64 2760, !13, i64 2800, !13, i64 2840, !13, i64 2845, !13, i64 2850, !13, i64 2860, !13, i64 2870, !13, i64 2880, !13, i64 2920, !13, i64 2925, !23, i64 2930, !23, i64 2931, !13, i64 2932, !13, i64 2952, !13, i64 2972, !25, i64 2992, !23, i64 2996, !23, i64 2997, !31, i64 2998, !33, i64 3000, !25, i64 3016, !17, i64 3024, !17, i64 3032, !17, i64 3040}
!35 = !{!"any p2 pointer", !17, i64 0}
!36 = !{!"p2 _ZTS13ImTextureData", !35, i64 0}
!37 = !{!"_ZTS8ImVectorIP13ImTextureDataE", !14, i64 0, !14, i64 4, !36, i64 8}
!38 = !{!"_ZTS15ImGuiPlatformIO", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !31, i64 56, !14, i64 60, !14, i64 64, !14, i64 68, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !37, i64 104}
!39 = !{!"_ZTS8ImGuiDir", !13, i64 0}
!40 = !{!"_ZTS10ImGuiStyle", !25, i64 0, !25, i64 4, !25, i64 8, !25, i64 12, !25, i64 16, !26, i64 20, !25, i64 28, !25, i64 32, !25, i64 36, !26, i64 40, !26, i64 48, !39, i64 56, !25, i64 60, !25, i64 64, !25, i64 68, !25, i64 72, !26, i64 76, !25, i64 84, !25, i64 88, !26, i64 92, !26, i64 100, !26, i64 108, !26, i64 116, !25, i64 124, !25, i64 128, !25, i64 132, !25, i64 136, !25, i64 140, !25, i64 144, !25, i64 148, !25, i64 152, !25, i64 156, !25, i64 160, !25, i64 164, !25, i64 168, !25, i64 172, !25, i64 176, !25, i64 180, !25, i64 184, !25, i64 188, !25, i64 192, !25, i64 196, !26, i64 200, !14, i64 208, !25, i64 212, !25, i64 216, !25, i64 220, !25, i64 224, !25, i64 228, !25, i64 232, !25, i64 236, !25, i64 240, !39, i64 244, !26, i64 248, !26, i64 256, !25, i64 264, !25, i64 268, !25, i64 272, !26, i64 276, !26, i64 284, !26, i64 292, !26, i64 300, !25, i64 308, !23, i64 312, !23, i64 313, !23, i64 314, !25, i64 316, !25, i64 320, !13, i64 324, !25, i64 1300, !25, i64 1304, !25, i64 1308, !14, i64 1312, !14, i64 1316, !25, i64 1320, !25, i64 1324}
!41 = !{!"p2 _ZTS11ImFontAtlas", !35, i64 0}
!42 = !{!"_ZTS8ImVectorIP11ImFontAtlasE", !14, i64 0, !14, i64 4, !41, i64 8}
!43 = !{!"p1 _ZTS11ImFontBaked", !17, i64 0}
!44 = !{!"p1 _ZTS6ImVec4", !17, i64 0}
!45 = !{!"_ZTS6ImVec4", !25, i64 0, !25, i64 4, !25, i64 8, !25, i64 12}
!46 = !{!"p1 _ZTS6ImVec2", !17, i64 0}
!47 = !{!"_ZTS8ImVectorI6ImVec2E", !14, i64 0, !14, i64 4, !46, i64 8}
!48 = !{!"p2 _ZTS10ImDrawList", !35, i64 0}
!49 = !{!"_ZTS8ImVectorIP10ImDrawListE", !14, i64 0, !14, i64 4, !48, i64 8}
!50 = !{!"_ZTS20ImDrawListSharedData", !26, i64 0, !44, i64 8, !28, i64 16, !29, i64 24, !25, i64 32, !25, i64 36, !25, i64 40, !25, i64 44, !25, i64 48, !14, i64 52, !45, i64 56, !47, i64 72, !49, i64 88, !18, i64 104, !13, i64 112, !25, i64 496, !13, i64 500}
!51 = !{!"p1 _ZTS15ImGuiInputEvent", !17, i64 0}
!52 = !{!"_ZTS8ImVectorI15ImGuiInputEventE", !14, i64 0, !14, i64 4, !51, i64 8}
!53 = !{!"p2 _ZTS11ImGuiWindow", !35, i64 0}
!54 = !{!"_ZTS8ImVectorIP11ImGuiWindowE", !14, i64 0, !14, i64 4, !53, i64 8}
!55 = !{!"p1 _ZTS20ImGuiWindowStackData", !17, i64 0}
!56 = !{!"_ZTS8ImVectorI20ImGuiWindowStackDataE", !14, i64 0, !14, i64 4, !55, i64 8}
!57 = !{!"p1 _ZTS16ImGuiStoragePair", !17, i64 0}
!58 = !{!"_ZTS8ImVectorI16ImGuiStoragePairE", !14, i64 0, !14, i64 4, !57, i64 8}
!59 = !{!"_ZTS12ImGuiStorage", !58, i64 0}
!60 = !{!"p1 _ZTS11ImGuiWindow", !17, i64 0}
!61 = !{!"_ZTS16ImGuiInputSource", !13, i64 0}
!62 = !{!"_ZTS24ImGuiDeactivatedItemData", !14, i64 0, !14, i64 4, !23, i64 8, !23, i64 9}
!63 = !{!"_ZTS20ImGuiDataTypeStorage", !13, i64 0}
!64 = !{!"_ZTS10ImBitArrayILi155ELin512EE", !13, i64 0}
!65 = !{!"p1 _ZTS19ImGuiKeyRoutingData", !17, i64 0}
!66 = !{!"_ZTS8ImVectorI19ImGuiKeyRoutingDataE", !14, i64 0, !14, i64 4, !65, i64 8}
!67 = !{!"_ZTS20ImGuiKeyRoutingTable", !13, i64 0, !66, i64 312, !66, i64 328}
!68 = !{!"long long", !13, i64 0}
!69 = !{!"_ZTS17ImGuiNextItemData", !14, i64 0, !14, i64 4, !14, i64 8, !68, i64 16, !25, i64 24, !14, i64 28, !14, i64 32, !23, i64 36, !13, i64 37, !63, i64 38, !14, i64 48, !14, i64 52}
!70 = !{!"_ZTS6ImRect", !26, i64 0, !26, i64 8}
!71 = !{!"_ZTS17ImGuiLastItemData", !14, i64 0, !14, i64 4, !14, i64 8, !70, i64 12, !70, i64 28, !70, i64 44, !70, i64 60, !14, i64 76}
!72 = !{!"_ZTS19ImGuiNextWindowData", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !26, i64 48, !14, i64 56, !14, i64 60, !23, i64 64, !70, i64 68, !17, i64 88, !17, i64 96, !25, i64 104, !26, i64 108, !14, i64 116}
!73 = !{!"p1 _ZTS13ImGuiColorMod", !17, i64 0}
!74 = !{!"_ZTS8ImVectorI13ImGuiColorModE", !14, i64 0, !14, i64 4, !73, i64 8}
!75 = !{!"p1 _ZTS13ImGuiStyleMod", !17, i64 0}
!76 = !{!"_ZTS8ImVectorI13ImGuiStyleModE", !14, i64 0, !14, i64 4, !75, i64 8}
!77 = !{!"p1 _ZTS15ImFontStackData", !17, i64 0}
!78 = !{!"_ZTS8ImVectorI15ImFontStackDataE", !14, i64 0, !14, i64 4, !77, i64 8}
!79 = !{!"p1 _ZTS19ImGuiFocusScopeData", !17, i64 0}
!80 = !{!"_ZTS8ImVectorI19ImGuiFocusScopeDataE", !14, i64 0, !14, i64 4, !79, i64 8}
!81 = !{!"p1 int", !17, i64 0}
!82 = !{!"_ZTS8ImVectorIiE", !14, i64 0, !14, i64 4, !81, i64 8}
!83 = !{!"p1 _ZTS14ImGuiGroupData", !17, i64 0}
!84 = !{!"_ZTS8ImVectorI14ImGuiGroupDataE", !14, i64 0, !14, i64 4, !83, i64 8}
!85 = !{!"p1 _ZTS14ImGuiPopupData", !17, i64 0}
!86 = !{!"_ZTS8ImVectorI14ImGuiPopupDataE", !14, i64 0, !14, i64 4, !85, i64 8}
!87 = !{!"p1 _ZTS22ImGuiTreeNodeStackData", !17, i64 0}
!88 = !{!"_ZTS8ImVectorI22ImGuiTreeNodeStackDataE", !14, i64 0, !14, i64 4, !87, i64 8}
!89 = !{!"p2 _ZTS14ImGuiViewportP", !35, i64 0}
!90 = !{!"_ZTS8ImVectorIP14ImGuiViewportPE", !14, i64 0, !14, i64 4, !89, i64 8}
!91 = !{!"_ZTS13ImGuiNavLayer", !13, i64 0}
!92 = !{!"_ZTS16ImGuiNavItemData", !60, i64 0, !14, i64 8, !14, i64 12, !70, i64 16, !14, i64 32, !25, i64 36, !25, i64 40, !25, i64 44, !68, i64 48}
!93 = !{!"_ZTS8ImGuiKey", !13, i64 0}
!94 = !{!"_ZTS12ImGuiPayload", !17, i64 0, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !13, i64 24, !23, i64 57, !23, i64 58}
!95 = !{!"_ZTS8ImVectorIhE", !14, i64 0, !14, i64 4, !27, i64 8}
!96 = !{!"p1 _ZTS20ImGuiListClipperData", !17, i64 0}
!97 = !{!"_ZTS8ImVectorI20ImGuiListClipperDataE", !14, i64 0, !14, i64 4, !96, i64 8}
!98 = !{!"p1 _ZTS18ImGuiTableTempData", !17, i64 0}
!99 = !{!"_ZTS8ImVectorI18ImGuiTableTempDataE", !14, i64 0, !14, i64 4, !98, i64 8}
!100 = !{!"_ZTS6ImPoolI10ImGuiTableE", !21, i64 0, !59, i64 16, !14, i64 32, !14, i64 36}
!101 = !{!"p1 float", !17, i64 0}
!102 = !{!"_ZTS8ImVectorIfE", !14, i64 0, !14, i64 4, !101, i64 8}
!103 = !{!"p1 _ZTS13ImDrawChannel", !17, i64 0}
!104 = !{!"_ZTS8ImVectorI13ImDrawChannelE", !14, i64 0, !14, i64 4, !103, i64 8}
!105 = !{!"p1 _ZTS11ImGuiTabBar", !17, i64 0}
!106 = !{!"_ZTS8ImVectorI11ImGuiTabBarE", !14, i64 0, !14, i64 4, !105, i64 8}
!107 = !{!"_ZTS6ImPoolI11ImGuiTabBarE", !106, i64 0, !59, i64 16, !14, i64 32, !14, i64 36}
!108 = !{!"p1 _ZTS15ImGuiPtrOrIndex", !17, i64 0}
!109 = !{!"_ZTS8ImVectorI15ImGuiPtrOrIndexE", !14, i64 0, !14, i64 4, !108, i64 8}
!110 = !{!"p1 _ZTS20ImGuiShrinkWidthItem", !17, i64 0}
!111 = !{!"_ZTS8ImVectorI20ImGuiShrinkWidthItemE", !14, i64 0, !14, i64 4, !110, i64 8}
!112 = !{!"_ZTS19ImGuiBoxSelectState", !14, i64 0, !23, i64 4, !23, i64 5, !23, i64 6, !23, i64 7, !23, i64 8, !14, i64 9, !26, i64 12, !26, i64 20, !26, i64 28, !60, i64 40, !23, i64 48, !70, i64 52, !13, i64 68, !70, i64 100, !70, i64 116}
!113 = !{!"p1 _ZTS24ImGuiMultiSelectTempData", !17, i64 0}
!114 = !{!"_ZTS8ImVectorI24ImGuiMultiSelectTempDataE", !14, i64 0, !14, i64 4, !113, i64 8}
!115 = !{!"p1 _ZTS21ImGuiMultiSelectState", !17, i64 0}
!116 = !{!"_ZTS8ImVectorI21ImGuiMultiSelectStateE", !14, i64 0, !14, i64 4, !115, i64 8}
!117 = !{!"_ZTS6ImPoolI21ImGuiMultiSelectStateE", !116, i64 0, !59, i64 16, !14, i64 32, !14, i64 36}
!118 = !{!"p1 _ZTSN5ImStb17STB_TexteditStateE", !17, i64 0}
!119 = !{!"_ZTS8ImVectorIcE", !14, i64 0, !14, i64 4, !27, i64 8}
!120 = !{!"_ZTS19ImGuiInputTextState", !18, i64 0, !118, i64 8, !14, i64 16, !14, i64 20, !14, i64 24, !27, i64 32, !119, i64 40, !119, i64 56, !119, i64 72, !14, i64 88, !26, i64 92, !14, i64 100, !25, i64 104, !25, i64 108, !23, i64 112, !23, i64 113, !23, i64 114, !23, i64 115, !23, i64 116, !23, i64 117, !13, i64 118, !14, i64 120, !14, i64 124}
!121 = !{!"_ZTS14ImGuiTextIndex", !82, i64 0, !14, i64 16}
!122 = !{!"_ZTS30ImGuiInputTextDeactivatedState", !14, i64 0, !14, i64 4, !119, i64 8}
!123 = !{!"p1 _ZTS11ImFontGlyph", !17, i64 0}
!124 = !{!"_ZTS8ImVectorI11ImFontGlyphE", !14, i64 0, !14, i64 4, !123, i64 8}
!125 = !{!"_ZTS11ImFontBaked", !102, i64 0, !25, i64 16, !25, i64 20, !25, i64 24, !33, i64 32, !124, i64 48, !14, i64 64, !25, i64 68, !25, i64 72, !14, i64 76, !14, i64 79, !14, i64 79, !14, i64 79, !14, i64 80, !14, i64 84, !29, i64 88, !17, i64 96}
!126 = !{!"_ZTS21ImGuiComboPreviewData", !70, i64 0, !26, i64 16, !26, i64 24, !26, i64 32, !25, i64 40, !14, i64 44}
!127 = !{!"_ZTS8ImVectorIjE", !14, i64 0, !14, i64 4, !81, i64 8}
!128 = !{!"_ZTS24ImGuiTypingSelectRequest", !14, i64 0, !14, i64 4, !27, i64 8, !23, i64 16, !23, i64 17, !13, i64 18}
!129 = !{!"_ZTS22ImGuiTypingSelectState", !128, i64 0, !13, i64 24, !14, i64 88, !14, i64 92, !25, i64 96, !23, i64 100}
!130 = !{!"_ZTS20ImGuiPlatformImeData", !23, i64 0, !23, i64 1, !26, i64 4, !25, i64 12, !14, i64 16}
!131 = !{!"_ZTS15ImGuiPackedDate", !31, i64 0, !31, i64 0, !31, i64 1}
!132 = !{!"_ZTS15ImGuiTextBuffer", !119, i64 0}
!133 = !{!"p1 _ZTS20ImGuiSettingsHandler", !17, i64 0}
!134 = !{!"_ZTS8ImVectorI20ImGuiSettingsHandlerE", !14, i64 0, !14, i64 4, !133, i64 8}
!135 = !{!"_ZTS13ImChunkStreamI19ImGuiWindowSettingsE", !119, i64 0}
!136 = !{!"_ZTS13ImChunkStreamI18ImGuiTableSettingsE", !119, i64 0}
!137 = !{!"p1 _ZTS16ImGuiContextHook", !17, i64 0}
!138 = !{!"_ZTS8ImVectorI16ImGuiContextHookE", !14, i64 0, !14, i64 4, !137, i64 8}
!139 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!140 = !{!"_ZTS23ImGuiErrorRecoveryState", !31, i64 0, !31, i64 2, !31, i64 4, !31, i64 6, !31, i64 8, !31, i64 10, !31, i64 12, !31, i64 14, !31, i64 16, !31, i64 18, !31, i64 20}
!141 = !{!"p1 _ZTS23ImGuiErrorRecoveryState", !17, i64 0}
!142 = !{!"_ZTS18ImGuiMetricsConfig", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !23, i64 4, !23, i64 5, !23, i64 6, !23, i64 7, !23, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !23, i64 32, !23, i64 33}
!143 = !{!"p1 _ZTS19ImGuiStackLevelInfo", !17, i64 0}
!144 = !{!"_ZTS8ImVectorI19ImGuiStackLevelInfoE", !14, i64 0, !14, i64 4, !143, i64 8}
!145 = !{!"_ZTS23ImGuiDebugItemPathQuery", !14, i64 0, !23, i64 4, !23, i64 5, !13, i64 6, !144, i64 8, !132, i64 24, !132, i64 40}
!146 = !{!"_ZTS16ImGuiIDStackTool", !23, i64 0, !23, i64 1, !14, i64 4, !25, i64 8}
!147 = !{!"_ZTS19ImGuiDebugAllocInfo", !14, i64 0, !14, i64 4, !31, i64 8, !13, i64 12}
!148 = !{!"_ZTS12ImGuiContext", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !14, i64 4, !14, i64 8, !14, i64 12, !24, i64 16, !13, i64 24, !34, i64 40, !38, i64 3088, !40, i64 3208, !42, i64 4536, !29, i64 4552, !43, i64 4560, !25, i64 4568, !25, i64 4572, !25, i64 4576, !25, i64 4580, !25, i64 4584, !50, i64 4592, !14, i64 5160, !14, i64 5164, !17, i64 5168, !52, i64 5176, !52, i64 5192, !30, i64 5208, !14, i64 5212, !54, i64 5216, !54, i64 5232, !54, i64 5248, !56, i64 5264, !59, i64 5280, !14, i64 5296, !25, i64 5300, !14, i64 5304, !60, i64 5312, !60, i64 5320, !60, i64 5328, !60, i64 5336, !60, i64 5344, !60, i64 5352, !26, i64 5360, !14, i64 5368, !14, i64 5372, !25, i64 5376, !26, i64 5380, !26, i64 5388, !14, i64 5396, !14, i64 5400, !14, i64 5404, !14, i64 5408, !14, i64 5412, !25, i64 5416, !25, i64 5420, !23, i64 5424, !23, i64 5425, !23, i64 5426, !23, i64 5427, !14, i64 5428, !14, i64 5432, !25, i64 5436, !23, i64 5440, !23, i64 5441, !23, i64 5442, !23, i64 5443, !23, i64 5444, !23, i64 5445, !23, i64 5446, !23, i64 5447, !23, i64 5448, !13, i64 5449, !14, i64 5452, !26, i64 5456, !61, i64 5464, !60, i64 5472, !14, i64 5480, !62, i64 5484, !63, i64 5496, !14, i64 5504, !25, i64 5508, !23, i64 5512, !23, i64 5513, !24, i64 5520, !24, i64 5528, !24, i64 5536, !64, i64 5544, !13, i64 5564, !67, i64 7424, !14, i64 7768, !23, i64 7772, !14, i64 7776, !14, i64 7780, !14, i64 7784, !14, i64 7788, !69, i64 7792, !71, i64 7848, !72, i64 7928, !23, i64 8048, !23, i64 8049, !14, i64 8052, !74, i64 8056, !76, i64 8072, !78, i64 8088, !80, i64 8104, !82, i64 8120, !84, i64 8136, !86, i64 8152, !86, i64 8168, !88, i64 8184, !90, i64 8200, !23, i64 8216, !23, i64 8217, !23, i64 8218, !23, i64 8219, !14, i64 8220, !60, i64 8224, !14, i64 8232, !91, i64 8236, !14, i64 8240, !14, i64 8244, !14, i64 8248, !14, i64 8252, !14, i64 8256, !80, i64 8264, !14, i64 8280, !25, i64 8284, !14, i64 8288, !14, i64 8292, !14, i64 8296, !14, i64 8300, !61, i64 8304, !68, i64 8312, !13, i64 8320, !23, i64 8321, !23, i64 8322, !23, i64 8323, !92, i64 8328, !23, i64 8384, !23, i64 8385, !23, i64 8386, !14, i64 8388, !14, i64 8392, !14, i64 8396, !39, i64 8400, !39, i64 8404, !39, i64 8408, !70, i64 8412, !70, i64 8428, !14, i64 8444, !14, i64 8448, !14, i64 8452, !92, i64 8456, !92, i64 8512, !92, i64 8568, !92, i64 8624, !14, i64 8680, !14, i64 8684, !14, i64 8688, !14, i64 8692, !23, i64 8696, !23, i64 8697, !23, i64 8698, !23, i64 8699, !14, i64 8700, !14, i64 8704, !60, i64 8712, !60, i64 8720, !60, i64 8728, !25, i64 8736, !25, i64 8740, !61, i64 8744, !23, i64 8748, !93, i64 8752, !26, i64 8756, !26, i64 8764, !25, i64 8772, !23, i64 8776, !23, i64 8777, !23, i64 8778, !14, i64 8780, !14, i64 8784, !14, i64 8788, !94, i64 8792, !70, i64 8856, !70, i64 8872, !14, i64 8888, !14, i64 8892, !14, i64 8896, !14, i64 8900, !25, i64 8904, !14, i64 8908, !14, i64 8912, !14, i64 8916, !14, i64 8920, !95, i64 8928, !13, i64 8944, !14, i64 8960, !97, i64 8968, !20, i64 8984, !14, i64 8992, !14, i64 8996, !99, i64 9000, !100, i64 9016, !102, i64 9056, !104, i64 9072, !105, i64 9088, !107, i64 9096, !109, i64 9136, !111, i64 9152, !112, i64 9168, !113, i64 9304, !14, i64 9312, !114, i64 9320, !117, i64 9336, !14, i64 9376, !14, i64 9380, !25, i64 9384, !25, i64 9388, !14, i64 9392, !14, i64 9396, !14, i64 9400, !25, i64 9404, !26, i64 9408, !120, i64 9416, !121, i64 9544, !122, i64 9568, !125, i64 9592, !14, i64 9696, !14, i64 9700, !14, i64 9704, !63, i64 9708, !14, i64 9716, !14, i64 9720, !14, i64 9724, !14, i64 9728, !25, i64 9732, !25, i64 9736, !14, i64 9740, !45, i64 9744, !126, i64 9760, !70, i64 9808, !23, i64 9824, !31, i64 9826, !25, i64 9828, !25, i64 9832, !25, i64 9836, !23, i64 9840, !23, i64 9841, !25, i64 9844, !25, i64 9848, !25, i64 9852, !31, i64 9856, !31, i64 9858, !60, i64 9864, !119, i64 9872, !127, i64 9888, !129, i64 9904, !130, i64 10008, !130, i64 10028, !37, i64 10048, !131, i64 10064, !23, i64 10066, !25, i64 10068, !132, i64 10072, !134, i64 10088, !135, i64 10104, !136, i64 10120, !138, i64 10136, !14, i64 10152, !17, i64 10160, !13, i64 10168, !23, i64 10264, !23, i64 10265, !14, i64 10268, !60, i64 10272, !139, i64 10280, !132, i64 10288, !27, i64 10304, !27, i64 10312, !25, i64 10320, !14, i64 10324, !14, i64 10328, !14, i64 10332, !17, i64 10336, !17, i64 10344, !26, i64 10352, !23, i64 10360, !14, i64 10364, !140, i64 10368, !141, i64 10392, !14, i64 10400, !14, i64 10404, !132, i64 10408, !121, i64 10424, !14, i64 10448, !14, i64 10452, !13, i64 10456, !13, i64 10457, !23, i64 10458, !14, i64 10460, !13, i64 10464, !23, i64 10465, !13, i64 10466, !14, i64 10468, !25, i64 10472, !45, i64 10476, !142, i64 10492, !145, i64 10528, !146, i64 10584, !147, i64 10596, !13, i64 10656, !14, i64 10896, !14, i64 10900, !25, i64 10904, !14, i64 10908, !14, i64 10912, !14, i64 10916, !119, i64 10920, !13, i64 10936}
!149 = !{!148, !60, i64 5312}
!150 = !{!"p1 _ZTS14ImGuiViewportP", !17, i64 0}
!151 = !{!"_ZTS6ImVec1", !25, i64 0}
!152 = !{!"_ZTS16ImGuiMenuColumns", !14, i64 0, !14, i64 4, !31, i64 8, !31, i64 10, !31, i64 12, !31, i64 14, !31, i64 16, !13, i64 18}
!153 = !{!"p1 _ZTS12ImGuiStorage", !17, i64 0}
!154 = !{!"p1 _ZTS15ImGuiOldColumns", !17, i64 0}
!155 = !{!"_ZTS19ImGuiWindowTempData", !26, i64 0, !26, i64 8, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !26, i64 48, !25, i64 56, !25, i64 60, !23, i64 64, !23, i64 65, !151, i64 68, !151, i64 72, !151, i64 76, !26, i64 80, !91, i64 88, !31, i64 92, !31, i64 94, !23, i64 96, !23, i64 97, !23, i64 98, !23, i64 99, !26, i64 100, !152, i64 108, !14, i64 136, !14, i64 140, !14, i64 144, !54, i64 152, !153, i64 168, !154, i64 176, !14, i64 184, !14, i64 188, !14, i64 192, !14, i64 196, !14, i64 200, !14, i64 204, !25, i64 208, !25, i64 212, !25, i64 216, !102, i64 224, !102, i64 240}
!156 = !{!"_ZTS8ImVec2ih", !31, i64 0, !31, i64 2}
!157 = !{!"_ZTS8ImVectorI15ImGuiOldColumnsE", !14, i64 0, !14, i64 4, !154, i64 8}
!158 = !{!"p1 _ZTS10ImDrawList", !17, i64 0}
!159 = !{!"p1 _ZTS9ImDrawCmd", !17, i64 0}
!160 = !{!"_ZTS8ImVectorI9ImDrawCmdE", !14, i64 0, !14, i64 4, !159, i64 8}
!161 = !{!"p1 _ZTS10ImDrawVert", !17, i64 0}
!162 = !{!"_ZTS8ImVectorI10ImDrawVertE", !14, i64 0, !14, i64 4, !161, i64 8}
!163 = !{!"p1 _ZTS20ImDrawListSharedData", !17, i64 0}
!164 = !{!"p1 _ZTS13ImTextureData", !17, i64 0}
!165 = !{!"_ZTS12ImTextureRef", !164, i64 0, !68, i64 8}
!166 = !{!"_ZTS15ImDrawCmdHeader", !45, i64 0, !165, i64 16, !14, i64 32}
!167 = !{!"_ZTS18ImDrawListSplitter", !14, i64 0, !14, i64 4, !104, i64 8}
!168 = !{!"_ZTS8ImVectorI6ImVec4E", !14, i64 0, !14, i64 4, !44, i64 8}
!169 = !{!"p1 _ZTS12ImTextureRef", !17, i64 0}
!170 = !{!"_ZTS8ImVectorI12ImTextureRefE", !14, i64 0, !14, i64 4, !169, i64 8}
!171 = !{!"_ZTS10ImDrawList", !160, i64 0, !33, i64 16, !162, i64 32, !14, i64 48, !14, i64 52, !163, i64 56, !161, i64 64, !32, i64 72, !47, i64 80, !166, i64 96, !167, i64 136, !168, i64 160, !170, i64 176, !95, i64 192, !25, i64 208, !27, i64 216}
!172 = !{!"_ZTS11ImGuiWindow", !18, i64 0, !27, i64 8, !14, i64 16, !14, i64 20, !14, i64 24, !150, i64 32, !26, i64 40, !26, i64 48, !26, i64 56, !26, i64 64, !26, i64 72, !26, i64 80, !26, i64 88, !25, i64 96, !25, i64 100, !25, i64 104, !25, i64 108, !25, i64 112, !25, i64 116, !25, i64 120, !25, i64 124, !25, i64 128, !25, i64 132, !14, i64 136, !14, i64 140, !14, i64 144, !14, i64 148, !26, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !26, i64 184, !26, i64 192, !23, i64 200, !23, i64 201, !23, i64 202, !13, i64 203, !23, i64 204, !23, i64 205, !23, i64 206, !23, i64 207, !23, i64 208, !23, i64 209, !23, i64 210, !23, i64 211, !23, i64 212, !23, i64 213, !23, i64 214, !23, i64 215, !13, i64 216, !13, i64 217, !31, i64 218, !31, i64 220, !31, i64 222, !31, i64 224, !31, i64 226, !39, i64 228, !13, i64 232, !13, i64 233, !23, i64 234, !13, i64 235, !13, i64 236, !13, i64 237, !13, i64 238, !14, i64 239, !14, i64 240, !14, i64 241, !14, i64 242, !26, i64 244, !26, i64 252, !127, i64 264, !155, i64 280, !70, i64 536, !70, i64 552, !70, i64 568, !70, i64 584, !70, i64 600, !70, i64 616, !70, i64 632, !156, i64 648, !156, i64 652, !14, i64 656, !25, i64 660, !59, i64 664, !157, i64 680, !25, i64 696, !25, i64 700, !25, i64 704, !14, i64 708, !158, i64 712, !171, i64 720, !60, i64 944, !60, i64 952, !60, i64 960, !60, i64 968, !60, i64 976, !60, i64 984, !60, i64 992, !60, i64 1000, !13, i64 1008, !13, i64 1016, !13, i64 1048, !14, i64 1064, !14, i64 1068, !14, i64 1072, !23, i64 1076}
!173 = !{!172, !23, i64 206}
!174 = !{!172, !23, i64 209}
!175 = !{i8 0, i8 2}
!176 = !{}
!177 = !{!25, !25, i64 0}
!178 = !{!148, !14, i64 8992}
!179 = !{!100, !20, i64 8}
!180 = !{!148, !14, i64 8996}
!181 = !{!"p1 _ZTS20ImGuiTableHeaderData", !17, i64 0}
!182 = !{!"_ZTS8ImVectorI20ImGuiTableHeaderDataE", !14, i64 0, !14, i64 4, !181, i64 8}
!183 = !{!"p1 _ZTS29ImGuiTableReconcileColumnData", !17, i64 0}
!184 = !{!"_ZTS8ImVectorI29ImGuiTableReconcileColumnDataE", !14, i64 0, !14, i64 4, !183, i64 8}
!185 = !{!"p1 _ZTS16ImGuiTableColumn", !17, i64 0}
!186 = !{!"_ZTS6ImSpanI16ImGuiTableColumnE", !185, i64 0, !185, i64 8}
!187 = !{!"_ZTS18ImGuiTableTempData", !14, i64 0, !14, i64 4, !25, i64 8, !25, i64 12, !182, i64 16, !184, i64 32, !17, i64 48, !186, i64 56, !26, i64 72, !167, i64 80, !70, i64 104, !70, i64 120, !26, i64 136, !26, i64 144, !26, i64 152, !151, i64 160, !25, i64 164, !14, i64 168}
!188 = !{!187, !25, i64 8}
!189 = !{!99, !98, i64 8}
!190 = !{!"llvm.loop.mustprogress"}
!191 = !{!104, !103, i64 8}
!192 = !{!184, !183, i64 8}
!193 = !{!182, !181, i64 8}
!194 = !{!"_ZTS6ImSpanIsE", !32, i64 0, !32, i64 8}
end_hunk_6
