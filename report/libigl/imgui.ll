Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui?download=true
inline.NumInlined: 2414
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %.not20.i = icmp eq i32 %i.ds, 0
  br i1 %.not20.i, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 7104 ; 5 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !366 ; 6 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.g, i64 7108 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !365
  %i.dx = icmp eq i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.q, label %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i.i: ; preds = %bb.p
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 7112
  %.pre.i.i450 = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !343
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit.i

bb.q:                                             ; preds = %bb.p
  %i.dy = add nsw i32 %i.du, 1
  %.not.i.i25.i = icmp eq i32 %i.du, 0
  br i1 %.not.i.i25.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dz = sdiv i32 %i.du, 2
  %i.ea = add nsw i32 %i.dz, %i.du
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i:                  ; preds = %bb.r, %bb.q
  %i.eb = phi i32 [ %i.ea, %bb.r ], [ 8, %bb.q ]
  %i.ec = tail call noundef i32 @llvm.smax.i32(i32 %i.eb, i32 %i.dy) ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = shl nsw i64 %i.ed, 3
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ax, i64 944 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !183
  %i.eh = add nsw i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ef, align 8, !tbaa !183
  %i.ei = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ej = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.ek = tail call noundef ptr %i.ei(i64 noundef %i.ee, ptr noundef %i.ej), !inline_history !999 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.g, i64 7112 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !343 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.em, null
  br i1 %.not6.i.i.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.en = load i32, ptr %i.dt, align 8, !tbaa !366
  %i.eo = sext i32 %i.en to i64
  %i.ep = shl nsw i64 %i.eo, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ek, ptr nonnull align 8 %i.em, i64 %i.ep, i1 false)
  %i.eq = load ptr, ptr %i.el, align 8, !tbaa !343 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.er = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.er, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 944 ; 2 uses
  %i.et = load i32, ptr %i.es, align 8, !tbaa !183
  %i.eu = add nsw i32 %i.et, -1
  store i32 %i.eu, ptr %i.es, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.u, %bb.t, %bb.s
  %i.ev = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ew = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.ev(ptr noundef %i.eq, ptr noundef %i.ew), !inline_history !1000
  br label %bb.v

bb.v:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.ek, ptr %i.el, align 8, !tbaa !343
  store i32 %i.ec, ptr %i.dv, align 4, !tbaa !365
  %.pre3.i.i = load i32, ptr %i.dt, align 8, !tbaa !366
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit.i

_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit.i: ; preds = %bb.v, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i.i
  %i.ex = phi i32 [ %i.du, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.v ]
  %i.ey = phi ptr [ %.pre.i.i450, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i.i ], [ %i.ek, %bb.v ]
  %i.ez = sext i32 %i.ex to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.ez
  store i64 %i.bg, ptr %i.fa, align 8
  %i.fb = load i32, ptr %i.dt, align 8, !tbaa !366
  %i.fc = add nsw i32 %i.fb, 1                    ; 2 uses
  store i32 %i.fc, ptr %i.dt, align 8, !tbaa !366
  %i.fd = trunc i32 %i.fc to i16
  %i.fe = add i16 %i.fd, -1
  %i.ff = getelementptr inbounds nuw i8, ptr %i.at, i64 160
  store i16 %i.fe, ptr %i.ff, align 8, !tbaa !508
  br label %bb.w

bb.w:                                             ; preds = %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit.i, %bb.o
  %i.fg = and i32 %2, 8192
  %.not21.i = icmp eq i32 %i.fg, 0
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 7088 ; 6 uses
  br i1 %.not21.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZN8ImVectorIP11ImGuiWindowE10push_frontERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.fh, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %.pre.i = load ptr, ptr %i.e, align 8, !tbaa !436
  br label %_ZL15CreateNewWindowPKci.exit

bb.y:                                             ; preds = %bb.w
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !366 ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 7092 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !365
  %i.fl = icmp eq i32 %i.fi, %i.fk
  br i1 %i.fl, label %bb.z, label %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i26.i

._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i26.i: ; preds = %bb.y
  %.phi.trans.insert.i27.i = getelementptr inbounds nuw i8, ptr %i.g, i64 7096
  %.pre.i28.i = load ptr, ptr %.phi.trans.insert.i27.i, align 8, !tbaa !343
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit38.i

bb.z:                                             ; preds = %bb.y
  %i.fm = add nsw i32 %i.fi, 1
  %.not.i.i29.i = icmp eq i32 %i.fi, 0
  br i1 %.not.i.i29.i, label %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i30.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fn = sdiv i32 %i.fi, 2
  %i.fo = add nsw i32 %i.fn, %i.fi
  br label %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i30.i

_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i30.i: ; preds = %bb.aa, %bb.z
  %i.fp = phi i32 [ %i.fo, %bb.aa ], [ 8, %bb.z ]
  %i.fq = tail call noundef i32 @llvm.smax.i32(i32 %i.fp, i32 %i.fm) ; 2 uses
  %i.fr = sext i32 %i.fq to i64
  %i.fs = shl nsw i64 %i.fr, 3
  %i.ft = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i31.i = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i31.i, label %_ZN5ImGui8MemAllocEm.exit.i.i32.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i30.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 944 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !183
  %i.fw = add nsw i32 %i.fv, 1
  store i32 %i.fw, ptr %i.fu, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i32.i

_ZN5ImGui8MemAllocEm.exit.i.i32.i:                ; preds = %bb.ab, %_ZNK8ImVectorIP11ImGuiWindowE14_grow_capacityEi.exit.i30.i
  %i.fx = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.fy = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.fz = tail call noundef ptr %i.fx(i64 noundef %i.fs, ptr noundef %i.fy), !inline_history !999 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 7096 ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !343 ; 2 uses
  %.not6.i.i33.i = icmp eq ptr %i.gb, null
  br i1 %.not6.i.i33.i, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i32.i
  %i.gc = load i32, ptr %i.fh, align 8, !tbaa !366
  %i.gd = sext i32 %i.gc to i64
  %i.ge = shl nsw i64 %i.gd, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fz, ptr nonnull align 8 %i.gb, i64 %i.ge, i1 false)
  %i.gf = load ptr, ptr %i.ga, align 8, !tbaa !343 ; 2 uses
  %.not.i7.i.i34.i = icmp eq ptr %i.gf, null
  br i1 %.not.i7.i.i34.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i36.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gg = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i35.i = icmp eq ptr %i.gg, null
  br i1 %.not4.i.i.i35.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i36.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 944 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !183
  %i.gj = add nsw i32 %i.gi, -1
  store i32 %i.gj, ptr %i.gh, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i36.i

_ZN5ImGui7MemFreeEPv.exit.i.i36.i:                ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gk = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.gl = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.gk(ptr noundef %i.gf, ptr noundef %i.gl), !inline_history !1000
  br label %bb.af

bb.af:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i36.i, %_ZN5ImGui8MemAllocEm.exit.i.i32.i
  store ptr %i.fz, ptr %i.ga, align 8, !tbaa !343
  store i32 %i.fq, ptr %i.fj, align 4, !tbaa !365
  %.pre3.i37.i = load i32, ptr %i.fh, align 8, !tbaa !366
  br label %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit38.i

_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit38.i: ; preds = %bb.af, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i26.i
  %i.gm = phi i32 [ %i.fi, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i26.i ], [ %.pre3.i37.i, %bb.af ]
  %i.gn = phi ptr [ %.pre.i28.i, %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i26.i ], [ %i.fz, %bb.af ]
  %i.go = sext i32 %i.gm to i64
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.gn, i64 %i.go
  store i64 %i.bg, ptr %i.gp, align 8
  %i.gq = load i32, ptr %i.fh, align 8, !tbaa !366
  %i.gr = add nsw i32 %i.gq, 1
  store i32 %i.gr, ptr %i.fh, align 8, !tbaa !366
  br label %_ZL15CreateNewWindowPKci.exit

_ZL15CreateNewWindowPKci.exit:                    ; preds = %bb.x, %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit38.i
  %i.gs = phi ptr [ %i.at, %_ZN8ImVectorIP11ImGuiWindowE9push_backERKS1_.exit38.i ], [ %.pre.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  br label %bb.ag

bb.ag:                                            ; preds = %_ZL15CreateNewWindowPKci.exit, %_ZN5ImGui16FindWindowByNameEPKc.exit
  %i.gt = phi i1 [ true, %_ZL15CreateNewWindowPKci.exit ], [ false, %_ZN5ImGui16FindWindowByNameEPKc.exit ] ; 11 uses
  %.01058 = phi ptr [ %i.gs, %_ZL15CreateNewWindowPKci.exit ], [ %i.am, %_ZN5ImGui16FindWindowByNameEPKc.exit ] ; 290 uses
  %i.gu = and i32 %2, 786944
  %i.gv = icmp eq i32 %i.gu, 786944
  %i.gw = or i32 %2, 6
  %spec.select = select i1 %i.gv, i32 %i.gw, i32 %2 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 7056
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !432 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.01058, i64 560 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !330 ; 2 uses
  %.not335 = icmp eq i32 %i.ha, %i.gy             ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.g, i64 7136 ; 7 uses
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !621
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.he = getelementptr inbounds nuw i8, ptr %i.g, i64 7069
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !609, !range !218, !noundef !219
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hg = phi i8 [ 0, %bb.ag ], [ %i.hf, %bb.ah ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.01058, i64 150
  store i8 %i.hg, ptr %i.hh, align 2, !tbaa !1010
  %i.hi = add nsw i32 %i.gy, -1
  %i.hj = icmp slt i32 %i.ha, %i.hi               ; 3 uses
  %i.hk = and i32 %spec.select, 67108864
  %.not336 = icmp eq i32 %i.hk, 0
  br i1 %.not336, label %bb.aj, label %.split

.split:                                           ; preds = %bb.ai
  %i.hl = getelementptr inbounds nuw i8, ptr %i.g, i64 7656
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !521
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 7648
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !490
  %i.hp = sext i32 %i.hm to i64
  %i.hq = getelementptr inbounds [48 x i8], ptr %i.ho, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.01058, i64 164
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !513
  %i.ht = load i32, ptr %i.hq, align 8, !tbaa !516
  %i.hu = icmp ne i32 %i.hs, %i.ht
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !519
  %i.hx = icmp ne ptr %.01058, %i.hw
  %i.hy = or i1 %i.hu, %i.hx
  %i.hz = or i1 %i.hj, %i.hy                      ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.ib = zext i1 %i.hz to i8
  store i8 %i.ib, ptr %i.ia, align 4, !tbaa !512
  br i1 %i.hz, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ic = getelementptr inbounds nuw i8, ptr %.01058, i64 148 ; 3 uses
  %i.id = zext i1 %i.hj to i8
  store i8 %i.id, ptr %i.ic, align 4, !tbaa !512
  br i1 %i.hj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.split, %bb.aj
  %i.ie = phi ptr [ %i.ia, %.split ], [ %i.ic, %bb.aj ]
  %i.if = getelementptr inbounds nuw i8, ptr %.01058, i64 180 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4
  %i.ih = or i32 %i.ig, 526344
  store i32 %i.ih, ptr %i.if, align 4
  br label %bb.al

bb.al:                                            ; preds = %.split, %bb.ak, %bb.aj
  %i.ii = phi ptr [ %i.ia, %.split ], [ %i.ie, %bb.ak ], [ %i.ic, %bb.aj ]
  %.0308.in1065 = phi i1 [ false, %.split ], [ true, %bb.ak ], [ false, %bb.aj ] ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.01058, i64 12 ; 2 uses
  br i1 %.not335, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i32 %spec.select, ptr %i.ij, align 4, !tbaa !397
  store i32 %i.gy, ptr %i.gz, align 8, !tbaa !330
  %i.ik = getelementptr inbounds nuw i8, ptr %i.g, i64 7048
  %i.il = load double, ptr %i.ik, align 8, !tbaa !431
  %i.im = fptrunc double %i.il to float
  %i.in = getelementptr inbounds nuw i8, ptr %.01058, i64 564
  store float %i.im, ptr %i.in, align 4, !tbaa !331
  %i.io = getelementptr inbounds nuw i8, ptr %.01058, i64 156
  store i16 0, ptr %i.io, align 4, !tbaa !622
  %i.ip = getelementptr inbounds nuw i8, ptr %i.g, i64 7168 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !435 ; 2 uses
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 8, !tbaa !435
  %i.is = trunc i32 %i.iq to i16
  %i.it = getelementptr inbounds nuw i8, ptr %.01058, i64 158
  store i16 %i.is, ptr %i.it, align 2, !tbaa !623
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.iu = load i32, ptr %i.ij, align 4, !tbaa !397
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.1 = phi i32 [ %spec.select, %bb.am ], [ %i.iu, %bb.an ] ; 32 uses
  %i.iv = load i32, ptr %i.hb, align 8, !tbaa !485 ; 3 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ix = getelementptr inbounds nuw i8, ptr %i.g, i64 7144
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !483
  %i.iz = sext i32 %i.iv to i64
  %i.ja = getelementptr [88 x i8], ptr %i.iy, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -88
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !626
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.jd = phi ptr [ %i.jc, %bb.ap ], [ null, %bb.ao ]
  br i1 %.not335, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.je = and i32 %.1, 83886080
  %.not337 = icmp eq i32 %i.je, 0
  %i.jf = select i1 %.not337, ptr null, ptr %i.jd
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.jg = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !523
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ji = phi ptr [ %i.jf, %bb.ar ], [ %i.jh, %bb.as ] ; 22 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.01058, i64 200 ; 12 uses
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !348
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at
  %i.jm = getelementptr inbounds nuw i8, ptr %.01058, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %.01058, i64 204 ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !319
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i, label %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i:      ; preds = %bb.au
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.01058, i64 208
  %.pre.i454 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !320
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.au
  %i.jq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i456 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i456, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.av

bb.av:                                            ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 944 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !183
  %i.jt = add nsw i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.av, %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.ju = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.jv = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.jw = call noundef ptr %i.ju(i64 noundef 32, ptr noundef %i.jv), !inline_history !20 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.01058, i64 208 ; 3 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !320 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.jy, null
  br i1 %.not6.i.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.jz = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.ka = sext i32 %i.jz to i64
  %i.kb = shl nsw i64 %i.ka, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.jw, ptr nonnull align 4 %i.jy, i64 %i.kb, i1 false)
  %i.kc = load ptr, ptr %i.jx, align 8, !tbaa !320 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kd = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kd, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 944 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !183
  %i.kg = add nsw i32 %i.kf, -1
  store i32 %i.kg, ptr %i.ke, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.kh = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ki = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.kh(ptr noundef %i.kc, ptr noundef %i.ki), !inline_history !21
  br label %bb.az

bb.az:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !320
  store i32 8, ptr %i.jn, align 4, !tbaa !319
  %.pre3.i = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.kj = sext i32 %.pre3.i to i64
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i, %bb.az
  %i.kk = phi i64 [ 0, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.kj, %bb.az ]
  %i.kl = phi ptr [ %.pre.i454, %._ZN8ImVectorIjE7reserveEi.exit_crit_edge.i ], [ %i.jw, %bb.az ]
end_hunk_0
begin_hunk_1_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %i.axw = select <2 x i1> %i.axt, <2 x float> %i.axv, <2 x float> %i.axr ; 3 uses
  %i.axx = load <2 x float>, ptr %i.axi, align 4, !tbaa !77 ; 2 uses
  %i.axy = load <2 x float>, ptr %i.axj, align 4, !tbaa !77 ; 2 uses
  %i.axz = fcmp olt <2 x float> %i.axx, %i.axy
  %i.aya = select <2 x i1> %i.axz, <2 x float> %i.axx, <2 x float> %i.axy ; 4 uses
  %i.ayb = fsub <2 x float> %i.axa, %i.axw
  %i.ayc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ayb, <2 x float> %i.aya, <2 x float> %i.axw) ; 5 uses
  %i.ayd = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.aye = fadd <2 x float> %i.ayd, %i.axa        ; 2 uses
  %i.ayf = fsub <2 x float> %i.axw, %i.aye
  %i.ayg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ayf, <2 x float> %i.aya, <2 x float> %i.aye)
  %i.ayh = fsub <2 x float> %i.ayg, %i.ayc        ; 3 uses
  %i.ayi = bitcast <2 x float> %i.ayh to i64
  %i.ayj = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull readonly %.01058, i64 %i.ayi) ; 4 uses
  %i.ayk = extractelement <2 x float> %i.aya, i64 0
  %i.ayl = fcmp oeq float %i.ayk, 0.000000e+00
  %foldExtExtBinop1338 = fsub <2 x float> %i.ayj, %i.ayh
  %foldExtExtBinop1340 = fsub <2 x float> %i.ayc, %foldExtExtBinop1338
  %sel1348 = select i1 %i.ayl, <2 x float> %foldExtExtBinop1340, <2 x float> %i.ayc
  %.sroa.054.5.i = shufflevector <2 x float> %sel1348, <2 x float> %i.ayc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.aym = extractelement <2 x float> %i.aya, i64 1
  %i.ayn = fcmp oeq float %i.aym, 0.000000e+00
  br i1 %i.ayn, label %bb.ij, label %.thread118.i

bb.ij:                                            ; preds = %.thread82.thread.i
  %foldExtExtBinop1342 = fsub <2 x float> %i.ayj, %i.ayh
  %foldExtExtBinop1344 = fsub <2 x float> %i.ayc, %foldExtExtBinop1342
  %.sroa.054.4.vec.insert66.i = shufflevector <2 x float> %.sroa.054.5.i, <2 x float> %foldExtExtBinop1344, <2 x i32> <i32 0, i32 3>
  br label %.thread118.i

.thread118.i:                                     ; preds = %.thread82.thread.i, %bb.ij, %bb.if, %bb.ie, %bb.id
  %.21061 = phi i32 [ %.11060, %bb.ie ], [ %.11060, %bb.if ], [ %.11060, %bb.id ], [ %i.auc, %bb.ij ], [ %i.auc, %.thread82.thread.i ] ; 2 uses
  %.sroa.051.3.i = phi <2 x float> [ %.sroa.051.293.i, %bb.ie ], [ %.sroa.051.293.i, %bb.if ], [ %.sroa.051.293.i, %bb.id ], [ %i.ayj, %bb.ij ], [ %i.ayj, %.thread82.thread.i ] ; 2 uses
  %.sroa.054.7.i = phi <2 x float> [ %.sroa.054.494.i, %bb.ie ], [ %.sroa.054.494.i, %bb.if ], [ %.sroa.054.494.i, %bb.id ], [ %.sroa.054.4.vec.insert66.i, %bb.ij ], [ %.sroa.054.5.i, %.thread82.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 2 uses
  %exitcond102.not.i = icmp eq i64 %indvars.iv.next99.i, 4
  br i1 %exitcond102.not.i, label %._crit_edge.i574.loopexit, label %bb.hu, !llvm.loop !1004

bb.ik:                                            ; preds = %._crit_edge.i574
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.atw, i64 832
  %i.ayp = load ptr, ptr %i.ayo, align 8, !tbaa !395
  %i.ayq = icmp eq ptr %i.ayp, %.01058
  br i1 %i.ayq, label %bb.il, label %bb.io

bb.il:                                            ; preds = %bb.ik
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.als, i64 7748
  %i.ays = load i32, ptr %i.ayr, align 4, !tbaa !560
  switch i32 %i.ays, label %.thread85.i [
    i32 2, label %bb.im
    i32 3, label %.thread85.sink.split.i
  ]

bb.im:                                            ; preds = %bb.il
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.als, i64 321
  %i.ayu = load i8, ptr %i.ayt, align 1, !tbaa !411, !range !218, !noundef !219
  %i.ayv = trunc nuw i8 %i.ayu to i1
  br i1 %i.ayv, label %.thread85.sink.split.i, label %.thread85.i

.thread85.sink.split.i:                           ; preds = %bb.im, %bb.il
  %.sink.i576 = phi i32 [ 1, %bb.im ], [ 2, %bb.il ]
  %i.ayw = call <2 x float> @_ZN5ImGui19GetNavInputAmount2dEi18ImGuiInputReadModeff(i32 noundef %.sink.i576, i32 noundef 0, float noundef 0.000000e+00, float noundef 0.000000e+00)
  br label %.thread85.i

.thread85.i:                                      ; preds = %.thread85.sink.split.i, %bb.im, %bb.il
  %.sroa.03.1.i = phi <2 x float> [ zeroinitializer, %bb.im ], [ zeroinitializer, %bb.il ], [ %i.ayw, %.thread85.sink.split.i ] ; 3 uses
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.sroa.03.1.i, i64 0
  %i.ayx = fcmp une float %.sroa.03.0.vec.extract.i, 0.000000e+00
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %.sroa.03.1.i, i64 1
  %i.ayy = fcmp une float %.sroa.03.4.vec.extract.i, 0.000000e+00
  %or.cond13.i = select i1 %i.ayx, i1 true, i1 %i.ayy
  br i1 %or.cond13.i, label %bb.in, label %bb.io

bb.in:                                            ; preds = %.thread85.i
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.als, i64 24
  %i.aza = load float, ptr %i.ayz, align 8, !tbaa !538
  %i.azb = fmul float %i.aza, 6.000000e+02
  %i.azc = getelementptr inbounds nuw i8, ptr %i.als, i64 192
  %i.azd = load float, ptr %i.azc, align 8, !tbaa !1030 ; 2 uses
  %i.aze = getelementptr inbounds nuw i8, ptr %i.als, i64 196
  %i.azf = load float, ptr %i.aze, align 4, !tbaa !1031 ; 2 uses
  %i.azg = fcmp olt float %i.azd, %i.azf
  %i.azh = select i1 %i.azg, float %i.azd, float %i.azf
  %i.azi = fmul float %i.azb, %i.azh
  %i.azj = fptosi float %i.azi to i32
  %i.azk = sitofp i32 %i.azj to float
  %i.azl = getelementptr inbounds nuw i8, ptr %i.als, i64 8016
  store i8 0, ptr %i.azl, align 8, !tbaa !570
  %i.azm = getelementptr inbounds nuw i8, ptr %i.als, i64 7763
  store i8 1, ptr %i.azm, align 1, !tbaa !390
  %i.azn = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 32, float noundef 1.000000e+00)
  store i32 %i.azn, ptr %i.f, align 16, !tbaa !96
  %i.azo = insertelement <2 x float> poison, float %i.azk, i64 0
  %i.azp = shufflevector <2 x float> %i.azo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.azq = fmul <2 x float> %.sroa.03.1.i, %i.azp ; 2 uses
  %i.azr = load <2 x float>, ptr %i.akq, align 8, !tbaa !77
  %i.azs = fsub <2 x float> %i.ake, %i.azr
  %i.azt = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.azu = fsub <2 x float> %i.azs, %i.azt        ; 2 uses
  %i.azv = fcmp oge <2 x float> %i.azq, %i.azu
  %i.azw = select <2 x i1> %i.azv, <2 x float> %i.azq, <2 x float> %i.azu
  %i.azx = load <2 x float>, ptr %i.adm, align 8, !tbaa !77
  %i.azy = fadd <2 x float> %i.azw, %i.azx
  %i.azz = bitcast <2 x float> %i.azy to i64
  %i.baa = call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %.01058, i64 %i.azz)
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %.thread85.i, %bb.ik, %._crit_edge.i574
  %.sroa.051.5.i = phi <2 x float> [ %.sroa.051.2.lcssa.i, %._crit_edge.i574 ], [ %.sroa.051.2.lcssa.i, %bb.ik ], [ %i.baa, %bb.in ], [ %.sroa.051.2.lcssa.i, %.thread85.i ] ; 2 uses
  %.sroa.051.0.vec.extract.i = extractelement <2 x float> %.sroa.051.5.i, i64 0
  %i.bab = fcmp une float %.sroa.051.0.vec.extract.i, f0x7F7FFFFF
  br i1 %i.bab, label %bb.ip, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i

bb.ip:                                            ; preds = %bb.io
  store <2 x float> %.sroa.051.5.i, ptr %i.adm, align 8, !tbaa !77
  %i.bac = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bad = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.bae = and i32 %i.bad, 256
  %.not.i.i575 = icmp eq i32 %i.bae, 0
  br i1 %.not.i.i575, label %bb.iq, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i

bb.iq:                                            ; preds = %bb.ip
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bac, i64 12436 ; 2 uses
  %i.bag = load float, ptr %i.baf, align 4, !tbaa !454
  %i.bah = fcmp ugt float %i.bag, 0.000000e+00
  br i1 %i.bah, label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.bai = getelementptr inbounds nuw i8, ptr %i.bac, i64 28
  %i.baj = load float, ptr %i.bai, align 4, !tbaa !511
  store float %i.baj, ptr %i.baf, align 4, !tbaa !454
  br label %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i

_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i: ; preds = %bb.ir, %bb.iq, %bb.ip, %bb.io
  %.sroa.054.0.vec.extract.i = extractelement <2 x float> %.sroa.054.4.lcssa.i, i64 0
  %i.bak = fcmp une float %.sroa.054.0.vec.extract.i, f0x7F7FFFFF
  br i1 %i.bak, label %bb.is, label %bb.iv

bb.is:                                            ; preds = %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i
  %i.bal = fptosi <2 x float> %.sroa.054.4.lcssa.i to <2 x i32>
  %i.bam = sitofp <2 x i32> %i.bal to <2 x float>
  store <2 x float> %i.bam, ptr %i.akq, align 8, !tbaa !77
  %i.ban = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bao = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.bap = and i32 %i.bao, 256
  %.not.i284.i = icmp eq i32 %i.bap, 0
  br i1 %.not.i284.i, label %bb.it, label %bb.iv

bb.it:                                            ; preds = %bb.is
  %i.baq = getelementptr inbounds nuw i8, ptr %i.ban, i64 12436 ; 2 uses
  %i.bar = load float, ptr %i.baq, align 4, !tbaa !454
  %i.bas = fcmp ugt float %i.bar, 0.000000e+00
  br i1 %i.bas, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.bat = getelementptr inbounds nuw i8, ptr %i.ban, i64 28
  %i.bau = load float, ptr %i.bat, align 4, !tbaa !511
  store float %i.bau, ptr %i.baq, align 4, !tbaa !454
  br label %bb.iv

.thread1308:                                      ; preds = %bb.gy, %bb.gz, %bb.ha, %bb.gx
  %i.bav = getelementptr inbounds nuw i8, ptr %.01058, i64 152 ; 2 uses
  store i8 -1, ptr %i.bav, align 8, !tbaa !1029
  %.pre11381314 = load float, ptr %i.adm, align 8, !tbaa !638
  br label %bb.iw

bb.iv:                                            ; preds = %_ZN5ImGui20MarkIniSettingsDirtyEP11ImGuiWindow.exit.i, %bb.is, %bb.it, %bb.iu
  %i.baw = load i64, ptr %i.adm, align 8
  store i64 %i.baw, ptr %i.aep, align 8, !tbaa !77
  %.pre1137.pre = load i8, ptr %i.ado, align 1, !tbaa !601, !range !218
  %i.bax = trunc nuw i8 %.pre1137.pre to i1
  %spec.select398 = or i1 %.2313, %.177.i
  %spec.select399 = or i1 %.1310, %.177.i
  %i.bay = getelementptr inbounds nuw i8, ptr %.01058, i64 152 ; 3 uses
  store i8 %.31062, ptr %i.bay, align 8, !tbaa !1029
  %.pre1138 = load float, ptr %i.adm, align 8, !tbaa !638 ; 2 uses
  br i1 %i.bax, label %bb.jm, label %bb.iw

bb.iw:                                            ; preds = %.thread1308, %bb.iv
  %.pre11381317 = phi float [ %.pre11381314, %.thread1308 ], [ %.pre1138, %bb.iv ] ; 2 uses
  %i.baz = phi ptr [ %i.bav, %.thread1308 ], [ %i.bay, %bb.iv ]
  %spec.select3991316 = phi i1 [ %.1310, %.thread1308 ], [ %spec.select399, %bb.iv ]
  %spec.select3981315 = phi i1 [ %.2313, %.thread1308 ], [ %spec.select398, %bb.iv ]
  %i.bba = getelementptr inbounds nuw i8, ptr %.01058, i64 36
  %i.bbb = load float, ptr %i.bba, align 4, !tbaa !592
  %i.bbc = fsub float %i.bbb, %i.afv
  %i.bbd = getelementptr inbounds nuw i8, ptr %.01058, i64 456
  %i.bbe = getelementptr inbounds nuw i8, ptr %.01058, i64 464
  %i.bbf = load <2 x float>, ptr %i.bbe, align 8, !tbaa !77
  %i.bbg = load <2 x float>, ptr %i.bbd, align 8, !tbaa !77
  %i.bbh = fsub <2 x float> %i.bbf, %i.bbg
  %i.bbi = getelementptr inbounds nuw i8, ptr %.01058, i64 132 ; 2 uses
  %i.bbj = getelementptr i8, ptr %.01058, i64 136
  %i.bbk = load <2 x float>, ptr %i.bbi, align 4, !tbaa !77
  %i.bbl = fadd <2 x float> %i.bbh, %i.bbk        ; 2 uses
  br i1 %i.gt, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %.val = load float, ptr %i.zf, align 4, !tbaa !189
  %28 = getelementptr i8, ptr %.01058, i64 68
  %.val411 = load float, ptr %28, align 4, !tbaa !190
  %29 = insertelement <2 x float> poison, float %.val, i64 0
  %30 = insertelement <2 x float> %29, float %.val411, i64 1
  %i.bbm = fmul <2 x float> %30, splat (float 2.000000e+00)
  %i.bbn = load <2 x float>, ptr %i.wu, align 8, !tbaa !77
  %i.bbo = fadd <2 x float> %i.bbm, %i.bbn
  br label %bb.iy

bb.iy:                                            ; preds = %bb.iw, %bb.ix
  %.sroa.0805.0 = phi <2 x float> [ %i.bbo, %bb.ix ], [ zeroinitializer, %bb.iw ] ; 3 uses
  %i.bbp = extractelement <2 x float> %i.bbl, i64 0
  %i.bbq = select i1 %spec.select3981315, float %.pre11381317, float %i.bbp
  %i.bbr = extractelement <2 x float> %i.bbl, i64 1
  %i.bbs = select i1 %spec.select3991316, float %i.bbc, float %i.bbr ; 2 uses
  %i.bbt = and i32 %.1, 16384
  %.not364 = icmp eq i32 %i.bbt, 0
  br i1 %.not364, label %bb.iz, label %bb.jb

bb.iz:                                            ; preds = %bb.iy
  %.sroa.0805.4.vec.extract = extractelement <2 x float> %.sroa.0805.0, i64 1
  %i.bbu = fcmp ogt float %.sroa.0805.4.vec.extract, %i.bbs
  br i1 %i.bbu, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  %i.bbv = and i32 %.1, 8
  %.not365 = icmp eq i32 %i.bbv, 0
  %i.bbw = zext i1 %.not365 to i8
  br label %bb.jb

bb.jb:                                            ; preds = %bb.iz, %bb.ja, %bb.iy
  %i.bbx = phi i8 [ 1, %bb.iy ], [ 0, %bb.iz ], [ %i.bbw, %bb.ja ] ; 5 uses
  %i.bby = getelementptr inbounds nuw i8, ptr %.01058, i64 141 ; 2 uses
  store i8 %i.bbx, ptr %i.bby, align 1, !tbaa !648
  %i.bbz = and i32 %.1, 32768
  %.not366 = icmp eq i32 %i.bbz, 0
  br i1 %.not366, label %bb.jc, label %.thread1080

.thread1080:                                      ; preds = %bb.jb
  %i.bca = getelementptr inbounds nuw i8, ptr %.01058, i64 140
  store i8 1, ptr %i.bca, align 4, !tbaa !598
  %.pre1153 = trunc nuw i8 %i.bbx to i1
  br i1 %.pre1153, label %.split1320.thread, label %bb.jh

bb.jc:                                            ; preds = %bb.jb
  %.sroa.0805.0.vec.extract = extractelement <2 x float> %.sroa.0805.0, i64 0
  %i.bcb = trunc nuw i8 %i.bbx to i1              ; 2 uses
  br i1 %i.bcb, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.g, i64 5588
  %i.bcd = load float, ptr %i.bcc, align 4, !tbaa !649
  br label %bb.je

bb.je:                                            ; preds = %bb.jc, %bb.jd
  %i.bce = phi float [ %i.bcd, %bb.jd ], [ 0.000000e+00, %bb.jc ]
  %i.bcf = fsub float %i.bbq, %i.bce
  %i.bcg = fcmp ogt float %.sroa.0805.0.vec.extract, %i.bcf
  %i.bch = and i32 %.1, 8
  %.not367 = icmp eq i32 %i.bch, 0
  %or.cond400 = select i1 %i.bcg, i1 %.not367, i1 false
  br i1 %or.cond400, label %bb.jf, label %.thread1081

.thread1081:                                      ; preds = %bb.je
  %i.bci = getelementptr inbounds nuw i8, ptr %.01058, i64 140
  store i8 0, ptr %i.bci, align 4, !tbaa !598
  br label %bb.ji

bb.jf:                                            ; preds = %bb.je
  %i.bcj = lshr i32 %.1, 11                       ; 2 uses
  %i.bck = trunc i32 %i.bcj to i8
  %i.bcl = and i8 %i.bck, 1
  %i.bcm = getelementptr inbounds nuw i8, ptr %.01058, i64 140
  store i8 %i.bcl, ptr %i.bcm, align 4, !tbaa !598
  %i.bcn = trunc i32 %i.bcj to i1
  br i1 %i.bcn, label %bb.jg, label %bb.ji

bb.jg:                                            ; preds = %bb.jf
  br i1 %i.bcb, label %.split1320.thread, label %bb.jh

bb.jh:                                            ; preds = %.thread1080, %bb.jg
  %.sroa.0805.4.vec.extract808 = extractelement <2 x float> %.sroa.0805.0, i64 1
  %i.bco = fcmp ogt float %.sroa.0805.4.vec.extract808, %i.bbs
  %i.bcp = and i32 %.1, 8
  %.not368 = icmp eq i32 %i.bcp, 0
  %narrow = select i1 %i.bco, i1 %.not368, i1 false
  %i.bcq = zext i1 %narrow to i8                  ; 2 uses
  store i8 %i.bcq, ptr %i.bby, align 1, !tbaa !648
  br label %bb.ji

bb.ji:                                            ; preds = %.thread1081, %bb.jh, %bb.jf
  %i.bcr = phi i8 [ %i.bcq, %bb.jh ], [ %i.bbx, %.thread1081 ], [ %i.bbx, %bb.jf ]
  %i.bcs = phi i1 [ true, %bb.jh ], [ false, %.thread1081 ], [ false, %bb.jf ] ; 2 uses
  %i.bct = trunc nuw i8 %i.bcr to i1
  br i1 %i.bct, label %.split1320, label %bb.jj

.split1320.thread:                                ; preds = %bb.jg, %.thread1080
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.g, i64 5588
  %i.bcv = load i32, ptr %i.bcu, align 4, !tbaa !649
  br label %bb.jk

.split1320:                                       ; preds = %bb.ji
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.g, i64 5588
  %i.bcx = load i32, ptr %i.bcw, align 4, !tbaa !649 ; 2 uses
  br i1 %i.bcs, label %bb.jk, label %bb.jl

bb.jj:                                            ; preds = %bb.ji
  br i1 %i.bcs, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %.split1320.thread, %.split1320, %bb.jj
  %i.bcy = phi i32 [ %i.bcx, %.split1320 ], [ 0, %bb.jj ], [ %i.bcv, %.split1320.thread ]
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.g, i64 5588
  %i.bda = load i32, ptr %i.bcz, align 4, !tbaa !649
  br label %bb.jl

bb.jl:                                            ; preds = %.split1320, %bb.jj, %bb.jk
  %i.bdb = phi i32 [ %i.bcy, %bb.jk ], [ 0, %bb.jj ], [ %i.bcx, %.split1320 ]
  %i.bdc = phi i32 [ %i.bda, %bb.jk ], [ 0, %bb.jj ], [ 0, %.split1320 ]
  store i32 %i.bdb, ptr %i.bbi, align 4, !tbaa !77
  store i32 %i.bdc, ptr %i.bbj, align 8, !tbaa !77
  br label %bb.jm

bb.jm:                                            ; preds = %.thread1302, %bb.jl, %bb.iv
  %.pre11381307 = phi float [ %.pre11381306, %.thread1302 ], [ %.pre11381317, %bb.jl ], [ %.pre1138, %bb.iv ]
  %i.bdd = phi ptr [ %i.alq, %.thread1302 ], [ %i.baz, %bb.jl ], [ %i.bay, %bb.iv ]
  %or.cond19 = or i1 %i.nf, %i.ue
  %or.cond401 = select i1 %.not346, i1 true, i1 %or.cond19 ; 3 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %i.ji, i64 520
  %i.bdf = select i1 %or.cond401, ptr %23, ptr %i.bde
  %.sroa.0787.0.copyload = load <2 x float>, ptr %i.bdf, align 4, !tbaa !77 ; 7 uses
  %.sroa.gep822 = getelementptr inbounds nuw i8, ptr %i.ji, i64 528
  %.sroa.sel = select i1 %or.cond401, ptr %i.ajs, ptr %.sroa.gep822
  %.sroa.10797.0.copyload = load <2 x float>, ptr %.sroa.sel, align 4, !tbaa !77 ; 7 uses
  %i.bdg = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 5 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %.01058, i64 28 ; 6 uses
  %i.bdi = load <2 x float>, ptr %i.aep, align 8, !tbaa !77 ; 3 uses
  %i.bdj = fadd <2 x float> %i.bdg, %i.bdi        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #37
  %i.bdk = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.bdl = and i32 %i.bdk, 1
  %.not.i.i594 = icmp eq i32 %i.bdl, 0
  br i1 %.not.i.i594, label %bb.jn, label %_ZNK11ImGuiWindow12TitleBarRectEv.exit602

bb.jn:                                            ; preds = %bb.jm
  %i.bdm = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 6532
  %i.bdo = load float, ptr %i.bdn, align 4, !tbaa !522
  %i.bdp = load float, ptr %i.xy, align 8, !tbaa !332
  %i.bdq = fmul float %i.bdo, %i.bdp              ; 2 uses
  %i.bdr = load ptr, ptr %i.yb, align 8, !tbaa !523 ; 2 uses
  %.not.i.i.i599 = icmp eq ptr %i.bdr, null
  br i1 %.not.i.i.i599, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i600, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 608
  %i.bdt = load float, ptr %i.bds, align 8, !tbaa !332
  %i.bdu = fmul float %i.bdq, %i.bdt
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i600

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i600:    ; preds = %bb.jo, %bb.jn
  %.0.i.i.i601 = phi float [ %i.bdu, %bb.jo ], [ %i.bdq, %bb.jn ]
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.bdm, i64 5536
  %i.bdw = load float, ptr %i.bdv, align 4, !tbaa !300
  %i.bdx = call float @llvm.fmuladd.f32(float %i.bdw, float 2.000000e+00, float %.0.i.i.i601)
  br label %_ZNK11ImGuiWindow12TitleBarRectEv.exit602

_ZNK11ImGuiWindow12TitleBarRectEv.exit602:        ; preds = %bb.jm, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i600
  %i.bdy = phi float [ %i.bdx, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i600 ], [ 0.000000e+00, %bb.jm ]
  %i.bdz = insertelement <2 x float> poison, float %.pre11381307, i64 0
  %i.bea = insertelement <2 x float> %i.bdz, float %i.bdy, i64 1
  %i.beb = fadd <2 x float> %i.bdg, %i.bea
  %i.bec = load <2 x float>, ptr %i.akq, align 8  ; 4 uses
  store <2 x float> %i.bec, ptr %25, align 8
  %i.bed = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 5 uses
  store <2 x float> %i.beb, ptr %i.bed, align 8
  %i.bee = getelementptr inbounds nuw i8, ptr %.01058, i64 440
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.01058, i64 448
  %i.bef = extractelement <2 x float> %i.bdg, i64 1
  %i.beg = fcmp oge <2 x float> %i.bdg, %.sroa.0787.0.copyload
  %i.beh = select <2 x i1> %i.beg, <2 x float> %i.bdg, <2 x float> %.sroa.0787.0.copyload
  store <2 x float> %i.beh, ptr %i.bee, align 8, !tbaa !77
  %i.bei = fcmp olt <2 x float> %i.bdj, %.sroa.10797.0.copyload
  %i.bej = select <2 x i1> %i.bei, <2 x float> %i.bdj, <2 x float> %.sroa.10797.0.copyload
  store <2 x float> %i.bej, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !77
  %i.bek = extractelement <2 x float> %i.bec, i64 0
  %i.bel = getelementptr inbounds nuw i8, ptr %.01058, i64 456 ; 2 uses
  store float %i.bek, ptr %i.bel, align 8, !tbaa !1032
  %i.bem = fadd float %i.afv, %i.bef              ; 2 uses
  %i.ben = getelementptr inbounds nuw i8, ptr %.01058, i64 460 ; 2 uses
  store float %i.bem, ptr %i.ben, align 4, !tbaa !1033
  %i.beo = extractelement <2 x float> %i.bdi, i64 0 ; 2 uses
  %foldExtExtBinop1346 = fadd <2 x float> %i.bdi, %i.bec
  %i.bep = getelementptr inbounds nuw i8, ptr %.01058, i64 132 ; 3 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %.01058, i64 464
  %i.ber = getelementptr inbounds nuw i8, ptr %.01058, i64 136 ; 2 uses
  %i.bes = load <2 x float>, ptr %i.bep, align 4, !tbaa !77
  %i.bet = shufflevector <2 x float> %foldExtExtBinop1346, <2 x float> %i.bdj, <2 x i32> <i32 0, i32 3>
  %i.beu = fsub <2 x float> %i.bet, %i.bes        ; 3 uses
  store <2 x float> %i.beu, ptr %i.beq, align 8, !tbaa !77
  %i.bev = and i32 %.1, 1025
  %brmerge402.not = icmp eq i32 %i.bev, 1
  %i.bew = getelementptr inbounds nuw i8, ptr %i.g, i64 5544
  %i.bex = getelementptr inbounds nuw i8, ptr %.01058, i64 76 ; 6 uses
  %.in370 = select i1 %brmerge402.not, ptr %i.bex, ptr %i.bew
  %i.bey = load float, ptr %.in370, align 4, !tbaa !77
  %i.bez = load float, ptr %i.zf, align 8, !tbaa !650
  %i.bfa = fmul float %i.bez, 5.000000e-01
  %i.bfb = fptosi float %i.bfa to i32
  %i.bfc = sitofp i32 %i.bfb to float             ; 2 uses
  %i.bfd = load float, ptr %i.bex, align 4, !tbaa !1019 ; 3 uses
  %i.bfe = fcmp ole float %i.bfd, %i.bfc
  %i.bff = select i1 %i.bfe, float %i.bfc, float %i.bfd
  %i.bfg = getelementptr inbounds nuw i8, ptr %.01058, i64 472
  %i.bfh = getelementptr inbounds nuw i8, ptr %.01058, i64 480
  %i.bfi = insertelement <2 x float> %i.bec, float %i.bem, i64 1 ; 2 uses
  %i.bfj = fadd <2 x float> %i.bfi, splat (float 5.000000e-01)
  %i.bfk = insertelement <2 x float> poison, float %i.bff, i64 0 ; 2 uses
  %i.bfl = insertelement <2 x float> %i.bfk, float %i.bey, i64 1
  %i.bfm = fadd <2 x float> %i.bfj, %i.bfl
  %i.bfn = fptosi <2 x float> %i.bfm to <2 x i32>
  %i.bfo = sitofp <2 x i32> %i.bfn to <2 x float> ; 3 uses
  %i.bfp = fcmp ogt <2 x float> %.sroa.0787.0.copyload, %i.bfo
  %i.bfq = fcmp olt <2 x float> %.sroa.10797.0.copyload, %i.bfo
  %i.bfr = select <2 x i1> %i.bfq, <2 x float> %.sroa.10797.0.copyload, <2 x float> %i.bfo
  %i.bfs = select <2 x i1> %i.bfp, <2 x float> %.sroa.0787.0.copyload, <2 x float> %i.bfr
  store <2 x float> %i.bfs, ptr %i.bfg, align 8, !tbaa !77
  %i.bft = fadd <2 x float> %i.beu, splat (float 5.000000e-01)
  %i.bfu = insertelement <2 x float> %i.bfk, float %i.bfd, i64 1
  %i.bfv = fsub <2 x float> %i.bft, %i.bfu
  %i.bfw = fptosi <2 x float> %i.bfv to <2 x i32>
  %i.bfx = sitofp <2 x i32> %i.bfw to <2 x float> ; 3 uses
  %i.bfy = fcmp ogt <2 x float> %.sroa.0787.0.copyload, %i.bfx
  %i.bfz = fcmp olt <2 x float> %.sroa.10797.0.copyload, %i.bfx
  %i.bga = select <2 x i1> %i.bfz, <2 x float> %.sroa.10797.0.copyload, <2 x float> %i.bfx
  %i.bgb = select <2 x i1> %i.bfy, <2 x float> %.sroa.0787.0.copyload, <2 x float> %i.bga
  store <2 x float> %i.bgb, ptr %i.bfh, align 8, !tbaa !77
  %i.bgc = fcmp ule float %i.beo, 0.000000e+00
  %.not347.not = xor i1 %.not347, true
  %brmerge404 = select i1 %i.bgc, i1 true, i1 %.not347.not
  %brmerge405 = or i1 %.not358, %brmerge404
  br i1 %brmerge405, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %_ZNK11ImGuiWindow12TitleBarRectEv.exit602
  %i.bgd = fmul nnan float %i.beo, 6.500000e-01
  br label %bb.jr

bb.jq:                                            ; preds = %_ZNK11ImGuiWindow12TitleBarRectEv.exit602
  %i.bge = load float, ptr %i.alf, align 8, !tbaa !296
  %i.bgf = fmul float %i.bge, 1.600000e+01
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %.sink.in.in = phi float [ %i.bgf, %bb.jq ], [ %i.bgd, %bb.jp ]
  %.sink.in = fptosi float %.sink.in.in to i32
  %.sink = sitofp i32 %.sink.in to float
  %i.bgg = getelementptr inbounds nuw i8, ptr %.01058, i64 568 ; 2 uses
  store float %.sink, ptr %i.bgg, align 8, !tbaa !651
  %31 = load float, ptr %i.zf, align 8, !tbaa !650
  %i.bgh = fsub <2 x float> %i.beu, %i.bfi
  %i.bgi = getelementptr inbounds nuw i8, ptr %.01058, i64 100
  %i.bgj = getelementptr inbounds nuw i8, ptr %.01058, i64 44
  %i.bgk = getelementptr inbounds nuw i8, ptr %.01058, i64 68 ; 3 uses
  %32 = load float, ptr %i.bgk, align 4, !tbaa !652
  %i.bgl = getelementptr inbounds nuw i8, ptr %.01058, i64 104
  %i.bgm = load <2 x float>, ptr %i.wu, align 8, !tbaa !77
  %33 = insertelement <2 x float> poison, float %31, i64 0
  %34 = insertelement <2 x float> %33, float %32, i64 1
  %i.bgn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %34, <2 x float> splat (float 2.000000e+00), <2 x float> %i.bgm)
  %i.bgo = fsub <2 x float> %i.bgn, %i.bgh        ; 2 uses
  %i.bgp = fcmp ole <2 x float> %i.bgo, zeroinitializer
  %i.bgq = select <2 x i1> %i.bgp, <2 x float> zeroinitializer, <2 x float> %i.bgo
  store <2 x float> %i.bgq, ptr %i.bgi, align 4, !tbaa !77
  %i.bgr = call fastcc <2 x float> @_ZL38CalcNextScrollFromScrollTargetAndClampP11ImGuiWindow(ptr noundef nonnull %.01058)
  %i.bgs = getelementptr inbounds nuw i8, ptr %.01058, i64 92 ; 2 uses
  store <2 x float> %i.bgr, ptr %i.bgs, align 4, !tbaa !77
  %i.bgt = getelementptr inbounds nuw i8, ptr %.01058, i64 108
  store i32 2139095039, ptr %i.bgt, align 4, !tbaa !77
  %.sroa_idx784 = getelementptr inbounds nuw i8, ptr %.01058, i64 112
  store i32 2139095039, ptr %.sroa_idx784, align 8, !tbaa !77
  %i.bgu = load ptr, ptr %i.vj, align 8, !tbaa !294
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.g, i64 6520
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !295
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgw, i64 64
  %i.bgy = load ptr, ptr %i.bgx, align 8, !tbaa !547
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgy, i64 8
  %i.bha = load ptr, ptr %i.bgz, align 8, !tbaa !502
  call void @_ZN10ImDrawList13PushTextureIDEPv(ptr noundef nonnull align 8 dereferenceable(196) %i.bgu, ptr noundef %i.bha)
  %i.bhb = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bhb, i64 7184
  %i.bhd = load ptr, ptr %i.bhc, align 8, !tbaa !216 ; 3 uses
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bhd, i64 144
  store i8 1, ptr %i.bhe, align 8, !tbaa !398
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.bhd, i64 616 ; 2 uses
  %i.bhg = load ptr, ptr %i.bhf, align 8, !tbaa !294
  call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %i.bhg, <2 x float> %.sroa.0787.0.copyload, <2 x float> %.sroa.10797.0.copyload, i1 noundef zeroext false)
  %i.bhh = load ptr, ptr %i.bhf, align 8, !tbaa !294 ; 2 uses
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.bhh, i64 88
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bhh, i64 96
  %i.bhk = load ptr, ptr %i.bhj, align 8, !tbaa !337
  %i.bhl = load i32, ptr %i.bhi, align 8, !tbaa !653
  %i.bhm = sext i32 %i.bhl to i64
  %i.bhn = getelementptr [16 x i8], ptr %i.bhk, i64 %i.bhm
  %i.bho = getelementptr i8, ptr %i.bhn, i64 -16
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bhd, i64 520
  %i.bhq = load <4 x float>, ptr %i.bho, align 4, !tbaa !77
  store <4 x float> %i.bhq, ptr %i.bhp, align 8, !tbaa !77
  %i.bhr = and i32 %.1, 134217728
  %.not371 = icmp eq i32 %i.bhr, 0
  br i1 %.not371, label %bb.jx, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bhs = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bht = getelementptr inbounds nuw i8, ptr %i.bhs, i64 7640
  %i.bhu = load i32, ptr %i.bht, align 8, !tbaa !514 ; 2 uses
  %i.bhv = icmp slt i32 %i.bhu, 1
  br i1 %i.bhv, label %_ZN5ImGui20GetTopMostPopupModalEv.exit, label %.lr.ph.i620

.lr.ph.i620:                                      ; preds = %bb.js
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.bhs, i64 7648
  %i.bhx = load ptr, ptr %i.bhw, align 8, !tbaa !518
  %i.bhy = zext nneg i32 %i.bhu to i64
  br label %bb.jt

bb.jt:                                            ; preds = %bb.jv, %.lr.ph.i620
  %indvars.iv.i621 = phi i64 [ %i.bhy, %.lr.ph.i620 ], [ %indvars.iv.next.i622, %bb.jv ] ; 2 uses
  %indvars.iv.next.i622 = add nsw i64 %indvars.iv.i621, -1 ; 2 uses
  %i.bhz = getelementptr inbounds nuw [48 x i8], ptr %i.bhx, i64 %indvars.iv.next.i622
  %i.bia = getelementptr inbounds nuw i8, ptr %i.bhz, i64 8
  %i.bib = load ptr, ptr %i.bia, align 8, !tbaa !519 ; 3 uses
  %.not.i623 = icmp eq ptr %i.bib, null
  br i1 %.not.i623, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.bic = getelementptr inbounds nuw i8, ptr %i.bib, i64 12
  %i.bid = load i32, ptr %i.bic, align 4, !tbaa !397
  %i.bie = and i32 %i.bid, 134217728
  %.not15.i = icmp eq i32 %i.bie, 0
  br i1 %.not15.i, label %bb.jv, label %_ZN5ImGui20GetTopMostPopupModalEv.exit

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  %i.bif = icmp samesign ult i64 %indvars.iv.i621, 2
  br i1 %i.bif, label %_ZN5ImGui20GetTopMostPopupModalEv.exit, label %bb.jt, !llvm.loop !34

_ZN5ImGui20GetTopMostPopupModalEv.exit:           ; preds = %bb.ju, %bb.jv, %bb.js
  %spec.select.i = phi ptr [ null, %bb.js ], [ null, %bb.jv ], [ %i.bib, %bb.ju ]
  %i.big = icmp eq ptr %.01058, %spec.select.i
  br i1 %i.big, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %_ZN5ImGui20GetTopMostPopupModalEv.exit
  %i.bih = load i8, ptr %i.wr, align 1, !tbaa !643
  %i.bii = icmp slt i8 %i.bih, 1
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %_ZN5ImGui20GetTopMostPopupModalEv.exit, %bb.jr
  %i.bij = phi i1 [ false, %_ZN5ImGui20GetTopMostPopupModalEv.exit ], [ false, %bb.jr ], [ %i.bii, %bb.jw ] ; 2 uses
  %i.bik = getelementptr inbounds nuw i8, ptr %i.g, i64 7992 ; 3 uses
  %i.bil = load ptr, ptr %i.bik, align 8, !tbaa !564 ; 2 uses
  %.not372 = icmp eq ptr %i.bil, null
  br i1 %.not372, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bil, i64 832
  %i.bin = load ptr, ptr %i.bim, align 8, !tbaa !395
  %i.bio = icmp eq ptr %.01058, %i.bin
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.bip = phi i1 [ false, %bb.jx ], [ %i.bio, %bb.jy ] ; 2 uses
  %or.cond21 = select i1 %i.bij, i1 true, i1 %i.bip
  br i1 %or.cond21, label %bb.ka, label %bb.kb

bb.ka:                                            ; preds = %bb.jz
  %i.biq = getelementptr inbounds nuw i8, ptr %i.g, i64 8052
  %i.bir = load float, ptr %i.biq, align 4, !tbaa !566
  %i.bis = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bis, i64 5472
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bis, i64 5672
  %i.biv = select i1 %i.bij, i64 52, i64 51
  %i.biw = getelementptr inbounds nuw [16 x i8], ptr %i.biu, i64 %i.biv
  %i.bix = load float, ptr %i.bit, align 4, !tbaa !280
  %i.biy = load <4 x float>, ptr %i.biw, align 4, !tbaa !77 ; 2 uses
  %i.biz = fmul float %i.bir, %i.bix
  %i.bja = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.biz, i64 3
  %i.bjb = fmul <4 x float> %i.biy, %i.bja        ; 2 uses
  %i.bjc = fcmp olt <4 x float> %i.bjb, zeroinitializer
  %i.bjd = shufflevector <4 x float> %i.biy, <4 x float> %i.bjb, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.bje = fcmp ogt <4 x float> %i.bjd, splat (float 1.000000e+00)
  %i.bjf = select <4 x i1> %i.bje, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bjd
  %i.bjg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bjf, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bjh = select <4 x i1> %i.bjc, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bjg
  %i.bji = fptosi <4 x float> %i.bjh to <4 x i32>
  %i.bjj = shl <4 x i32> %i.bji, <i32 0, i32 8, i32 16, i32 24>
  %i.bjk = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bjj)
  %i.bjl = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.bjl, ptr noundef nonnull align 4 dereferenceable(8) %23, ptr noundef nonnull align 4 dereferenceable(8) %i.ajs, i32 noundef %i.bjk, float noundef 0.000000e+00, i32 noundef 0)
  br label %bb.kb

bb.kb:                                            ; preds = %bb.jz, %bb.ka
  br i1 %i.bip, label %bb.kc, label %bb.kf

bb.kc:                                            ; preds = %bb.kb
  %i.bjm = load ptr, ptr %i.bik, align 8, !tbaa !564
  %i.bjn = icmp eq ptr %.01058, %i.bjm
  br i1 %i.bjn, label %bb.kd, label %bb.kf

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #37
  %i.bjo = load float, ptr %i.alf, align 8, !tbaa !296
  %i.bjp = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 2 uses
  %i.bjq = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.bjr = fadd <2 x float> %i.bjp, %i.bjq
  %i.bjs = shufflevector <2 x float> %i.bjp, <2 x float> %i.bjr, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.bjt = insertelement <4 x float> poison, float %i.bjo, i64 0
  %i.bju = shufflevector <4 x float> %i.bjt, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bjv = fsub <4 x float> %i.bjs, %i.bju
  %i.bjw = fadd <4 x float> %i.bjs, %i.bju
  %i.bjx = shufflevector <4 x float> %i.bjv, <4 x float> %i.bjw, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  store <4 x float> %i.bjx, ptr %26, align 16, !tbaa !77
  %i.bjy = load <4 x float>, ptr %23, align 16    ; 2 uses
  %i.bjz = fcmp ole <4 x float> %i.bjy, %i.bjx
  %i.bka = fcmp oge <4 x float> %i.bjy, %i.bjx
  %i.bkb = shufflevector <4 x i1> %i.bka, <4 x i1> %i.bjz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bkc = freeze <4 x i1> %i.bkb
  %i.bkd = bitcast <4 x i1> %i.bkc to i4
  %i.bke = icmp eq i4 %i.bkd, -1
  br i1 %i.bke, label %bb.ke, label %_ZNK6ImRect8ContainsERKS_.exit.thread

_ZNK6ImRect8ContainsERKS_.exit.thread:            ; preds = %bb.kd
  %i.bkf = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bkg = load ptr, ptr %i.vj, align 8, !tbaa !294
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.g, i64 8012
  %i.bki = load float, ptr %i.bkh, align 4, !tbaa !565
  %i.bkj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 5472
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkj, i64 6472
  %i.bkm = load float, ptr %i.bkk, align 4, !tbaa !280
  %i.bkn = fmul float %i.bki, 2.500000e-01
  %i.bko = load <4 x float>, ptr %i.bkl, align 4, !tbaa !77 ; 2 uses
  %i.bkp = fmul float %i.bkn, %i.bkm
  %i.bkq = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.bkp, i64 3
  %i.bkr = fmul <4 x float> %i.bko, %i.bkq        ; 2 uses
  %i.bks = fcmp olt <4 x float> %i.bkr, zeroinitializer
  %i.bkt = shufflevector <4 x float> %i.bko, <4 x float> %i.bkr, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.bku = fcmp ogt <4 x float> %i.bkt, splat (float 1.000000e+00)
  %i.bkv = select <4 x i1> %i.bku, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bkt
  %i.bkw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bkv, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bkx = select <4 x i1> %i.bks, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bkw
  %i.bky = fptosi <4 x float> %i.bkx to <4 x i32>
  %i.bkz = shl <4 x i32> %i.bky, <i32 0, i32 8, i32 16, i32 24>
  %i.bla = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bkz)
  %i.blb = getelementptr inbounds nuw i8, ptr %i.g, i64 5488
  %i.blc = load float, ptr %i.blb, align 8, !tbaa !654
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.bkg, ptr noundef nonnull align 4 dereferenceable(8) %26, ptr noundef nonnull align 4 dereferenceable(8) %i.bkf, i32 noundef %i.bla, float noundef %i.blc, i32 noundef 0)
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %_ZNK6ImRect8ContainsERKS_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #37
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kc, %bb.kb
  br i1 %or.cond401, label %.thread1084, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.bld = getelementptr inbounds nuw i8, ptr %i.ji, i64 352
  %i.ble = load i32, ptr %i.bld, align 8, !tbaa !646 ; 2 uses
  %i.blf = icmp sgt i32 %i.ble, 1
  br i1 %i.blf, label %bb.kh, label %.thread1082

bb.kh:                                            ; preds = %bb.kg
  %i.blg = getelementptr inbounds nuw i8, ptr %i.ji, i64 360
  %i.blh = load ptr, ptr %i.blg, align 8, !tbaa !343
  %i.bli = zext nneg i32 %i.ble to i64
  %i.blj = getelementptr [8 x i8], ptr %i.blh, i64 %i.bli
  %i.blk = getelementptr i8, ptr %i.blj, i64 -16
  %i.bll = load ptr, ptr %i.blk, align 8, !tbaa !436 ; 5 uses
  %.not373 = icmp eq ptr %i.bll, null
  br i1 %.not373, label %.thread1082, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.blm = getelementptr inbounds nuw i8, ptr %i.bll, i64 16
  %i.bln = load float, ptr %i.blm, align 8, !tbaa !416 ; 2 uses
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bll, i64 20
  %i.blp = load float, ptr %i.blo, align 4, !tbaa !510 ; 2 uses
  %i.blq = getelementptr inbounds nuw i8, ptr %i.bll, i64 24
  %i.blr = load float, ptr %i.blq, align 8, !tbaa !618
  %i.bls = fadd float %i.bln, %i.blr
  %i.blt = getelementptr inbounds nuw i8, ptr %i.bll, i64 28
  %i.blu = load float, ptr %i.blt, align 4, !tbaa !619
  %i.blv = fadd float %i.blp, %i.blu
  %i.blw = load float, ptr %i.akq, align 8, !tbaa !416 ; 2 uses
  %i.blx = load float, ptr %i.akr, align 4, !tbaa !510 ; 2 uses
  %i.bly = load float, ptr %i.aep, align 8, !tbaa !618
  %i.blz = fadd float %i.blw, %i.bly
  %i.bma = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.bmb = fadd float %i.blx, %i.bma
  %i.bmc = fcmp olt float %i.blx, %i.blv
  %i.bmd = fcmp ogt float %i.bmb, %i.blp
  %or.cond1104 = select i1 %i.bmc, i1 %i.bmd, i1 false
  %i.bme = fcmp olt float %i.blw, %i.bls
  %or.cond1105 = select i1 %or.cond1104, i1 %i.bme, i1 false
  %i.bmf = fcmp ogt float %i.blz, %i.bln
  %spec.select1116 = select i1 %or.cond1105, i1 %i.bmf, i1 false
  br label %.thread1082

.thread1082:                                      ; preds = %bb.ki, %bb.kg, %bb.kh
  %i.bmg = phi i1 [ false, %bb.kg ], [ false, %bb.kh ], [ %spec.select1116, %bb.ki ]
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.ji, i64 616
  %i.bmi = load ptr, ptr %i.bmh, align 8, !tbaa !294 ; 2 uses
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bmi, i64 32
  %i.bmk = load i32, ptr %i.bmj, align 8, !tbaa !655
  %i.bml = icmp slt i32 %i.bmk, 1
  %i.bmm = load ptr, ptr %i.vj, align 8, !tbaa !294 ; 2 uses
  %i.bmn = getelementptr inbounds nuw i8, ptr %i.bmm, i64 8
  %i.bmo = load ptr, ptr %i.bmn, align 8, !tbaa !339
  %i.bmp = load i32, ptr %i.bmm, align 8, !tbaa !1034
  %i.bmq = sext i32 %i.bmp to i64
  %i.bmr = getelementptr [56 x i8], ptr %i.bmo, i64 %i.bmq
  %i.bms = getelementptr i8, ptr %i.bmr, i64 -24
  %i.bmt = load i32, ptr %i.bms, align 8, !tbaa !657
  %i.bmu = icmp ne i32 %i.bmt, 0
  %or.cond25.not376 = select i1 %i.bmu, i1 true, i1 %i.bml
  %or.cond27 = or i1 %i.bmg, %or.cond25.not376
  br i1 %or.cond27, label %.thread1084, label %bb.kj

bb.kj:                                            ; preds = %.thread1082
  store ptr %i.bmi, ptr %i.vj, align 8, !tbaa !294
  br label %.thread1084

.thread1084:                                      ; preds = %bb.kf, %bb.kj, %.thread1082
  %.13061086 = phi i1 [ false, %.thread1082 ], [ true, %bb.kj ], [ false, %bb.kf ]
  %i.bmv = getelementptr inbounds nuw i8, ptr %i.g, i64 7984
  %i.bmw = load ptr, ptr %i.bmv, align 8, !tbaa !563 ; 2 uses
  %.not377 = icmp eq ptr %i.bmw, null
  br i1 %.not377, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %.thread1084
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.g, i64 7688
  %i.bmy = load ptr, ptr %i.bmx, align 8, !tbaa !394
  br label %bb.kl

bb.kl:                                            ; preds = %.thread1084, %bb.kk
  %i.bmz = phi ptr [ %i.bmy, %bb.kk ], [ %i.bmw, %.thread1084 ] ; 2 uses
  br i1 %spec.select1095, label %bb.ko, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %.not378 = icmp eq ptr %i.bmz, null
  br i1 %.not378, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.bna = getelementptr inbounds nuw i8, ptr %.01058, i64 848
  %i.bnb = load ptr, ptr %i.bna, align 8, !tbaa !636
  %i.bnc = getelementptr inbounds nuw i8, ptr %i.bmz, i64 848
  %i.bnd = load ptr, ptr %i.bnc, align 8, !tbaa !636
  %i.bne = icmp eq ptr %i.bnb, %i.bnd
  br label %bb.ko

bb.ko:                                            ; preds = %bb.km, %bb.kn, %bb.kl
  %i.bnf = phi i1 [ true, %bb.kl ], [ false, %bb.km ], [ %i.bne, %bb.kn ] ; 2 uses
  %i.bng = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 11 uses
  %i.bnh = load i32, ptr %i.aeq, align 4, !tbaa !397 ; 7 uses
  %i.bni = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  store i8 0, ptr %i.bni, align 1, !tbaa !658
  %i.bnj = load float, ptr %i.aky, align 8, !tbaa !1028 ; 6 uses
  %i.bnk = load float, ptr %i.bex, align 4, !tbaa !1019 ; 6 uses
  %i.bnl = load i8, ptr %i.ado, align 1, !tbaa !601, !range !218, !noundef !219
  %i.bnm = trunc nuw i8 %i.bnl to i1
  br i1 %i.bnm, label %bb.kp, label %bb.ks

bb.kp:                                            ; preds = %bb.ko
  %i.bnn = getelementptr inbounds nuw i8, ptr %i.bng, i64 5544 ; 3 uses
  %i.bno = load float, ptr %i.bnn, align 4, !tbaa !659
  store float %i.bnk, ptr %i.bnn, align 8, !tbaa !311
  br i1 %i.bnf, label %bb.kq, label %bb.kr

bb.kq:                                            ; preds = %bb.kp
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.bng, i64 7762
  %i.bnq = load i8, ptr %i.bnp, align 2, !tbaa !313, !range !218, !noundef !219
  %i.bnr = trunc nuw i8 %i.bnq to i1
  %i.bns = select i1 %i.bnr, i64 12, i64 11
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  %i.bnt = phi i64 [ 12, %bb.kp ], [ %i.bns, %bb.kq ]
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.bng, i64 5472
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.bng, i64 5672
  %i.bnw = getelementptr inbounds nuw [16 x i8], ptr %i.bnv, i64 %i.bnt
  %i.bnx = load float, ptr %i.bnu, align 8, !tbaa !280
  %i.bny = load <4 x float>, ptr %i.bnw, align 4, !tbaa !77 ; 2 uses
  %i.bnz = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.bnx, i64 3
  %i.boa = fmul <4 x float> %i.bny, %i.bnz        ; 2 uses
  %i.bob = fcmp olt <4 x float> %i.boa, zeroinitializer
  %i.boc = shufflevector <4 x float> %i.bny, <4 x float> %i.boa, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.bod = fcmp ogt <4 x float> %i.boc, splat (float 1.000000e+00)
  %i.boe = select <4 x i1> %i.bod, <4 x float> splat (float 1.000000e+00), <4 x float> %i.boc
  %i.bof = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.boe, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bog = select <4 x i1> %i.bob, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bof
  %i.boh = fptosi <4 x float> %i.bog to <4 x i32>
  %i.boi = shl <4 x i32> %i.boh, <i32 0, i32 8, i32 16, i32 24>
  %i.boj = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.boi)
  %.sroa.017.0.copyload.i = load <2 x float>, ptr %25, align 8, !tbaa !77
  %.sroa.0.0.copyload.i680 = load <2 x float>, ptr %i.bed, align 8, !tbaa !77
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.017.0.copyload.i, <2 x float> %.sroa.0.0.copyload.i680, i32 noundef %i.boj, i1 noundef zeroext true, float noundef %i.bnj)
  store float %i.bno, ptr %i.bnn, align 8, !tbaa !311
  br label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit

bb.ks:                                            ; preds = %bb.ko
  %i.bok = and i32 %i.bnh, 128
  %.not.i654 = icmp eq i32 %i.bok, 0
  br i1 %.not.i654, label %bb.kt, label %._crit_edge.i655

._crit_edge.i655:                                 ; preds = %bb.ks
  %.pre.i656 = and i32 %i.bnh, 1
  br label %bb.kx

bb.kt:                                            ; preds = %bb.ks
  %i.bol = and i32 %i.bnh, 100663296
  %.not.i.i664 = icmp eq i32 %i.bol, 0
  %i.bom = and i32 %i.bnh, 16777216
  %.not3.i.i = icmp eq i32 %i.bom, 0
  %..i.i665 = select i1 %.not3.i.i, i64 2, i64 3
  %.0.i.i666 = select i1 %.not.i.i664, i64 %..i.i665, i64 4
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bng, i64 5472
  %i.boo = getelementptr inbounds nuw i8, ptr %i.bng, i64 5672
  %i.bop = getelementptr inbounds nuw [16 x i8], ptr %i.boo, i64 %.0.i.i666 ; 3 uses
  %.sroa.0.0.copyload.i141.i = load float, ptr %i.bop, align 4, !tbaa !77 ; 3 uses
  %.sroa.4.0..sroa_idx.i142.i = getelementptr inbounds nuw i8, ptr %i.bop, i64 4
  %.sroa.6.0..sroa_idx.i146.i = getelementptr inbounds nuw i8, ptr %i.bop, i64 12
  %.sroa.6.0.copyload.i147.i = load float, ptr %.sroa.6.0..sroa_idx.i146.i, align 4, !tbaa !77
  %i.boq = load float, ptr %i.bon, align 4, !tbaa !280
  %i.bor = fmul float %.sroa.6.0.copyload.i147.i, %i.boq ; 3 uses
  %i.bos = fcmp olt float %.sroa.0.0.copyload.i141.i, 0.000000e+00
  %i.bot = fcmp ogt float %.sroa.0.0.copyload.i141.i, 1.000000e+00
  %i.bou = select i1 %i.bot, float 1.000000e+00, float %.sroa.0.0.copyload.i141.i
  %i.bov = call float @llvm.fmuladd.f32(float %i.bou, float 2.550000e+02, float 5.000000e-01)
  %i.bow = select i1 %i.bos, float 5.000000e-01, float %i.bov
  %i.box = fptosi float %i.bow to i32
  %i.boy = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i142.i, align 4, !tbaa !77 ; 3 uses
  %i.boz = fcmp olt <2 x float> %i.boy, zeroinitializer
  %i.bpa = fcmp ogt <2 x float> %i.boy, splat (float 1.000000e+00)
  %i.bpb = select <2 x i1> %i.bpa, <2 x float> splat (float 1.000000e+00), <2 x float> %i.boy
  %i.bpc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bpb, <2 x float> splat (float 2.550000e+02), <2 x float> splat (float 5.000000e-01))
  %i.bpd = select <2 x i1> %i.boz, <2 x float> splat (float 5.000000e-01), <2 x float> %i.bpc
  %i.bpe = fptosi <2 x float> %i.bpd to <2 x i32>
  %i.bpf = shl <2 x i32> %i.bpe, <i32 8, i32 16>  ; 2 uses
  %i.bpg = extractelement <2 x i32> %i.bpf, i64 0
  %i.bph = or i32 %i.bpg, %i.box
  %i.bpi = extractelement <2 x i32> %i.bpf, i64 1
  %i.bpj = or i32 %i.bph, %i.bpi                  ; 2 uses
  %i.bpk = fcmp olt float %i.bor, 0.000000e+00
  %i.bpl = fcmp ogt float %i.bor, 1.000000e+00
  %i.bpm = select i1 %i.bpl, float 1.000000e+00, float %i.bor
  %i.bpn = call float @llvm.fmuladd.f32(float %i.bpm, float 2.550000e+02, float 5.000000e-01)
  %i.bpo = select i1 %i.bpk, float 5.000000e-01, float %i.bpn
  %i.bpp = fptosi float %i.bpo to i32
  %i.bpq = shl i32 %i.bpp, 24
  %i.bpr = or i32 %i.bpq, %i.bpj
  %i.bps = getelementptr inbounds nuw i8, ptr %i.bng, i64 7432
  %i.bpt = load i32, ptr %i.bps, align 8, !tbaa !605
  %i.bpu = and i32 %i.bpt, 64
  %.not94.not.i = icmp eq i32 %i.bpu, 0
  br i1 %.not94.not.i, label %.critedge.i667, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.bng, i64 7528
  %i.bpw = load float, ptr %i.bpv, align 8, !tbaa !606 ; 3 uses
  %i.bpx = and i32 %i.bpj, 16777215
  %i.bpy = fcmp olt float %i.bpw, 0.000000e+00
  %i.bpz = fcmp ogt float %i.bpw, 1.000000e+00
  %i.bqa = select i1 %i.bpz, float 1.000000e+00, float %i.bpw
  %i.bqb = call float @llvm.fmuladd.f32(float %i.bqa, float 2.550000e+02, float 5.000000e-01)
  %i.bqc = select i1 %i.bpy, float 5.000000e-01, float %i.bqb
  %i.bqd = fptosi float %i.bqc to i32
  %i.bqe = shl i32 %i.bqd, 24
  %i.bqf = or disjoint i32 %i.bqe, %i.bpx
  br label %.critedge.i667

.critedge.i667:                                   ; preds = %bb.ku, %bb.kt
  %.093.i = phi i32 [ %i.bqf, %bb.ku ], [ %i.bpr, %bb.kt ]
  %i.bqg = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  %i.bqh = and i32 %i.bnh, 1                      ; 2 uses
  %.not.i148.i = icmp eq i32 %i.bqh, 0
  br i1 %.not.i148.i, label %bb.kv, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

bb.kv:                                            ; preds = %.critedge.i667
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.bng, i64 6532
  %i.bqj = load float, ptr %i.bqi, align 4, !tbaa !522
  %i.bqk = load float, ptr %i.xy, align 8, !tbaa !332
  %i.bql = fmul float %i.bqj, %i.bqk              ; 2 uses
  %i.bqm = load ptr, ptr %i.yb, align 8, !tbaa !523 ; 2 uses
  %.not.i.i.i670 = icmp eq ptr %i.bqm, null
  br i1 %.not.i.i.i670, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqm, i64 608
  %i.bqo = load float, ptr %i.bqn, align 8, !tbaa !332
  %i.bqp = fmul float %i.bql, %i.bqo
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671:    ; preds = %bb.kw, %bb.kv
  %.0.i.i.i672 = phi float [ %i.bqp, %bb.kw ], [ %i.bql, %bb.kv ]
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.bng, i64 5536
  %i.bqr = load float, ptr %i.bqq, align 8, !tbaa !300
  %i.bqs = call float @llvm.fmuladd.f32(float %i.bqr, float 2.000000e+00, float %.0.i.i.i672)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i:       ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671, %.critedge.i667
  %i.bqt = phi i32 [ 192, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671 ], [ 0, %.critedge.i667 ]
  %i.bqu = phi float [ %i.bqs, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i671 ], [ 0.000000e+00, %.critedge.i667 ]
  %i.bqv = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 2 uses
  %i.bqw = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.bqu, i64 1
  %i.bqx = fadd <2 x float> %i.bqw, %i.bqv
  store <2 x float> %i.bqx, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  %i.bqy = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.bqz = fadd <2 x float> %i.bqv, %i.bqy
  store <2 x float> %i.bqz, ptr %14, align 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.bqg, ptr noundef nonnull align 4 dereferenceable(8) %13, ptr noundef nonnull align 4 dereferenceable(8) %14, i32 noundef %.093.i, float noundef %i.bnj, i32 noundef %i.bqt)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %bb.kx

bb.kx:                                            ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i, %._crit_edge.i655
  %.pre-phi.i = phi i32 [ %.pre.i656, %._crit_edge.i655 ], [ %i.bqh, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i ]
  %.not96.i = icmp eq i32 %.pre-phi.i, 0          ; 2 uses
  br i1 %.not96.i, label %bb.ky, label %bb.kz

bb.ky:                                            ; preds = %bb.kx
  %i.bra = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.brb = getelementptr inbounds nuw i8, ptr %i.bra, i64 5472
  %i.brc = getelementptr inbounds nuw i8, ptr %i.bra, i64 5672
  %i.brd = select i1 %i.bnf, i64 11, i64 10
  %i.bre = getelementptr inbounds nuw [16 x i8], ptr %i.brc, i64 %i.brd
  %i.brf = load float, ptr %i.brb, align 4, !tbaa !280
  %i.brg = load <4 x float>, ptr %i.bre, align 4, !tbaa !77 ; 2 uses
  %i.brh = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.brf, i64 3
  %i.bri = fmul <4 x float> %i.brg, %i.brh        ; 2 uses
  %i.brj = fcmp olt <4 x float> %i.bri, zeroinitializer
  %i.brk = shufflevector <4 x float> %i.brg, <4 x float> %i.bri, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.brl = fcmp ogt <4 x float> %i.brk, splat (float 1.000000e+00)
  %i.brm = select <4 x i1> %i.brl, <4 x float> splat (float 1.000000e+00), <4 x float> %i.brk
  %i.brn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.brm, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bro = select <4 x i1> %i.brj, <4 x float> splat (float 5.000000e-01), <4 x float> %i.brn
  %i.brp = fptosi <4 x float> %i.bro to <4 x i32>
  %i.brq = shl <4 x i32> %i.brp, <i32 0, i32 8, i32 16, i32 24>
  %i.brr = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.brq)
  %i.brs = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.brs, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr noundef nonnull align 4 dereferenceable(8) %i.bed, i32 noundef %i.brr, float noundef %i.bnj, i32 noundef 48)
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx
  %i.brt = and i32 %i.bnh, 1024
  %.not97.i657 = icmp eq i32 %i.brt, 0
  br i1 %.not97.i657, label %bb.lh, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.bru = load float, ptr %i.akr, align 4, !tbaa !510 ; 4 uses
  %i.brv = load i32, ptr %i.aeq, align 4, !tbaa !397 ; 2 uses
  %i.brw = and i32 %i.brv, 1
  %.not.i.i158.i = icmp eq i32 %i.brw, 0
  %.pre.pre.i = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  br i1 %.not.i.i158.i, label %bb.lb, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i

bb.lb:                                            ; preds = %bb.la
  %i.brx = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 6532
  %i.bry = load float, ptr %i.brx, align 4, !tbaa !522
  %i.brz = load float, ptr %i.xy, align 8, !tbaa !332
  %i.bsa = fmul float %i.bry, %i.brz              ; 2 uses
  %i.bsb = load ptr, ptr %i.yb, align 8, !tbaa !523 ; 2 uses
  %.not.i.i.i.i663 = icmp eq ptr %i.bsb, null
  br i1 %.not.i.i.i.i663, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i.i, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.bsb, i64 608
  %i.bsd = load float, ptr %i.bsc, align 8, !tbaa !332
  %i.bse = fmul float %i.bsa, %i.bsd
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i.i:     ; preds = %bb.lc, %bb.lb
  %.0.i.i.i.i = phi float [ %i.bse, %bb.lc ], [ %i.bsa, %bb.lb ]
  %i.bsf = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 5536
  %i.bsg = load float, ptr %i.bsf, align 4, !tbaa !300
  %i.bsh = call float @llvm.fmuladd.f32(float %i.bsg, float 2.000000e+00, float %.0.i.i.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i:     ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i.i, %bb.la
  %i.bsi = phi float [ %i.bsh, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i.i ], [ 0.000000e+00, %bb.la ]
  %i.bsj = load float, ptr %i.akq, align 8, !tbaa !416 ; 4 uses
  %i.bsk = load float, ptr %i.adm, align 8, !tbaa !638
  %i.bsl = and i32 %i.brv, 1024
  %.not.i3.i.i = icmp eq i32 %i.bsl, 0
  br i1 %.not.i3.i.i, label %_ZNK11ImGuiWindow11MenuBarRectEv.exit.i, label %bb.ld

bb.ld:                                            ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i
  %i.bsm = load float, ptr %i.zr, align 8, !tbaa !645
  %i.bsn = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 6532
  %i.bso = load float, ptr %i.bsn, align 4, !tbaa !522
  %i.bsp = load float, ptr %i.xy, align 8, !tbaa !332
  %i.bsq = fmul float %i.bso, %i.bsp              ; 2 uses
  %i.bsr = load ptr, ptr %i.yb, align 8, !tbaa !523 ; 2 uses
  %.not.i.i4.i.i = icmp eq ptr %i.bsr, null
  br i1 %.not.i.i4.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i5.i.i, label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.bss = getelementptr inbounds nuw i8, ptr %i.bsr, i64 608
  %i.bst = load float, ptr %i.bss, align 8, !tbaa !332
  %i.bsu = fmul float %i.bsq, %i.bst
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i5.i.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i5.i.i:    ; preds = %bb.le, %bb.ld
  %.0.i.i6.i.i = phi float [ %i.bsu, %bb.le ], [ %i.bsq, %bb.ld ]
  %i.bsv = fadd float %i.bsm, %.0.i.i6.i.i
  %i.bsw = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 5536
  %i.bsx = load float, ptr %i.bsw, align 4, !tbaa !300
  %i.bsy = call float @llvm.fmuladd.f32(float %i.bsx, float 2.000000e+00, float %i.bsv)
  br label %_ZNK11ImGuiWindow11MenuBarRectEv.exit.i

_ZNK11ImGuiWindow11MenuBarRectEv.exit.i:          ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i5.i.i, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i
  %i.bsz = phi float [ %i.bsy, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i5.i.i ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i.i ]
  %i.bta = fadd float %i.bsj, %i.bsk              ; 2 uses
  %i.btb = fadd float %i.bru, %i.bsi              ; 3 uses
  %i.btc = fadd float %i.btb, %i.bsz              ; 2 uses
  %.sroa.0.0.vec.insert.i178.i = insertelement <2 x float> poison, float %i.bsj, i64 0
  %i.btd = load float, ptr %i.aep, align 8, !tbaa !618
  %i.bte = fadd float %i.bsj, %i.btd              ; 2 uses
  %i.btf = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.btg = fadd float %i.bru, %i.btf              ; 2 uses
  %.inv6.i.i.i = fcmp oge float %i.btb, %i.bru
  %i.bth = select i1 %.inv6.i.i.i, float %i.btb, float %i.bru
  %i.bti = fcmp olt float %i.bta, %i.bte
  %..i11.i.i = select i1 %i.bti, float %i.bta, float %i.bte ; 2 uses
  %i.btj = fcmp olt float %i.btc, %i.btg
  %i.btk = select i1 %i.btj, float %i.btc, float %i.btg ; 4 uses
  %.sroa.0.0.vec.insert.i12.i.i = insertelement <2 x float> poison, float %..i11.i.i, i64 0
  %.sroa.0.4.vec.insert.i13.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i12.i.i, float %i.btk, i64 1
  %i.btl = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.btm = insertelement <2 x float> poison, float %i.bnk, i64 0
  %i.btn = insertelement <2 x float> %i.btm, float %i.bth, i64 1
  %i.bto = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bsj, i64 0
  %i.btp = fadd <2 x float> %i.btn, %i.bto
  store <2 x float> %i.btp, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  %i.btq = fsub float %..i11.i.i, %i.bnk
  %.sroa.0.0.vec.insert.i169.i = insertelement <2 x float> poison, float %i.btq, i64 0
  %.sroa.0.4.vec.insert.i170.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i169.i, float %i.btk, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i170.i, ptr %16, align 8
  %i.btr = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 5472
  %i.bts = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 5880
  %i.btt = load float, ptr %i.btr, align 4, !tbaa !280
  %i.btu = load <4 x float>, ptr %i.bts, align 4, !tbaa !77 ; 2 uses
  %i.btv = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.btt, i64 3
  %i.btw = fmul <4 x float> %i.btu, %i.btv        ; 2 uses
  %i.btx = fcmp olt <4 x float> %i.btw, zeroinitializer
  %i.bty = shufflevector <4 x float> %i.btu, <4 x float> %i.btw, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.btz = fcmp ogt <4 x float> %i.bty, splat (float 1.000000e+00)
  %i.bua = select <4 x i1> %i.btz, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bty
  %i.bub = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bua, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.buc = select <4 x i1> %i.btx, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bub
  %i.bud = fptosi <4 x float> %i.buc to <4 x i32>
  %i.bue = shl <4 x i32> %i.bud, <i32 0, i32 8, i32 16, i32 24>
  %i.buf = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bue)
  %i.bug = select i1 %.not96.i, float 0.000000e+00, float %i.bnj
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.btl, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %16, i32 noundef %i.buf, float noundef %i.bug, i32 noundef 48)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  %i.buh = getelementptr inbounds nuw i8, ptr %i.bng, i64 5544
  %i.bui = load float, ptr %i.buh, align 4, !tbaa !659 ; 2 uses
  %i.buj = fcmp ogt float %i.bui, 0.000000e+00
  br i1 %i.buj, label %bb.lf, label %bb.lh

bb.lf:                                            ; preds = %_ZNK11ImGuiWindow11MenuBarRectEv.exit.i
  %i.buk = load float, ptr %i.akr, align 4, !tbaa !510
  %i.bul = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.bum = fadd float %i.buk, %i.bul
  %i.bun = fcmp olt float %i.btk, %i.bum
  br i1 %i.bun, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  %i.buo = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %.sroa.0.4.vec.insert.i179.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i178.i, float %i.btk, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i179.i, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  store <2 x float> %.sroa.0.4.vec.insert.i13.i.i, ptr %18, align 8
  %i.bup = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bup, i64 5472
  %i.bur = getelementptr inbounds nuw i8, ptr %i.bup, i64 5752
  %i.bus = load float, ptr %i.buq, align 4, !tbaa !280
  %i.but = load <4 x float>, ptr %i.bur, align 4, !tbaa !77 ; 2 uses
  %i.buu = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.bus, i64 3
  %i.buv = fmul <4 x float> %i.but, %i.buu        ; 2 uses
  %i.buw = fcmp olt <4 x float> %i.buv, zeroinitializer
  %i.bux = shufflevector <4 x float> %i.but, <4 x float> %i.buv, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.buy = fcmp ogt <4 x float> %i.bux, splat (float 1.000000e+00)
  %i.buz = select <4 x i1> %i.buy, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bux
  %i.bva = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.buz, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.bvb = select <4 x i1> %i.buw, <4 x float> splat (float 5.000000e-01), <4 x float> %i.bva
  %i.bvc = fptosi <4 x float> %i.bvb to <4 x i32>
  %i.bvd = shl <4 x i32> %i.bvc, <i32 0, i32 8, i32 16, i32 24>
  %i.bve = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bvd)
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.buo, ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef %i.bve, float noundef %i.bui)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf, %_ZNK11ImGuiWindow11MenuBarRectEv.exit.i, %bb.kz
  %i.bvf = getelementptr inbounds nuw i8, ptr %.01058, i64 140
  %i.bvg = load i8, ptr %i.bvf, align 4, !tbaa !598, !range !218, !noundef !219
  %i.bvh = trunc nuw i8 %i.bvg to i1
  br i1 %i.bvh, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  call void @_ZN5ImGui9ScrollbarE9ImGuiAxis(i32 noundef 0)
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %bb.lh
  %i.bvi = getelementptr inbounds nuw i8, ptr %.01058, i64 141
  %i.bvj = load i8, ptr %i.bvi, align 1, !tbaa !648, !range !218, !noundef !219
  %i.bvk = trunc nuw i8 %i.bvj to i1
  br i1 %i.bvk, label %bb.lk, label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  call void @_ZN5ImGui9ScrollbarE9ImGuiAxis(i32 noundef 1)
  br label %bb.ll

bb.ll:                                            ; preds = %bb.lk, %bb.lj
  %i.bvl = and i32 %i.bnh, 2
  %.not98.i = icmp eq i32 %i.bvl, 0
  br i1 %.not98.i, label %.preheader.i658, label %.loopexit.i

.preheader.i658:                                  ; preds = %bb.ll
  %i.bvm = fadd float %i.bnj, %i.bnk
  %wide.trip.count.i659 = zext nneg i32 %i.ale to i64
  %i.bvn = insertelement <2 x float> poison, float %i.bvm, i64 0
  %i.bvo = shufflevector <2 x float> %i.bvn, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.lm

bb.lm:                                            ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit213.i, %.preheader.i658
  %indvars.iv.i660 = phi i64 [ 0, %.preheader.i658 ], [ %indvars.iv.next.i661, %_ZN10ImDrawList10PathLineToERK6ImVec2.exit213.i ] ; 4 uses
  %i.bvp = getelementptr inbounds nuw [24 x i8], ptr @_ZL15resize_grip_def, i64 %indvars.iv.i660 ; 4 uses
  %i.bvq = load ptr, ptr %i.vj, align 8, !tbaa !294 ; 4 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %i.bvp, i64 8
  %.not99.i = icmp eq i64 %indvars.iv.i660, 0     ; 2 uses
  %i.bvs = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 3 uses
  %i.bvt = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.bvu = fadd <2 x float> %i.bvs, %i.bvt
  %i.bvv = load <2 x float>, ptr %i.bvp, align 8, !tbaa !77
  %i.bvw = fsub <2 x float> %i.bvu, %i.bvs
  %i.bvx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bvw, <2 x float> %i.bvv, <2 x float> %i.bvs) ; 3 uses
  %i.bvy = load <2 x float>, ptr %i.bvr, align 8, !tbaa !77 ; 3 uses
  %.sroa.5223.0.i = select i1 %.not99.i, float %i.bnk, float %i.aln ; 2 uses
  %.sroa.0222.0.i = select i1 %.not99.i, float %i.aln, float %i.bnk ; 2 uses
  %i.bvz = insertelement <2 x float> poison, float %.sroa.0222.0.i, i64 0
  %i.bwa = insertelement <2 x float> %i.bvz, float %.sroa.5223.0.i, i64 1
  %i.bwb = fmul <2 x float> %i.bwa, %i.bvy
  %i.bwc = fadd <2 x float> %i.bvx, %i.bwb
  %i.bwd = getelementptr inbounds nuw i8, ptr %i.bvq, i64 120 ; 5 uses
  %i.bwe = load i32, ptr %i.bwd, align 8, !tbaa !1035 ; 6 uses
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bvq, i64 124 ; 2 uses
  %i.bwg = load i32, ptr %i.bwf, align 4, !tbaa !1036
  %i.bwh = icmp eq i32 %i.bwe, %i.bwg
  br i1 %i.bwh, label %bb.ln, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i.i: ; preds = %bb.lm
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bvq, i64 128
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !336
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit.i

bb.ln:                                            ; preds = %bb.lm
  %i.bwi = add nsw i32 %i.bwe, 1
  %.not.i.i.i196.i = icmp eq i32 %i.bwe, 0
  br i1 %.not.i.i.i196.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i.i, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.bwj = sdiv i32 %i.bwe, 2
  %i.bwk = add nsw i32 %i.bwj, %i.bwe
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i.i: ; preds = %bb.lo, %bb.ln
  %i.bwl = phi i32 [ %i.bwk, %bb.lo ], [ 8, %bb.ln ]
  %i.bwm = call noundef i32 @llvm.smax.i32(i32 %i.bwl, i32 %i.bwi) ; 2 uses
  %i.bwn = sext i32 %i.bwm to i64
  %i.bwo = shl nsw i64 %i.bwn, 3
  %i.bwp = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bwp, null
  br i1 %.not.i.i.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i, label %bb.lp

bb.lp:                                            ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i.i
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bwp, i64 944 ; 2 uses
  %i.bwr = load i32, ptr %i.bwq, align 8, !tbaa !183
  %i.bws = add nsw i32 %i.bwr, 1
  store i32 %i.bws, ptr %i.bwq, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i.i:                ; preds = %bb.lp, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i.i
  %i.bwt = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.bwu = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.bwv = call noundef ptr %i.bwt(i64 noundef %i.bwo, ptr noundef %i.bwu), !inline_history !1005 ; 3 uses
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bvq, i64 128 ; 3 uses
  %i.bwx = load ptr, ptr %i.bww, align 8, !tbaa !336 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.bwx, null
  br i1 %.not6.i.i.i.i, label %bb.lt, label %bb.lq

bb.lq:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  %i.bwy = load i32, ptr %i.bwd, align 8, !tbaa !1035
  %i.bwz = sext i32 %i.bwy to i64
  %i.bxa = shl nsw i64 %i.bwz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bwv, ptr nonnull align 4 %i.bwx, i64 %i.bxa, i1 false)
  %i.bxb = load ptr, ptr %i.bww, align 8, !tbaa !336 ; 2 uses
  %.not.i7.i.i.i.i = icmp eq ptr %i.bxb, null
  br i1 %.not.i7.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.bxc = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.bxc, null
  br i1 %.not4.i.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.bxd = getelementptr inbounds nuw i8, ptr %i.bxc, i64 944 ; 2 uses
  %i.bxe = load i32, ptr %i.bxd, align 8, !tbaa !183
  %i.bxf = add nsw i32 %i.bxe, -1
  store i32 %i.bxf, ptr %i.bxd, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i.i:                ; preds = %bb.ls, %bb.lr, %bb.lq
  %i.bxg = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.bxh = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.bxg(ptr noundef %i.bxb, ptr noundef %i.bxh), !inline_history !1006
  br label %bb.lt

bb.lt:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  store ptr %i.bwv, ptr %i.bww, align 8, !tbaa !336
  store i32 %i.bwm, ptr %i.bwf, align 4, !tbaa !1036
  %.pre3.i.i.i = load i32, ptr %i.bwd, align 8, !tbaa !1035
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit.i

_ZN10ImDrawList10PathLineToERK6ImVec2.exit.i:     ; preds = %bb.lt, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i.i
  %i.bxi = phi i32 [ %i.bwe, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i.i ], [ %.pre3.i.i.i, %bb.lt ]
  %i.bxj = phi ptr [ %.pre.i.i.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i.i ], [ %i.bwv, %bb.lt ]
  %i.bxk = sext i32 %i.bxi to i64
  %i.bxl = getelementptr inbounds [8 x i8], ptr %i.bxj, i64 %i.bxk
  store <2 x float> %i.bwc, ptr %i.bxl, align 4
  %i.bxm = load i32, ptr %i.bwd, align 8, !tbaa !1035
  %i.bxn = add nsw i32 %i.bxm, 1
  store i32 %i.bxn, ptr %i.bwd, align 8, !tbaa !1035
  %i.bxo = load ptr, ptr %i.vj, align 8, !tbaa !294 ; 4 uses
  %i.bxp = insertelement <2 x float> poison, float %.sroa.5223.0.i, i64 0
  %i.bxq = insertelement <2 x float> %i.bxp, float %.sroa.0222.0.i, i64 1
  %i.bxr = fmul <2 x float> %i.bxq, %i.bvy
  %i.bxs = fadd <2 x float> %i.bvx, %i.bxr
  %i.bxt = getelementptr inbounds nuw i8, ptr %i.bxo, i64 120 ; 5 uses
  %i.bxu = load i32, ptr %i.bxt, align 8, !tbaa !1035 ; 6 uses
  %i.bxv = getelementptr inbounds nuw i8, ptr %i.bxo, i64 124 ; 2 uses
  %i.bxw = load i32, ptr %i.bxv, align 4, !tbaa !1036
  %i.bxx = icmp eq i32 %i.bxu, %i.bxw
  br i1 %i.bxx, label %bb.lu, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i201.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i.i201.i: ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit.i
  %.phi.trans.insert.i.i202.i = getelementptr inbounds nuw i8, ptr %i.bxo, i64 128
  %.pre.i.i203.i = load ptr, ptr %.phi.trans.insert.i.i202.i, align 8, !tbaa !336
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit213.i

bb.lu:                                            ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit.i
  %i.bxy = add nsw i32 %i.bxu, 1
  %.not.i.i.i204.i = icmp eq i32 %i.bxu, 0
  br i1 %.not.i.i.i204.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i.i205.i, label %bb.lv

end_hunk_1
begin_hunk_2_@_ZN5ImGui5BeginEPKcPbi:bb.a
bb.me:                                            ; preds = %bb.md
  %i.car = sext i8 %i.caq to i64
  %i.cas = getelementptr inbounds [28 x i8], ptr @_ZL17resize_border_def, i64 %i.car ; 4 uses
  %i.cat = load float, ptr %i.akq, align 8, !tbaa !416 ; 5 uses
  %i.cau = load float, ptr %i.akr, align 4, !tbaa !510 ; 5 uses
  %i.cav = load float, ptr %i.aep, align 8, !tbaa !618
  %i.caw = fadd float %i.cat, %i.cav
  %i.cax = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.cay = fadd float %i.cau, %i.cax
  %i.caz = fadd float %i.caw, -1.000000e+00       ; 3 uses
  %i.cba = fadd float %i.cay, -1.000000e+00       ; 4 uses
  switch i8 %i.caq, label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i [
    i8 0, label %bb.mf
    i8 1, label %bb.mg
    i8 2, label %bb.mh
    i8 3, label %bb.mi
  ]

bb.mf:                                            ; preds = %bb.me
  %i.cbb = fadd float %i.bzs, %i.cau
  %i.cbc = fadd float %i.cat, 0.000000e+00
  %i.cbd = fsub float %i.cba, %i.bzs
  %.sroa.045.0.vec.insert.i.i.i = insertelement <2 x float> poison, float %i.cat, i64 0
  %.sroa.045.4.vec.insert.i.i.i = insertelement <2 x float> %.sroa.045.0.vec.insert.i.i.i, float %i.cbb, i64 1
  %.sroa.10.8.vec.insert.i.i.i = insertelement <2 x float> poison, float %i.cbc, i64 0
  %.sroa.10.12.vec.insert.i.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert.i.i.i, float %i.cbd, i64 1
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i

bb.mg:                                            ; preds = %bb.me
  %.sroa.9.8.vec.insert.i.i.i = insertelement <2 x float> poison, float %i.caz, i64 0 ; 2 uses
  %i.cbe = fadd float %i.bzs, %i.cau
  %i.cbf = fsub float %i.cba, %i.bzs
  %.sroa.045.4.vec.insert54.i.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i.i, float %i.cbe, i64 1
  %.sroa.10.12.vec.insert67.i.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i.i, float %i.cbf, i64 1
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i

bb.mh:                                            ; preds = %bb.me
  %i.cbg = fadd float %i.bzs, %i.cat
  %i.cbh = insertelement <2 x float> poison, float %i.caz, i64 0
  %i.cbi = insertelement <2 x float> %i.cbh, float %i.cau, i64 1
  %i.cbj = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.bzs, i64 0
  %i.cbk = fsub <2 x float> %i.cbi, %i.cbj
  %.sroa.045.0.vec.insert50.i.i.i = insertelement <2 x float> poison, float %i.cbg, i64 0
  %.sroa.045.4.vec.insert56.i.i.i = insertelement <2 x float> %.sroa.045.0.vec.insert50.i.i.i, float %i.cau, i64 1
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i

bb.mi:                                            ; preds = %bb.me
  %i.cbl = fadd float %i.bzs, %i.cat
  %i.cbm = fsub float %i.caz, %i.bzs
  %.sroa.045.0.vec.insert52.i.i.i = insertelement <2 x float> poison, float %i.cbl, i64 0
  %.sroa.045.4.vec.insert58.i.i.i = insertelement <2 x float> %.sroa.045.0.vec.insert52.i.i.i, float %i.cba, i64 1
  %.sroa.10.8.vec.insert65.i.i.i = insertelement <2 x float> poison, float %i.cbm, i64 0
  %.sroa.10.12.vec.insert71.i.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert65.i.i.i, float %i.cba, i64 1
  br label %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i

_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i: ; preds = %bb.mi, %bb.mh, %bb.mg, %bb.mf, %bb.me
  %.sroa.045.0.i.i.i = phi <2 x float> [ %.sroa.045.4.vec.insert58.i.i.i, %bb.mi ], [ %.sroa.045.4.vec.insert.i.i.i, %bb.mf ], [ %.sroa.045.4.vec.insert54.i.i.i, %bb.mg ], [ %.sroa.045.4.vec.insert56.i.i.i, %bb.mh ], [ zeroinitializer, %bb.me ] ; 3 uses
  %.sroa.10.0.i.i.i = phi <2 x float> [ %.sroa.10.12.vec.insert71.i.i.i, %bb.mi ], [ %.sroa.10.12.vec.insert.i.i.i, %bb.mf ], [ %.sroa.10.12.vec.insert67.i.i.i, %bb.mg ], [ %i.cbk, %bb.mh ], [ zeroinitializer, %bb.me ]
  %i.cbn = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cas, i64 8
  %i.cbp = load <2 x float>, ptr %i.cbo, align 4, !tbaa !77
  %i.cbq = fsub <2 x float> %.sroa.10.0.i.i.i, %.sroa.045.0.i.i.i ; 2 uses
  %i.cbr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbq, <2 x float> %i.cbp, <2 x float> %.sroa.045.0.i.i.i)
  %i.cbs = fadd <2 x float> %i.cbr, splat (float 5.000000e-01)
  %i.cbt = load <2 x float>, ptr %i.cas, align 4, !tbaa !77
  %i.cbu = insertelement <2 x float> poison, float %i.bzs, i64 0
  %i.cbv = shufflevector <2 x float> %i.cbu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cbw = fmul <2 x float> %i.cbv, %i.cbt        ; 2 uses
  %i.cbx = fadd <2 x float> %i.cbs, %i.cbw
  store <2 x float> %i.cbx, ptr %9, align 8
  %i.cby = getelementptr inbounds nuw i8, ptr %i.cas, i64 24
  %i.cbz = load float, ptr %i.cby, align 4, !tbaa !1043 ; 4 uses
  %i.cca = fadd float %i.cbz, f0xBF490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(196) %i.cbn, ptr noundef nonnull align 4 dereferenceable(8) %9, float noundef %i.bzs, float noundef %i.cca, float noundef %i.cbz, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  %i.ccb = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.ccc = getelementptr inbounds nuw i8, ptr %i.cas, i64 16
  %i.ccd = load <2 x float>, ptr %i.ccc, align 4, !tbaa !77
  %i.cce = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbq, <2 x float> %i.ccd, <2 x float> %.sroa.045.0.i.i.i)
  %i.ccf = fadd <2 x float> %i.cce, splat (float 5.000000e-01)
  %i.ccg = fadd <2 x float> %i.cbw, %i.ccf
  store <2 x float> %i.ccg, ptr %10, align 8
  %i.cch = fadd float %i.cbz, f0x3F490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(196) %i.ccb, ptr noundef nonnull align 4 dereferenceable(8) %10, float noundef %i.bzs, float noundef %i.cbz, float noundef %i.cch, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  %i.cci = load ptr, ptr %i.vj, align 8, !tbaa !294 ; 3 uses
  %i.ccj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.cck = getelementptr inbounds nuw i8, ptr %i.ccj, i64 5472
  %i.ccl = getelementptr inbounds nuw i8, ptr %i.ccj, i64 6136
  %i.ccm = load float, ptr %i.cck, align 4, !tbaa !280
  %i.ccn = load <4 x float>, ptr %i.ccl, align 4, !tbaa !77 ; 2 uses
  %i.cco = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ccm, i64 3
  %i.ccp = fmul <4 x float> %i.ccn, %i.cco        ; 2 uses
  %i.ccq = fcmp olt <4 x float> %i.ccp, zeroinitializer
  %i.ccr = shufflevector <4 x float> %i.ccn, <4 x float> %i.ccp, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.ccs = fcmp ogt <4 x float> %i.ccr, splat (float 1.000000e+00)
  %i.cct = select <4 x i1> %i.ccs, <4 x float> splat (float 1.000000e+00), <4 x float> %i.ccr
  %i.ccu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cct, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ccv = select <4 x i1> %i.ccq, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ccu
  %i.ccw = fptosi <4 x float> %i.ccv to <4 x i32>
  %i.ccx = shl <4 x i32> %i.ccw, <i32 0, i32 8, i32 16, i32 24>
  %i.ccy = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.ccx)
  %i.ccz = fcmp ole float %i.bzt, 2.000000e+00
  %i.cda = select i1 %i.ccz, float 2.000000e+00, float %i.bzt
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.cci, i64 120 ; 2 uses
  %i.cdc = getelementptr inbounds nuw i8, ptr %i.cci, i64 128
  %i.cdd = load ptr, ptr %i.cdc, align 8, !tbaa !1040
  %i.cde = load i32, ptr %i.cdb, align 8, !tbaa !1041
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(196) %i.cci, ptr noundef %i.cdd, i32 noundef %i.cde, i32 noundef %i.ccy, i32 noundef 0, float noundef %i.cda)
  store i32 0, ptr %i.cdb, align 8, !tbaa !1041
  br label %bb.mj

bb.mj:                                            ; preds = %_ZL19GetResizeBorderRectP11ImGuiWindowiff.exit.i.i, %bb.md
  %i.cdf = getelementptr inbounds nuw i8, ptr %i.bzr, i64 5544
  %i.cdg = load float, ptr %i.cdf, align 8, !tbaa !311 ; 2 uses
  %i.cdh = fcmp ogt float %i.cdg, 0.000000e+00
  br i1 %i.cdh, label %bb.mk, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit

bb.mk:                                            ; preds = %bb.mj
  %i.cdi = load i32, ptr %i.aeq, align 4, !tbaa !397
  %i.cdj = and i32 %i.cdi, 1
  %.not46.i.i = icmp eq i32 %i.cdj, 0
  br i1 %.not46.i.i, label %bb.ml, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit

bb.ml:                                            ; preds = %bb.mk
  %i.cdk = load float, ptr %i.akr, align 4, !tbaa !510
  %i.cdl = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdl, i64 6532
  %i.cdn = load float, ptr %i.cdm, align 4, !tbaa !522
  %i.cdo = load float, ptr %i.xy, align 8, !tbaa !332
  %i.cdp = fmul float %i.cdn, %i.cdo              ; 2 uses
  %i.cdq = load ptr, ptr %i.yb, align 8, !tbaa !523 ; 2 uses
  %.not.i.i.i214.i = icmp eq ptr %i.cdq, null
  br i1 %.not.i.i.i214.i, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i215.i, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cdq, i64 608
  %i.cds = load float, ptr %i.cdr, align 8, !tbaa !332
  %i.cdt = fmul float %i.cdp, %i.cds
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i215.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i215.i:  ; preds = %bb.mm, %bb.ml
  %.0.i.i.i216.i = phi float [ %i.cdt, %bb.mm ], [ %i.cdp, %bb.ml ]
  %i.cdu = getelementptr inbounds nuw i8, ptr %i.cdl, i64 5536
  %i.cdv = load float, ptr %i.cdu, align 4, !tbaa !300
  %i.cdw = call float @llvm.fmuladd.f32(float %i.cdv, float 2.000000e+00, float %.0.i.i.i216.i)
  %i.cdx = fadd float %i.cdk, %i.cdw
  %i.cdy = fadd float %i.cdx, -1.000000e+00       ; 2 uses
  %i.cdz = load ptr, ptr %i.vj, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  %i.cea = load float, ptr %i.akq, align 8, !tbaa !416 ; 2 uses
  %i.ceb = fadd float %i.bzt, %i.cea
  store float %i.ceb, ptr %11, align 4, !tbaa !189
  %i.cec = getelementptr inbounds nuw i8, ptr %11, i64 4
  store float %i.cdy, ptr %i.cec, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.ced = load float, ptr %i.aep, align 8, !tbaa !618
  %i.cee = fadd float %i.cea, %i.ced
  %i.cef = fsub float %i.cee, %i.bzt
  store float %i.cef, ptr %12, align 4, !tbaa !189
  %i.ceg = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.cdy, ptr %i.ceg, align 4, !tbaa !190
  %i.ceh = getelementptr inbounds nuw i8, ptr %i.cdl, i64 5472
  %i.cei = getelementptr inbounds nuw i8, ptr %i.cdl, i64 5752
  %i.cej = load float, ptr %i.ceh, align 4, !tbaa !280
  %i.cek = load <4 x float>, ptr %i.cei, align 4, !tbaa !77 ; 2 uses
  %i.cel = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.cej, i64 3
  %i.cem = fmul <4 x float> %i.cek, %i.cel        ; 2 uses
  %i.cen = fcmp olt <4 x float> %i.cem, zeroinitializer
  %i.ceo = shufflevector <4 x float> %i.cek, <4 x float> %i.cem, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.cep = fcmp ogt <4 x float> %i.ceo, splat (float 1.000000e+00)
  %i.ceq = select <4 x i1> %i.cep, <4 x float> splat (float 1.000000e+00), <4 x float> %i.ceo
  %i.cer = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ceq, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ces = select <4 x i1> %i.cen, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cer
  %i.cet = fptosi <4 x float> %i.ces to <4 x i32>
  %i.ceu = shl <4 x i32> %i.cet, <i32 0, i32 8, i32 16, i32 24>
  %i.cev = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.ceu)
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.cdz, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %12, i32 noundef %i.cev, float noundef %i.cdg)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit

_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit: ; preds = %bb.kr, %bb.mj, %bb.mk, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i215.i
  br i1 %.13061086, label %bb.mn, label %bb.mo

bb.mn:                                            ; preds = %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit
  %i.cew = getelementptr inbounds nuw i8, ptr %.01058, i64 624
  store ptr %i.cew, ptr %i.vj, align 8, !tbaa !294
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbiPKjf.exit
  %i.cex = load ptr, ptr %i.bik, align 8, !tbaa !564
  %i.cey = icmp eq ptr %i.cex, %.01058
  br i1 %i.cey, label %bb.mp, label %bb.mr

bb.mp:                                            ; preds = %bb.mo
  %i.cez = load float, ptr %i.aky, align 8, !tbaa !1028 ; 3 uses
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.g, i64 5488
  %i.cfb = load float, ptr %i.cfa, align 8, !tbaa !654 ; 2 uses
  %i.cfc = fcmp oge float %i.cez, %i.cfb
  %i.cfd = select i1 %i.cfc, float %i.cez, float %i.cfb
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #37
  %i.cfe = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.cff = load float, ptr %i.alf, align 8, !tbaa !296 ; 2 uses
  %i.cfg = load <2 x float>, ptr %i.akq, align 8, !tbaa !77 ; 2 uses
  %i.cfh = load <2 x float>, ptr %i.aep, align 8, !tbaa !77
  %i.cfi = fadd <2 x float> %i.cfg, %i.cfh
  %i.cfj = shufflevector <2 x float> %i.cfg, <2 x float> %i.cfi, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.cfk = insertelement <4 x float> poison, float %i.cff, i64 0
  %i.cfl = shufflevector <4 x float> %i.cfk, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cfm = fsub <4 x float> %i.cfj, %i.cfl
  %i.cfn = fadd <4 x float> %i.cfj, %i.cfl
  %i.cfo = shufflevector <4 x float> %i.cfm, <4 x float> %i.cfn, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 5 uses
  store <4 x float> %i.cfo, ptr %27, align 16, !tbaa !77
  %i.cfp = load <4 x float>, ptr %23, align 16    ; 2 uses
  %i.cfq = fcmp ole <4 x float> %i.cfp, %i.cfo
  %i.cfr = fcmp oge <4 x float> %i.cfp, %i.cfo
  %i.cfs = shufflevector <4 x i1> %i.cfr, <4 x i1> %i.cfq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cft = freeze <4 x i1> %i.cfs
  %i.cfu = bitcast <4 x i1> %i.cft to i4
  %i.cfv = icmp eq i4 %i.cfu, -1
  br i1 %i.cfv, label %bb.mq, label %_ZNK6ImRect8ContainsERKS_.exit687.thread

bb.mq:                                            ; preds = %bb.mp
  %i.cfw = fsub float -1.000000e+00, %i.cff
  %i.cfx = insertelement <4 x float> poison, float %i.cfw, i64 0
  %i.cfy = shufflevector <4 x float> %i.cfx, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cfz = fsub <4 x float> %i.cfo, %i.cfy
  %i.cga = fadd <4 x float> %i.cfo, %i.cfy
  %i.cgb = shufflevector <4 x float> %i.cfz, <4 x float> %i.cga, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.cgb, ptr %27, align 16, !tbaa !77
  br label %_ZNK6ImRect8ContainsERKS_.exit687.thread

_ZNK6ImRect8ContainsERKS_.exit687.thread:         ; preds = %bb.mp, %bb.mq
  %.0304 = phi float [ %i.cez, %bb.mq ], [ %i.cfd, %bb.mp ]
  %i.cgc = load ptr, ptr %i.vj, align 8, !tbaa !294
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.g, i64 8012
  %i.cge = load float, ptr %i.cgd, align 4, !tbaa !565
  %i.cgf = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.cgg = getelementptr inbounds nuw i8, ptr %i.cgf, i64 5472
  %i.cgh = getelementptr inbounds nuw i8, ptr %i.cgf, i64 6472
  %i.cgi = load float, ptr %i.cgg, align 4, !tbaa !280
  %i.cgj = load <4 x float>, ptr %i.cgh, align 4, !tbaa !77 ; 2 uses
  %i.cgk = fmul float %i.cge, %i.cgi
  %i.cgl = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.cgk, i64 3
  %i.cgm = fmul <4 x float> %i.cgj, %i.cgl        ; 2 uses
  %i.cgn = fcmp olt <4 x float> %i.cgm, zeroinitializer
  %i.cgo = shufflevector <4 x float> %i.cgj, <4 x float> %i.cgm, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.cgp = fcmp ogt <4 x float> %i.cgo, splat (float 1.000000e+00)
  %i.cgq = select <4 x i1> %i.cgp, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cgo
  %i.cgr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cgq, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.cgs = select <4 x i1> %i.cgn, <4 x float> splat (float 5.000000e-01), <4 x float> %i.cgr
  %i.cgt = fptosi <4 x float> %i.cgs to <4 x i32>
  %i.cgu = shl <4 x i32> %i.cgt, <i32 0, i32 8, i32 16, i32 24>
  %i.cgv = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.cgu)
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.cgc, ptr noundef nonnull align 4 dereferenceable(8) %27, ptr noundef nonnull align 4 dereferenceable(8) %i.cfe, i32 noundef %i.cgv, float noundef %.0304, i32 noundef 0, float noundef 3.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #37
  br label %bb.mr

bb.mr:                                            ; preds = %_ZNK6ImRect8ContainsERKS_.exit687.thread, %bb.mo
  %i.cgw = and i32 %.1, 8
  %.not379 = icmp eq i32 %i.cgw, 0
  %i.cgx = getelementptr inbounds nuw i8, ptr %.01058, i64 56
  %i.cgy = load float, ptr %i.cgx, align 8, !tbaa !660 ; 3 uses
  %i.cgz = fcmp une float %i.cgy, 0.000000e+00    ; 2 uses
  br i1 %i.cgz, label %bb.mv, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.cha = and i32 %.1, 2056
  %i.chb = icmp eq i32 %i.cha, 2048
  br i1 %i.chb, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  %i.chc = load float, ptr %i.wu, align 8, !tbaa !661
  br label %bb.mu

bb.mu:                                            ; preds = %bb.ms, %bb.mt
  %i.chd = phi float [ %i.chc, %bb.mt ], [ 0.000000e+00, %bb.ms ] ; 2 uses
  %i.che = load float, ptr %i.aep, align 8, !tbaa !618
  %i.chf = load float, ptr %i.zf, align 8, !tbaa !650
  %i.chg = fneg float %i.chf
  %i.chh = call float @llvm.fmuladd.f32(float %i.chg, float 2.000000e+00, float %i.che)
  %i.chi = load float, ptr %i.bep, align 4, !tbaa !662
  %i.chj = fsub float %i.chh, %i.chi              ; 2 uses
  %i.chk = fcmp oge float %i.chd, %i.chj
  %i.chl = select i1 %i.chk, float %i.chd, float %i.chj
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mr, %bb.mu
  %i.chm = phi float [ %i.chl, %bb.mu ], [ %i.cgy, %bb.mr ]
  %i.chn = getelementptr inbounds nuw i8, ptr %.01058, i64 60
  %i.cho = load float, ptr %i.chn, align 4, !tbaa !663 ; 3 uses
  %i.chp = fcmp une float %i.cho, 0.000000e+00    ; 2 uses
  br i1 %i.chp, label %._crit_edge, label %bb.mw

._crit_edge:                                      ; preds = %bb.mv
  %.pre1139 = load float, ptr %i.bgk, align 4, !tbaa !652
  br label %bb.mz

bb.mw:                                            ; preds = %bb.mv
  br i1 %.not379, label %bb.mx, label %bb.my

bb.mx:                                            ; preds = %bb.mw
  %i.chq = load float, ptr %i.bgj, align 4, !tbaa !664
  br label %bb.my

bb.my:                                            ; preds = %bb.mw, %bb.mx
  %i.chr = phi float [ %i.chq, %bb.mx ], [ 0.000000e+00, %bb.mw ] ; 2 uses
  %i.chs = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.cht = load float, ptr %i.bgk, align 4, !tbaa !652 ; 2 uses
  %i.chu = fneg float %i.cht
  %i.chv = call float @llvm.fmuladd.f32(float %i.chu, float 2.000000e+00, float %i.chs)
  %i.chw = fsub float %i.chv, %i.afv
  %i.chx = load float, ptr %i.ber, align 8, !tbaa !665
  %i.chy = fsub float %i.chw, %i.chx              ; 2 uses
  %i.chz = fcmp oge float %i.chr, %i.chy
  %i.cia = select i1 %i.chz, float %i.chr, float %i.chy
  br label %bb.mz

bb.mz:                                            ; preds = %._crit_edge, %bb.my
  %i.cib = phi float [ %i.cht, %bb.my ], [ %.pre1139, %._crit_edge ] ; 5 uses
  %i.cic = phi float [ %i.cia, %bb.my ], [ %i.cho, %._crit_edge ]
  %i.cid = load float, ptr %i.bel, align 8, !tbaa !1032
  %i.cie = load float, ptr %i.bgs, align 4, !tbaa !417 ; 3 uses
  %i.cif = fsub float %i.cid, %i.cie
  %i.cig = load float, ptr %i.zf, align 8, !tbaa !650 ; 5 uses
  %i.cih = load float, ptr %i.bex, align 4, !tbaa !1019 ; 4 uses
  %i.cii = fcmp oge float %i.cig, %i.cih
  %i.cij = select i1 %i.cii, float %i.cig, float %i.cih
  %i.cik = fadd float %i.cif, %i.cij
  %i.cil = fptosi float %i.cik to i32
  %i.cim = sitofp i32 %i.cil to float             ; 2 uses
  %i.cin = getelementptr inbounds nuw i8, ptr %.01058, i64 488 ; 2 uses
  store float %i.cim, ptr %i.cin, align 8, !tbaa !1044
  %i.cio = load float, ptr %i.ben, align 4, !tbaa !1033
  %i.cip = getelementptr inbounds nuw i8, ptr %.01058, i64 96
  %i.ciq = load float, ptr %i.cip, align 8, !tbaa !587 ; 3 uses
  %i.cir = fsub float %i.cio, %i.ciq
  %i.cis = fcmp oge float %i.cib, %i.cih
  %i.cit = select i1 %i.cis, float %i.cib, float %i.cih
  %i.ciu = fadd float %i.cir, %i.cit
  %i.civ = fptosi float %i.ciu to i32
  %i.ciw = sitofp i32 %i.civ to float             ; 2 uses
  %i.cix = getelementptr inbounds nuw i8, ptr %.01058, i64 492
  store float %i.ciw, ptr %i.cix, align 4, !tbaa !1045
  %i.ciy = fadd float %i.chm, %i.cim
  %i.ciz = getelementptr inbounds nuw i8, ptr %.01058, i64 496
  store float %i.ciy, ptr %i.ciz, align 8, !tbaa !415
  %i.cja = fadd float %i.cic, %i.ciw
  %i.cjb = getelementptr inbounds nuw i8, ptr %.01058, i64 500
  store float %i.cja, ptr %i.cjb, align 4, !tbaa !1046
  %i.cjc = getelementptr inbounds nuw i8, ptr %.01058, i64 504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cjc, ptr noundef nonnull align 8 dereferenceable(16) %i.cin, i64 16, i1 false), !tbaa.struct !284
  %i.cjd = load float, ptr %i.akq, align 8, !tbaa !416 ; 2 uses
  %i.cje = fsub float %i.cjd, %i.cie
  %i.cjf = fadd float %i.cig, %i.cje              ; 2 uses
  %i.cjg = getelementptr inbounds nuw i8, ptr %.01058, i64 536
  store float %i.cjf, ptr %i.cjg, align 8, !tbaa !1047
  %i.cjh = load float, ptr %i.akr, align 4, !tbaa !510 ; 2 uses
  %i.cji = fsub float %i.cjh, %i.ciq
  %i.cjj = fadd float %i.cib, %i.cji
  %i.cjk = fadd float %i.afv, %i.cjj              ; 2 uses
  %i.cjl = getelementptr inbounds nuw i8, ptr %.01058, i64 540
  store float %i.cjk, ptr %i.cjl, align 4, !tbaa !1048
  br i1 %i.cgz, label %bb.nb, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.cjm = load float, ptr %i.aep, align 8, !tbaa !618
  %i.cjn = fneg float %i.cig
  %i.cjo = call float @llvm.fmuladd.f32(float %i.cjn, float 2.000000e+00, float %i.cjm)
  %i.cjp = load float, ptr %i.bep, align 4, !tbaa !662
  %i.cjq = fsub float %i.cjo, %i.cjp
  br label %bb.nb

bb.nb:                                            ; preds = %bb.mz, %bb.na
  %i.cjr = phi float [ %i.cjq, %bb.na ], [ %i.cgy, %bb.mz ]
  %i.cjs = fadd float %i.cjf, %i.cjr
  %i.cjt = getelementptr inbounds nuw i8, ptr %.01058, i64 544
  store float %i.cjs, ptr %i.cjt, align 8, !tbaa !1049
  br i1 %i.chp, label %bb.nd, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.cju = load float, ptr %i.bdh, align 4, !tbaa !619
  %i.cjv = fneg float %i.cib
  %i.cjw = call float @llvm.fmuladd.f32(float %i.cjv, float 2.000000e+00, float %i.cju)
  %i.cjx = fsub float %i.cjw, %i.afv
  %i.cjy = load float, ptr %i.ber, align 8, !tbaa !665
  %i.cjz = fsub float %i.cjx, %i.cjy
  br label %bb.nd

bb.nd:                                            ; preds = %bb.nb, %bb.nc
  %i.cka = phi float [ %i.cjz, %bb.nc ], [ %i.cho, %bb.nb ]
  %i.ckb = fadd float %i.cjk, %i.cka
  %i.ckc = getelementptr inbounds nuw i8, ptr %.01058, i64 548
  store float %i.ckb, ptr %i.ckc, align 4, !tbaa !1050
  %i.ckd = fadd float %i.cig, 0.000000e+00
  %i.cke = fsub float %i.ckd, %i.cie              ; 2 uses
  %i.ckf = getelementptr inbounds nuw i8, ptr %.01058, i64 280
  store float %i.cke, ptr %i.ckf, align 8, !tbaa !666
  %i.ckg = getelementptr inbounds nuw i8, ptr %.01058, i64 284
  store <2 x float> zeroinitializer, ptr %i.ckg, align 4, !tbaa !77
  %i.ckh = fadd float %i.afv, %i.cib
  %i.cki = fsub float %i.ckh, %i.ciq
  %i.ckj = fadd float %i.cke, %i.cjd
  %i.ckk = fadd float %i.cki, %i.cjh
  %.sroa.0.0.vec.insert.i695 = insertelement <2 x float> poison, float %i.ckj, i64 0
  %.sroa.0.4.vec.insert.i696 = insertelement <2 x float> %.sroa.0.0.vec.insert.i695, float %i.ckk, i64 1 ; 5 uses
  %i.ckl = getelementptr inbounds nuw i8, ptr %.01058, i64 232
  store <2 x float> %.sroa.0.4.vec.insert.i696, ptr %i.ckl, align 8, !tbaa !77
  %i.ckm = getelementptr inbounds nuw i8, ptr %.01058, i64 216
  store <2 x float> %.sroa.0.4.vec.insert.i696, ptr %i.ckm, align 8, !tbaa !77
  %i.ckn = getelementptr inbounds nuw i8, ptr %.01058, i64 224
  store <2 x float> %.sroa.0.4.vec.insert.i696, ptr %i.ckn, align 8, !tbaa !77
  %i.cko = getelementptr inbounds nuw i8, ptr %.01058, i64 240
  store <2 x float> %.sroa.0.4.vec.insert.i696, ptr %i.cko, align 8, !tbaa !77
  %i.ckp = getelementptr inbounds nuw i8, ptr %.01058, i64 248
  store <2 x float> %.sroa.0.4.vec.insert.i696, ptr %i.ckp, align 8, !tbaa !77
  %i.ckq = getelementptr inbounds nuw i8, ptr %.01058, i64 256
  %i.ckr = getelementptr inbounds nuw i8, ptr %.01058, i64 292 ; 3 uses
  store i32 0, ptr %i.ckr, align 4, !tbaa !647
  %i.cks = getelementptr inbounds nuw i8, ptr %.01058, i64 298 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ckq, i8 0, i64 24, i1 false), !tbaa !77
  %i.ckt = load i16, ptr %i.cks, align 2, !tbaa !572
  %i.cku = getelementptr inbounds nuw i8, ptr %.01058, i64 296
  store i16 %i.ckt, ptr %i.cku, align 8, !tbaa !573
  store i16 0, ptr %i.cks, align 2, !tbaa !572
  %i.ckv = getelementptr inbounds nuw i8, ptr %.01058, i64 304
  store i8 0, ptr %i.ckv, align 8, !tbaa !314
  %i.ckw = load float, ptr %i.bgl, align 8, !tbaa !591
  %i.ckx = fcmp ogt float %i.ckw, 0.000000e+00
  %i.cky = getelementptr inbounds nuw i8, ptr %.01058, i64 305
  %i.ckz = zext i1 %i.ckx to i8
  store i8 %i.ckz, ptr %i.cky, align 1, !tbaa !586
  %i.cla = getelementptr inbounds nuw i8, ptr %.01058, i64 306
  store i8 0, ptr %i.cla, align 2, !tbaa !667
  %i.clb = getelementptr inbounds nuw i8, ptr %.01058, i64 316
  %i.clc = load float, ptr %i.zg, align 4, !tbaa !1022
  call void @_ZN16ImGuiMenuColumns6UpdateEfb(ptr noundef nonnull align 4 dereferenceable(26) %i.clb, float noundef %i.clc, i1 noundef zeroext %.0308.in1065)
  %i.cld = getelementptr inbounds nuw i8, ptr %.01058, i64 344
  store i32 0, ptr %i.cld, align 8, !tbaa !303
  %i.cle = getelementptr inbounds nuw i8, ptr %.01058, i64 348
  store i32 0, ptr %i.cle, align 4, !tbaa !1051
  %i.clf = getelementptr inbounds nuw i8, ptr %.01058, i64 352 ; 2 uses
  %i.clg = getelementptr inbounds nuw i8, ptr %.01058, i64 356 ; 2 uses
  %i.clh = load i32, ptr %i.clg, align 4, !tbaa !365
  %i.cli = icmp slt i32 %i.clh, 0
  br i1 %i.cli, label %bb.ne, label %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit

bb.ne:                                            ; preds = %bb.nd
  %i.clj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i699 = icmp eq ptr %i.clj, null
  br i1 %.not.i.i.i699, label %_ZN5ImGui8MemAllocEm.exit.i.i700, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.clk = getelementptr inbounds nuw i8, ptr %i.clj, i64 944 ; 2 uses
  %i.cll = load i32, ptr %i.clk, align 8, !tbaa !183
  %i.clm = add nsw i32 %i.cll, 1
  store i32 %i.clm, ptr %i.clk, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i700

_ZN5ImGui8MemAllocEm.exit.i.i700:                 ; preds = %bb.nf, %bb.ne
  %i.cln = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.clo = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.clp = call noundef ptr %i.cln(i64 noundef 0, ptr noundef %i.clo), !inline_history !52 ; 2 uses
  %i.clq = getelementptr inbounds nuw i8, ptr %.01058, i64 360 ; 3 uses
  %i.clr = load ptr, ptr %i.clq, align 8, !tbaa !343 ; 2 uses
  %.not6.i.i701 = icmp eq ptr %i.clr, null
  br i1 %.not6.i.i701, label %bb.nj, label %bb.ng

bb.ng:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i700
  %i.cls = load i32, ptr %i.clf, align 8, !tbaa !366
  %i.clt = sext i32 %i.cls to i64
  %i.clu = shl nsw i64 %i.clt, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.clp, ptr nonnull align 8 %i.clr, i64 %i.clu, i1 false)
  %i.clv = load ptr, ptr %i.clq, align 8, !tbaa !343 ; 2 uses
  %.not.i7.i.i702 = icmp eq ptr %i.clv, null
  br i1 %.not.i7.i.i702, label %_ZN5ImGui7MemFreeEPv.exit.i.i704, label %bb.nh

bb.nh:                                            ; preds = %bb.ng
  %i.clw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i703 = icmp eq ptr %i.clw, null
  br i1 %.not4.i.i.i703, label %_ZN5ImGui7MemFreeEPv.exit.i.i704, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.clx = getelementptr inbounds nuw i8, ptr %i.clw, i64 944 ; 2 uses
  %i.cly = load i32, ptr %i.clx, align 8, !tbaa !183
  %i.clz = add nsw i32 %i.cly, -1
  store i32 %i.clz, ptr %i.clx, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i704

_ZN5ImGui7MemFreeEPv.exit.i.i704:                 ; preds = %bb.ni, %bb.nh, %bb.ng
  %i.cma = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.cmb = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.cma(ptr noundef %i.clv, ptr noundef %i.cmb), !inline_history !53
  br label %bb.nj

bb.nj:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i704, %_ZN5ImGui8MemAllocEm.exit.i.i700
  store ptr %i.clp, ptr %i.clq, align 8, !tbaa !343
  store i32 0, ptr %i.clg, align 4, !tbaa !365
  br label %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit

_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit:       ; preds = %bb.nd, %bb.nj
  store i32 0, ptr %i.clf, align 8, !tbaa !366
  %i.cmc = getelementptr inbounds nuw i8, ptr %.01058, i64 576
  %i.cmd = getelementptr inbounds nuw i8, ptr %.01058, i64 368
  store ptr %i.cmc, ptr %i.cmd, align 8, !tbaa !668
  %i.cme = getelementptr inbounds nuw i8, ptr %.01058, i64 376
  store ptr null, ptr %i.cme, align 8, !tbaa !273
  %i.cmf = getelementptr inbounds nuw i8, ptr %.01058, i64 388
  store i32 1, ptr %i.cmf, align 4, !tbaa !669
  %.not380 = icmp eq ptr %i.ji, null
  br i1 %.not380, label %bb.nl, label %bb.nk

bb.nk:                                            ; preds = %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.ji, i64 388
  %i.cmh = load i32, ptr %i.cmg, align 4, !tbaa !669
  br label %bb.nl

bb.nl:                                            ; preds = %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit, %bb.nk
  %i.cmi = phi i32 [ %i.cmh, %bb.nk ], [ 1, %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit ]
  %i.cmj = getelementptr inbounds nuw i8, ptr %.01058, i64 392
  store i32 %i.cmi, ptr %i.cmj, align 8, !tbaa !1052
  %i.cmk = getelementptr inbounds nuw i8, ptr %.01058, i64 396
  store i32 -1, ptr %i.cmk, align 4, !tbaa !407
  %i.cml = load float, ptr %i.bgg, align 8, !tbaa !651
  %i.cmm = getelementptr inbounds nuw i8, ptr %.01058, i64 400
  %i.cmn = insertelement <2 x float> <float poison, float -1.000000e+00>, float %i.cml, i64 0
  store <2 x float> %i.cmn, ptr %i.cmm, align 8, !tbaa !77
  %i.cmo = getelementptr inbounds nuw i8, ptr %.01058, i64 408 ; 2 uses
  %i.cmp = getelementptr inbounds nuw i8, ptr %.01058, i64 412 ; 2 uses
  %i.cmq = load i32, ptr %i.cmp, align 4, !tbaa !367
  %i.cmr = icmp slt i32 %i.cmq, 0
  br i1 %i.cmr, label %bb.nm, label %_ZN8ImVectorIfE6resizeEi.exit

bb.nm:                                            ; preds = %bb.nl
  %i.cms = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i706 = icmp eq ptr %i.cms, null
  br i1 %.not.i.i.i706, label %_ZN5ImGui8MemAllocEm.exit.i.i707, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.cmt = getelementptr inbounds nuw i8, ptr %i.cms, i64 944 ; 2 uses
  %i.cmu = load i32, ptr %i.cmt, align 8, !tbaa !183
  %i.cmv = add nsw i32 %i.cmu, 1
  store i32 %i.cmv, ptr %i.cmt, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i707

_ZN5ImGui8MemAllocEm.exit.i.i707:                 ; preds = %bb.nn, %bb.nm
  %i.cmw = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.cmx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.cmy = call noundef ptr %i.cmw(i64 noundef 0, ptr noundef %i.cmx), !inline_history !1008 ; 2 uses
  %i.cmz = getelementptr inbounds nuw i8, ptr %.01058, i64 416 ; 3 uses
  %i.cna = load ptr, ptr %i.cmz, align 8, !tbaa !341 ; 2 uses
  %.not6.i.i708 = icmp eq ptr %i.cna, null
  br i1 %.not6.i.i708, label %bb.nr, label %bb.no

bb.no:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i707
  %i.cnb = load i32, ptr %i.cmo, align 8, !tbaa !368
  %i.cnc = sext i32 %i.cnb to i64
  %i.cnd = shl nsw i64 %i.cnc, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cmy, ptr nonnull align 4 %i.cna, i64 %i.cnd, i1 false)
  %i.cne = load ptr, ptr %i.cmz, align 8, !tbaa !341 ; 2 uses
  %.not.i7.i.i709 = icmp eq ptr %i.cne, null
  br i1 %.not.i7.i.i709, label %_ZN5ImGui7MemFreeEPv.exit.i.i711, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.cnf = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i710 = icmp eq ptr %i.cnf, null
  br i1 %.not4.i.i.i710, label %_ZN5ImGui7MemFreeEPv.exit.i.i711, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.cng = getelementptr inbounds nuw i8, ptr %i.cnf, i64 944 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5ImGui5BeginEPKcPbi:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #37
  br label %bb.pu

bb.pq:                                            ; preds = %bb.cu
  %i.dcs = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.dct = getelementptr inbounds nuw i8, ptr %i.dcs, i64 7184
  store ptr %.01058, ptr %i.dct, align 8, !tbaa !216
  %i.dcu = getelementptr inbounds nuw i8, ptr %.01058, i64 384
  %i.dcv = load i32, ptr %i.dcu, align 8, !tbaa !641 ; 2 uses
  %.not12.i748 = icmp eq i32 %i.dcv, -1
  br i1 %.not12.i748, label %bb.ps, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  %i.dcw = getelementptr inbounds nuw i8, ptr %i.dcs, i64 8248
  %i.dcx = load ptr, ptr %i.dcw, align 8, !tbaa !604
  %i.dcy = sext i32 %i.dcv to i64
  %i.dcz = getelementptr inbounds [520 x i8], ptr %i.dcx, i64 %i.dcy
  br label %bb.ps

bb.ps:                                            ; preds = %bb.pr, %bb.pq
  %i.dda = phi ptr [ %i.dcz, %bb.pr ], [ null, %bb.pq ]
  %i.ddb = getelementptr inbounds nuw i8, ptr %i.dcs, i64 8224
  store ptr %i.dda, ptr %i.ddb, align 8, !tbaa !220
  %i.ddc = getelementptr inbounds nuw i8, ptr %i.dcs, i64 6532
  %i.ddd = load float, ptr %i.ddc, align 4, !tbaa !522
  %i.dde = getelementptr inbounds nuw i8, ptr %.01058, i64 608
  %i.ddf = load float, ptr %i.dde, align 8, !tbaa !332
  %i.ddg = fmul float %i.ddd, %i.ddf              ; 2 uses
  %i.ddh = getelementptr inbounds nuw i8, ptr %.01058, i64 824
  %i.ddi = load ptr, ptr %i.ddh, align 8, !tbaa !523 ; 2 uses
  %.not.i.i749 = icmp eq ptr %i.ddi, null
  br i1 %.not.i.i749, label %_ZL16SetCurrentWindowP11ImGuiWindow.exit753, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  %i.ddj = getelementptr inbounds nuw i8, ptr %i.ddi, i64 608
  %i.ddk = load float, ptr %i.ddj, align 8, !tbaa !332
  %i.ddl = fmul float %i.ddg, %i.ddk
  br label %_ZL16SetCurrentWindowP11ImGuiWindow.exit753

_ZL16SetCurrentWindowP11ImGuiWindow.exit753:      ; preds = %bb.ps, %bb.pt
  %.0.i.i751 = phi float [ %i.ddl, %bb.pt ], [ %i.ddg, %bb.ps ] ; 2 uses
  %i.ddm = getelementptr inbounds nuw i8, ptr %i.dcs, i64 6552
  store float %.0.i.i751, ptr %i.ddm, align 8, !tbaa !550
  %i.ddn = getelementptr inbounds nuw i8, ptr %i.dcs, i64 6528
  store float %.0.i.i751, ptr %i.ddn, align 8, !tbaa !296
  %.pre1151 = and i32 %.1, 16777216
  br label %bb.pu

bb.pu:                                            ; preds = %_ZL16SetCurrentWindowP11ImGuiWindow.exit753, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit
  %.pre-phi1152 = phi i32 [ %.pre1151, %_ZL16SetCurrentWindowP11ImGuiWindow.exit753 ], [ %i.ub, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit ]
  %i.ddo = phi ptr [ %i.dcs, %_ZL16SetCurrentWindowP11ImGuiWindow.exit753 ], [ %i.dbq, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit ] ; 7 uses
  %.not381 = icmp eq i32 %.pre-phi1152, 0         ; 2 uses
  br i1 %.not381, label %_Z9ImHashStrPKcmj.exit.i756, label %bb.pv

bb.pv:                                            ; preds = %bb.pu
  %i.ddp = getelementptr inbounds nuw i8, ptr %i.ji, i64 300
  %i.ddq = load i32, ptr %i.ddp, align 4, !tbaa !672
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_Z9ImHashStrPKcmj.exit.i756:                      ; preds = %bb.pu
  %i.ddr = getelementptr inbounds nuw i8, ptr %.01058, i64 208
  %i.dds = load ptr, ptr %i.ddr, align 8, !tbaa !320
  %i.ddt = load i32, ptr %i.jj, align 8, !tbaa !318
  %i.ddu = sext i32 %i.ddt to i64
  %i.ddv = getelementptr [4 x i8], ptr %i.dds, i64 %i.ddu
  %i.ddw = getelementptr i8, ptr %i.ddv, i64 -4
  %i.ddx = load i32, ptr %i.ddw, align 4, !tbaa !96 ; 2 uses
  %i.ddy = xor i32 %i.ddx, -1
  %i.ddz = lshr i32 %i.ddy, 8
  %i.dea = and i32 %i.ddx, 255
  %i.deb = xor i32 %i.dea, 220
  %i.dec = zext nneg i32 %i.deb to i64
  %i.ded = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dec
  %i.dee = load i32, ptr %i.ded, align 4, !tbaa !96
  %i.def = xor i32 %i.ddz, %i.dee                 ; 2 uses
  %i.deg = lshr i32 %i.def, 8
  %i.deh = and i32 %i.def, 255
  %i.dei = xor i32 %i.deh, 70
  %i.dej = zext nneg i32 %i.dei to i64
  %i.dek = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dej
  %i.del = load i32, ptr %i.dek, align 4, !tbaa !96
  %i.dem = xor i32 %i.deg, %i.del                 ; 2 uses
  %i.den = lshr i32 %i.dem, 8
  %i.deo = and i32 %i.dem, 255
  %i.dep = xor i32 %i.deo, 79
  %i.deq = zext nneg i32 %i.dep to i64
  %i.der = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.deq
  %i.des = load i32, ptr %i.der, align 4, !tbaa !96
  %i.det = xor i32 %i.den, %i.des                 ; 2 uses
  %i.deu = lshr i32 %i.det, 8
  %i.dev = and i32 %i.det, 255
  %i.dew = xor i32 %i.dev, 67
  %i.dex = zext nneg i32 %i.dew to i64
  %i.dey = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dex
  %i.dez = load i32, ptr %i.dey, align 4, !tbaa !96
  %i.dfa = xor i32 %i.deu, %i.dez                 ; 2 uses
  %i.dfb = lshr i32 %i.dfa, 8
  %i.dfc = and i32 %i.dfa, 255
  %i.dfd = xor i32 %i.dfc, 85
  %i.dfe = zext nneg i32 %i.dfd to i64
  %i.dff = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dfe
  %i.dfg = load i32, ptr %i.dff, align 4, !tbaa !96
  %i.dfh = xor i32 %i.dfb, %i.dfg                 ; 2 uses
  %i.dfi = lshr i32 %i.dfh, 8
  %i.dfj = and i32 %i.dfh, 255
  %i.dfk = xor i32 %i.dfj, 83
  %i.dfl = zext nneg i32 %i.dfk to i64
  %i.dfm = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dfl
  %i.dfn = load i32, ptr %i.dfm, align 4, !tbaa !96
  %i.dfo = xor i32 %i.dfi, %i.dfn                 ; 2 uses
  %i.dfp = lshr i32 %i.dfo, 8
  %i.dfq = and i32 %i.dfo, 255
  %i.dfr = xor i32 %i.dfq, 83
  %i.dfs = zext nneg i32 %i.dfr to i64
  %i.dft = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dfs
  %i.dfu = load i32, ptr %i.dft, align 4, !tbaa !96
  %i.dfv = xor i32 %i.dfp, %i.dfu                 ; 2 uses
  %i.dfw = lshr i32 %i.dfv, 8
  %i.dfx = and i32 %i.dfv, 255
  %i.dfy = xor i32 %i.dfx, 67
  %i.dfz = zext nneg i32 %i.dfy to i64
  %i.dga = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dfz
  %i.dgb = load i32, ptr %i.dga, align 4, !tbaa !96
  %i.dgc = xor i32 %i.dfw, %i.dgb                 ; 2 uses
  %i.dgd = lshr i32 %i.dgc, 8
  %i.dge = and i32 %i.dgc, 255
  %i.dgf = xor i32 %i.dge, 79
  %i.dgg = zext nneg i32 %i.dgf to i64
  %i.dgh = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dgg
  %i.dgi = load i32, ptr %i.dgh, align 4, !tbaa !96
  %i.dgj = xor i32 %i.dgd, %i.dgi                 ; 2 uses
  %i.dgk = lshr i32 %i.dgj, 8
  %i.dgl = and i32 %i.dgj, 255
  %i.dgm = xor i32 %i.dgl, 80
  %i.dgn = zext nneg i32 %i.dgm to i64
  %i.dgo = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dgn
  %i.dgp = load i32, ptr %i.dgo, align 4, !tbaa !96
  %i.dgq = xor i32 %i.dgk, %i.dgp                 ; 2 uses
  %i.dgr = lshr i32 %i.dgq, 8
  %i.dgs = and i32 %i.dgq, 255
  %i.dgt = xor i32 %i.dgs, 69
  %i.dgu = zext nneg i32 %i.dgt to i64
  %i.dgv = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.dgu
  %i.dgw = load i32, ptr %i.dgv, align 4, !tbaa !96
  %i.dgx = xor i32 %i.dgr, %i.dgw
  %i.dgy = xor i32 %i.dgx, -1                     ; 7 uses
  %i.dgz = getelementptr inbounds nuw i8, ptr %i.ddo, i64 7260
  %i.dha = load i32, ptr %i.dgz, align 4, !tbaa !321
  %i.dhb = icmp eq i32 %i.dha, %i.dgy
  br i1 %i.dhb, label %bb.pw, label %bb.px

bb.pw:                                            ; preds = %_Z9ImHashStrPKcmj.exit.i756
  %i.dhc = getelementptr inbounds nuw i8, ptr %i.ddo, i64 7264
  store i32 %i.dgy, ptr %i.dhc, align 8, !tbaa !322
  br label %bb.px

bb.px:                                            ; preds = %bb.pw, %_Z9ImHashStrPKcmj.exit.i756
  %i.dhd = getelementptr inbounds nuw i8, ptr %i.ddo, i64 7320
  %i.dhe = load i32, ptr %i.dhd, align 8, !tbaa !323
  %i.dhf = icmp eq i32 %i.dhe, %i.dgy
  br i1 %i.dhf, label %bb.py, label %_ZN5ImGui11KeepAliveIDEj.exit.i

bb.py:                                            ; preds = %bb.px
  %i.dhg = getelementptr inbounds nuw i8, ptr %i.ddo, i64 7324
  store i8 1, ptr %i.dhg, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i

_ZN5ImGui11KeepAliveIDEj.exit.i:                  ; preds = %bb.py, %bb.px
  %i.dhh = getelementptr inbounds nuw i8, ptr %i.ddo, i64 7236
  %i.dhi = load i32, ptr %i.dhh, align 4, !tbaa !325
  %i.dhj = icmp eq i32 %i.dhi, %i.dgy
  br i1 %i.dhj, label %bb.pz, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.pz:                                            ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i
  call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %i.dgy, i32 noundef 11, ptr noundef nonnull @.str.68, ptr noundef null)
  %.pre1143 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_ZN11ImGuiWindow5GetIDEPKcS1_.exit:               ; preds = %bb.pz, %_ZN5ImGui11KeepAliveIDEj.exit.i, %bb.pv
  %i.dhk = phi ptr [ %i.ddo, %bb.pv ], [ %i.ddo, %_ZN5ImGui11KeepAliveIDEj.exit.i ], [ %.pre1143, %bb.pz ]
  %i.dhl = phi i32 [ %i.ddq, %bb.pv ], [ %i.dgy, %_ZN5ImGui11KeepAliveIDEj.exit.i ], [ %i.dgy, %bb.pz ]
  %i.dhm = getelementptr inbounds nuw i8, ptr %.01058, i64 300
  store i32 %i.dhl, ptr %i.dhm, align 4, !tbaa !672
  %i.dhn = getelementptr inbounds nuw i8, ptr %.01058, i64 472
  %i.dho = getelementptr inbounds nuw i8, ptr %.01058, i64 480
  %i.dhp = getelementptr inbounds nuw i8, ptr %i.dhk, i64 7184
  %i.dhq = load ptr, ptr %i.dhp, align 8, !tbaa !216 ; 3 uses
  %i.dhr = getelementptr inbounds nuw i8, ptr %i.dhq, i64 144
  store i8 1, ptr %i.dhr, align 8, !tbaa !398
  %i.dhs = getelementptr inbounds nuw i8, ptr %i.dhq, i64 616 ; 2 uses
  %i.dht = load ptr, ptr %i.dhs, align 8, !tbaa !294
  %.sroa.01.0.copyload.i766 = load <2 x float>, ptr %i.dhn, align 8, !tbaa !77
  %.sroa.0.0.copyload.i767 = load <2 x float>, ptr %i.dho, align 8, !tbaa !77
  call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %i.dht, <2 x float> %.sroa.01.0.copyload.i766, <2 x float> %.sroa.0.0.copyload.i767, i1 noundef zeroext true)
  %i.dhu = load ptr, ptr %i.dhs, align 8, !tbaa !294 ; 2 uses
  %i.dhv = getelementptr inbounds nuw i8, ptr %i.dhu, i64 88
  %i.dhw = getelementptr inbounds nuw i8, ptr %i.dhu, i64 96
  %i.dhx = load ptr, ptr %i.dhw, align 8, !tbaa !337
  %i.dhy = load i32, ptr %i.dhv, align 8, !tbaa !653
  %i.dhz = sext i32 %i.dhy to i64
  %i.dia = getelementptr [16 x i8], ptr %i.dhx, i64 %i.dhz
  %i.dib = getelementptr i8, ptr %i.dia, i64 -16
  %i.dic = getelementptr inbounds nuw i8, ptr %i.dhq, i64 520
  %i.did = load <4 x float>, ptr %i.dib, align 4, !tbaa !77
  store <4 x float> %i.did, ptr %i.dic, align 8, !tbaa !77
  %i.die = getelementptr inbounds nuw i8, ptr %.01058, i64 144
  store i8 0, ptr %i.die, align 8, !tbaa !398
  %i.dif = getelementptr inbounds nuw i8, ptr %.01058, i64 154 ; 2 uses
  %i.dig = load i16, ptr %i.dif, align 2, !tbaa !603
  %i.dih = add i16 %i.dig, 1
  store i16 %i.dih, ptr %i.dif, align 2, !tbaa !603
  store i32 0, ptr %i.pv, align 8, !tbaa !673
  br i1 %.not335, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, label %bb.qa

_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge:    ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %.phi.trans.insert1146 = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  %.pre1147 = load i8, ptr %.phi.trans.insert1146, align 1, !tbaa !658, !range !218
  br label %bb.qy

bb.qa:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  br i1 %.not381, label %.critedge408, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  %i.dii = and i32 %.1, 64
  %.not382 = icmp eq i32 %i.dii, 0
  br i1 %.not382, label %bb.qc, label %bb.qi

bb.qc:                                            ; preds = %bb.qb
  %i.dij = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.dik = load i8, ptr %i.dij, align 8, !tbaa !328
  %i.dil = icmp slt i8 %i.dik, 1
  br i1 %i.dil, label %bb.qd, label %bb.qi

bb.qd:                                            ; preds = %bb.qc
  %i.dim = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.din = load i8, ptr %i.dim, align 1, !tbaa !327
  %i.dio = icmp slt i8 %i.din, 1
  br i1 %i.dio, label %bb.qe, label %bb.qi

bb.qe:                                            ; preds = %bb.qd
  %i.dip = getelementptr inbounds nuw i8, ptr %i.g, i64 12524
  %i.diq = load i8, ptr %i.dip, align 4, !tbaa !217, !range !218, !noundef !219
  %i.dir = trunc nuw i8 %i.diq to i1
  br i1 %i.dir, label %bb.qi, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  %i.dis = getelementptr inbounds nuw i8, ptr %.01058, i64 440
  %i.dit = load float, ptr %i.dis, align 8, !tbaa !1055
  %i.diu = getelementptr inbounds nuw i8, ptr %.01058, i64 448
  %i.div = load float, ptr %i.diu, align 8, !tbaa !1056
  %i.diw = fcmp ult float %i.dit, %i.div
  br i1 %i.diw, label %bb.qg, label %bb.qh

bb.qg:                                            ; preds = %bb.qf
  %i.dix = getelementptr inbounds nuw i8, ptr %.01058, i64 444
  %i.diy = load float, ptr %i.dix, align 4, !tbaa !1057
  %i.diz = getelementptr inbounds nuw i8, ptr %.01058, i64 452
  %i.dja = load float, ptr %i.diz, align 4, !tbaa !1058
  %i.djb = fcmp ult float %i.diy, %i.dja
  br i1 %i.djb, label %bb.qi, label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.djc = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djc, align 8, !tbaa !644
  br label %bb.qi

bb.qi:                                            ; preds = %bb.qe, %bb.qh, %bb.qg, %bb.qd, %bb.qc, %bb.qb
  %.not383 = icmp eq ptr %i.ji, null
  br i1 %.not383, label %.critedge408, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.djd = getelementptr inbounds nuw i8, ptr %i.ji, i64 145
  %i.dje = load i8, ptr %i.djd, align 1, !tbaa !601, !range !218, !noundef !219
  %i.djf = trunc nuw i8 %i.dje to i1
  br i1 %i.djf, label %.thread1088, label %bb.qk

.thread1088:                                      ; preds = %bb.qj
  %i.djg = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djg, align 8, !tbaa !644
  br label %bb.qm

bb.qk:                                            ; preds = %bb.qj
  %i.djh = getelementptr inbounds nuw i8, ptr %i.ji, i64 176
  %i.dji = load i8, ptr %i.djh, align 8, !tbaa !644
  %i.djj = icmp sgt i8 %i.dji, 0
  br i1 %i.djj, label %bb.ql, label %.thread1087

bb.ql:                                            ; preds = %bb.qk
  %i.djk = getelementptr inbounds nuw i8, ptr %.01058, i64 176
  store i8 1, ptr %i.djk, align 8, !tbaa !644
  br label %.thread1087

.thread1087:                                      ; preds = %bb.qk, %bb.ql
  %i.djl = getelementptr inbounds nuw i8, ptr %i.ji, i64 177
  %i.djm = load i8, ptr %i.djl, align 1, !tbaa !643
  %i.djn = icmp sgt i8 %i.djm, 0
  br i1 %i.djn, label %bb.qm, label %.critedge408

bb.qm:                                            ; preds = %.thread1088, %.thread1087
  %i.djo = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  store i8 1, ptr %i.djo, align 1, !tbaa !643
  br label %.critedge408

.critedge408:                                     ; preds = %bb.qi, %.thread1087, %bb.qm, %bb.qa
  %i.djp = load float, ptr %i.h, align 8, !tbaa !280
  %i.djq = fcmp ugt float %i.djp, 0.000000e+00
  %.phi.trans.insert1144 = getelementptr inbounds nuw i8, ptr %.01058, i64 176 ; 2 uses
  br i1 %i.djq, label %bb.qn, label %.thread1322

.thread1322:                                      ; preds = %.critedge408
  store i8 1, ptr %.phi.trans.insert1144, align 8, !tbaa !644
  br label %bb.qq

bb.qn:                                            ; preds = %.critedge408
  %.pre1145 = load i8, ptr %.phi.trans.insert1144, align 8, !tbaa !644
  %i.djr = icmp sgt i8 %.pre1145, 0
  br i1 %i.djr, label %bb.qq, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  %i.djs = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.djt = load i8, ptr %i.djs, align 1, !tbaa !643
  %i.dju = icmp sgt i8 %i.djt, 0
  br i1 %i.dju, label %bb.qq, label %bb.qp

bb.qp:                                            ; preds = %bb.qo
  %i.djv = getelementptr inbounds nuw i8, ptr %.01058, i64 178
  %i.djw = load i8, ptr %i.djv, align 2, !tbaa !1018
  %i.djx = icmp sgt i8 %i.djw, 0
  %i.djy = zext i1 %i.djx to i8
  br label %bb.qq

bb.qq:                                            ; preds = %.thread1322, %bb.qp, %bb.qo, %bb.qn
  %i.djz = phi i8 [ 1, %bb.qo ], [ 1, %bb.qn ], [ %i.djy, %bb.qp ], [ 1, %.thread1322 ] ; 2 uses
  %i.dka = getelementptr inbounds nuw i8, ptr %.01058, i64 149
  store i8 %i.djz, ptr %i.dka, align 1, !tbaa !526
  %i.dkb = getelementptr inbounds nuw i8, ptr %.01058, i64 179 ; 2 uses
  %i.dkc = load i8, ptr %i.dkb, align 1, !tbaa !1059 ; 2 uses
  %i.dkd = icmp sgt i8 %i.dkc, 0
  br i1 %i.dkd, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  %i.dke = add nsw i8 %i.dkc, -1
  store i8 %i.dke, ptr %i.dkb, align 1, !tbaa !1059
  %i.dkf = getelementptr inbounds nuw i8, ptr %.01058, i64 12 ; 2 uses
  %i.dkg = load i32, ptr %i.dkf, align 4, !tbaa !397
  %i.dkh = or i32 %i.dkg, 786944
  store i32 %i.dkh, ptr %i.dkf, align 4, !tbaa !397
  br label %bb.qs

bb.qs:                                            ; preds = %bb.qr, %bb.qq
  %i.dki = getelementptr inbounds nuw i8, ptr %.01058, i64 145
  %i.dkj = load i8, ptr %i.dki, align 1, !tbaa !601, !range !218, !noundef !219
  %i.dkk = trunc nuw i8 %i.dkj to i1
  br i1 %i.dkk, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.dkl = getelementptr inbounds nuw i8, ptr %.01058, i64 142
  %i.dkm = load i8, ptr %i.dkl, align 2, !tbaa !525, !range !218, !noundef !219
  %i.dkn = trunc nuw i8 %i.dkm to i1
  %.not1114 = xor i1 %i.dkn, true
  %i.dko = trunc nuw i8 %i.djz to i1
  %or.cond1115 = select i1 %.not1114, i1 true, i1 %i.dko
  br i1 %or.cond1115, label %bb.qu, label %bb.qx

bb.qu:                                            ; preds = %bb.qt, %bb.qs
  %i.dkp = getelementptr inbounds nuw i8, ptr %.01058, i64 168
  %i.dkq = load i8, ptr %i.dkp, align 8, !tbaa !328
  %i.dkr = icmp slt i8 %i.dkq, 1
  br i1 %i.dkr, label %bb.qv, label %bb.qx

bb.qv:                                            ; preds = %bb.qu
  %i.dks = getelementptr inbounds nuw i8, ptr %.01058, i64 169
  %i.dkt = load i8, ptr %i.dks, align 1, !tbaa !327
  %i.dku = icmp slt i8 %i.dkt, 1
  br i1 %i.dku, label %bb.qw, label %bb.qx

bb.qw:                                            ; preds = %bb.qv
  %i.dkv = getelementptr inbounds nuw i8, ptr %.01058, i64 177
  %i.dkw = load i8, ptr %i.dkv, align 1, !tbaa !643
  %i.dkx = icmp slt i8 %i.dkw, 1
  %spec.select409 = zext i1 %i.dkx to i8
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qt, %bb.qw, %bb.qu, %bb.qv
  %.0 = phi i8 [ 0, %bb.qt ], [ %spec.select409, %bb.qw ], [ 0, %bb.qv ], [ 0, %bb.qu ] ; 2 uses
  %i.dky = getelementptr inbounds nuw i8, ptr %.01058, i64 147
  store i8 %.0, ptr %i.dky, align 1, !tbaa !658
  br label %bb.qy

bb.qy:                                            ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge, %bb.qx
  %i.dkz = phi i8 [ %.pre1147, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit._crit_edge ], [ %.0, %bb.qx ]
  %i.dla = trunc nuw i8 %i.dkz to i1
  %i.dlb = xor i1 %i.dla, true
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4856)
  ret i1 %i.dlb
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL30WindowSettingsHandler_ClearAllP12ImGuiContextP20ImGuiSettingsHandler(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7088
  %i.b = load i32, ptr %i.a, align 8, !tbaa !509  ; 3 uses
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 7096
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !343  ; 9 uses
  %i.e = zext i32 %i.b to i64                     ; 2 uses
  %xtraiter = and i64 %i.e, 7                     ; 3 uses
  %i.f = icmp ult i32 %i.b, 8
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.e, 4294967288
  br label %bb.e

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.epil
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !436
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 612
  store i32 -1, ptr %i.i, align 4, !tbaa !333
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !1060

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12480 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105  ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12472
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12476
  store i32 0, ptr %i.m, align 4, !tbaa !106
  store i32 0, ptr %i.l, align 8, !tbaa !104
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !183
  %i.q = add nsw i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.d, %bb.c
  %i.r = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.s = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.r(ptr noundef nonnull %i.k, ptr noundef %i.s), !inline_history !28
  store ptr null, ptr %i.j, align 8, !tbaa !105
  br label %_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit

_ZN13ImChunkStreamI19ImGuiWindowSettingsE5clearEv.exit: ; preds = %._crit_edge, %_ZN5ImGui7MemFreeEPv.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.e ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.e ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !436
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 612
  store i32 -1, ptr %i.v, align 4, !tbaa !333
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !436
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 612
  store i32 -1, ptr %i.z, align 4, !tbaa !333
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !436
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 612
  store i32 -1, ptr %i.ad, align 4, !tbaa !333
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !436
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 612
  store i32 -1, ptr %i.ah, align 4, !tbaa !333
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !436
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 612
  store i32 -1, ptr %i.al, align 4, !tbaa !333
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !436
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 612
  store i32 -1, ptr %i.ap, align 4, !tbaa !333
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !436
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 612
  store i32 -1, ptr %i.at, align 4, !tbaa !333
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !436
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 612
  store i32 -1, ptr %i.ax, align 4, !tbaa !333
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %bb.e, !llvm.loop !1061
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZL30WindowSettingsHandler_ReadOpenP12ImGuiContextP20ImGuiSettingsHandlerPKc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.a, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.b = phi i8 [ %.pre.i.i, %bb.c ], [ %i.a, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.c, %bb.c ], [ %2, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.p, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.d = zext i8 %i.b to i32
  %i.e = icmp eq i8 %i.b, 35
  %.pre.i.i = load i8, ptr %i.c, align 1, !tbaa !82 ; 3 uses
  %i.f = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !82
  %i.i = icmp eq i8 %i.h, 35
  %spec.select35.i.i = select i1 %i.i, i32 -1, i32 %.243.i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.b ] ; 2 uses
  %i.j = lshr i32 %.3.i.i, 8
  %i.k = and i32 %.3.i.i, 255
  %i.l = xor i32 %i.k, %i.d
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !96
  %i.p = xor i32 %i.j, %i.o                       ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %bb.c, %bb.a
  %.5.i.i = phi i32 [ -1, %bb.a ], [ %i.p, %bb.c ]
  %i.q = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12472
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !611  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i6.preheader.i

.lr.ph.i6.preheader.i:                            ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  br label %.lr.ph.i6.i

.lr.ph.i6.i:                                      ; preds = %select.unfold.i.i, %.lr.ph.i6.preheader.i
  %.0812.i.i = phi ptr [ %i.ab, %select.unfold.i.i ], [ %i.u, %.lr.ph.i6.preheader.i ] ; 4 uses
  %i.v = load i32, ptr %.0812.i.i, align 4, !tbaa !613 ; 2 uses
  %i.w = xor i32 %i.v, %.5.i.i
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %_ZN5ImGui26FindOrCreateWindowSettingsEPKc.exit, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %.lr.ph.i6.i
  %i.y = getelementptr inbounds i8, ptr %.0812.i.i, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !96
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %.0812.i.i, i64 %i.aa ; 2 uses
  %i.ac = load i32, ptr %i.r, align 8, !tbaa !614
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = icmp eq ptr %i.ab, %i.af
end_hunk_3
begin_hunk_4_@_ZN6ImPoolI10ImGuiTableE5ClearEv:bb.a
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !201
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !82 ; 2 uses
  %.not = icmp eq i32 %i.ad, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !604
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [520 x i8], ptr %i.ae, i64 %i.af
  tail call void @_ZN10ImGuiTableD2Ev(ptr noundef nonnull align 8 dead_on_return(520) dereferenceable(520) %i.ag) #37
  %.pre = load i32, ptr %i.a, align 8, !tbaa !685
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = phi i32 [ %.pre, %bb.g ], [ %i.z, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.f, label %._crit_edge, !llvm.loop !1074
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17ImDrawDataBuilder22FlattenIntoSingleLayerEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !688    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !688  ; 2 uses
  %i.d = add nsw i32 %i.c, %i.a                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !689  ; 4 uses
  %i.g = icmp sgt i32 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sdiv i32 %i.f, 2
  %i.i = add nsw i32 %i.h, %i.f
  br label %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i

_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i: ; preds = %bb.c, %bb.b
  %i.j = phi i32 [ %i.i, %bb.c ], [ 8, %bb.b ]
  %i.k = tail call noundef i32 @llvm.smax.i32(i32 %i.j, i32 %i.d) ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !183
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.d, %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i
  %i.r = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.s = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.t = tail call noundef ptr %i.r(i64 noundef %i.m, ptr noundef %i.s), !inline_history !54 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !690  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.v, null
  br i1 %.not6.i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.w = load i32, ptr %0, align 8, !tbaa !688
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.v, i64 %i.y, i1 false)
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !690  ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 944 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !183
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.g, %bb.f, %bb.e
  %i.ae = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.af = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.ae(ptr noundef %i.z, ptr noundef %i.af), !inline_history !55
  br label %bb.h

bb.h:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.t, ptr %i.u, align 8, !tbaa !690
  store i32 %i.k, ptr %i.e, align 4, !tbaa !689
  %.pre = load i32, ptr %i.b, align 8, !tbaa !688
  br label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit

_ZN8ImVectorIP10ImDrawListE6resizeEi.exit:        ; preds = %bb.a, %bb.h
  %i.ag = phi i32 [ %i.c, %bb.a ], [ %.pre, %bb.h ] ; 2 uses
  store i32 %i.d, ptr %0, align 8, !tbaa !688
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.critedge, label %bb.i

bb.i:                                             ; preds = %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !690
  %i.ak = sext i32 %i.a to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !690
  %i.ao = sext i32 %i.ag to i64
  %i.ap = shl nsw i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.al, ptr nonnull align 8 %i.an, i64 %i.ap, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !689
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.j, label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit27

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i21, label %_ZN5ImGui8MemAllocEm.exit.i.i22, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 944 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !183
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i22

_ZN5ImGui8MemAllocEm.exit.i.i22:                  ; preds = %bb.k, %bb.j
  %i.ax = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ay = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.az = tail call noundef ptr %i.ax(i64 noundef 0, ptr noundef %i.ay), !inline_history !54 ; 2 uses
  %i.ba = load ptr, ptr %i.am, align 8, !tbaa !690 ; 2 uses
  %.not6.i.i23 = icmp eq ptr %i.ba, null
  br i1 %.not6.i.i23, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i22
  %i.bb = load i32, ptr %i.b, align 8, !tbaa !688
  %i.bc = sext i32 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.az, ptr nonnull align 8 %i.ba, i64 %i.bd, i1 false)
  %i.be = load ptr, ptr %i.am, align 8, !tbaa !690 ; 2 uses
  %.not.i7.i.i24 = icmp eq ptr %i.be, null
  br i1 %.not.i7.i.i24, label %_ZN5ImGui7MemFreeEPv.exit.i.i26, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i25 = icmp eq ptr %i.bf, null
  br i1 %.not4.i.i.i25, label %_ZN5ImGui7MemFreeEPv.exit.i.i26, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 944 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !183
  %i.bi = add nsw i32 %i.bh, -1
  store i32 %i.bi, ptr %i.bg, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i26

_ZN5ImGui7MemFreeEPv.exit.i.i26:                  ; preds = %bb.n, %bb.m, %bb.l
  %i.bj = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.bk = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.bj(ptr noundef %i.be, ptr noundef %i.bk), !inline_history !55
  br label %bb.o

bb.o:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i26, %_ZN5ImGui8MemAllocEm.exit.i.i22
  store ptr %i.az, ptr %i.am, align 8, !tbaa !690
  store i32 0, ptr %i.aq, align 4, !tbaa !689
  br label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit27

_ZN8ImVectorIP10ImDrawListE6resizeEi.exit27:      ; preds = %bb.i, %bb.o
  store i32 0, ptr %i.b, align 8, !tbaa !688
  br label %.critedge

.critedge:                                        ; preds = %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit, %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit27
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 616 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !294
  %.sroa.01.0.copyload = load <2 x float>, ptr %0, align 4, !tbaa !77
  %.sroa.0.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !77
  tail call void @_ZN10ImDrawList12PushClipRectE6ImVec2S0_b(ptr noundef nonnull align 8 dereferenceable(196) %i.f, <2 x float> %.sroa.01.0.copyload, <2 x float> %.sroa.0.0.copyload, i1 noundef zeroext %2)
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !294  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !337
  %i.k = load i32, ptr %i.h, align 8, !tbaa !653
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [16 x i8], ptr %i.j, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 520
  %i.p = load <4 x float>, ptr %i.n, align 4, !tbaa !77
  store <4 x float> %i.p, ptr %i.o, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui11PopClipRectEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 616 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !294
  tail call void @_ZN10ImDrawList11PopClipRectEv(ptr noundef nonnull align 8 dereferenceable(196) %i.f)
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !294  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !337
  %i.k = load i32, ptr %i.h, align 8, !tbaa !653
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [16 x i8], ptr %i.j, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 520
  %i.p = load <4 x float>, ptr %i.n, align 4, !tbaa !77
  store <4 x float> %i.p, ptr %i.o, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui8EndFrameEv() local_unnamed_addr #10 {
bb.a:
  %0 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 45 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7060 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !434
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7056 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !432
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12504 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !476  ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.i, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12512
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %i.k = phi i32 [ %i.h, %.lr.ph.i ], [ %i.s, %bb.e ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !477
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv.i ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !480
  %i.p = icmp eq i32 %i.o, 2
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !481
  tail call void %i.r(ptr noundef nonnull %i.a, ptr noundef nonnull %i.m), !inline_history !482
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !476
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = phi i32 [ %i.k, %bb.c ], [ %.pre.i, %bb.d ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next.i, %i.t
  br i1 %i.u, label %bb.c, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit.loopexit, !llvm.loop !26

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit.loopexit: ; preds = %bb.e
  %.pre = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit: ; preds = %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit.loopexit, %bb.b
  %i.v = phi ptr [ %.pre, %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit.loopexit ], [ %i.a, %bb.b ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 7136 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !621
  %i.y = icmp sgt i32 %i.x, 1
  br i1 %i.y, label %.preheader.i, label %_ZN5ImGuiL30ErrorCheckEndFrameSanityChecksEv.exit

.preheader.i:                                     ; preds = %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit, %.preheader.i
  tail call void @_ZN5ImGui3EndEv()
  %.pr.i = load i32, ptr %i.w, align 8, !tbaa !621
  %i.z = icmp sgt i32 %.pr.i, 1
  br i1 %i.z, label %.preheader.i, label %_ZN5ImGuiL30ErrorCheckEndFrameSanityChecksEv.exit, !llvm.loop !1078

_ZN5ImGuiL30ErrorCheckEndFrameSanityChecksEv.exit: ; preds = %.preheader.i, %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1085 ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZN5ImGuiL30ErrorCheckEndFrameSanityChecksEv.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 12424 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !1086 ; 2 uses
  %i.ae = fcmp oeq float %i.ad, f0x7F7FFFFF
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 12416 ; 2 uses
  br i1 %i.ae, label %..critedge2_crit_edge, label %bb.g

..critedge2_crit_edge:                            ; preds = %bb.f
  %.pre97 = load float, ptr %.phi.trans.insert, align 8, !tbaa !1087
  %.phi.trans.insert98 = getelementptr inbounds nuw i8, ptr %i.a, i64 12420
  %.pre99 = load float, ptr %.phi.trans.insert98, align 4, !tbaa !1088
  br label %.critedge2

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %i.a, i64 12428
  %.val67 = load float, ptr %i.af, align 4, !tbaa !190
  %.val68 = load float, ptr %.phi.trans.insert, align 8, !tbaa !189 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.a, i64 12420
  %.val69 = load float, ptr %i.ag, align 4, !tbaa !190 ; 2 uses
  %i.ah = fsub float %i.ad, %.val68               ; 2 uses
  %i.ai = fsub float %.val67, %.val69             ; 2 uses
  %i.aj = fmul float %i.ai, %i.ai
  %i.ak = tail call noundef float @llvm.fmuladd.f32(float %i.ah, float %i.ah, float %i.aj)
  %i.al = fcmp ogt float %i.ak, f0x38D1B717
  br i1 %i.al, label %.critedge2, label %.critedge

.critedge2:                                       ; preds = %..critedge2_crit_edge, %bb.g
  %i.am = phi float [ %.pre99, %..critedge2_crit_edge ], [ %.val69, %bb.g ]
  %i.an = phi float [ %.pre97, %..critedge2_crit_edge ], [ %.val68, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 12416
  %i.ap = fptosi float %i.an to i32
  %i.aq = fptosi float %i.am to i32
  tail call void %i.ab(i32 noundef %i.ap, i32 noundef %i.aq)
  %i.ar = load i64, ptr %i.ao, align 8, !tbaa !77
  store i64 %i.ar, ptr %i.ac, align 8, !tbaa !77
  br label %.critedge

.critedge:                                        ; preds = %_ZN5ImGuiL30ErrorCheckEndFrameSanityChecksEv.exit, %.critedge2, %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7069
  store i8 0, ptr %i.as, align 1, !tbaa !609
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !216 ; 3 uses
  %.not60 = icmp eq ptr %i.au, null
  br i1 %.not60, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !398, !range !218, !noundef !219
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 142
  store i8 0, ptr %i.ay, align 2, !tbaa !525
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.critedge
  tail call void @_ZN5ImGui3EndEv()
  %i.az = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 30 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 7984 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !563
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8008
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !571
  %i.be = fcmp olt float %i.bd, 1.500000e-01
  br i1 %i.be, label %_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8000 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !642
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_Z9ImHashStrPKcmj.exit.loopexit.i.i.i, label %bb.o

_Z9ImHashStrPKcmj.exit.loopexit.i.i.i:            ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 7152
  %.val.i.i.i.i.i = load i32, ptr %i.bi, align 8, !tbaa !200 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 7160
  %.val7.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !201 ; 3 uses
  %.not1.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_Z9ImHashStrPKcmj.exit.loopexit.i.i.i
  %i.bk = sext i32 %.val.i.i.i.i.i to i64         ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi i64 [ %.1.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.bk, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0152.i.i.i.i.i.i = phi ptr [ %.116.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.val7.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.bl = lshr i64 %.03.i.i.i.i.i.i, 1            ; 3 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.0152.i.i.i.i.i.i, i64 %i.bl ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !199
  %i.bo = icmp ult i32 %i.bn, -1909932204         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.neg.i.i.i.i.i.i = xor i64 %i.bl, -1
  %i.bq = add i64 %.03.i.i.i.i.i.i, %.neg.i.i.i.i.i.i
  %.116.i.i.i.i.i.i = select i1 %i.bo, ptr %i.bp, ptr %.0152.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i = select i1 %i.bo, i64 %i.bq, i64 %i.bl ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.1.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_Z9ImHashStrPKcmj.exit.loopexit.i.i.i
  %.pre-phi.i.i.i.i.i = phi i64 [ 0, %_Z9ImHashStrPKcmj.exit.loopexit.i.i.i ], [ %i.bk, %.lr.ph.i.i.i.i.i.i ]
  %.015.lcssa.i.i.i.i.i.i = phi ptr [ %.val7.i.i.i.i.i, %_Z9ImHashStrPKcmj.exit.loopexit.i.i.i ], [ %.116.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.br = getelementptr inbounds [16 x i8], ptr %.val7.i.i.i.i.i, i64 %.pre-phi.i.i.i.i.i
  %i.bs = icmp eq ptr %.015.lcssa.i.i.i.i.i.i, %i.br
  br i1 %i.bs, label %_ZN5ImGui16FindWindowByNameEPKc.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i
  %i.bt = load i32, ptr %.015.lcssa.i.i.i.i.i.i, align 8, !tbaa !199
  %.not.i.i.i.i.i = icmp eq i32 %i.bt, -1909932204
  br i1 %.not.i.i.i.i.i, label %bb.n, label %_ZN5ImGui16FindWindowByNameEPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i.i.i.i, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !82
  br label %_ZN5ImGui16FindWindowByNameEPKc.exit.i.i

_ZN5ImGui16FindWindowByNameEPKc.exit.i.i:         ; preds = %bb.n, %bb.m, %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ %i.bv, %bb.n ], [ null, %bb.m ], [ null, %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i.i.i.i ]
end_hunk_4
begin_hunk_5_@_ZN5ImGui8EndFrameEv:bb.a
  %i.eh = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 7560 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 7568
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !291
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 5472
  %.promoted.i.i.i = load i32, ptr %i.ei, align 8, !tbaa !289 ; 2 uses
  %i.em = sext i32 %.promoted.i.i.i to i64
  %i.en = getelementptr [12 x i8], ptr %i.ek, i64 %i.em ; 4 uses
  %i.eo = getelementptr i8, ptr %i.en, i64 -12
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !293
  %i.eq = sext i32 %i.ep to i64                   ; 2 uses
  %i.er = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.eq
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i32, ptr %i.es, align 4, !tbaa !288
  %i.eu = zext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eu ; 3 uses
  %i.ew = shl nuw i64 1, %i.eq                    ; 2 uses
  %i.ex = and i64 %i.ew, 8206235
  %.not.i.i.i = icmp eq i64 %i.ex, 0
  br i1 %.not.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i.i
  %i.ey = getelementptr i8, ptr %i.en, i64 -8
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !82
  store float %i.ez, ptr %i.ev, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i

bb.w:                                             ; preds = %._crit_edge.i.i
  %i.fa = and i64 %i.ew, 25348196
  %.not16.i.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not16.i.i.i, label %_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fb = getelementptr i8, ptr %i.en, i64 -8
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !82
  store float %i.fc, ptr %i.ev, align 4, !tbaa !77
  %i.fd = getelementptr i8, ptr %i.en, i64 -4
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !82
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store float %i.fe, ptr %i.ff, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i

_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i:       ; preds = %bb.x, %bb.w, %bb.v
  %indvars.iv.next.i.i.i = add i32 %.promoted.i.i.i, -1
  store i32 %indvars.iv.next.i.i.i, ptr %i.ei, align 8, !tbaa !289
  br label %_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i

bb.y:                                             ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.eg, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.fg = load ptr, ptr %i.ef, align 8, !tbaa !343
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv.next.i.i
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !436 ; 6 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 143
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !396, !range !218, !noundef !219
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.z, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i

bb.z:                                             ; preds = %bb.y
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 832
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !395
  %i.fo = icmp eq ptr %i.fi, %i.fn
  br i1 %i.fo, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i: ; preds = %bb.z
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !397 ; 3 uses
  %i.fr = and i32 %i.fq, 524288
  %.not.i27.i.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i27.i.i, label %bb.aa, label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i

bb.aa:                                            ; preds = %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i
  %i.fs = load ptr, ptr %i.fi, align 8, !tbaa !315 ; 7 uses
  %.not.i.i = icmp eq ptr %i.fs, inttoptr (i64 -1 to ptr)
  br i1 %.not.i.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.aa
  %i.ft = ptrtoaddr ptr %i.fs to i64
  %i.fu = xor i64 %i.ft, -1
  %scevgep.i.i.i = getelementptr i8, ptr %i.fs, i64 %i.fu
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.critedge2.i.i.i, %.lr.ph.preheader.i.i.i
  %.015.i.i.i = phi ptr [ %i.fy, %.critedge2.i.i.i ], [ %i.fs, %.lr.ph.preheader.i.i.i ] ; 5 uses
  %i.fv = load i8, ptr %.015.i.i.i, align 1, !tbaa !82
  switch i8 %i.fv, label %.critedge2.i.i.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i
    i8 35, label %bb.ab
  ]

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 1
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !82
  %.not14.i.i.i = icmp eq i8 %i.fx, 35
  br i1 %.not14.i.i.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %bb.ab, %.lr.ph.i.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq ptr %i.fy, inttoptr (i64 -1 to ptr)
  br i1 %exitcond.not.i.i.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i:   ; preds = %.critedge2.i.i.i, %bb.ab, %.lr.ph.i.i.i
  %.0.lcssa.i.i.i = phi ptr [ %.015.i.i.i, %bb.ab ], [ %.015.i.i.i, %.lr.ph.i.i.i ], [ %scevgep.i.i.i, %.critedge2.i.i.i ]
  %i.fz = icmp eq ptr %i.fs, %.0.lcssa.i.i.i
  br i1 %i.fz, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i, label %_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i: ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i, %bb.aa
  %i.ga = and i32 %i.fq, 67108864
  %.not.i28.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not.i28.i.i, label %bb.ac, label %_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i

bb.ac:                                            ; preds = %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i
  %i.gb = and i32 %i.fq, 1024
  %.not4.i.i.i = icmp eq i32 %i.gb, 0
  br i1 %.not4.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fs, ptr noundef nonnull dereferenceable(14) @.str.305) #54
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br label %_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i

_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i: ; preds = %bb.ae, %bb.ad, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i
  %.0.i.i = phi ptr [ %i.fs, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.i.i ], [ @.str.307, %bb.ae ], [ @.str.304, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit.thread.i.i ], [ @.str.306, %bb.ad ]
  %i.ge = load ptr, ptr %i.ba, align 8, !tbaa !563
  %i.gf = icmp eq ptr %i.ge, %i.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #37
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !77
  %i.gg = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef %.0.i.i, i1 noundef zeroext %i.gf, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #37
  br label %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i

_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.thread.i.i: ; preds = %_ZL37GetFallbackWindowNameForWindowingListP11ImGuiWindow.exit.i.i, %_ZN5ImGui20IsWindowNavFocusableEP11ImGuiWindow.exit.i.i, %bb.z, %bb.y
  %i.gh = icmp sgt i64 %indvars.iv.i.i, 1
  br i1 %i.gh, label %bb.y, label %._crit_edge.i.i, !llvm.loop !1081

_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i:   ; preds = %_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i, %bb.k, %bb.j
  %i.gi = phi ptr [ %i.eh, %_ZN5ImGui11PopStyleVarEi.exit.loopexit.i.i ], [ %i.az, %bb.k ], [ %i.az, %bb.j ] ; 32 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.az, i64 7688
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !394 ; 18 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.az, i64 7792
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !582 ; 10 uses
  %.not48.i = icmp eq ptr %i.gk, null
  br i1 %.not48.i, label %_ZN5ImGuiL11NavEndFrameEv.exit, label %bb.af

bb.af:                                            ; preds = %_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 7789 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !222, !range !218, !noundef !219
  %i.gp = trunc nuw i8 %i.go to i1
  br i1 %i.gp, label %bb.ag, label %_ZN5ImGuiL11NavEndFrameEv.exit

bb.ag:                                            ; preds = %bb.af
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gi, i64 7848
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !691
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %_ZN5ImGui28NavMoveRequestButNoResultYetEv.exit.i, label %_ZN5ImGuiL11NavEndFrameEv.exit

_ZN5ImGui28NavMoveRequestButNoResultYetEv.exit.i: ; preds = %bb.ag
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gi, i64 7944
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !692
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.ah, label %_ZN5ImGuiL11NavEndFrameEv.exit

bb.ah:                                            ; preds = %_ZN5ImGui28NavMoveRequestButNoResultYetEv.exit.i
  %i.gw = and i32 %i.gm, 15
  %.not49.i = icmp ne i32 %i.gw, 0
  %i.gx = and i32 %i.gm, 128
  %i.gy = icmp eq i32 %i.gx, 0
  %or.cond.i = and i1 %.not49.i, %i.gy
  br i1 %or.cond.i, label %bb.ai, label %_ZN5ImGuiL11NavEndFrameEv.exit

bb.ai:                                            ; preds = %bb.ah
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gk, i64 880
  %i.ha = getelementptr inbounds nuw i8, ptr %i.az, i64 7752
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !507
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw [16 x i8], ptr %i.gz, i64 %i.hc ; 5 uses
  %.sroa.0.0.copyload.i = load float, ptr %i.hd, align 8, !tbaa !77 ; 2 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 4 ; 2 uses
  %.sroa.12.0.copyload.i = load float, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !77 ; 8 uses
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 2 uses
  %.sroa.20.0.copyload.i = load float, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !77 ; 2 uses
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hd, i64 12 ; 2 uses
  %.sroa.28.0.copyload.i = load float, ptr %.sroa.28.0..sroa_idx.i, align 4, !tbaa !77 ; 8 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.az, i64 7804
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !581 ; 6 uses
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.hh = and i32 %i.gm, 5
  %.not50.i = icmp eq i32 %i.hh, 0
  br i1 %.not50.i, label %.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.hj = load float, ptr %i.hi, align 8, !tbaa !638 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gk, i64 40
  %i.hl = load float, ptr %i.hk, align 8, !tbaa !661
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gk, i64 64
  %i.hn = load float, ptr %i.hm, align 8, !tbaa !650
  %i.ho = call float @llvm.fmuladd.f32(float %i.hn, float 2.000000e+00, float %i.hl) ; 2 uses
  %i.hp = fcmp oge float %i.hj, %i.ho
  %i.hq = select i1 %i.hp, float %i.hj, float %i.ho
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gk, i64 92
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !417
  %i.ht = fsub float %i.hq, %i.hs                 ; 4 uses
  %i.hu = and i32 %i.gm, 4
  %.not51.i = icmp eq i32 %i.hu, 0
  br i1 %.not51.i, label %.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hv = fsub float %.sroa.28.0.copyload.i, %.sroa.12.0.copyload.i ; 2 uses
  %i.hw = fsub float %.sroa.12.0.copyload.i, %i.hv
  %i.hx = fsub float %.sroa.28.0.copyload.i, %i.hv
  br label %.thread.i

bb.am:                                            ; preds = %bb.ai
  %i.hy = icmp ne i32 %i.hf, 1
  %i.hz = and i32 %i.gm, 5
  %.not52.i = icmp eq i32 %i.hz, 0
  %or.cond59.i = select i1 %i.hy, i1 true, i1 %.not52.i
  br i1 %or.cond59.i, label %.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gk, i64 92
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !417
  %i.ic = fneg float %i.ib                        ; 4 uses
  %i.id = and i32 %i.gm, 4
  %.not53.i = icmp eq i32 %i.id, 0
  br i1 %.not53.i, label %.thread.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ie = fsub float %.sroa.28.0.copyload.i, %.sroa.12.0.copyload.i ; 2 uses
  %i.if = fadd float %.sroa.12.0.copyload.i, %i.ie
  %i.ig = fadd float %.sroa.28.0.copyload.i, %i.ie
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  %.sroa.28.1.i = phi float [ %.sroa.28.0.copyload.i, %bb.am ], [ %.sroa.28.0.copyload.i, %bb.an ], [ %i.ig, %bb.ao ], [ %i.hx, %bb.al ], [ %.sroa.28.0.copyload.i, %bb.ak ], [ %.sroa.28.0.copyload.i, %bb.aj ]
  %.sroa.20.1.i = phi float [ %.sroa.20.0.copyload.i, %bb.am ], [ %i.ic, %bb.an ], [ %i.ic, %bb.ao ], [ %i.ht, %bb.al ], [ %i.ht, %bb.ak ], [ %.sroa.20.0.copyload.i, %bb.aj ] ; 7 uses
  %.sroa.12.1.i = phi float [ %.sroa.12.0.copyload.i, %bb.am ], [ %.sroa.12.0.copyload.i, %bb.an ], [ %i.if, %bb.ao ], [ %i.hw, %bb.al ], [ %.sroa.12.0.copyload.i, %bb.ak ], [ %.sroa.12.0.copyload.i, %bb.aj ]
  %.sroa.0.1.i = phi float [ %.sroa.0.0.copyload.i, %bb.am ], [ %i.ic, %bb.an ], [ %i.ic, %bb.ao ], [ %i.ht, %bb.al ], [ %i.ht, %bb.ak ], [ %.sroa.0.0.copyload.i, %bb.aj ] ; 7 uses
  %.142.i = phi i1 [ false, %bb.am ], [ true, %bb.an ], [ true, %bb.ao ], [ true, %bb.al ], [ true, %bb.ak ], [ false, %bb.aj ]
  %.3.i = phi i32 [ %i.hf, %bb.am ], [ 1, %bb.an ], [ 3, %bb.ao ], [ 2, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.aj ] ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gk, i64 12
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !397 ; 2 uses
  %i.ij = and i32 %i.ii, 1
  %.not.i62.i = icmp eq i32 %i.ij, 0
  br i1 %.not.i62.i, label %bb.ap, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

bb.ap:                                            ; preds = %.thread.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gi, i64 6532
  %i.il = load float, ptr %i.ik, align 4, !tbaa !522
  %i.im = getelementptr inbounds nuw i8, ptr %i.gk, i64 608
  %i.in = load float, ptr %i.im, align 8, !tbaa !332
  %i.io = fmul float %i.il, %i.in                 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gk, i64 824
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !523 ; 2 uses
  %.not.i.i63.i = icmp eq ptr %i.iq, null
  br i1 %.not.i.i63.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 608
  %i.is = load float, ptr %i.ir, align 8, !tbaa !332
  %i.it = fmul float %i.io, %i.is
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i:       ; preds = %bb.aq, %bb.ap
  %.0.i.i.i = phi float [ %i.it, %bb.aq ], [ %i.io, %bb.ap ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gi, i64 5536
  %i.iv = load float, ptr %i.iu, align 8, !tbaa !300
  %i.iw = call float @llvm.fmuladd.f32(float %i.iv, float 2.000000e+00, float %.0.i.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i:       ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, %.thread.i
  %i.ix = phi float [ %i.iw, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i ], [ 0.000000e+00, %.thread.i ]
  %i.iy = and i32 %i.ii, 1024
  %.not.i64.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i64.i, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gk, i64 312
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !645
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gi, i64 6532
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !522
  %i.jd = getelementptr inbounds nuw i8, ptr %i.gk, i64 608
  %i.je = load float, ptr %i.jd, align 8, !tbaa !332
  %i.jf = fmul float %i.jc, %i.je                 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gk, i64 824
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !523 ; 2 uses
  %.not.i.i65.i = icmp eq ptr %i.jh, null
  br i1 %.not.i.i65.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i66.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 608
  %i.jj = load float, ptr %i.ji, align 8, !tbaa !332
  %i.jk = fmul float %i.jf, %i.jj
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i66.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i66.i:     ; preds = %bb.as, %bb.ar
  %.0.i.i67.i = phi float [ %i.jk, %bb.as ], [ %i.jf, %bb.ar ]
  %i.jl = fadd float %i.ja, %.0.i.i67.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.gi, i64 5536
  %i.jn = load float, ptr %i.jm, align 8, !tbaa !300
  %i.jo = call float @llvm.fmuladd.f32(float %i.jn, float 2.000000e+00, float %i.jl)
  br label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit.i

_ZNK11ImGuiWindow13MenuBarHeightEv.exit.i:        ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i66.i, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i
  %i.jp = phi float [ %i.jo, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i66.i ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i ]
  %i.jq = fadd float %i.ix, %i.jp                 ; 2 uses
  %i.jr = icmp ne i32 %i.hf, 2
  %i.js = and i32 %i.gm, 10
  %.not54.i = icmp eq i32 %i.js, 0                ; 2 uses
  %or.cond60.i = select i1 %i.jr, i1 true, i1 %.not54.i
  br i1 %or.cond60.i, label %bb.av, label %bb.at

bb.at:                                            ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit.i
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gk, i64 36
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !592 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.gk, i64 44
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !664
  %i.jx = getelementptr inbounds nuw i8, ptr %i.gk, i64 68
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !652
  %i.jz = call float @llvm.fmuladd.f32(float %i.jy, float 2.000000e+00, float %i.jw) ; 2 uses
  %i.ka = fcmp oge float %i.ju, %i.jz
  %i.kb = select i1 %i.ka, float %i.ju, float %i.jz
  %i.kc = getelementptr inbounds nuw i8, ptr %i.gk, i64 96
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !587
  %i.ke = fsub float %i.kb, %i.kd
  %i.kf = fadd float %i.jq, %i.ke                 ; 4 uses
  %i.kg = and i32 %i.gm, 8
  %.not55.i = icmp eq i32 %i.kg, 0
  br i1 %.not55.i, label %.thread105.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kh = fsub float %.sroa.20.1.i, %.sroa.0.1.i  ; 2 uses
  %i.ki = fsub float %.sroa.0.1.i, %i.kh
  %i.kj = fsub float %.sroa.20.1.i, %i.kh
  br label %.thread105.i

bb.av:                                            ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit.i
  %i.kk = icmp ne i32 %i.hf, 3
  %or.cond61.i = select i1 %i.kk, i1 true, i1 %.not54.i
  br i1 %or.cond61.i, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gk, i64 96
  %i.km = load float, ptr %i.kl, align 4, !tbaa !587
  %i.kn = fsub float %i.jq, %i.km                 ; 4 uses
  %i.ko = and i32 %i.gm, 8
  %.not57.i = icmp eq i32 %i.ko, 0
  br i1 %.not57.i, label %.thread105.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kp = fsub float %.sroa.20.1.i, %.sroa.0.1.i  ; 2 uses
  %i.kq = fadd float %.sroa.0.1.i, %i.kp
  %i.kr = fadd float %.sroa.20.1.i, %i.kp
  br label %.thread105.i

bb.ay:                                            ; preds = %bb.av
  br i1 %.142.i, label %.thread105.i, label %_ZN5ImGuiL11NavEndFrameEv.exit

.thread105.i:                                     ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.au, %bb.at
  %.7116.i = phi i32 [ %.3.i, %bb.ay ], [ 1, %bb.ax ], [ %.3.i, %bb.aw ], [ %.3.i, %bb.at ], [ 0, %bb.au ]
  %.sroa.0.3115.i = phi float [ %.sroa.0.1.i, %bb.ay ], [ %i.kq, %bb.ax ], [ %.sroa.0.1.i, %bb.aw ], [ %.sroa.0.1.i, %bb.at ], [ %i.ki, %bb.au ]
  %.sroa.12.3114.i = phi float [ %.sroa.12.1.i, %bb.ay ], [ %i.kn, %bb.ax ], [ %i.kn, %bb.aw ], [ %i.kf, %bb.at ], [ %i.kf, %bb.au ]
  %.sroa.20.3113.i = phi float [ %.sroa.20.1.i, %bb.ay ], [ %i.kr, %bb.ax ], [ %.sroa.20.1.i, %bb.aw ], [ %.sroa.20.1.i, %bb.at ], [ %i.kj, %bb.au ]
  %.sroa.28.3112.i = phi float [ %.sroa.28.1.i, %bb.ay ], [ %i.kn, %bb.ax ], [ %i.kn, %bb.aw ], [ %i.kf, %bb.at ], [ %i.kf, %bb.au ]
  store float %.sroa.0.3115.i, ptr %i.hd, align 8, !tbaa !77
  store float %.sroa.12.3114.i, ptr %.sroa.12.0..sroa_idx.i, align 4, !tbaa !77
  store float %.sroa.20.3113.i, ptr %.sroa.20.0..sroa_idx.i, align 8, !tbaa !77
  store float %.sroa.28.3112.i, ptr %.sroa.28.0..sroa_idx.i, align 4, !tbaa !77
  %i.ks = getelementptr inbounds nuw i8, ptr %i.az, i64 7796
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !583
  store i8 0, ptr %i.gn, align 1, !tbaa !222
  %i.ku = getelementptr inbounds nuw i8, ptr %i.gi, i64 7788
  store i8 0, ptr %i.ku, align 4, !tbaa !441
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gi, i64 7765
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !503, !range !218, !noundef !219
  %i.kx = getelementptr inbounds nuw i8, ptr %i.gi, i64 7764
  store i8 %i.kw, ptr %i.kx, align 4, !tbaa !504
  %i.ky = getelementptr inbounds nuw i8, ptr %i.gi, i64 7790
  store i8 1, ptr %i.ky, align 2, !tbaa !442
  %i.kz = getelementptr inbounds nuw i8, ptr %i.gi, i64 7804
  store i32 %i.hf, ptr %i.kz, align 4, !tbaa !581
  %i.la = getelementptr inbounds nuw i8, ptr %i.gi, i64 7812
  store i32 %.7116.i, ptr %i.la, align 4, !tbaa !226
  %i.lb = or disjoint i32 %i.gm, 128
  %i.lc = getelementptr inbounds nuw i8, ptr %i.gi, i64 7792
  store i32 %i.lb, ptr %i.lc, align 8, !tbaa !582
  %i.ld = getelementptr inbounds nuw i8, ptr %i.gi, i64 7796
  store i32 %i.kt, ptr %i.ld, align 4, !tbaa !583
  br label %_ZN5ImGuiL11NavEndFrameEv.exit

_ZN5ImGuiL11NavEndFrameEv.exit:                   ; preds = %_ZN5ImGuiL25NavUpdateWindowingOverlayEv.exit.i, %bb.af, %bb.ag, %_ZN5ImGui28NavMoveRequestButNoResultYetEv.exit.i, %bb.ah, %bb.ay, %.thread105.i
  %i.le = getelementptr inbounds nuw i8, ptr %i.a, i64 8060 ; 2 uses
  %i.lf = load i8, ptr %i.le, align 4, !tbaa !533, !range !218, !noundef !219
  %i.lg = trunc nuw i8 %i.lf to i1
  %.pre102.pre106 = load i32, ptr %i.d, align 8, !tbaa !432 ; 4 uses
  br i1 %i.lg, label %bb.az, label %.thread139

bb.az:                                            ; preds = %_ZN5ImGuiL11NavEndFrameEv.exit
  %i.lh = getelementptr inbounds nuw i8, ptr %i.a, i64 8138
  %i.li = load i8, ptr %i.lh, align 2, !tbaa !1089, !range !218, !noundef !219
  %i.lj = trunc nuw i8 %i.li to i1                ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !693
  %i.lm = add nsw i32 %i.ll, 1
  %i.ln = icmp slt i32 %i.lm, %.pre102.pre106
  br i1 %i.ln, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.lo = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !446
  %i.lq = and i32 %i.lp, 32
  %.not61 = icmp eq i32 %i.lq, 0
  br i1 %.not61, label %.split, label %.critedge66

.split:                                           ; preds = %bb.ba
  %i.lr = getelementptr inbounds nuw i8, ptr %i.a, i64 8072
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !448
  %i.lt = getelementptr inbounds nuw i8, ptr %i.gi, i64 304
  %i.lu = sext i32 %i.ls to i64
  %i.lv = getelementptr inbounds i8, ptr %i.lt, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !221, !range !218, !noundef !219
  %i.lx = trunc nuw i8 %i.lw to i1
  %i.ly = xor i1 %i.lx, true
  %i.lz = or i1 %i.lj, %i.ly
  br i1 %i.lz, label %.critedge66, label %.thread

bb.bb:                                            ; preds = %bb.az
  br i1 %i.lj, label %.critedge66, label %.thread

.critedge66:                                      ; preds = %.split, %bb.ba, %bb.bb
  %i.ma = getelementptr inbounds nuw i8, ptr %i.gi, i64 8060
  store i8 0, ptr %i.ma, align 4, !tbaa !533
  %i.mb = getelementptr inbounds nuw i8, ptr %i.gi, i64 8080
  %i.mc = getelementptr inbounds nuw i8, ptr %i.gi, i64 8104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.mc, i8 0, i64 33, i1 false)
  %i.md = getelementptr inbounds nuw i8, ptr %i.gi, i64 8100
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.mb, i8 0, i64 20, i1 false), !tbaa !82
  store i32 -1, ptr %i.md, align 4, !tbaa !421
  %i.me = getelementptr inbounds nuw i8, ptr %i.gi, i64 8138
  store i8 0, ptr %i.me, align 2, !tbaa !422
  %i.mf = getelementptr inbounds nuw i8, ptr %i.gi, i64 8137
  store i8 0, ptr %i.mf, align 1, !tbaa !423
  %i.mg = getelementptr inbounds nuw i8, ptr %i.gi, i64 8164
  store i32 0, ptr %i.mg, align 4, !tbaa !694
  %i.mh = getelementptr inbounds nuw i8, ptr %i.gi, i64 8176
  store i32 0, ptr %i.mh, align 8, !tbaa !555
  %i.mi = getelementptr inbounds nuw i8, ptr %i.gi, i64 8172
  store i32 0, ptr %i.mi, align 4, !tbaa !554
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8168
  store float f0x7F7FFFFF, ptr %i.mj, align 8, !tbaa !556
  %i.mk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8180
  store i32 -1, ptr %i.mk, align 4, !tbaa !449
  %i.ml = getelementptr inbounds nuw i8, ptr %i.gi, i64 8200 ; 2 uses
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !695 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i72, label %bb.bc, label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %.critedge66
  %i.mn = getelementptr inbounds nuw i8, ptr %i.gi, i64 8192
  %i.mo = getelementptr inbounds nuw i8, ptr %i.gi, i64 8196
  store i32 0, ptr %i.mo, align 4, !tbaa !696
  store i32 0, ptr %i.mn, align 8, !tbaa !697
  %i.mp = getelementptr inbounds nuw i8, ptr %i.gi, i64 944 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !183
  %i.mr = add nsw i32 %i.mq, -1
  store i32 %i.mr, ptr %i.mp, align 8, !tbaa !183
  %i.ms = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.mt = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.ms(ptr noundef nonnull %i.mm, ptr noundef %i.mt), !inline_history !56
  store ptr null, ptr %i.ml, align 8, !tbaa !695
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %.critedge66
  %i.mu = getelementptr inbounds nuw i8, ptr %i.gi, i64 8208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mu, i8 0, i64 16, i1 false)
  %.pre100 = load i8, ptr %i.le, align 4, !tbaa !533, !range !218
  %.pre102.pre = load i32, ptr %i.d, align 8, !tbaa !432 ; 2 uses
  %i.mv = trunc nuw i8 %.pre100 to i1
  br i1 %i.mv, label %.thread, label %.thread139

.thread:                                          ; preds = %bb.bb, %.split, %bb.bc
  %.pre102138 = phi i32 [ %.pre102.pre, %bb.bc ], [ %.pre102.pre106, %.split ], [ %.pre102.pre106, %bb.bb ] ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.a, i64 8068
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !447
  %i.my = icmp slt i32 %i.mx, %.pre102138
  br i1 %i.my, label %bb.bd, label %.thread139

bb.bd:                                            ; preds = %.thread
  %i.mz = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.na = load i32, ptr %i.mz, align 8, !tbaa !446
  %i.nb = and i32 %i.na, 1
  %.not62 = icmp eq i32 %i.nb, 0
  br i1 %.not62, label %bb.be, label %.thread139

bb.be:                                            ; preds = %bb.bd
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 8061 ; 2 uses
  store i8 1, ptr %i.nc, align 1, !tbaa !557
  call void (ptr, ...) @_ZN5ImGui10SetTooltipEPKcz(ptr noundef nonnull @.str.63)
  store i8 0, ptr %i.nc, align 1, !tbaa !557
  %.pre101 = load i32, ptr %i.d, align 8, !tbaa !432
  br label %.thread139

.thread139:                                       ; preds = %_ZN5ImGuiL11NavEndFrameEv.exit, %bb.be, %bb.bd, %.thread, %bb.bc
  %i.nd = phi i32 [ %.pre101, %bb.be ], [ %.pre102138, %bb.bd ], [ %.pre102138, %.thread ], [ %.pre102.pre, %bb.bc ], [ %.pre102.pre106, %_ZN5ImGuiL11NavEndFrameEv.exit ]
  %i.ne = getelementptr inbounds nuw i8, ptr %i.a, i64 7068
  store i8 0, ptr %i.ne, align 4, !tbaa !539
  store i32 %i.nd, ptr %i.b, align 4, !tbaa !434
  call void @_ZN5ImGui31UpdateMouseMovingWindowEndFrameEv()
  %i.nf = getelementptr inbounds nuw i8, ptr %i.a, i64 7120 ; 6 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.a, i64 7124 ; 5 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !365 ; 2 uses
  %i.ni = icmp slt i32 %i.nh, 0
  br i1 %i.ni, label %bb.bf, label %_ZN8ImVectorIP11ImGuiWindowE6resizeEi.exit

bb.bf:                                            ; preds = %.thread139
  %i.nj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.i74, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.bg

end_hunk_5
begin_hunk_6_@_ZN5ImGui8EndFrameEv:bb.a
  %i.pd = phi i32 [ %i.pa, %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit ], [ %.pre105, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ 0, %_ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit ], [ %i.rr, %._crit_edge.loopexit ]
  %i.pe = load i32, ptr %i.nf, align 8, !tbaa !366
  store i32 %.lcssa, ptr %i.nf, align 8, !tbaa !366
  store i32 %i.pe, ptr %i.od, align 8, !tbaa !366
  %i.pf = getelementptr inbounds nuw i8, ptr %i.a, i64 7092 ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !365
  store i32 %i.pg, ptr %i.ng, align 4, !tbaa !365
  store i32 %i.pd, ptr %i.pf, align 4, !tbaa !365
  %i.ph = getelementptr inbounds nuw i8, ptr %i.a, i64 7128 ; 2 uses
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !343
  %i.pj = getelementptr inbounds nuw i8, ptr %i.a, i64 7096 ; 2 uses
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !343
  store ptr %i.pk, ptr %i.ph, align 8, !tbaa !343
  store ptr %i.pi, ptr %i.pj, align 8, !tbaa !343
  %i.pl = getelementptr inbounds nuw i8, ptr %i.a, i64 7168
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !435
  %i.pn = getelementptr inbounds nuw i8, ptr %i.a, i64 940
  store i32 %i.pm, ptr %i.pn, align 4, !tbaa !1090
  %i.po = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !430
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  store i8 0, ptr %i.pq, align 8, !tbaa !474
  %i.pr = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store <2 x float> zeroinitializer, ptr %i.pr, align 8, !tbaa !77
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 5456 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 5460 ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !185
  %i.pv = icmp slt i32 %i.pu, 0
  br i1 %i.pv, label %bb.br, label %_ZN8ImVectorItE6resizeEi.exit

bb.br:                                            ; preds = %._crit_edge
  %i.pw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i80 = icmp eq ptr %i.pw, null
  br i1 %.not.i.i.i80, label %_ZN5ImGui8MemAllocEm.exit.i.i81, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 944 ; 2 uses
  %i.py = load i32, ptr %i.px, align 8, !tbaa !183
  %i.pz = add nsw i32 %i.py, 1
  store i32 %i.pz, ptr %i.px, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i81

_ZN5ImGui8MemAllocEm.exit.i.i81:                  ; preds = %bb.bs, %bb.br
  %i.qa = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.qb = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.qc = call noundef ptr %i.qa(i64 noundef 0, ptr noundef %i.qb), !inline_history !5 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.a, i64 5464 ; 3 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !186 ; 2 uses
  %.not6.i.i82 = icmp eq ptr %i.qe, null
  br i1 %.not6.i.i82, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i81
  %i.qf = load i32, ptr %i.ps, align 8, !tbaa !184
  %i.qg = sext i32 %i.qf to i64
  %i.qh = shl nsw i64 %i.qg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.qc, ptr nonnull align 2 %i.qe, i64 %i.qh, i1 false)
  %i.qi = load ptr, ptr %i.qd, align 8, !tbaa !186 ; 2 uses
  %.not.i7.i.i83 = icmp eq ptr %i.qi, null
  br i1 %.not.i7.i.i83, label %_ZN5ImGui7MemFreeEPv.exit.i.i85, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i84 = icmp eq ptr %i.qj, null
  br i1 %.not4.i.i.i84, label %_ZN5ImGui7MemFreeEPv.exit.i.i85, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 944 ; 2 uses
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !183
  %i.qm = add nsw i32 %i.ql, -1
  store i32 %i.qm, ptr %i.qk, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i85

_ZN5ImGui7MemFreeEPv.exit.i.i85:                  ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.qn = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.qo = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.qn(ptr noundef %i.qi, ptr noundef %i.qo), !inline_history !6
  br label %bb.bw

bb.bw:                                            ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i85, %_ZN5ImGui8MemAllocEm.exit.i.i81
  store ptr %i.qc, ptr %i.qd, align 8, !tbaa !186
  store i32 0, ptr %i.pt, align 4, !tbaa !185
  br label %_ZN8ImVectorItE6resizeEi.exit

_ZN8ImVectorItE6resizeEi.exit:                    ; preds = %._crit_edge, %bb.bw
  store i32 0, ptr %i.ps, align 8, !tbaa !184
  %i.qp = getelementptr inbounds nuw i8, ptr %i.a, i64 960
  %i.qq = load i32, ptr %i.qp, align 8, !tbaa !559
  %i.qr = getelementptr inbounds nuw i8, ptr %i.a, i64 964
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !1091
  %i.qs = getelementptr inbounds nuw i8, ptr %i.a, i64 836
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %i.qs, i8 0, i64 80, i1 false)
  %i.qt = load i32, ptr %i.g, align 8, !tbaa !476 ; 2 uses
  %i.qu = icmp sgt i32 %i.qt, 0
  br i1 %i.qu, label %.lr.ph.i86, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90

.lr.ph.i86:                                       ; preds = %_ZN8ImVectorItE6resizeEi.exit
  %i.qv = getelementptr inbounds nuw i8, ptr %i.a, i64 12512
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.i86
  %i.qw = phi i32 [ %i.qt, %.lr.ph.i86 ], [ %i.re, %bb.bz ]
  %indvars.iv.i87 = phi i64 [ 0, %.lr.ph.i86 ], [ %indvars.iv.next.i88, %bb.bz ] ; 2 uses
  %i.qx = load ptr, ptr %i.qv, align 8, !tbaa !477
  %i.qy = getelementptr inbounds nuw [32 x i8], ptr %i.qx, i64 %indvars.iv.i87 ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 4
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !480
  %i.rb = icmp eq i32 %i.ra, 3
  br i1 %i.rb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !481
  call void %i.rd(ptr noundef nonnull %i.a, ptr noundef nonnull %i.qy), !inline_history !482
  %.pre.i89 = load i32, ptr %i.g, align 8, !tbaa !476
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.re = phi i32 [ %i.qw, %bb.bx ], [ %.pre.i89, %bb.by ] ; 2 uses
  %indvars.iv.next.i88 = add nuw nsw i64 %indvars.iv.i87, 1 ; 2 uses
  %i.rf = sext i32 %i.re to i64
  %i.rg = icmp slt i64 %indvars.iv.next.i88, %i.rf
  br i1 %i.rg, label %bb.bx, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90, !llvm.loop !26

bb.ca:                                            ; preds = %.lr.ph, %bb.cd
  %i.rh = phi i32 [ %i.pb, %.lr.ph ], [ %i.rr, %bb.cd ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cd ] ; 2 uses
  %i.ri = load ptr, ptr %i.pc, align 8, !tbaa !343
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !436 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 142
  %i.rm = load i8, ptr %i.rl, align 2, !tbaa !525, !range !218, !noundef !219
  %i.rn = trunc nuw i8 %i.rm to i1
  br i1 %i.rn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rk, i64 12
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !397
  %i.rq = and i32 %i.rp, 16777216
  %.not64 = icmp eq i32 %i.rq, 0
  br i1 %.not64, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call fastcc void @_ZL21AddWindowToSortBufferP8ImVectorIP11ImGuiWindowES1_(ptr noundef nonnull %i.nf, ptr noundef nonnull %i.rk)
  %.pre104 = load i32, ptr %i.od, align 8, !tbaa !509
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  %i.rr = phi i32 [ %i.rh, %bb.cb ], [ %.pre104, %bb.cc ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.rs = zext i32 %i.rr to i64
  %.not63 = icmp eq i64 %indvars.iv.next, %i.rs
  br i1 %.not63, label %._crit_edge.loopexit, label %bb.ca, !llvm.loop !1084

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit90: ; preds = %bb.bz, %_ZN8ImVectorItE6resizeEi.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui3EndEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7136 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !621
  %i.f = icmp slt i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7069
  %i.h = load i8, ptr %i.g, align 1, !tbaa !609, !range !218, !noundef !219
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZL16SetCurrentWindowP11ImGuiWindow.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !273
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui10EndColumnsEv()
  %.pre = load ptr, ptr @GImGui, align 8, !tbaa !102
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 7184
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !216
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %.pre17, %bb.d ], [ %i.c, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  store i8 1, ptr %i.n, align 8, !tbaa !398
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 616 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !294
  tail call void @_ZN10ImDrawList11PopClipRectEv(ptr noundef nonnull align 8 dereferenceable(196) %i.p)
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !294  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !337
  %i.u = load i32, ptr %i.r, align 8, !tbaa !653
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr [16 x i8], ptr %i.t, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 -16
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 520
  %i.z = load <4 x float>, ptr %i.x, align 4, !tbaa !77
  store <4 x float> %i.z, ptr %i.y, align 8, !tbaa !77
  %i.aa = load i32, ptr %i.j, align 4, !tbaa !397
  %i.ab = and i32 %i.aa, 16777216
  %.not14 = icmp eq i32 %i.ab, 0
  br i1 %.not14, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN5ImGui9LogFinishEv()
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 7144
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !483 ; 2 uses
  %i.ae = load i32, ptr %i.d, align 8, !tbaa !485 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr [88 x i8], ptr %i.ad, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 -80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 7368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.ai, ptr noundef nonnull align 8 dereferenceable(60) %i.ah, i64 60, i1 false), !tbaa.struct !627
  %i.aj = load i32, ptr %i.j, align 4, !tbaa !397
  %i.ak = and i32 %i.aj, 67108864
  %.not15 = icmp eq i32 %i.ak, 0
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 7656 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !492
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.al, align 8, !tbaa !492
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = add nsw i32 %i.ae, -1                   ; 3 uses
  store i32 %i.ao, ptr %i.d, align 8, !tbaa !485
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.aq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 7184
  store ptr null, ptr %i.ar, align 8, !tbaa !216
  br label %.critedge.i

bb.j:                                             ; preds = %bb.i
  %i.as = sext i32 %i.ao to i64
  %i.at = getelementptr [88 x i8], ptr %i.ad, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 -88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !626 ; 5 uses
  %i.aw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 7184
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !216
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 384
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !641 ; 2 uses
  %.not12.i = icmp eq i32 %i.az, -1
  br i1 %.not12.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 8248
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !604
  %i.bc = sext i32 %i.az to i64
  %i.bd = getelementptr inbounds [520 x i8], ptr %i.bb, i64 %i.bc
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.be = phi ptr [ %i.bd, %bb.l ], [ null, %bb.k ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 8224
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !220
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 6532
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !522
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 608
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !332
  %i.bk = fmul float %i.bh, %i.bj                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 824
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !523 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 608
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !332
  %i.bp = fmul float %i.bk, %i.bo
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.n, %bb.m
  %.0.i.i = phi float [ %i.bp, %bb.n ], [ %i.bk, %bb.m ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aw, i64 6552
  store float %.0.i.i, ptr %i.bq, align 8, !tbaa !550
  %i.br = getelementptr inbounds nuw i8, ptr %i.aw, i64 6528
  store float %.0.i.i, ptr %i.br, align 8, !tbaa !296
  br label %_ZL16SetCurrentWindowP11ImGuiWindow.exit

.critedge.i:                                      ; preds = %.thread, %bb.j
  %i.bs = phi ptr [ %i.aq, %.thread ], [ %i.aw, %bb.j ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8224
  store ptr null, ptr %i.bt, align 8, !tbaa !220
  br label %_ZL16SetCurrentWindowP11ImGuiWindow.exit

_ZL16SetCurrentWindowP11ImGuiWindow.exit:         ; preds = %.critedge.i, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui11IsMouseDownEi(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !221, !range !218, !noundef !219
  %i.f = trunc nuw i8 %i.e to i1
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui13ClearDragDropEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  store i8 0, ptr %i.b, align 4, !tbaa !533
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8080
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.d, i8 0, i64 33, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.c, i8 0, i64 20, i1 false), !tbaa !82
  store i32 -1, ptr %i.e, align 4, !tbaa !421
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8138
  store i8 0, ptr %i.f, align 2, !tbaa !422
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8137
  store i8 0, ptr %i.g, align 1, !tbaa !423
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8164
  store i32 0, ptr %i.h, align 4, !tbaa !694
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8176
  store i32 0, ptr %i.i, align 8, !tbaa !555
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8172
  store i32 0, ptr %i.j, align 4, !tbaa !554
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8168
  store float f0x7F7FFFFF, ptr %i.k, align 8, !tbaa !556
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8180
  store i32 -1, ptr %i.l, align 4, !tbaa !449
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8200 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !695  ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZN8ImVectorIhE5clearEv.exit, label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8192
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8196
  store i32 0, ptr %i.p, align 4, !tbaa !696
  store i32 0, ptr %i.o, align 8, !tbaa !697
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 944 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !183
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.q, align 8, !tbaa !183
  %i.t = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.u = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.t(ptr noundef nonnull %i.n, ptr noundef %i.u), !inline_history !1092
  store ptr null, ptr %i.m, align 8, !tbaa !695
  br label %_ZN8ImVectorIhE5clearEv.exit

_ZN8ImVectorIhE5clearEv.exit:                     ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui10SetTooltipEPKcz(ptr noundef %0, ...) local_unnamed_addr #0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 1)
  call void @_ZN5ImGui5TextVEPKcP13__va_list_tag(ptr noundef %0, ptr noundef nonnull %1)
  call void @_ZN5ImGui3EndEv()
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL21AddWindowToSortBufferP8ImVectorIP11ImGuiWindowES1_(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !366    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !365
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIP11ImGuiWindowE7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !343
end_hunk_6
begin_hunk_7_@_ZN5ImGui6RenderEv:bb.a

_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit.thread: ; preds = %bb.n, %bb.p, %bb.o, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit
  %i.bl = phi i32 [ %i.aw, %bb.n ], [ %.pre109, %bb.p ], [ %i.aw, %bb.o ], [ %i.aw, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit ] ; 2 uses
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %i.bm = zext i32 %i.bl to i64
  %.not68 = icmp eq i64 %indvars.iv.next101, %i.bm
  br i1 %.not68, label %.preheader, label %bb.n, !llvm.loop !1096

.lr.ph96:                                         ; preds = %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 7680
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 5656
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 8056
  br label %bb.x

bb.q:                                             ; preds = %.preheader
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 142
  %i.bt = load i8, ptr %i.bs, align 2, !tbaa !525, !range !218, !noundef !219
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread

_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75: ; preds = %bb.q
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 149
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !526, !range !218, !noundef !219
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread, label %bb.r

bb.r:                                             ; preds = %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !397
  %i.ca = lshr i32 %i.bz, 25
  %.lobit.i76 = and i32 %i.ca, 1
  tail call fastcc void @_ZL19AddWindowToDrawDataP11ImGuiWindowi(ptr noundef nonnull readonly %.sroa.0.0, i32 noundef %.lobit.i76)
  br label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread

_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread: ; preds = %bb.q, %.preheader, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75, %bb.r
  %.not70.1 = icmp eq ptr %i.as, null
  br i1 %.not70.1, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1, label %bb.s

bb.s:                                             ; preds = %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread
  %i.cb = getelementptr inbounds nuw i8, ptr %i.as, i64 142
  %i.cc = load i8, ptr %i.cb, align 2, !tbaa !525, !range !218, !noundef !219
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.1, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1

_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.1: ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 149
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !526, !range !218, !noundef !219
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1, label %bb.t

bb.t:                                             ; preds = %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !397
  %i.cj = lshr i32 %i.ci, 25
  %.lobit.i76.1 = and i32 %i.cj, 1
  tail call fastcc void @_ZL19AddWindowToDrawDataP11ImGuiWindowi(ptr noundef nonnull readonly %i.as, i32 noundef %.lobit.i76.1)
  br label %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1

_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1: ; preds = %bb.t, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.1, %bb.s, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 932 ; 3 uses
  store i32 0, ptr %i.ck, align 4, !tbaa !1100
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 928 ; 3 uses
  store i32 0, ptr %i.cl, align 8, !tbaa !1101
  %i.cm = load i32, ptr %i.x, align 8, !tbaa !542
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %.lr.ph96, label %._crit_edge97

._crit_edge97:                                    ; preds = %_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit, %_ZL24IsWindowActiveAndVisibleP11ImGuiWindow.exit75.thread.1
  %i.co = load i32, ptr %i.i, align 8, !tbaa !476 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %.lr.ph.i77, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit81

.lr.ph.i77:                                       ; preds = %._crit_edge97
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 12512
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %.lr.ph.i77
  %i.cr = phi i32 [ %i.co, %.lr.ph.i77 ], [ %i.cz, %bb.w ]
  %indvars.iv.i78 = phi i64 [ 0, %.lr.ph.i77 ], [ %indvars.iv.next.i79, %bb.w ] ; 2 uses
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !477
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cs, i64 %indvars.iv.i78 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !480
  %i.cw = icmp eq i32 %i.cv, 5
  br i1 %i.cw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !481
  tail call void %i.cy(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ct), !inline_history !482
  %.pre.i80 = load i32, ptr %i.i, align 8, !tbaa !476
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cz = phi i32 [ %i.cr, %bb.u ], [ %.pre.i80, %bb.v ] ; 2 uses
  %indvars.iv.next.i79 = add nuw nsw i64 %indvars.iv.i78, 1 ; 2 uses
  %i.da = sext i32 %i.cz to i64
  %i.db = icmp slt i64 %indvars.iv.next.i79, %i.da
  br i1 %i.db, label %bb.u, label %_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit81, !llvm.loop !26

_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType.exit81: ; preds = %bb.w, %._crit_edge97
  ret void

bb.x:                                             ; preds = %.lr.ph96, %_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit
  %indvars.iv106 = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next107, %_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit ] ; 2 uses
  %i.dc = load ptr, ptr %i.bn, align 8, !tbaa !401
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv106
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !403 ; 14 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 112 ; 3 uses
  tail call void @_ZN17ImDrawDataBuilder22FlattenIntoSingleLayerEv(ptr noundef nonnull align 8 dereferenceable(32) %i.df)
  %i.dg = load i8, ptr %i.bo, align 8, !tbaa !1102, !range !218, !noundef !219
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.di = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef nonnull %i.de)
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.bp, align 8, !tbaa !77
  %i.dj = load float, ptr %i.bq, align 8, !tbaa !699
  %i.dk = load i32, ptr %i.br, align 8, !tbaa !599
  tail call void @_ZN5ImGui17RenderMouseCursorEP10ImDrawList6ImVec2fijjj(ptr noundef %i.di, <2 x float> %.sroa.0.0.copyload, float noundef %i.dj, i32 noundef %i.dk, i32 noundef -1, i32 noundef -16777216, i32 noundef 805306368)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !466
  %.not69 = icmp eq ptr %i.dm, null
  br i1 %.not69, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef nonnull %i.de)
  tail call fastcc void @_ZL21AddDrawListToDrawDataP8ImVectorIP10ImDrawListES1_(ptr noundef nonnull %i.df, ptr noundef %i.dn)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.do = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 64
  store i8 1, ptr %i.dp, align 8, !tbaa !1103
  %i.dq = load i32, ptr %i.df, align 8, !tbaa !688 ; 4 uses
  %i.dr = icmp sgt i32 %i.dq, 0                   ; 2 uses
  br i1 %i.dr, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %i.de, i64 120
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !690
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.du = phi ptr [ %i.dt, %bb.ac ], [ null, %bb.ab ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !1104
  %i.dw = getelementptr inbounds nuw i8, ptr %i.de, i64 68
  store i32 %i.dq, ptr %i.dw, align 4, !tbaa !1105
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 72 ; 2 uses
  store i32 0, ptr %i.dx, align 8, !tbaa !1106
  %i.dy = getelementptr inbounds nuw i8, ptr %i.de, i64 76 ; 2 uses
  store i32 0, ptr %i.dy, align 4, !tbaa !1107
  %i.dz = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.ea = getelementptr inbounds nuw i8, ptr %i.de, i64 88
  %i.eb = load <2 x i64>, ptr %i.dz, align 4, !tbaa !77
  store <2 x i64> %i.eb, ptr %i.ea, align 8, !tbaa !77
  %i.ec = getelementptr inbounds nuw i8, ptr %i.do, i64 192
  %i.ed = getelementptr inbounds nuw i8, ptr %i.de, i64 104
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !77
  store i64 %i.ee, ptr %i.ed, align 8, !tbaa !77
  br i1 %i.dr, label %.lr.ph.i82, label %_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit

.lr.ph.i82:                                       ; preds = %bb.ad
  %i.ef = getelementptr inbounds nuw i8, ptr %i.de, i64 120
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !690 ; 5 uses
  %wide.trip.count.i = zext nneg i32 %i.dq to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.eh = icmp ult i32 %i.dq, 4
  br i1 %i.eh, label %.epil.preheader, label %.lr.ph.i82.new

.lr.ph.i82.new:                                   ; preds = %.lr.ph.i82
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.af

._crit_edge.i.unr-lcssa:                          ; preds = %bb.af
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i82
  %indvars.iv.i83.epil.init = phi i64 [ 0, %.lr.ph.i82 ], [ %indvars.iv.next.i84.3, %._crit_edge.i.unr-lcssa ]
  %.epil.init = phi i32 [ 0, %.lr.ph.i82 ], [ %i.gc, %._crit_edge.i.unr-lcssa ]
  %.epil.init121 = phi i32 [ 0, %.lr.ph.i82 ], [ %i.fz, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod124 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod124)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.epil.preheader
  %indvars.iv.i83.epil = phi i64 [ %indvars.iv.i83.epil.init, %.epil.preheader ], [ %indvars.iv.next.i84.epil, %bb.ae ] ; 2 uses
  %i.ei = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.er, %bb.ae ]
  %i.ej = phi i32 [ %.epil.init121, %.epil.preheader ], [ %i.eo, %bb.ae ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ae ]
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i83.epil
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !466 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load i32, ptr %i.em, align 8, !tbaa !655
  %i.eo = add nsw i32 %i.en, %i.ej                ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !700
  %i.er = add nsw i32 %i.eq, %i.ei                ; 2 uses
  %indvars.iv.next.i84.epil = add nuw nsw i64 %indvars.iv.i83.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %bb.ae, !llvm.loop !1097

._crit_edge.i:                                    ; preds = %bb.ae, %._crit_edge.i.unr-lcssa
  %.lcssa119 = phi i32 [ %i.fz, %._crit_edge.i.unr-lcssa ], [ %i.eo, %bb.ae ] ; 2 uses
  %.lcssa = phi i32 [ %i.gc, %._crit_edge.i.unr-lcssa ], [ %i.er, %bb.ae ] ; 2 uses
  store i32 %.lcssa119, ptr %i.dy, align 4, !tbaa !1107
  store i32 %.lcssa, ptr %i.dx, align 8, !tbaa !1106
  br label %_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit

bb.af:                                            ; preds = %bb.af, %.lr.ph.i82.new
  %indvars.iv.i83 = phi i64 [ 0, %.lr.ph.i82.new ], [ %indvars.iv.next.i84.3, %bb.af ] ; 5 uses
  %i.es = phi i32 [ 0, %.lr.ph.i82.new ], [ %i.gc, %bb.af ]
  %i.et = phi i32 [ 0, %.lr.ph.i82.new ], [ %i.fz, %bb.af ]
  %niter = phi i64 [ 0, %.lr.ph.i82.new ], [ %niter.next.3, %bb.af ]
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i83
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !466 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !655
  %i.ey = add nsw i32 %i.ex, %i.et
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !700
  %i.fb = add nsw i32 %i.fa, %i.es
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i83
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !466 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !655
  %i.fh = add nsw i32 %i.fg, %i.ey
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !700
  %i.fk = add nsw i32 %i.fj, %i.fb
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i83
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !466 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !655
  %i.fq = add nsw i32 %i.fp, %i.fh
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !700
  %i.ft = add nsw i32 %i.fs, %i.fk
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv.i83
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !466 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !655
  %i.fz = add nsw i32 %i.fy, %i.fq                ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !700
  %i.gc = add nsw i32 %i.gb, %i.ft                ; 3 uses
  %indvars.iv.next.i84.3 = add nuw nsw i64 %indvars.iv.i83, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.unr-lcssa, label %bb.af, !llvm.loop !1098

_ZL21SetupViewportDrawDataP14ImGuiViewportPP8ImVectorIP10ImDrawListE.exit: ; preds = %bb.ad, %._crit_edge.i
  %i.gd = phi i32 [ 0, %bb.ad ], [ %.lcssa, %._crit_edge.i ]
  %i.ge = phi i32 [ 0, %bb.ad ], [ %.lcssa119, %._crit_edge.i ]
  %i.gf = load i32, ptr %i.cl, align 8, !tbaa !1101
  %i.gg = add nsw i32 %i.gf, %i.ge
  store i32 %i.gg, ptr %i.cl, align 8, !tbaa !1101
  %i.gh = load i32, ptr %i.ck, align 4, !tbaa !1100
  %i.gi = add nsw i32 %i.gh, %i.gd
  store i32 %i.gi, ptr %i.ck, align 4, !tbaa !1100
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %i.gj = load i32, ptr %i.x, align 8, !tbaa !542
  %i.gk = sext i32 %i.gj to i64
  %i.gl = icmp slt i64 %indvars.iv.next107, %i.gk
  br i1 %i.gl, label %bb.x, label %._crit_edge97, !llvm.loop !1099
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN17ImDrawDataBuilder5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !689
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 944 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !183
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.c, %bb.b
  %i.h = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.i = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.j = tail call noundef ptr %i.h(i64 noundef 0, ptr noundef %i.i), !inline_history !54 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !690  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.l, null
  br i1 %.not6.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.m = load i32, ptr %0, align 8, !tbaa !688
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.j, ptr nonnull align 8 %i.l, i64 %i.o, i1 false)
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !690  ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 944 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !183
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.f, %bb.e, %bb.d
  %i.u = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.v = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.u(ptr noundef %i.p, ptr noundef %i.v), !inline_history !55
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.j, ptr %i.k, align 8, !tbaa !690
  store i32 0, ptr %i.a, align 4, !tbaa !689
  br label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit

_ZN8ImVectorIP10ImDrawListE6resizeEi.exit:        ; preds = %bb.a, %bb.g
  store i32 0, ptr %0, align 8, !tbaa !688
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !689
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit.1

bb.h:                                             ; preds = %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit
  %i.aa = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i.1 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.1, label %_ZN5ImGui8MemAllocEm.exit.i.i.1, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 944 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !183
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.1

_ZN5ImGui8MemAllocEm.exit.i.i.1:                  ; preds = %bb.i, %bb.h
  %i.ae = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.af = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.ag = tail call noundef ptr %i.ae(i64 noundef 0, ptr noundef %i.af), !inline_history !54 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !690 ; 2 uses
  %.not6.i.i.1 = icmp eq ptr %i.ai, null
  br i1 %.not6.i.i.1, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.1
  %i.aj = load i32, ptr %i.w, align 8, !tbaa !688
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ag, ptr nonnull align 8 %i.ai, i64 %i.al, i1 false)
  %i.am = load ptr, ptr %i.ah, align 8, !tbaa !690 ; 2 uses
  %.not.i7.i.i.1 = icmp eq ptr %i.am, null
  br i1 %.not.i7.i.i.1, label %_ZN5ImGui7MemFreeEPv.exit.i.i.1, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.1 = icmp eq ptr %i.an, null
  br i1 %.not4.i.i.i.1, label %_ZN5ImGui7MemFreeEPv.exit.i.i.1, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 944 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !183
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.1

_ZN5ImGui7MemFreeEPv.exit.i.i.1:                  ; preds = %bb.l, %bb.k, %bb.j
  %i.ar = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.as = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.ar(ptr noundef %i.am, ptr noundef %i.as), !inline_history !55
  br label %bb.m

bb.m:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.1, %_ZN5ImGui8MemAllocEm.exit.i.i.1
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !690
  store i32 0, ptr %i.x, align 4, !tbaa !689
  br label %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit.1

_ZN8ImVectorIP10ImDrawListE6resizeEi.exit.1:      ; preds = %bb.m, %_ZN8ImVectorIP10ImDrawListE6resizeEi.exit
  store i32 0, ptr %i.w, align 8, !tbaa !688
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL21AddDrawListToDrawDataP8ImVectorIP10ImDrawListES1_(ptr nofree noundef captures(none) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  tail call void @_ZN10ImDrawList17_PopUnusedDrawCmdEv(ptr noundef nonnull align 8 dereferenceable(196) %1)
  %i.a = load i32, ptr %1, align 8, !tbaa !701
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !688    ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !689
  %i.f = icmp eq i32 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN8ImVectorIP10ImDrawListE7reserveEi.exit_crit_edge.i

._ZN8ImVectorIP10ImDrawListE7reserveEi.exit_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !690
  br label %_ZN8ImVectorIP10ImDrawListE9push_backERKS1_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.c, 1
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = sdiv i32 %i.c, 2
  %i.i = add nsw i32 %i.h, %i.c
  br label %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i

_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i: ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %i.i, %bb.d ], [ 8, %bb.c ]
  %i.k = tail call noundef i32 @llvm.smax.i32(i32 %i.j, i32 %i.g) ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !183
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.e, %_ZNK8ImVectorIP10ImDrawListE14_grow_capacityEi.exit.i
  %i.r = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
end_hunk_7
begin_hunk_8_@_ZN5ImGui13NavInitWindowEP11ImGuiWindowb:bb.a
bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !395
  %i.i = icmp ne ptr %0, %i.h
  %i.j = and i32 %i.c, 67108864
  %.not18 = icmp eq i32 %i.j, 0
  %or.cond19 = and i1 %.not18, %i.i
  br i1 %or.cond19, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.l = load i32, ptr %i.k, align 8, !tbaa !96   ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %or.cond = or i1 %1, %i.m
  br i1 %or.cond, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  %i.o = load i32, ptr %i.n, align 8, !tbaa !507
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 7696
  store i32 0, ptr %i.p, align 8, !tbaa !312
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 7700
  store i32 0, ptr %i.q, align 4, !tbaa !506
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 7688
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !394  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 872
  %i.u = zext i32 %i.o to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.u
  store i32 0, ptr %i.v, align 4, !tbaa !96
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 880
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa.struct !284
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 7765
  store i8 1, ptr %i.y, align 1, !tbaa !503
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 7766
  store i8 0, ptr %i.z, align 2, !tbaa !561
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 7768
  store i32 0, ptr %i.aa, align 8, !tbaa !440
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 7772
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  store i8 1, ptr %i.ac, align 4, !tbaa !504
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 7696
  store i32 %i.l, ptr %i.ad, align 8, !tbaa !312
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 7700
  store i32 0, ptr %i.ae, align 4, !tbaa !506
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2bi(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i1 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !320
  %i.h = load i32, ptr %i.e, align 8, !tbaa !318
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr [4 x i8], ptr %i.g, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !96   ; 2 uses
  %i.m = xor i32 %i.l, -1                         ; 2 uses
  %i.n = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.n, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %i.o = phi i8 [ %.pre.i.i, %bb.c ], [ %i.n, %bb.a ] ; 2 uses
  %.144.i.i = phi ptr [ %i.p, %bb.c ], [ %0, %bb.a ] ; 2 uses
  %.243.i.i = phi i32 [ %i.ac, %bb.c ], [ %i.m, %bb.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.q = zext i8 %i.o to i32
  %i.r = icmp eq i8 %i.o, 35
  %.pre.i.i = load i8, ptr %i.p, align 1, !tbaa !82 ; 3 uses
  %i.s = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond51.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !82
  %i.v = icmp eq i8 %i.u, 35
  %spec.select35.i.i = select i1 %i.v, i32 %i.m, i32 %.243.i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.b ] ; 2 uses
  %i.w = lshr i32 %.3.i.i, 8
  %i.x = and i32 %.3.i.i, 255
  %i.y = xor i32 %i.x, %i.q
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !96
  %i.ac = xor i32 %i.w, %i.ab                     ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i.loopexit, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i.loopexit:                ; preds = %bb.c
  %i.ad = xor i32 %i.ac, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.i.loopexit, %bb.a
  %.5.i.i = phi i32 [ %i.l, %bb.a ], [ %i.ad, %_Z9ImHashStrPKcmj.exit.i.loopexit ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !321
  %i.ag = icmp eq i32 %i.af, %.5.i.i
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 7264
  store i32 %.5.i.i, ptr %i.ah, align 8, !tbaa !322
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_Z9ImHashStrPKcmj.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !323
  %i.ak = icmp eq i32 %i.aj, %.5.i.i
  br i1 %i.ak, label %bb.f, label %_ZN5ImGui11KeepAliveIDEj.exit.i

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  store i8 1, ptr %i.al, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i

_ZN5ImGui11KeepAliveIDEj.exit.i:                  ; preds = %bb.f, %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 7236
  %i.an = load i32, ptr %i.am, align 4, !tbaa !325
  %i.ao = icmp eq i32 %i.an, %.5.i.i
  br i1 %i.ao, label %bb.g, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.g:                                             ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i
  tail call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %.5.i.i, i32 noundef 11, ptr noundef nonnull %0, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_ZN11ImGuiWindow5GetIDEPKcS1_.exit:               ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i, %bb.g
  %i.ap = tail call noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2bi(ptr noundef nonnull %0, i32 noundef %.5.i.i, ptr noundef nonnull align 4 dereferenceable(8) %1, i1 noundef zeroext %2, i32 noundef %3)
  ret i1 %i.ap
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui10BeginChildEjRK6ImVec2bi(i32 noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i1 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2bi(ptr noundef null, i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i1 noundef zeroext %2, i32 noundef %3)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui8EndChildEv() local_unnamed_addr #10 {
bb.a:
  %0 = alloca %struct.ImRect, align 8             ; 8 uses
  %1 = alloca %struct.ImRect, align 8             ; 5 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7070 ; 2 uses
  store i8 1, ptr %i.d, align 2, !tbaa !703
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 154
  %i.f = load i16, ptr %i.e, align 2, !tbaa !603
  %i.g = icmp sgt i16 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 170
  %i.j = load i8, ptr %i.i, align 2, !tbaa !702
  %i.k = load <2 x float>, ptr %i.h, align 8      ; 2 uses
  %i.l = insertelement <2 x i8> poison, i8 %i.j, i64 0
  %i.m = shufflevector <2 x i8> %i.l, <2 x i8> poison, <2 x i32> zeroinitializer
  %i.n = and <2 x i8> %i.m, <i8 1, i8 2>
  %i.o = icmp eq <2 x i8> %i.n, zeroinitializer
  %i.p = fcmp ugt <2 x float> %i.k, splat (float 4.000000e+00)
  %i.q = select <2 x i1> %i.o, <2 x i1> splat (i1 true), <2 x i1> %i.p
  %i.r = select <2 x i1> %i.q, <2 x float> %i.k, <2 x float> splat (float 4.000000e+00) ; 3 uses
  tail call void @_ZN5ImGui3EndEv()
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #37
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  %i.u = load <2 x float>, ptr %i.t, align 4, !tbaa !77 ; 7 uses
  %i.v = fadd <2 x float> %i.u, %i.r              ; 6 uses
  store <2 x float> %i.u, ptr %0, align 8, !tbaa !77
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.v, ptr %i.w, align 8, !tbaa !77
  %i.x = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 15 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 7184
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !216  ; 22 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 147
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !658, !range !218, !noundef !219
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.z, i64 272 ; 3 uses
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 8, !tbaa !704 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 216 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 260 ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !705 ; 2 uses
  %i.ag = extractelement <2 x float> %i.r, i64 1  ; 2 uses
  %i.ah = fadd float %i.ag, 0.000000e+00
  %i.ai = fcmp oge float %i.af, %i.ag
  %i.aj = select i1 %i.ai, float %i.af, float %i.ah ; 2 uses
  %i.ak = load float, ptr %i.ad, align 8, !tbaa !706
  %i.al = extractelement <2 x float> %i.r, i64 0
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 224
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 220 ; 3 uses
  %i.ao = load float, ptr %i.an, align 4, !tbaa !262 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 228
  store float %i.ao, ptr %i.ap, align 4, !tbaa !270
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !416
  %i.as = getelementptr inbounds nuw i8, ptr %i.z, i64 280
  %i.at = load float, ptr %i.as, align 8, !tbaa !666
  %i.au = fadd float %i.ar, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 284
  %i.aw = load float, ptr %i.av, align 4, !tbaa !707
  %i.ax = fadd float %i.au, %i.aw
  %i.ay = fptosi float %i.ax to i32
  %i.az = sitofp i32 %i.ay to float
  store float %i.az, ptr %i.ad, align 8, !tbaa !706
  %i.ba = fadd float %i.aj, %i.ao
  %i.bb = getelementptr inbounds nuw i8, ptr %i.x, i64 5552
  %i.bc = load float, ptr %i.bb, align 8, !tbaa !271 ; 2 uses
  %i.bd = fadd float %i.ba, %i.bc
  %i.be = fptosi float %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.z, i64 240 ; 2 uses
  %i.bg = fadd float %i.al, %i.ak                 ; 3 uses
  store float %i.bg, ptr %i.am, align 8, !tbaa !708
  %i.bh = sitofp i32 %i.be to float               ; 2 uses
  store float %i.bh, ptr %i.an, align 4, !tbaa !262
  %i.bi = load <2 x float>, ptr %i.bf, align 8, !tbaa !77 ; 2 uses
  %i.bj = fsub float %i.bh, %i.bc
  %i.bk = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bl = insertelement <2 x float> %i.bk, float %i.bj, i64 1 ; 2 uses
  %i.bm = fcmp oge <2 x float> %i.bi, %i.bl
  %i.bn = select <2 x i1> %i.bm, <2 x float> %i.bi, <2 x float> %i.bl
  store <2 x float> %i.bn, ptr %i.bf, align 8, !tbaa !77
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 268
  store float %i.aj, ptr %i.bo, align 4, !tbaa !272
  store float 0.000000e+00, ptr %i.ae, align 4, !tbaa !705
  %i.bp = fcmp oge float %.pre.i, -1.000000e+00
  %i.bq = select i1 %i.bp, float %.pre.i, float -1.000000e+00 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.z, i64 276
  store float %i.bq, ptr %i.br, align 4, !tbaa !709
  store float 0.000000e+00, ptr %.phi.trans.insert.i, align 8, !tbaa !704
  %i.bs = getelementptr inbounds nuw i8, ptr %i.z, i64 388
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !669
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_ZN5ImGui8SameLineEff.exit.i, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8SameLineEff.exit.i:                     ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  store i8 1, ptr %i.bv, align 8, !tbaa !398
  %i.bw = getelementptr inbounds nuw i8, ptr %i.x, i64 5548
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !710
  %i.by = fadd float %i.bg, %i.bx
  store float %i.by, ptr %i.ad, align 8, !tbaa !706
  store float %i.ao, ptr %i.an, align 4, !tbaa !262
  %i.bz = getelementptr inbounds nuw i8, ptr %i.z, i64 264
  %i.ca = getelementptr inbounds nuw i8, ptr %i.z, i64 256
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !77
  store i64 %i.cb, ptr %i.ca, align 8, !tbaa !77
  store float %i.bq, ptr %.phi.trans.insert.i, align 8, !tbaa !704
  br label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8ItemSizeERK6ImVec2f.exit:               ; preds = %bb.c, %bb.d, %_ZN5ImGui8SameLineEff.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 296 ; 2 uses
  %i.cd = load i16, ptr %i.cc, align 8, !tbaa !573
  %.not24 = icmp eq i16 %i.cd, 0
  br i1 %.not24, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 305
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !586, !range !218, !noundef !219
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !397
  %i.cj = and i32 %i.ci, 8388608
  %.not25 = icmp eq i32 %i.cj, 0
  br i1 %.not25, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !575
  %i.cm = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %i.cl, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.cn = load i32, ptr %i.ck, align 8, !tbaa !575
  call void @_ZN5ImGui18RenderNavHighlightERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %i.cn, i32 noundef 1)
  %i.co = load i16, ptr %i.cc, align 8, !tbaa !573
  %i.cp = icmp eq i16 %i.co, 0
  br i1 %i.cp, label %bb.h, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

bb.h:                                             ; preds = %bb.g
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 7688
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !394
  %i.cs = icmp eq ptr %i.c, %i.cr
  br i1 %i.cs, label %bb.i, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.ct = fadd <2 x float> %i.u, splat (float -2.000000e+00)
  %i.cu = fadd <2 x float> %i.v, splat (float 2.000000e+00)
  store <2 x float> %i.ct, ptr %1, align 8, !tbaa !77
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> %i.cu, ptr %i.cv, align 8, !tbaa !77
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 7696
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !312
  call void @_ZN5ImGui18RenderNavHighlightERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %1, i32 noundef %i.cx, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  br label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

bb.j:                                             ; preds = %bb.f, %bb.e
  %i.cy = getelementptr inbounds nuw i8, ptr %i.x, i64 7368
  store i32 0, ptr %i.cy, align 8, !tbaa !392
  %i.cz = getelementptr inbounds nuw i8, ptr %i.x, i64 7380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cz, ptr noundef nonnull readonly align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !284
  %i.da = getelementptr inbounds nuw i8, ptr %i.x, i64 7396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !284
  %i.db = getelementptr inbounds nuw i8, ptr %i.x, i64 7344
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !670
  %i.dd = getelementptr inbounds nuw i8, ptr %i.x, i64 7372
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !391
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 7376 ; 2 uses
  store i32 0, ptr %i.de, align 8, !tbaa !389
  %i.df = getelementptr inbounds nuw i8, ptr %i.x, i64 7348
  store i32 0, ptr %i.df, align 4, !tbaa !213
  %i.dg = getelementptr inbounds nuw i8, ptr %i.z, i64 520 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.z, i64 524
  %i.di = load float, ptr %i.dh, align 4, !tbaa !223 ; 3 uses
  %i.dj = extractelement <2 x float> %i.v, i64 1
  %i.dk = fcmp olt float %i.di, %i.dj
  br i1 %i.dk, label %bb.k, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.z, i64 528
  %i.dm = getelementptr inbounds nuw i8, ptr %i.z, i64 532
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !224
  %i.do = extractelement <2 x float> %i.u, i64 1
  %i.dp = fcmp ogt float %i.dn, %i.do
  br i1 %i.dp, label %bb.l, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.l:                                             ; preds = %bb.k
  %i.dq = load float, ptr %i.dg, align 4, !tbaa !405 ; 2 uses
  %i.dr = extractelement <2 x float> %i.v, i64 0
  %i.ds = fcmp olt float %i.dq, %i.dr
  br i1 %i.ds, label %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

_ZNK6ImRect8OverlapsERKS_.exit.i43.i:             ; preds = %bb.l
  %i.dt = load float, ptr %i.dl, align 4, !tbaa !406
  %i.du = extractelement <2 x float> %i.u, i64 0
  %i.dv = fcmp ogt float %i.dt, %i.du
  br i1 %i.dv, label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i:      ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, %bb.l, %bb.k, %bb.j
  %i.dw = getelementptr inbounds nuw i8, ptr %i.x, i64 12524
  %i.dx = load i8, ptr %i.dw, align 4, !tbaa !217, !range !218, !noundef !219
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge: ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i
  %.val5.i.i.i.pre = load float, ptr %i.dg, align 4, !tbaa !189
  br label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i

_ZN5ImGui11IsClippedExERK6ImRectj.exit.i:         ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i
  %.val5.i.i.i = phi float [ %.val5.i.i.i.pre, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge ], [ %i.dq, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i ] ; 2 uses
  %.sroa.018.0.vec.extract21.i.i = extractelement <2 x float> %i.u, i64 0 ; 2 uses
  %.inv.i.i.i.i = fcmp oge float %.sroa.018.0.vec.extract21.i.i, %.val5.i.i.i
  %..i.i.i.i = select i1 %.inv.i.i.i.i, float %.sroa.018.0.vec.extract21.i.i, float %.val5.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.x, i64 5572 ; 2 uses
  %.val8.i.i = load float, ptr %i.dz, align 4, !tbaa !189
  %i.ea = fsub float %..i.i.i.i, %.val8.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.x, i64 296
  %i.ec = load float, ptr %i.eb, align 8, !tbaa !189 ; 2 uses
  %i.ed = fcmp ult float %i.ec, %i.ea
  br i1 %i.ed, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i: ; preds = %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.z, i64 528
  %.sroa.018.4.vec.extract23.i.i = extractelement <2 x float> %i.u, i64 1 ; 2 uses
  %.inv6.i.i.i.i = fcmp oge float %.sroa.018.4.vec.extract23.i.i, %i.di
  %i.ef = select i1 %.inv6.i.i.i.i, float %.sroa.018.4.vec.extract23.i.i, float %i.di
  %i.eg = getelementptr i8, ptr %i.x, i64 5576
  %i.eh = load <2 x float>, ptr %i.ee, align 4, !tbaa !77 ; 2 uses
  %i.ei = fcmp olt <2 x float> %i.v, %i.eh
  %i.ej = select <2 x i1> %i.ei, <2 x float> %i.v, <2 x float> %i.eh
  %.val9.i.i = load float, ptr %i.eg, align 8, !tbaa !190
  %i.ek = load <2 x float>, ptr %i.dz, align 4, !tbaa !77
  %i.el = fadd <2 x float> %i.ej, %i.ek           ; 2 uses
  %i.em = fsub float %i.ef, %.val9.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.x, i64 300
  %i.eo = load float, ptr %i.en, align 4, !tbaa !190 ; 2 uses
  %i.ep = fcmp oge float %i.eo, %i.em
  %i.eq = extractelement <2 x float> %i.el, i64 0
  %i.er = fcmp olt float %i.ec, %i.eq
  %or.cond.i.i.i = select i1 %i.ep, i1 %i.er, i1 false
  %i.es = extractelement <2 x float> %i.el, i64 1
  %i.et = fcmp olt float %i.eo, %i.es
  %spec.select.i.i = select i1 %or.cond.i.i.i, i1 %i.et, i1 false
  br i1 %spec.select.i.i, label %bb.m, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

bb.m:                                             ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i
  store i32 1, ptr %i.de, align 8, !tbaa !389
  br label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit:           ; preds = %bb.m, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i, %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i, %bb.g, %bb.h, %bb.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 7192
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !393
  %i.ew = icmp eq ptr %i.ev, %i.c
  br i1 %i.ew, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 7376 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !389
  %i.ez = or i32 %i.ey, 128
  store i32 %i.ez, ptr %i.ex, align 8, !tbaa !389
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #37
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.b
  store i8 0, ptr %i.d, align 2, !tbaa !703
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0xFF7FFFFF, ptr %i.fa, align 8, !tbaa !299
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, float noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.e = load i8, ptr %i.d, align 1, !tbaa !658, !range !218, !noundef !219
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = fcmp ult float %1, 0.000000e+00
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !704 ; 3 uses
  br i1 %i.g, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = fsub float %.pre, %1                     ; 2 uses
  %i.i = fcmp ole float %i.h, 0.000000e+00
  %i.j = select i1 %i.i, float 0.000000e+00, float %i.h
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.c
  %i.k = phi float [ %i.j, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 260 ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !705 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !190
  %i.q = fadd float %i.k, %i.p                    ; 2 uses
  %i.r = fcmp oge float %i.n, %i.q
  %i.s = select i1 %i.r, float %i.n, float %i.q   ; 2 uses
  %i.t = load float, ptr %i.l, align 8, !tbaa !706
  %i.u = load float, ptr %0, align 4, !tbaa !189
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 3 uses
  %i.x = load float, ptr %i.w, align 4, !tbaa !262 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store float %i.x, ptr %i.y, align 4, !tbaa !270
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.aa = load float, ptr %i.z, align 8, !tbaa !416
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !666
  %i.ad = fadd float %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.af = load float, ptr %i.ae, align 4, !tbaa !707
  %i.ag = fadd float %i.ad, %i.af
  %i.ah = fptosi float %i.ag to i32
  %i.ai = sitofp i32 %i.ah to float
  store float %i.ai, ptr %i.l, align 8, !tbaa !706
  %i.aj = fadd float %i.s, %i.x
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.al = load float, ptr %i.ak, align 8, !tbaa !271 ; 2 uses
  %i.am = fadd float %i.aj, %i.al
  %i.an = fptosi float %i.am to i32
  %i.ao = sitofp i32 %i.an to float               ; 2 uses
  store float %i.ao, ptr %i.w, align 4, !tbaa !262
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.aq = fadd float %i.t, %i.u                   ; 3 uses
  store float %i.aq, ptr %i.v, align 8, !tbaa !708
  %i.ar = load <2 x float>, ptr %i.ap, align 8, !tbaa !77 ; 2 uses
  %i.as = fsub float %i.ao, %i.al
  %i.at = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.as, i64 1 ; 2 uses
  %i.av = fcmp oge <2 x float> %i.ar, %i.au
  %i.aw = select <2 x i1> %i.av, <2 x float> %i.ar, <2 x float> %i.au
  store <2 x float> %i.aw, ptr %i.ap, align 8, !tbaa !77
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 268
  store float %i.s, ptr %i.ax, align 4, !tbaa !272
  store float 0.000000e+00, ptr %i.m, align 4, !tbaa !705
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  %i.az = fcmp oge float %.pre, %1
  %i.ba = select i1 %i.az, float %.pre, float %1  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 276
  store float %i.ba, ptr %i.bb, align 4, !tbaa !709
  store float 0.000000e+00, ptr %i.ay, align 8, !tbaa !704
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !669
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %_ZN5ImGui8SameLineEff.exit, label %bb.d

_ZN5ImGui8SameLineEff.exit:                       ; preds = %._crit_edge
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.bf, align 8, !tbaa !398
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !710
  %i.bi = fadd float %i.aq, %i.bh
  store float %i.bi, ptr %i.l, align 8, !tbaa !706
  store float %i.x, ptr %i.w, align 4, !tbaa !262
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !77
  store i64 %i.bl, ptr %i.bk, align 8, !tbaa !77
  store float %i.ba, ptr %i.ay, align 8, !tbaa !704
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %_ZN5ImGui8SameLineEff.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 41 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7368
  store i32 %1, ptr %i.d, align 8, !tbaa !392
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7380
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !284
  %.not = icmp eq ptr %2, null
  %i.f = select i1 %.not, ptr %0, ptr %2
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7396 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !284
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7344
  %i.i = load i32, ptr %i.h, align 8, !tbaa !670
  %i.j = or i32 %i.i, %3                          ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 7372
  store i32 %i.j, ptr %i.k, align 4, !tbaa !391
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 7376 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !389
  %.not38 = icmp ne i32 %1, 0                     ; 4 uses
  br i1 %.not38, label %bb.b, label %_ZN5ImGuiL14NavProcessItemEv.exit

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 292 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !647  ; 2 uses
  %i.o = shl nuw i32 1, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 298 ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !572
  %i.r = trunc i32 %i.o to i16
  %i.s = or i16 %i.q, %i.r
  store i16 %i.s, ptr %i.p, align 2, !tbaa !572
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 7696 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !312
  %i.v = icmp eq i32 %i.u, %1                     ; 2 uses
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  %i.x = load i8, ptr %i.w, align 4, !tbaa !504, !range !218, !noundef !219
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %_ZN5ImGuiL14NavProcessItemEv.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 7688 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !394 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 856
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !635
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 856
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !635
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %bb.e, label %_ZN5ImGuiL14NavProcessItemEv.exit

bb.e:                                             ; preds = %bb.d
  %i.ag = icmp eq ptr %i.c, %i.aa                 ; 2 uses
  br i1 %i.ag, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !397
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !397
  %i.al = or i32 %i.ak, %i.ai
  %i.am = and i32 %i.al, 8388608
  %.not39 = icmp eq i32 %i.am, 0
  br i1 %.not39, label %_ZN5ImGuiL14NavProcessItemEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.an = load <2 x float>, ptr %i.g, align 4, !tbaa !77 ; 6 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7404
  %i.ao = load <2 x float>, ptr %.sroa.11.0..sroa_idx.i, align 4, !tbaa !77 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 7765 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !503, !range !218, !noundef !219
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.h, label %.thread.i

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  %i.at = load i32, ptr %i.as, align 8, !tbaa !507
  %i.au = icmp eq i32 %i.at, %i.n
  br i1 %i.au, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  %i.av = and i32 %i.j, 20
  %i.aw = icmp eq i32 %i.av, 0                    ; 2 uses
  br i1 %i.aw, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 7768
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !440
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 7768
  store i32 %1, ptr %i.ba, align 8, !tbaa !440
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bc = load <2 x float>, ptr %i.bb, align 8, !tbaa !77 ; 2 uses
  %i.bd = fsub <2 x float> %i.an, %i.bc
  %i.be = fsub <2 x float> %i.ao, %i.bc
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 7772
  store <2 x float> %i.bd, ptr %i.bf, align 4, !tbaa !77
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7780
  store <2 x float> %i.be, ptr %.sroa.483.0..sroa_idx.i, align 4, !tbaa !77
  br i1 %i.aw, label %_ZN5ImGuiL23NavUpdateAnyRequestFlagEv.exit.i, label %.thread.i

end_hunk_8
begin_hunk_9_@_ZN5ImGui7ItemAddERK6ImRectjPS1_i:bb.a
  %i.jk = extractelement <2 x float> %i.jf, i64 0
  %i.jl = fcmp olt float %i.iv, %i.jk
  %or.cond.i.i = select i1 %i.jj, i1 %i.jl, i1 false
  %i.jm = extractelement <2 x float> %i.jf, i64 1
  %i.jn = fcmp olt float %i.ji, %i.jm
  %spec.select.i = select i1 %or.cond.i.i, i1 %i.jn, i1 false
  br i1 %spec.select.i, label %bb.aw, label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.thread

bb.aw:                                            ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit
  %i.jo = load i32, ptr %i.l, align 8, !tbaa !389
  %i.jp = or i32 %i.jo, 1
  store i32 %i.jp, ptr %i.l, align 8, !tbaa !389
  br label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.thread

_ZN5ImGui11IsClippedExERK6ImRectj.exit.thread:    ; preds = %_ZN5ImGui13ItemInputableEP11ImGuiWindowj.exit, %bb.ah, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit, %bb.aw
  %.0 = phi i1 [ false, %bb.ah ], [ true, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit ], [ true, %bb.aw ], [ true, %_ZN5ImGui13ItemInputableEP11ImGuiWindowj.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui15BeginChildFrameEjRK6ImVec2i(i32 noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5784
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 5720 ; 2 uses
  %.sroa.4.i.sroa.0.0.copyload = load <4 x float>, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7544 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !281  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 7548 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !282
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i: ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7552
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !283
  br label %_ZN5ImGui14PushStyleColorEiRK6ImVec4.exit

bb.b:                                             ; preds = %bb.a
  %i.i = add nsw i32 %i.e, 1
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sdiv i32 %i.e, 2
  %i.k = add nsw i32 %i.j, %i.e
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i:                  ; preds = %bb.c, %bb.b
  %i.l = phi i32 [ %i.k, %bb.c ], [ 8, %bb.b ]
  %i.m = tail call noundef i32 @llvm.smax.i32(i32 %i.l, i32 %i.i) ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = mul nsw i64 %i.n, 20
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 944 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !183
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !183
  %i.s = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.t = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.u = tail call noundef ptr %i.s(i64 noundef %i.o, ptr noundef %i.t), !inline_history !57 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 7552 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !283  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not6.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.x = load i32, ptr %i.d, align 8, !tbaa !281
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.u, ptr nonnull align 4 %i.w, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !283 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 944 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !183
  %i.ae = add nsw i32 %i.ad, -1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.f, %bb.e, %bb.d
  %i.af = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ag = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.af(ptr noundef %i.aa, ptr noundef %i.ag), !inline_history !58
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.u, ptr %i.v, align 8, !tbaa !283
  store i32 %i.m, ptr %i.f, align 4, !tbaa !282
  %.pre3.i.i = load i32, ptr %i.d, align 8, !tbaa !281
  br label %_ZN5ImGui14PushStyleColorEiRK6ImVec4.exit

_ZN5ImGui14PushStyleColorEiRK6ImVec4.exit:        ; preds = %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i, %bb.g
  %i.ah = phi i32 [ %i.e, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.g ]
  %i.ai = phi ptr [ %.pre.i.i, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %i.u, %bb.g ]
  %i.aj = sext i32 %i.ah to i64
  %i.ak = getelementptr inbounds [20 x i8], ptr %i.ai, i64 %i.aj ; 2 uses
  store i32 3, ptr %i.ak, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store <4 x float> %.sroa.4.i.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 4
  %i.al = load i32, ptr %i.d, align 8, !tbaa !281
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.d, align 8, !tbaa !281
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !284
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 5540
  %i.ao = load float, ptr %i.an, align 4, !tbaa !87
  %i.ap = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5516 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 7560 ; 5 uses
  %i.as = load float, ptr %i.aq, align 4, !tbaa !77
  %i.at = load i32, ptr %i.ar, align 8, !tbaa !289 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 7564 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !290
  %i.aw = icmp eq i32 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i: ; preds = %_ZN5ImGui14PushStyleColorEiRK6ImVec4.exit
  %.phi.trans.insert.i.i8 = getelementptr inbounds nuw i8, ptr %i.ap, i64 7568
  %.pre.i.i9 = load ptr, ptr %.phi.trans.insert.i.i8, align 8, !tbaa !291
  br label %_ZN5ImGui12PushStyleVarEif.exit

bb.h:                                             ; preds = %_ZN5ImGui14PushStyleColorEiRK6ImVec4.exit
  %i.ax = add nsw i32 %i.at, 1
  %.not.i.i.i11 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i11, label %_ZN5ImGui8MemAllocEm.exit.i.i.i12, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = sdiv i32 %i.at, 2
  %i.az = add nsw i32 %i.ay, %i.at
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i12

_ZN5ImGui8MemAllocEm.exit.i.i.i12:                ; preds = %bb.i, %bb.h
  %i.ba = phi i32 [ %i.az, %bb.i ], [ 8, %bb.h ]
  %i.bb = tail call noundef i32 @llvm.smax.i32(i32 %i.ba, i32 %i.ax) ; 2 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = mul nsw i64 %i.bc, 12
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 944 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !183
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 8, !tbaa !183
  %i.bh = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.bi = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.bj = tail call noundef ptr %i.bh(i64 noundef %i.bd, ptr noundef %i.bi), !inline_history !1111 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 7568 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !291 ; 2 uses
  %.not6.i.i.i13 = icmp eq ptr %i.bl, null
  br i1 %.not6.i.i.i13, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i12
  %i.bm = load i32, ptr %i.ar, align 8, !tbaa !289
  %i.bn = sext i32 %i.bm to i64
  %i.bo = mul nsw i64 %i.bn, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bj, ptr nonnull align 4 %i.bl, i64 %i.bo, i1 false)
  %i.bp = load ptr, ptr %i.bk, align 8, !tbaa !291 ; 2 uses
  %.not.i7.i.i.i14 = icmp eq ptr %i.bp, null
  br i1 %.not.i7.i.i.i14, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i16, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i15 = icmp eq ptr %i.bq, null
  br i1 %.not4.i.i.i.i15, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i16, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 944 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !183
  %i.bt = add nsw i32 %i.bs, -1
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i16

_ZN5ImGui7MemFreeEPv.exit.i.i.i16:                ; preds = %bb.l, %bb.k, %bb.j
  %i.bu = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.bv = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.bu(ptr noundef %i.bp, ptr noundef %i.bv), !inline_history !1112
  br label %bb.m

bb.m:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i16, %_ZN5ImGui8MemAllocEm.exit.i.i.i12
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !291
  store i32 %i.bb, ptr %i.au, align 4, !tbaa !290
  %.pre3.i.i17 = load i32, ptr %i.ar, align 8, !tbaa !289
  br label %_ZN5ImGui12PushStyleVarEif.exit

_ZN5ImGui12PushStyleVarEif.exit:                  ; preds = %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i, %bb.m
  %i.bw = phi i32 [ %i.at, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i17, %bb.m ]
  %i.bx = phi ptr [ %.pre.i.i9, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i ], [ %i.bj, %bb.m ]
  %i.by = sext i32 %i.bw to i64
  %i.bz = getelementptr inbounds [12 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  store i32 7, ptr %i.bz, align 4
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  store float %i.as, ptr %.sroa.4.0..sroa_idx.i10, align 4
  %i.ca = load i32, ptr %i.ar, align 8, !tbaa !289
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.ar, align 8, !tbaa !289
  store float %i.ao, ptr %i.aq, align 4, !tbaa !77
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 5544
  %i.cd = load float, ptr %i.cc, align 8, !tbaa !659
  %i.ce = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 5520 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 7560 ; 5 uses
  %i.ch = load float, ptr %i.cf, align 4, !tbaa !77
  %i.ci = load i32, ptr %i.cg, align 8, !tbaa !289 ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 7564 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !290
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.n, label %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i18

._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i18: ; preds = %_ZN5ImGui12PushStyleVarEif.exit
  %.phi.trans.insert.i.i19 = getelementptr inbounds nuw i8, ptr %i.ce, i64 7568
  %.pre.i.i20 = load ptr, ptr %.phi.trans.insert.i.i19, align 8, !tbaa !291
  br label %_ZN5ImGui12PushStyleVarEif.exit29

bb.n:                                             ; preds = %_ZN5ImGui12PushStyleVarEif.exit
  %i.cm = add nsw i32 %i.ci, 1
  %.not.i.i.i22 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i.i22, label %_ZN5ImGui8MemAllocEm.exit.i.i.i23, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cn = sdiv i32 %i.ci, 2
  %i.co = add nsw i32 %i.cn, %i.ci
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i23

_ZN5ImGui8MemAllocEm.exit.i.i.i23:                ; preds = %bb.o, %bb.n
  %i.cp = phi i32 [ %i.co, %bb.o ], [ 8, %bb.n ]
  %i.cq = tail call noundef i32 @llvm.smax.i32(i32 %i.cp, i32 %i.cm) ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = mul nsw i64 %i.cr, 12
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 944 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !183
  %i.cv = add nsw i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 8, !tbaa !183
  %i.cw = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.cx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.cy = tail call noundef ptr %i.cw(i64 noundef %i.cs, ptr noundef %i.cx), !inline_history !1111 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ce, i64 7568 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !291 ; 2 uses
  %.not6.i.i.i24 = icmp eq ptr %i.da, null
  br i1 %.not6.i.i.i24, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i23
  %i.db = load i32, ptr %i.cg, align 8, !tbaa !289
  %i.dc = sext i32 %i.db to i64
  %i.dd = mul nsw i64 %i.dc, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cy, ptr nonnull align 4 %i.da, i64 %i.dd, i1 false)
  %i.de = load ptr, ptr %i.cz, align 8, !tbaa !291 ; 2 uses
  %.not.i7.i.i.i25 = icmp eq ptr %i.de, null
  br i1 %.not.i7.i.i.i25, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i27, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.df = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i26 = icmp eq ptr %i.df, null
  br i1 %.not4.i.i.i.i26, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i27, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 944 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !183
  %i.di = add nsw i32 %i.dh, -1
  store i32 %i.di, ptr %i.dg, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i27

_ZN5ImGui7MemFreeEPv.exit.i.i.i27:                ; preds = %bb.r, %bb.q, %bb.p
  %i.dj = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.dk = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.dj(ptr noundef %i.de, ptr noundef %i.dk), !inline_history !1112
  br label %bb.s

bb.s:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i27, %_ZN5ImGui8MemAllocEm.exit.i.i.i23
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !291
  store i32 %i.cq, ptr %i.cj, align 4, !tbaa !290
  %.pre3.i.i28 = load i32, ptr %i.cg, align 8, !tbaa !289
  br label %_ZN5ImGui12PushStyleVarEif.exit29

_ZN5ImGui12PushStyleVarEif.exit29:                ; preds = %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i18, %bb.s
  %i.dl = phi i32 [ %i.ci, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i18 ], [ %.pre3.i.i28, %bb.s ]
  %i.dm = phi ptr [ %.pre.i.i20, %._ZN8ImVectorI13ImGuiStyleModE7reserveEi.exit_crit_edge.i.i18 ], [ %i.cy, %bb.s ]
  %i.dn = sext i32 %i.dl to i64
  %i.do = getelementptr inbounds [12 x i8], ptr %i.dm, i64 %i.dn ; 2 uses
  store i32 8, ptr %i.do, align 4
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store float %i.ch, ptr %.sroa.4.0..sroa_idx.i21, align 4
  %i.dp = load i32, ptr %i.cg, align 8, !tbaa !289
  %i.dq = add nsw i32 %i.dp, 1
  store i32 %i.dq, ptr %i.cg, align 8, !tbaa !289
  store float %i.cd, ptr %i.cf, align 8, !tbaa !77
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 5532
  tail call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(8) %i.dr)
  %i.ds = or i32 %2, 65540
  %i.dt = tail call noundef zeroext i1 @_ZN5ImGui12BeginChildExEPKcjRK6ImVec2bi(ptr noundef null, i32 noundef %0, ptr noundef nonnull readonly align 4 dereferenceable(8) %1, i1 noundef zeroext true, i32 noundef %i.ds)
  %i.du = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 7560 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 7568
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !291 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 5472 ; 3 uses
  %.promoted.i = load i32, ptr %i.dv, align 8, !tbaa !289 ; 2 uses
  %i.dz = sext i32 %.promoted.i to i64            ; 3 uses
  %i.ea = getelementptr [12 x i8], ptr %i.dx, i64 %i.dz ; 4 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 -12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !293
  %i.ed = sext i32 %i.ec to i64                   ; 2 uses
  %i.ee = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !288
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.eh ; 3 uses
  %i.ej = shl nuw i64 1, %i.ed                    ; 2 uses
  %i.ek = and i64 %i.ej, 8206235
  %.not.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN5ImGui12PushStyleVarEif.exit29
  %i.el = getelementptr i8, ptr %i.ea, i64 -8
  %i.em = load float, ptr %i.el, align 4, !tbaa !82
  store float %i.em, ptr %i.ei, align 4, !tbaa !77
  br label %bb.w

bb.u:                                             ; preds = %_ZN5ImGui12PushStyleVarEif.exit29
  %i.en = and i64 %i.ej, 25348196
  %.not16.i = icmp eq i64 %i.en, 0
  br i1 %.not16.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eo = getelementptr i8, ptr %i.ea, i64 -8
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !82
  store float %i.ep, ptr %i.ei, align 4, !tbaa !77
  %i.eq = getelementptr i8, ptr %i.ea, i64 -4
  %i.er = load float, ptr %i.eq, align 4, !tbaa !82
  %i.es = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store float %i.er, ptr %i.es, align 4, !tbaa !77
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %indvars.iv.next.i = add nsw i64 %i.dz, -1      ; 2 uses
  %i.et = trunc nsw i64 %indvars.iv.next.i to i32
  store i32 %i.et, ptr %i.dv, align 8, !tbaa !289
  %i.eu = getelementptr [12 x i8], ptr %i.dx, i64 %indvars.iv.next.i ; 4 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 -12
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !293
  %i.ex = sext i32 %i.ew to i64                   ; 2 uses
  %i.ey = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !288
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.fb ; 3 uses
  %i.fd = shl nuw i64 1, %i.ex                    ; 2 uses
  %i.fe = and i64 %i.fd, 8206235
  %.not.i.1 = icmp eq i64 %i.fe, 0
  br i1 %.not.i.1, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ff = getelementptr i8, ptr %i.eu, i64 -8
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !82
  store float %i.fg, ptr %i.fc, align 4, !tbaa !77
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.fh = and i64 %i.fd, 25348196
  %.not16.i.1 = icmp eq i64 %i.fh, 0
  br i1 %.not16.i.1, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fi = getelementptr i8, ptr %i.eu, i64 -8
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !82
  store float %i.fj, ptr %i.fc, align 4, !tbaa !77
  %i.fk = getelementptr i8, ptr %i.eu, i64 -4
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !82
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  store float %i.fl, ptr %i.fm, align 4, !tbaa !77
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %indvars.iv.next.i.1 = add nsw i64 %i.dz, -2    ; 2 uses
  %i.fn = trunc nsw i64 %indvars.iv.next.i.1 to i32
  store i32 %i.fn, ptr %i.dv, align 8, !tbaa !289
  %i.fo = getelementptr [12 x i8], ptr %i.dx, i64 %indvars.iv.next.i.1 ; 4 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 -12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !293
  %i.fr = sext i32 %i.fq to i64                   ; 2 uses
  %i.fs = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !288
  %i.fv = zext i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.fv ; 3 uses
  %i.fx = shl nuw i64 1, %i.fr                    ; 2 uses
  %i.fy = and i64 %i.fx, 8206235
  %.not.i.2 = icmp eq i64 %i.fy, 0
  br i1 %.not.i.2, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fz = getelementptr i8, ptr %i.fo, i64 -8
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !82
  store float %i.ga, ptr %i.fw, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit

bb.ac:                                            ; preds = %bb.aa
  %i.gb = and i64 %i.fx, 25348196
  %.not16.i.2 = icmp eq i64 %i.gb, 0
  br i1 %.not16.i.2, label %_ZN5ImGui11PopStyleVarEi.exit, label %bb.ad
end_hunk_9
begin_hunk_10_@_ZN5ImGui13EndChildFrameEv
define dso_local void @_ZN5ImGui13EndChildFrameEv() local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5ImGui8EndChildEv()
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5ImGui14FindWindowByIDEj(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7152
  %.val.i = load i32, ptr %i.b, align 8, !tbaa !200 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 7160
  %.val7.i = load ptr, ptr %i.c, align 8, !tbaa !201 ; 3 uses
  %.not1.i.i = icmp eq i32 %.val.i, 0
  br i1 %.not1.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.d = sext i32 %.val.i to i64                  ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.03.i.i = phi i64 [ %.1.i.i, %.lr.ph.i.i ], [ %i.d, %.lr.ph.preheader.i.i ] ; 2 uses
  %.0152.i.i = phi ptr [ %.116.i.i, %.lr.ph.i.i ], [ %.val7.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.e = lshr i64 %.03.i.i, 1                     ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %.0152.i.i, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !199
  %i.h = icmp ult i32 %i.g, %0                    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.neg.i.i = xor i64 %i.e, -1
  %i.j = add i64 %.03.i.i, %.neg.i.i
  %.116.i.i = select i1 %i.h, ptr %i.i, ptr %.0152.i.i ; 2 uses
  %.1.i.i = select i1 %i.h, i64 %i.j, i64 %i.e    ; 2 uses
  %.not.i.i = icmp eq i64 %.1.i.i, 0
  br i1 %.not.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i, label %.lr.ph.i.i, !llvm.loop !8

_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  %.pre-phi.i = phi i64 [ 0, %bb.a ], [ %i.d, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi ptr [ %.val7.i, %bb.a ], [ %.116.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.k = getelementptr inbounds [16 x i8], ptr %.val7.i, i64 %.pre-phi.i
  %i.l = icmp eq ptr %.015.lcssa.i.i, %i.k
  br i1 %i.l, label %_ZNK12ImGuiStorage10GetVoidPtrEj.exit, label %bb.b

bb.b:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i
  %i.m = load i32, ptr %.015.lcssa.i.i, align 8, !tbaa !199
  %.not.i = icmp eq i32 %i.m, %0
  br i1 %.not.i, label %bb.c, label %_ZNK12ImGuiStorage10GetVoidPtrEj.exit

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  br label %_ZNK12ImGuiStorage10GetVoidPtrEj.exit

_ZNK12ImGuiStorage10GetVoidPtrEj.exit:            ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.o, %bb.c ], [ null, %bb.b ], [ null, %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5ImGui16FindWindowByNameEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not3342.i = icmp eq i8 %i.a, 0
  br i1 %.not3342.i, label %_Z9ImHashStrPKcmj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %i.b = phi i8 [ %.pre.i, %bb.c ], [ %i.a, %bb.a ] ; 2 uses
  %.144.i = phi ptr [ %i.c, %bb.c ], [ %0, %bb.a ] ; 2 uses
  %.243.i = phi i32 [ %i.p, %bb.c ], [ -1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.144.i, i64 1 ; 2 uses
  %i.d = zext i8 %i.b to i32
  %i.e = icmp eq i8 %i.b, 35
  %.pre.i = load i8, ptr %i.c, align 1, !tbaa !82 ; 3 uses
  %i.f = icmp eq i8 %.pre.i, 35
  %or.cond51.i = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond51.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.144.i, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !82
  %i.i = icmp eq i8 %i.h, 35
  %spec.select35.i = select i1 %i.i, i32 -1, i32 %.243.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.3.i = phi i32 [ %.243.i, %.lr.ph.i ], [ %spec.select35.i, %bb.b ] ; 2 uses
  %i.j = lshr i32 %.3.i, 8
  %i.k = and i32 %.3.i, 255
  %i.l = xor i32 %i.k, %i.d
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !96
  %i.p = xor i32 %i.j, %i.o                       ; 2 uses
  %.not33.i = icmp eq i8 %.pre.i, 0
  br i1 %.not33.i, label %_Z9ImHashStrPKcmj.exit.loopexit, label %.lr.ph.i

_Z9ImHashStrPKcmj.exit.loopexit:                  ; preds = %bb.c
  %i.q = xor i32 %i.p, -1
  br label %_Z9ImHashStrPKcmj.exit

_Z9ImHashStrPKcmj.exit:                           ; preds = %_Z9ImHashStrPKcmj.exit.loopexit, %bb.a
  %.5.i = phi i32 [ 0, %bb.a ], [ %i.q, %_Z9ImHashStrPKcmj.exit.loopexit ] ; 2 uses
  %i.r = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 7152
  %.val.i.i = load i32, ptr %i.s, align 8, !tbaa !200 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 7160
  %.val7.i.i = load ptr, ptr %i.t, align 8, !tbaa !201 ; 3 uses
  %.not1.i.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not1.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_Z9ImHashStrPKcmj.exit
  %i.u = sext i32 %.val.i.i to i64                ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.03.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.u, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.0152.i.i.i = phi ptr [ %.116.i.i.i, %.lr.ph.i.i.i ], [ %.val7.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.v = lshr i64 %.03.i.i.i, 1                   ; 3 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.0152.i.i.i, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !199
  %i.y = icmp ult i32 %i.x, %.5.i                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.neg.i.i.i = xor i64 %i.v, -1
  %i.aa = add i64 %.03.i.i.i, %.neg.i.i.i
  %.116.i.i.i = select i1 %i.y, ptr %i.z, ptr %.0152.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.y, i64 %i.aa, i64 %i.v ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i: ; preds = %.lr.ph.i.i.i, %_Z9ImHashStrPKcmj.exit
  %.pre-phi.i.i = phi i64 [ 0, %_Z9ImHashStrPKcmj.exit ], [ %i.u, %.lr.ph.i.i.i ]
  %.015.lcssa.i.i.i = phi ptr [ %.val7.i.i, %_Z9ImHashStrPKcmj.exit ], [ %.116.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %.val7.i.i, i64 %.pre-phi.i.i
  %i.ac = icmp eq ptr %.015.lcssa.i.i.i, %i.ab
  br i1 %i.ac, label %_ZN5ImGui14FindWindowByIDEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i
  %i.ad = load i32, ptr %.015.lcssa.i.i.i, align 8, !tbaa !199
  %.not.i.i = icmp eq i32 %i.ad, %.5.i
  br i1 %.not.i.i, label %bb.e, label %_ZN5ImGui14FindWindowByIDEj.exit

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82
  br label %_ZN5ImGui14FindWindowByIDEj.exit

_ZN5ImGui14FindWindowByIDEj.exit:                 ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ], [ null, %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i ]
  ret ptr %.0.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local <2 x float> @_ZN5ImGui25CalcWindowNextAutoFitSizeEP11ImGuiWindow(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %1 = alloca %struct.ImVec2, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.c = load i8, ptr %i.b, align 1, !tbaa !601, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load i8, ptr %i.e, align 8, !tbaa !328
  %i.g = icmp slt i8 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 169
  %i.i = load i8, ptr %i.h, align 1, !tbaa !327
  %i.j = icmp slt i8 %i.i, 1
  br i1 %i.j, label %.critedge37.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.l = load i8, ptr %i.k, align 1, !tbaa !526, !range !218, !noundef !219
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.o = load i8, ptr %i.n, align 1, !tbaa !643
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.r = load i8, ptr %i.q, align 8, !tbaa !644
  %i.s = icmp sgt i8 %i.r, 0
  br i1 %i.s, label %.critedge37.i, label %.critedge.i

.critedge37.i:                                    ; preds = %bb.f, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i64, ptr %i.t, align 8, !tbaa !77
  store i64 %i.u, ptr %1, align 8, !tbaa !77
  br label %_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_.exit

.critedge.i:                                      ; preds = %bb.f, %bb.e, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load float, ptr %i.v, align 8, !tbaa !660 ; 2 uses
  %i.x = fcmp une float %i.w, 0.000000e+00
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.z = load float, ptr %i.y, align 4, !tbaa !663 ; 2 uses
  %i.aa = fcmp une float %i.z, 0.000000e+00
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !714 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !715 ; 2 uses
  %i.af = fcmp oge float %i.ac, %i.ae
  %i.ag = select i1 %i.af, float %i.ac, float %i.ae
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ai = load float, ptr %i.ah, align 8, !tbaa !716
  %i.aj = fsub float %i.ag, %i.ai
  %i.ak = fptosi float %i.aj to i32
  %i.al = sitofp i32 %i.ak to float
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge.i
  %i.am = phi float [ %i.al, %bb.g ], [ %i.w, %.critedge.i ]
  store float %i.am, ptr %1, align 8, !tbaa !189
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.ao = load float, ptr %i.an, align 4, !tbaa !269 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !717 ; 2 uses
  %i.ar = fcmp oge float %i.ao, %i.aq
  %i.as = select i1 %i.ar, float %i.ao, float %i.aq
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.au = load float, ptr %i.at, align 4, !tbaa !718
  %i.av = fsub float %i.as, %i.au
  %i.aw = fptosi float %i.av to i32
  %i.ax = sitofp i32 %i.aw to float
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = phi float [ %i.ax, %bb.i ], [ %i.z, %bb.h ]
  store float %i.ay, ptr %i.a, align 4, !tbaa !190
  br label %_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_.exit

_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_.exit: ; preds = %.critedge37.i, %bb.j
  %i.az = call fastcc <2 x float> @_ZL21CalcWindowAutoFitSizeP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  %i.ba = bitcast <2 x float> %i.az to i64
  %i.bb = tail call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %0, i64 %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret <2 x float> %i.bb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.b = load i8, ptr %i.a, align 1, !tbaa !601, !range !218, !noundef !219
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load i8, ptr %i.d, align 8, !tbaa !328
  %i.f = icmp slt i8 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 169
  %i.h = load i8, ptr %i.g, align 1, !tbaa !327
  %i.i = icmp slt i8 %i.h, 1
  br i1 %i.i, label %.critedge37, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.k = load i8, ptr %i.j, align 1, !tbaa !526, !range !218, !noundef !219
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.n = load i8, ptr %i.m, align 1, !tbaa !643
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.q = load i8, ptr %i.p, align 8, !tbaa !644
  %i.r = icmp sgt i8 %i.q, 0
  br i1 %i.r, label %.critedge37, label %.critedge

.critedge37:                                      ; preds = %bb.c, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !77
  store i64 %i.t, ptr %1, align 4, !tbaa !77
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !77
  store i64 %i.v, ptr %2, align 4, !tbaa !77
  br label %bb.o

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = load float, ptr %i.w, align 8, !tbaa !660 ; 2 uses
  %i.y = fcmp une float %i.x, 0.000000e+00
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aa = load float, ptr %i.z, align 8, !tbaa !714
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !716
  %i.ad = fsub float %i.aa, %i.ac
  %i.ae = fptosi float %i.ad to i32
  %i.af = sitofp i32 %i.ae to float
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %bb.g
  %i.ag = phi float [ %i.af, %bb.g ], [ %i.x, %.critedge ]
  store float %i.ag, ptr %1, align 4, !tbaa !189
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !663 ; 2 uses
  %i.aj = fcmp une float %i.ai, 0.000000e+00
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.al = load float, ptr %i.ak, align 4, !tbaa !269
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.an = load float, ptr %i.am, align 4, !tbaa !718
  %i.ao = fsub float %i.al, %i.an
  %i.ap = fptosi float %i.ao to i32
  %i.aq = sitofp i32 %i.ap to float
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ar = phi float [ %i.aq, %bb.i ], [ %i.ai, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !190
  %i.at = load float, ptr %i.w, align 8, !tbaa !660 ; 2 uses
  %i.au = fcmp une float %i.at, 0.000000e+00
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aw = load float, ptr %i.av, align 8, !tbaa !714 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !715 ; 2 uses
  %i.az = fcmp oge float %i.aw, %i.ay
  %i.ba = select i1 %i.az, float %i.aw, float %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bc = load float, ptr %i.bb, align 8, !tbaa !716
  %i.bd = fsub float %i.ba, %i.bc
  %i.be = fptosi float %i.bd to i32
  %i.bf = sitofp i32 %i.be to float
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bg = phi float [ %i.bf, %bb.k ], [ %i.at, %bb.j ]
  store float %i.bg, ptr %2, align 4, !tbaa !189
  %i.bh = load float, ptr %i.ah, align 4, !tbaa !663 ; 2 uses
  %i.bi = fcmp une float %i.bh, 0.000000e+00
  br i1 %i.bi, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !269 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !717 ; 2 uses
  %i.bn = fcmp oge float %i.bk, %i.bm
  %i.bo = select i1 %i.bn, float %i.bk, float %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !718
  %i.br = fsub float %i.bo, %i.bq
  %i.bs = fptosi float %i.br to i32
  %i.bt = sitofp i32 %i.bs to float
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bu = phi float [ %i.bt, %bb.m ], [ %i.bh, %bb.l ]
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.bu, ptr %i.bv, align 4, !tbaa !190
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge37
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc <2 x float> @_ZL21CalcWindowAutoFitSizeP11ImGuiWindowRK6ImVec2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !397  ; 4 uses
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.f = load float, ptr %i.e, align 4, !tbaa !522
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.h = load float, ptr %i.g, align 8, !tbaa !332
  %i.i = fmul float %i.f, %i.h                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !523  ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  %i.m = load float, ptr %i.l, align 8, !tbaa !332
  %i.n = fmul float %i.i, %i.m
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.c, %bb.b
  %.0.i.i = phi float [ %i.n, %bb.c ], [ %i.i, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.p = load float, ptr %i.o, align 4, !tbaa !300
  %i.q = tail call float @llvm.fmuladd.f32(float %i.p, float 2.000000e+00, float %.0.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

_ZNK11ImGuiWindow14TitleBarHeightEv.exit:         ; preds = %bb.a, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i
  %i.r = phi float [ %i.q, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i ], [ 0.000000e+00, %bb.a ]
  %i.s = and i32 %i.c, 1024
  %.not.i59 = icmp eq i32 %i.s, 0
  br i1 %.not.i59, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.u = load float, ptr %i.t, align 4, !tbaa !645
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.w = load float, ptr %i.v, align 4, !tbaa !522
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.y = load float, ptr %i.x, align 8, !tbaa !332
  %i.z = fmul float %i.w, %i.y                    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !523 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i60, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i61, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 608
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !332
  %i.ae = fmul float %i.z, %i.ad
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i61

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i61:       ; preds = %bb.e, %bb.d
  %.0.i.i62 = phi float [ %i.ae, %bb.e ], [ %i.z, %bb.d ]
  %i.af = fadd float %i.u, %.0.i.i62
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !300
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.ah, float 2.000000e+00, float %i.af)
  br label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit

_ZNK11ImGuiWindow13MenuBarHeightEv.exit:          ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i61
  %i.aj = phi float [ %i.ai, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i61 ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit ]
  %i.ak = fadd float %i.r, %i.aj                  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = getelementptr i8, ptr %0, i64 68
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %.val32 = load float, ptr %i.al, align 4, !tbaa !189
  %.val33 = load float, ptr %i.am, align 4, !tbaa !190
  %i.ao = fmul float %.val32, 2.000000e+00        ; 2 uses
  %i.ap = fmul float %.val33, 2.000000e+00        ; 2 uses
  %.val42 = load float, ptr %1, align 4, !tbaa !189
  %.val43 = load float, ptr %i.an, align 4, !tbaa !190
  %i.aq = fadd float %i.ap, %.val43
  %i.ar = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.aq, i64 1
  %i.at = insertelement <2 x float> poison, float %.val42, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.ak, i64 1
  %i.av = fadd <2 x float> %i.as, %i.au           ; 5 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = fadd float %i.aw, 0.000000e+00          ; 2 uses
  %i.ay = and i32 %i.c, 33554432
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %_ZL7ImClampRK6ImVec2S1_S_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit
  %i.az = insertelement <2 x float> %i.av, float %i.ax, i64 0
  br label %bb.n

_ZL7ImClampRK6ImVec2S1_S_.exit:                   ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 5496
  %i.bb = load <2 x float>, ptr %i.ba, align 4, !tbaa !77 ; 3 uses
  %i.bc = and i32 %i.c, 335544320
  %or.cond.not = icmp eq i32 %i.bc, 0
  %i.bd = fcmp olt <2 x float> %i.bb, splat (float 4.000000e+00)
  %i.be = select <2 x i1> %i.bd, <2 x float> %i.bb, <2 x float> splat (float 4.000000e+00)
  %.sroa.084.0 = select i1 %or.cond.not, <2 x float> %i.bb, <2 x float> %i.be ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 7680
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !401
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !403
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 5648
  %i.bk = load <2 x float>, ptr %i.bi, align 4
  %i.bl = load <2 x float>, ptr %i.bj, align 8, !tbaa !77
  %i.bm = fmul <2 x float> %i.bl, splat (float 2.000000e+00)
  %i.bn = fsub <2 x float> %i.bk, %i.bm           ; 2 uses
  %i.bo = fcmp oge <2 x float> %.sroa.084.0, %i.bn
  %i.bp = select <2 x i1> %i.bo, <2 x float> %.sroa.084.0, <2 x float> %i.bn ; 2 uses
  %i.bq = fcmp olt <2 x float> %i.av, %.sroa.084.0
  %i.br = fcmp ogt <2 x float> %i.av, %i.bp
  %i.bs = insertelement <2 x float> %i.av, float %i.ax, i64 0
  %i.bt = select <2 x i1> %i.br, <2 x float> %i.bp, <2 x float> %i.bs
  %i.bu = select <2 x i1> %i.bq, <2 x float> %.sroa.084.0, <2 x float> %i.bt ; 4 uses
  %i.bv = bitcast <2 x float> %i.bu to i64
  %i.bw = tail call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %0, i64 %i.bv) ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.bw, i64 0
  %i.bx = fsub float %.sroa.0.0.vec.extract, %i.ao
  %i.by = load float, ptr %1, align 4, !tbaa !189
  %i.bz = fcmp olt float %i.bx, %i.by
  %.pre = load i32, ptr %i.b, align 4, !tbaa !397 ; 4 uses
  %i.ca = and i32 %.pre, 2056
  %or.cond.not110 = icmp eq i32 %i.ca, 2048
  %or.cond = select i1 %i.bz, i1 %or.cond.not110, i1 false
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZL7ImClampRK6ImVec2S1_S_.exit
  %i.cb = and i32 %.pre, 32768
  %i.cc = icmp ne i32 %i.cb, 0
  br label %bb.h

bb.h:                                             ; preds = %_ZL7ImClampRK6ImVec2S1_S_.exit, %bb.g
  %i.cd = phi i1 [ true, %_ZL7ImClampRK6ImVec2S1_S_.exit ], [ %i.cc, %bb.g ]
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.bw, i64 1
  %i.ce = fsub float %.sroa.0.4.vec.extract, %i.ap
  %i.cf = fsub float %i.ce, %i.ak
  %i.cg = load float, ptr %i.an, align 4, !tbaa !190
  %i.ch = fcmp olt float %i.cf, %i.cg
  %i.ci = and i32 %.pre, 8
  %.not30 = icmp eq i32 %i.ci, 0
  %or.cond112 = select i1 %i.ch, i1 %.not30, i1 false
  br i1 %or.cond112, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cj = and i32 %.pre, 16384
  %i.ck = icmp ne i32 %i.cj, 0
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.cl = phi i1 [ true, %bb.h ], [ %i.ck, %bb.i ]
  br i1 %i.cd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 5588
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !649
  %i.co = extractelement <2 x float> %i.bu, i64 1
  %i.cp = fadd float %i.co, %i.cn
  %.sroa.0104.4.vec.insert = insertelement <2 x float> %i.bu, float %i.cp, i64 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0104.0 = phi <2 x float> [ %.sroa.0104.4.vec.insert, %bb.k ], [ %i.bu, %bb.j ] ; 3 uses
  br i1 %i.cl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 5588
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !649
  %.sroa.0104.0.vec.extract = extractelement <2 x float> %.sroa.0104.0, i64 0
  %i.cs = fadd float %.sroa.0104.0.vec.extract, %i.cr
  %.sroa.0104.0.vec.insert = insertelement <2 x float> %.sroa.0104.0, float %i.cs, i64 0
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.f
  %.sroa.0104.2 = phi <2 x float> [ %i.az, %bb.f ], [ %.sroa.0104.0.vec.insert, %bb.m ], [ %.sroa.0104.0, %bb.l ]
  ret <2 x float> %.sroa.0104.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr nofree noundef readonly captures(none) %0, i64 %.0.val) unnamed_addr #10 {
bb.a:
  %1 = alloca %struct.ImGuiSizeCallbackData, align 8 ; 7 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 10 uses
  %i.b = bitcast i64 %.0.val to <2 x float>       ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 7432
  %i.d = load i32, ptr %i.c, align 8, !tbaa !605
  %i.e = and i32 %i.d, 16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 7492
  %.sroa.010.0.copyload = load float, ptr %i.f, align 4, !tbaa !77 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7496
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !77 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7500
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !77 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7504
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !77 ; 3 uses
  %i.g = fcmp oge float %.sroa.010.0.copyload, 0.000000e+00
  %i.h = fcmp oge float %.sroa.7.0.copyload, 0.000000e+00
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.b, i64 0 ; 3 uses
  %i.i = fcmp olt float %.sroa.0.0.vec.extract, %.sroa.010.0.copyload
  %i.j = fcmp ogt float %.sroa.0.0.vec.extract, %.sroa.7.0.copyload
  %i.k = select i1 %i.j, float %.sroa.7.0.copyload, float %.sroa.0.0.vec.extract
  %i.l = select i1 %i.i, float %.sroa.010.0.copyload, float %i.k
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load float, ptr %i.m, align 8, !tbaa !638
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = phi float [ %i.l, %bb.c ], [ %i.n, %bb.d ]
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.o, i64 0
  %i.p = fcmp oge float %.sroa.5.0.copyload, 0.000000e+00
  %i.q = fcmp oge float %.sroa.9.0.copyload, 0.000000e+00
  %or.cond7 = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond7, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.b, i64 1 ; 3 uses
  %i.r = fcmp olt float %.sroa.0.4.vec.extract, %.sroa.5.0.copyload
  %i.s = fcmp ogt float %.sroa.0.4.vec.extract, %.sroa.9.0.copyload
  %i.t = select i1 %i.s, float %.sroa.9.0.copyload, float %.sroa.0.4.vec.extract
  %i.u = select i1 %i.r, float %.sroa.5.0.copyload, float %i.t
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.w = load float, ptr %i.v, align 4, !tbaa !592
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi float [ %i.u, %bb.f ], [ %i.w, %bb.g ]
  %.sroa.0.4.vec.insert16 = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.x, i64 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 7512
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !719  ; 2 uses
  %.not29 = icmp eq ptr %i.z, null
  br i1 %.not29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 7520
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !720
  store ptr %i.ac, ptr %1, align 8, !tbaa !1114
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !77
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !77
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !77
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !77
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store <2 x float> %.sroa.0.4.vec.insert16, ptr %i.ai, align 8, !tbaa !77
  call void %i.z(ptr noundef nonnull %1)
  %i.aj = load <2 x float>, ptr %i.ai, align 8, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert16, %bb.h ], [ %i.aj, %bb.i ]
  %i.ak = fptosi <2 x float> %.sroa.0.0 to <2 x i32>
  %i.al = sitofp <2 x i32> %i.ak to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  %.sroa.0.1 = phi <2 x float> [ %i.b, %bb.a ], [ %i.al, %bb.j ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !397 ; 3 uses
  %i.ao = and i32 %i.an, 16777280
  %.not30 = icmp eq i32 %i.ao, 0
  br i1 %.not30, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ap = and i32 %i.an, 1
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.m, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

bb.m:                                             ; preds = %bb.l
  %i.aq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 6532
  %i.as = load float, ptr %i.ar, align 4, !tbaa !522
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.au = load float, ptr %i.at, align 8, !tbaa !332
  %i.av = fmul float %i.as, %i.au                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !523 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 608
  %i.az = load float, ptr %i.ay, align 8, !tbaa !332
  %i.ba = fmul float %i.av, %i.az
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.n, %bb.m
  %.0.i.i = phi float [ %i.ba, %bb.n ], [ %i.av, %bb.m ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 5536
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !300
  %i.bd = call float @llvm.fmuladd.f32(float %i.bc, float 2.000000e+00, float %.0.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

_ZNK11ImGuiWindow14TitleBarHeightEv.exit:         ; preds = %bb.l, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i
  %i.be = phi float [ %i.bd, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i ], [ 0.000000e+00, %bb.l ]
  %i.bf = and i32 %i.an, 1024
  %.not.i34 = icmp eq i32 %i.bf, 0
  br i1 %.not.i34, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit
  %i.bg = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !645
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 6532
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !522
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !332
  %i.bn = fmul float %i.bk, %i.bm                 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !523 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i35, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i36, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 608
  %i.br = load float, ptr %i.bq, align 8, !tbaa !332
  %i.bs = fmul float %i.bn, %i.br
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i36

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i36:       ; preds = %bb.p, %bb.o
  %.0.i.i37 = phi float [ %i.bs, %bb.p ], [ %i.bn, %bb.o ]
  %i.bt = fadd float %i.bi, %.0.i.i37
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 5536
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !300
  %i.bw = call float @llvm.fmuladd.f32(float %i.bv, float 2.000000e+00, float %i.bt)
  br label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit

_ZNK11ImGuiWindow13MenuBarHeightEv.exit:          ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i36
  %i.bx = phi float [ %i.bw, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i36 ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit ]
  %i.by = fadd float %i.be, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 5496
  %.sroa.0.0.vec.extract8 = extractelement <2 x float> %.sroa.0.1, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract22 = extractelement <2 x float> %.sroa.0.1, i64 1 ; 2 uses
  %.val32 = load float, ptr %i.bz, align 8, !tbaa !189 ; 2 uses
  %i.ca = getelementptr i8, ptr %i.a, i64 5500
  %.val33 = load float, ptr %i.ca, align 4, !tbaa !190 ; 2 uses
  %.inv.i = fcmp oge float %.sroa.0.0.vec.extract8, %.val32
  %..i = select i1 %.inv.i, float %.sroa.0.0.vec.extract8, float %.val32
  %.inv6.i = fcmp oge float %.sroa.0.4.vec.extract22, %.val33
  %i.cb = select i1 %.inv6.i, float %.sroa.0.4.vec.extract22, float %.val33 ; 2 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %..i, i64 0
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 5488
  %i.cd = load float, ptr %i.cc, align 8, !tbaa !654
  %i.ce = fadd float %i.cd, -1.000000e+00         ; 2 uses
  %i.cf = fcmp ole float %i.ce, 0.000000e+00
  %i.cg = select i1 %i.cf, float 0.000000e+00, float %i.ce
  %i.ch = fadd float %i.by, %i.cg                 ; 2 uses
  %i.ci = fcmp oge float %i.cb, %i.ch
  %i.cj = select i1 %i.ci, float %i.cb, float %i.ch
  %.sroa.0.4.vec.insert18 = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.cj, i64 1
  br label %bb.q

bb.q:                                             ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit, %bb.k
  %.sroa.0.2 = phi <2 x float> [ %.sroa.0.4.vec.insert18, %_ZNK11ImGuiWindow13MenuBarHeightEv.exit ], [ %.sroa.0.1, %bb.k ]
  ret <2 x float> %.sroa.0.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZN5ImGui23GetWindowResizeCornerIDEP11ImGuiWindowi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
.lr.ph.i3.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !317  ; 2 uses
  %i.c = xor i32 %i.b, -1
  %i.d = lshr i32 %i.c, 8
  %i.e = and i32 %i.b, 255
  %i.f = xor i32 %i.e, 220
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !96
  %i.j = xor i32 %i.d, %i.i                       ; 2 uses
  %i.k = lshr i32 %i.j, 8
  %i.l = and i32 %i.j, 255
  %i.m = xor i32 %i.l, 82
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !96
  %i.q = xor i32 %i.k, %i.p                       ; 2 uses
  %i.r = lshr i32 %i.q, 8
  %i.s = and i32 %i.q, 255
  %i.t = xor i32 %i.s, 69
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !96
  %i.x = xor i32 %i.r, %i.w                       ; 2 uses
  %i.y = lshr i32 %i.x, 8
  %i.z = and i32 %i.x, 255
  %i.aa = xor i32 %i.z, 83
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !96
  %i.ae = xor i32 %i.y, %i.ad                     ; 2 uses
  %i.af = lshr i32 %i.ae, 8
  %i.ag = and i32 %i.ae, 255
  %i.ah = xor i32 %i.ag, 73
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !96
  %i.al = xor i32 %i.af, %i.ak                    ; 2 uses
  %i.am = and i32 %i.al, 255
  %i.an = xor i32 %i.am, 90
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !96
  %i.ar = lshr i32 %i.al, 8
  %i.as = xor i32 %i.ar, %i.aq                    ; 2 uses
  %.sroa.4.0.extract.shift = lshr i32 %1, 24
  %.sroa.3.0.extract.shift = lshr i32 %1, 16
  %.sroa.2.0.extract.shift = lshr i32 %1, 8
  %i.at = lshr i32 %i.as, 8
  %i.au = and i32 %i.as, 255
  %i.av = xor i32 %i.au, 69
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !96
  %i.az = xor i32 %i.at, %i.ay                    ; 2 uses
  %i.ba = lshr i32 %i.az, 8
  %i.bb = xor i32 %i.az, %1
  %i.bc = and i32 %i.bb, 255
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !96
  %i.bg = xor i32 %i.bf, %i.ba                    ; 2 uses
  %i.bh = lshr i32 %i.bg, 8
  %i.bi = xor i32 %i.bg, %.sroa.2.0.extract.shift
  %i.bj = and i32 %i.bi, 255
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !96
  %i.bn = xor i32 %i.bm, %i.bh                    ; 2 uses
  %i.bo = lshr i32 %i.bn, 8
  %i.bp = xor i32 %i.bn, %.sroa.3.0.extract.shift
  %i.bq = and i32 %i.bp, 255
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !96
  %i.bu = xor i32 %i.bt, %i.bo                    ; 2 uses
  %i.bv = lshr i32 %i.bu, 8
  %i.bw = and i32 %i.bu, 255
  %i.bx = xor i32 %i.bw, %.sroa.4.0.extract.shift
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !96
  %i.cb = xor i32 %i.ca, %i.bv
  %i.cc = xor i32 %i.cb, -1
  ret i32 %i.cc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZN5ImGui23GetWindowResizeBorderIDEP11ImGuiWindowi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
.lr.ph.i4.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !317  ; 2 uses
  %i.c = xor i32 %i.b, -1
  %i.d = lshr i32 %i.c, 8
  %i.e = and i32 %i.b, 255
  %i.f = xor i32 %i.e, 220
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !96
  %i.j = xor i32 %i.d, %i.i                       ; 2 uses
  %i.k = lshr i32 %i.j, 8
  %i.l = and i32 %i.j, 255
  %i.m = xor i32 %i.l, 82
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !96
  %i.q = xor i32 %i.k, %i.p                       ; 2 uses
  %i.r = lshr i32 %i.q, 8
  %i.s = and i32 %i.q, 255
  %i.t = xor i32 %i.s, 69
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !96
  %i.x = xor i32 %i.r, %i.w                       ; 2 uses
  %i.y = lshr i32 %i.x, 8
  %i.z = and i32 %i.x, 255
  %i.aa = xor i32 %i.z, 83
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !96
  %i.ae = xor i32 %i.y, %i.ad                     ; 2 uses
  %i.af = lshr i32 %i.ae, 8
  %i.ag = and i32 %i.ae, 255
  %i.ah = xor i32 %i.ag, 73
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !96
  %i.al = xor i32 %i.af, %i.ak                    ; 2 uses
  %i.am = and i32 %i.al, 255
  %i.an = xor i32 %i.am, 90
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !96
  %i.ar = lshr i32 %i.al, 8
  %i.as = xor i32 %i.ar, %i.aq                    ; 2 uses
  %i.at = add nsw i32 %1, 4                       ; 4 uses
  %.sroa.6.0.extract.shift = lshr i32 %i.at, 24
  %.sroa.5.0.extract.shift = lshr i32 %i.at, 16
  %.sroa.4.0.extract.shift = lshr i32 %i.at, 8
  %i.au = lshr i32 %i.as, 8
  %i.av = and i32 %i.as, 255
  %i.aw = xor i32 %i.av, 69
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !96
  %i.ba = xor i32 %i.au, %i.az                    ; 2 uses
  %i.bb = lshr i32 %i.ba, 8
  %i.bc = xor i32 %i.ba, %i.at
  %i.bd = and i32 %i.bc, 255
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !96
  %i.bh = xor i32 %i.bg, %i.bb                    ; 2 uses
  %i.bi = lshr i32 %i.bh, 8
  %i.bj = xor i32 %i.bh, %.sroa.4.0.extract.shift
  %i.bk = and i32 %i.bj, 255
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !96
  %i.bo = xor i32 %i.bn, %i.bi                    ; 2 uses
  %i.bp = lshr i32 %i.bo, 8
  %i.bq = xor i32 %i.bo, %.sroa.5.0.extract.shift
  %i.br = and i32 %i.bq, 255
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !96
  %i.bv = xor i32 %i.bu, %i.bp                    ; 2 uses
  %i.bw = lshr i32 %i.bv, 8
  %i.bx = and i32 %i.bv, 255
  %i.by = xor i32 %i.bx, %.sroa.6.0.extract.shift
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !96
  %i.cc = xor i32 %i.cb, %i.bw
  %i.cd = xor i32 %i.cc, -1
  ret i32 %i.cd
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui30UpdateWindowParentAndRootLinksEP11ImGuiWindowiS1_(ptr noundef initializes((824, 832)) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #43 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %2, ptr %i.a, align 8, !tbaa !523
end_hunk_10
begin_hunk_11_@_ZN15ImGuiStackSizes17SetToCurrentStateEv:bb.a
  %i.m = trunc i32 %i.l to i16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %i.m, ptr %i.n, align 2, !tbaa !722
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 7576
  %i.p = load i32, ptr %i.o, align 8, !tbaa !630
  %i.q = trunc i32 %i.p to i16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 %i.q, ptr %i.r, align 2, !tbaa !1116
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 7592
  %i.t = load i32, ptr %i.s, align 8, !tbaa !631
  %i.u = trunc i32 %i.t to i16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.u, ptr %i.v, align 2, !tbaa !723
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 7624
  %i.x = load i32, ptr %i.w, align 8, !tbaa !632
  %i.y = trunc i32 %i.x to i16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.y, ptr %i.z, align 2, !tbaa !724
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 7608
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !633
  %i.ac = trunc i32 %i.ab to i16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !725
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 7656
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !521
  %i.ag = trunc i32 %i.af to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.ag, ptr %i.ah, align 2, !tbaa !1117
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 12372
  %i.aj = load i16, ptr %i.ai, align 4, !tbaa !634
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !726
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5ImGui13SetWindowSizeEP11ImGuiWindowRK6ImVec2i(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq i32 %2, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 180
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = shl i32 %.pre, 16
  %i.b = ashr i32 %i.a, 24
  %i.c = and i32 %i.b, %2
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.f = and i32 %.pre, -3585
  store i32 %i.f, ptr %i.e, align 4
  %i.g = load float, ptr %1, align 4, !tbaa !189  ; 2 uses
  %i.h = fcmp ogt float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.i = fptosi float %i.g to i32
  %i.j = sitofp i32 %i.i to float
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.j, ptr %i.k, align 8, !tbaa !638
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 171
  store i8 0, ptr %i.l, align 1, !tbaa !620
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi i8 [ 0, %bb.c ], [ 2, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 %.sink, ptr %i.m, align 8, !tbaa !328
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !190 ; 2 uses
  %i.p = fcmp ogt float %i.o, 0.000000e+00
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %i.q, align 1, !tbaa !327
  %i.r = fptosi float %i.o to i32
  %i.s = sitofp i32 %i.r to float
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.s, ptr %i.t, align 4, !tbaa !592
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 2, ptr %i.q, align 1, !tbaa !327
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 171
  store i8 0, ptr %i.u, align 1, !tbaa !620
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5ImGui18SetWindowCollapsedEP11ImGuiWindowbi(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = zext i1 %1 to i8
  %.not = icmp eq i32 %2, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 180
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = shl i32 %.pre, 8
  %i.c = ashr i32 %i.b, 24
  %i.d = and i32 %i.c, %2
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.g = and i32 %.pre, -917505
  store i32 %i.g, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 %i.a, ptr %i.h, align 1, !tbaa !601
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

declare void @_ZN10ImDrawList17_ResetForNewFrameEv(ptr noundef nonnull align 8 dereferenceable(196)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local <2 x float> @_ZN5ImGui25FindBestWindowPosForPopupEP11ImGuiWindow(ptr nofree noundef captures(none) %0) local_unnamed_addr #45 {
bb.a:
  %1 = alloca %struct.ImRect, align 8             ; 7 uses
  %2 = alloca %struct.ImRect, align 4             ; 7 uses
  %3 = alloca %struct.ImRect, align 16            ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %5 = alloca %struct.ImRect, align 8             ; 6 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !401
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !403  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5648
  %i.h = load <2 x float>, ptr %i.e, align 4, !tbaa !77 ; 3 uses
  %i.i = load <2 x float>, ptr %i.f, align 4, !tbaa !77
  %i.j = fadd <2 x float> %i.h, %i.i              ; 2 uses
  %i.k = load <2 x float>, ptr %i.g, align 8, !tbaa !77 ; 2 uses
  %i.l = fsub <2 x float> %i.j, %i.h
  %i.m = fmul <2 x float> %i.k, splat (float 2.000000e+00)
  %i.n = fcmp ogt <2 x float> %i.l, %i.m
  %i.o = fneg <2 x float> %i.k
  %i.p = select <2 x i1> %i.n, <2 x float> %i.o, <2 x float> zeroinitializer ; 2 uses
  %i.q = fsub <2 x float> %i.h, %i.p
  %i.r = fadd <2 x float> %i.j, %i.p
  store <2 x float> %i.q, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x float> %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !397  ; 3 uses
  %i.v = and i32 %i.u, 268435456
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 7136
  %i.x = load i32, ptr %i.w, align 8, !tbaa !621
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 7144
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !483
  %i.aa = sext i32 %i.x to i64
  %i.ab = getelementptr [88 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -176
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !626 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 5556
  %i.af = load float, ptr %i.ae, align 4, !tbaa !671 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 306
  %i.ah = load i8, ptr %i.ag, align 2, !tbaa !667, !range !218, !noundef !219
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 524
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !1118
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 532
  %i.am = load float, ptr %i.al, align 4, !tbaa !1119
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ao = load float, ptr %i.an, align 8, !tbaa !416 ; 2 uses
  %i.ap = fadd float %i.af, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !618
  %i.as = fadd float %i.ao, %i.ar
  %i.at = fsub float %i.as, %i.af
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 132
  %i.av = load float, ptr %i.au, align 4, !tbaa !662
  %i.aw = fsub float %i.at, %i.av
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink53 = phi float [ f0xFF7FFFFF, %bb.c ], [ %i.ap, %bb.d ]
  %.sink52 = phi float [ %i.ak, %bb.c ], [ f0xFF7FFFFF, %bb.d ]
  %.sink51 = phi float [ f0x7F7FFFFF, %bb.c ], [ %i.aw, %bb.d ]
  %.sink = phi float [ %i.am, %bb.c ], [ f0x7F7FFFFF, %bb.d ]
  store float %.sink53, ptr %2, align 4, !tbaa !77
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %.sink52, ptr %i.ax, align 4, !tbaa !77
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %.sink51, ptr %i.ay, align 4, !tbaa !77
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %.sink, ptr %i.az, align 4, !tbaa !77
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.bd = call <2 x float> @_ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_PiRK6ImRectS6_24ImGuiPopupPositionPolicy(ptr noundef nonnull align 4 dereferenceable(8) %i.ba, ptr noundef nonnull align 4 dereferenceable(8) %i.bb, ptr noundef nonnull %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.be = and i32 %i.u, 67108864
  %.not35 = icmp eq i32 %i.be, 0
  br i1 %.not35, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bg = load <2 x float>, ptr %i.bf, align 8, !tbaa !77
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bi = fadd <4 x float> %i.bh, <float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  store <4 x float> %i.bi, ptr %3, align 16, !tbaa !77
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.bl = call <2 x float> @_ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_PiRK6ImRectS6_24ImGuiPopupPositionPolicy(ptr noundef nonnull align 4 dereferenceable(8) %i.bf, ptr noundef nonnull align 4 dereferenceable(8) %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %3, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.bm = and i32 %i.u, 33554432
  %.not36 = icmp eq i32 %i.bm, 0
  br i1 %.not36, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 5656
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !699
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.bp = tail call fastcc <2 x float> @_ZN5ImGuiL22NavCalcPreferredRefPosEv() ; 4 uses
  store <2 x float> %i.bp, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !77
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 7762
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !313, !range !218, !noundef !219
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 7763
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !390, !range !218, !noundef !219
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !1120
  %i.by = and i32 %i.bx, 4
  %.not37 = icmp eq i32 %i.by, 0
  br i1 %.not37, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bz = fadd <2 x float> %i.bp, <float 1.600000e+01, float 8.000000e+00>
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ca = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> splat (float 2.400000e+01), <2 x float> %i.bp)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cd = phi <2 x float> [ %i.cc, %bb.m ], [ %i.bz, %bb.l ]
  %i.ce = fadd <2 x float> %i.bp, <float -1.600000e+01, float -8.000000e+00>
  store <2 x float> %i.ce, ptr %5, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %i.cd, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !77
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.ch = call <2 x float> @_ZN5ImGui27FindBestWindowPosForPopupExERK6ImVec2S2_PiRK6ImRectS6_24ImGuiPopupPositionPolicy(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %i.cf, ptr noundef nonnull %i.cg, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.p

bb.o:                                             ; preds = %bb.h
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.ci, align 8, !tbaa !77
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.g, %bb.e
  %.sroa.0.0 = phi <2 x float> [ %i.bd, %bb.e ], [ %i.bl, %bb.g ], [ %i.ch, %bb.n ], [ %.sroa.0.0.copyload, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret <2 x float> %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5ImGui15GetMainViewportEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !401
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !403
  ret ptr %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL15ClampWindowRectP11ImGuiWindowRK6ImRect(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #46 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load float, ptr %i.b, align 8
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load float, ptr %.sroa_idx, align 4      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 205
  %i.f = load i8, ptr %i.e, align 1, !tbaa !517, !range !218, !noundef !219
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !397
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.l = load float, ptr %i.k, align 4, !tbaa !522
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.n = load float, ptr %i.m, align 8, !tbaa !332
  %i.o = fmul float %i.l, %i.n                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !523  ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 608
  %i.s = load float, ptr %i.r, align 8, !tbaa !332
  %i.t = fmul float %i.o, %i.s
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

_ZNK11ImGuiWindow14TitleBarHeightEv.exit:         ; preds = %bb.c, %bb.d
  %.0.i.i = phi float [ %i.t, %bb.d ], [ %i.o, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.v = load float, ptr %i.u, align 4, !tbaa !300
  %i.w = tail call float @llvm.fmuladd.f32(float %i.v, float 2.000000e+00, float %.0.i.i)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit, %bb.b, %bb.a
  %.sroa.4.0 = phi float [ %i.w, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val = load float, ptr %1, align 4, !tbaa !189
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val9 = load float, ptr %i.y, align 4, !tbaa !190
  %i.z = fsub float %.val9, %.sroa.4.0            ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.aa, align 4, !tbaa !77 ; 2 uses
  %.val12 = load float, ptr %i.x, align 8, !tbaa !189 ; 3 uses
  %i.ab = getelementptr i8, ptr %0, i64 20
  %.val13 = load float, ptr %i.ab, align 4, !tbaa !190 ; 3 uses
  %i.ac = fcmp olt float %.val13, %i.z
  br i1 %i.ac, label %_ZL7ImClampRK6ImVec2S1_S_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload, i64 1 ; 2 uses
  %i.ad = fcmp ogt float %.val13, %.sroa.0.4.vec.extract.i
  %.sroa.0.4.vec.extract..i = select i1 %i.ad, float %.sroa.0.4.vec.extract.i, float %.val13
  br label %_ZL7ImClampRK6ImVec2S1_S_.exit

_ZL7ImClampRK6ImVec2S1_S_.exit:                   ; preds = %bb.e, %bb.f
  %i.ae = phi float [ %i.z, %bb.e ], [ %.sroa.0.4.vec.extract..i, %bb.f ]
  %i.af = fsub float %.val, %i.c                  ; 2 uses
  %i.ag = fcmp olt float %.val12, %i.af
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.0.0.copyload, i64 0 ; 2 uses
  %i.ah = fcmp ogt float %.val12, %.sroa.0.0.vec.extract.i
  %.sroa.0.0.vec.extract..i = select i1 %i.ah, float %.sroa.0.0.vec.extract.i, float %.val12
  %i.ai = select i1 %i.ag, float %i.af, float %.sroa.0.0.vec.extract..i
  %.sroa.0.0.vec.insert.i16 = insertelement <2 x float> poison, float %i.ai, i64 0
  %.sroa.0.4.vec.insert.i17 = insertelement <2 x float> %.sroa.0.0.vec.insert.i16, float %i.ae, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i17, ptr %i.x, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc <2 x float> @_ZL38CalcNextScrollFromScrollTargetAndClampP11ImGuiWindow(ptr nofree noundef readonly captures(none) %0) unnamed_addr #36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.a, align 4, !tbaa !77 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load float, ptr %i.b, align 4, !tbaa !595 ; 8 uses
  %i.d = fcmp olt float %i.c, f0x7F7FFFFF
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.f = load float, ptr %i.e, align 4, !tbaa !662 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load float, ptr %i.g, align 4, !tbaa !596 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.j = load float, ptr %i.i, align 4, !tbaa !597 ; 3 uses
  %i.k = fcmp ogt float %i.j, 0.000000e+00
  br i1 %i.k, label %bb.c, label %._ZL18CalcScrollEdgeSnapfffff.exit_crit_edge

._ZL18CalcScrollEdgeSnapfffff.exit_crit_edge:     ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load float, ptr %.phi.trans.insert, align 8, !tbaa !638
  br label %_ZL18CalcScrollEdgeSnapfffff.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.m = load float, ptr %i.l, align 4, !tbaa !602
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load float, ptr %i.n, align 8, !tbaa !638 ; 4 uses
  %i.p = fadd float %i.m, %i.o
  %i.q = fsub float %i.p, %i.f                    ; 2 uses
  %i.r = fcmp ugt float %i.c, %i.j
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef float @llvm.fmuladd.f32(float %i.c, float %i.h, float 0.000000e+00)
  br label %_ZL18CalcScrollEdgeSnapfffff.exit

bb.e:                                             ; preds = %bb.c
  %i.t = fsub float %i.q, %i.j
  %i.u = fcmp ult float %i.c, %i.t
  br i1 %i.u, label %_ZL18CalcScrollEdgeSnapfffff.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = fsub float %i.q, %i.c
  %i.w = tail call noundef float @llvm.fmuladd.f32(float %i.v, float %i.h, float %i.c)
  br label %_ZL18CalcScrollEdgeSnapfffff.exit

_ZL18CalcScrollEdgeSnapfffff.exit:                ; preds = %._ZL18CalcScrollEdgeSnapfffff.exit_crit_edge, %bb.f, %bb.e, %bb.d
  %i.x = phi float [ %.pre, %._ZL18CalcScrollEdgeSnapfffff.exit_crit_edge ], [ %i.o, %bb.d ], [ %i.o, %bb.f ], [ %i.o, %bb.e ]
  %.056 = phi float [ %i.c, %._ZL18CalcScrollEdgeSnapfffff.exit_crit_edge ], [ %i.s, %bb.d ], [ %i.w, %bb.f ], [ %i.c, %bb.e ]
  %i.y = fsub float %i.x, %i.f
  %i.z = fneg float %i.h
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.y, float %.056)
  %.sroa.0.0.vec.insert = insertelement <2 x float> %.sroa.0.0.copyload, float %i.aa, i64 0
  br label %bb.g

bb.g:                                             ; preds = %_ZL18CalcScrollEdgeSnapfffff.exit, %bb.a
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.vec.insert, %_ZL18CalcScrollEdgeSnapfffff.exit ], [ %.sroa.0.0.copyload, %bb.a ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !588 ; 8 uses
  %i.ad = fcmp olt float %i.ac, f0x7F7FFFFF
  br i1 %i.ad, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !397 ; 2 uses
  %i.ag = and i32 %i.af, 1
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %bb.i, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 6532
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !522
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.al = load float, ptr %i.ak, align 8, !tbaa !332
  %i.am = fmul float %i.aj, %i.al                 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !523 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 608
  %i.aq = load float, ptr %i.ap, align 8, !tbaa !332
  %i.ar = fmul float %i.am, %i.aq
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.j, %bb.i
  %.0.i.i = phi float [ %i.ar, %bb.j ], [ %i.am, %bb.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 5536
  %i.at = load float, ptr %i.as, align 4, !tbaa !300
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float 2.000000e+00, float %.0.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit

_ZNK11ImGuiWindow14TitleBarHeightEv.exit:         ; preds = %bb.h, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i
  %i.av = phi float [ %i.au, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i ], [ 0.000000e+00, %bb.h ]
  %i.aw = and i32 %i.af, 1024
  %.not.i60 = icmp eq i32 %i.aw, 0
  br i1 %.not.i60, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.az = load float, ptr %i.ay, align 4, !tbaa !645
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 6532
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !522
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !332
  %i.be = fmul float %i.bb, %i.bd                 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !523 ; 2 uses
  %.not.i.i61 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i61, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i62, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 608
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !332
  %i.bj = fmul float %i.be, %i.bi
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i62

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i62:       ; preds = %bb.l, %bb.k
  %.0.i.i63 = phi float [ %i.bj, %bb.l ], [ %i.be, %bb.k ]
  %i.bk = fadd float %i.az, %.0.i.i63
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ax, i64 5536
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !300
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bm, float 2.000000e+00, float %i.bk)
  br label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit

_ZNK11ImGuiWindow13MenuBarHeightEv.exit:          ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i62
  %i.bo = phi float [ %i.bn, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i62 ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit ]
  %i.bp = fadd float %i.av, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.br = load float, ptr %i.bq, align 4, !tbaa !665
  %i.bs = fadd float %i.bp, %i.br                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !589 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !590 ; 3 uses
  %i.bx = fcmp ogt float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.m, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit._ZL18CalcScrollEdgeSnapfffff.exit65_crit_edge

_ZNK11ImGuiWindow13MenuBarHeightEv.exit._ZL18CalcScrollEdgeSnapfffff.exit65_crit_edge: ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.pre67 = load float, ptr %.phi.trans.insert66, align 4, !tbaa !592
  br label %_ZL18CalcScrollEdgeSnapfffff.exit65

bb.m:                                             ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bz = load float, ptr %i.by, align 4, !tbaa !591
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !592 ; 4 uses
  %i.cc = fadd float %i.bz, %i.cb
  %i.cd = fsub float %i.cc, %i.bs                 ; 2 uses
  %i.ce = fcmp ugt float %i.ac, %i.bw
  br i1 %i.ce, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = tail call noundef float @llvm.fmuladd.f32(float %i.ac, float %i.bu, float 0.000000e+00)
  br label %_ZL18CalcScrollEdgeSnapfffff.exit65

bb.o:                                             ; preds = %bb.m
  %i.cg = fsub float %i.cd, %i.bw
  %i.ch = fcmp ult float %i.ac, %i.cg
  br i1 %i.ch, label %_ZL18CalcScrollEdgeSnapfffff.exit65, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = fsub float %i.cd, %i.ac
  %i.cj = tail call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.bu, float %i.ac)
  br label %_ZL18CalcScrollEdgeSnapfffff.exit65

_ZL18CalcScrollEdgeSnapfffff.exit65:              ; preds = %_ZNK11ImGuiWindow13MenuBarHeightEv.exit._ZL18CalcScrollEdgeSnapfffff.exit65_crit_edge, %bb.p, %bb.o, %bb.n
  %i.ck = phi float [ %.pre67, %_ZNK11ImGuiWindow13MenuBarHeightEv.exit._ZL18CalcScrollEdgeSnapfffff.exit65_crit_edge ], [ %i.cb, %bb.n ], [ %i.cb, %bb.p ], [ %i.cb, %bb.o ]
  %.0 = phi float [ %i.ac, %_ZNK11ImGuiWindow13MenuBarHeightEv.exit._ZL18CalcScrollEdgeSnapfffff.exit65_crit_edge ], [ %i.cf, %bb.n ], [ %i.cj, %bb.p ], [ %i.ac, %bb.o ]
  %i.cl = fsub float %i.ck, %i.bs
  %i.cm = fneg float %i.bu
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.cm, float %i.cl, float %.0)
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0, float %i.cn, i64 1
  br label %bb.q

bb.q:                                             ; preds = %_ZL18CalcScrollEdgeSnapfffff.exit65, %bb.g
  %.sroa.0.1 = phi <2 x float> [ %.sroa.0.4.vec.insert, %_ZL18CalcScrollEdgeSnapfffff.exit65 ], [ %.sroa.0.0, %bb.g ] ; 2 uses
  %i.co = fcmp oge <2 x float> %.sroa.0.1, zeroinitializer
  %i.cp = select <2 x i1> %i.co, <2 x float> %.sroa.0.1, <2 x float> zeroinitializer
  %i.cq = fptosi <2 x float> %i.cp to <2 x i32>
  %i.cr = sitofp <2 x i32> %i.cq to <2 x float>   ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !601, !range !218, !noundef !219
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 147
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !658, !range !218, !noundef !219
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.cz = load <2 x float>, ptr %i.cy, align 4, !tbaa !77 ; 2 uses
  %i.da = fcmp ogt <2 x float> %i.cz, %i.cr
  %i.db = select <2 x i1> %i.da, <2 x float> %i.cr, <2 x float> %i.cz
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.0.2 = phi <2 x float> [ %i.cr, %bb.q ], [ %i.cr, %bb.r ], [ %i.db, %bb.s ]
  ret <2 x float> %.sroa.0.2
}

declare void @_ZN10ImDrawList13PushTextureIDEPv(ptr noundef nonnull align 8 dereferenceable(196), ptr noundef) local_unnamed_addr #2

declare void @_ZN16ImGuiMenuColumns6UpdateEfb(ptr noundef nonnull align 4 dereferenceable(26), float noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5ImGui10EndColumnsEv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui9LogFinishEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12524 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !217, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN15ImGuiTextBuffer5clearEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN5ImGui7LogTextEPKcz(ptr noundef nonnull @.str.88)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12528 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !456
  switch i32 %i.f, label %_ZN5ImGui16SetClipboardTextEPKc.exit [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 4, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12536
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !457
  %i.i = tail call i32 @fflush(ptr noundef %i.h)  ; 0 uses
  br label %_ZN5ImGui16SetClipboardTextEPKc.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12536
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !457
  %i.l = tail call i32 @fclose(ptr noundef %i.k)  ; 0 uses
  br label %_ZN5ImGui16SetClipboardTextEPKc.exit

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12544
  %i.n = load i32, ptr %i.m, align 8, !tbaa !215
  %i.o = icmp slt i32 %i.n, 2
  br i1 %i.o, label %_ZN5ImGui16SetClipboardTextEPKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !419  ; 2 uses
  %.not.i10 = icmp eq ptr %i.r, null
  br i1 %.not.i10, label %_ZN5ImGui16SetClipboardTextEPKc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12552
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !727  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  %spec.select.i = select i1 %.not.i, ptr @_ZN15ImGuiTextBuffer11EmptyStringE, ptr %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 272
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !418
  tail call void %i.r(ptr noundef %i.v, ptr noundef nonnull %spec.select.i), !inline_history !1121
  br label %_ZN5ImGui16SetClipboardTextEPKc.exit

_ZN5ImGui16SetClipboardTextEPKc.exit:             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  store i8 0, ptr %i.b, align 4, !tbaa !217
  store i32 0, ptr %i.e, align 8, !tbaa !456
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 12536
  store ptr null, ptr %i.w, align 8, !tbaa !457
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 12552 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !105  ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZN15ImGuiTextBuffer5clearEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5ImGui16SetClipboardTextEPKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 12544
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 12548
  store i32 0, ptr %i.aa, align 4, !tbaa !106
  store i32 0, ptr %i.z, align 8, !tbaa !104
  %i.ab = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 944 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !183
  %i.ae = add nsw i32 %i.ad, -1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.i, %bb.h
  %i.af = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ag = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.af(ptr noundef nonnull %i.y, ptr noundef %i.ag), !inline_history !29
  store ptr null, ptr %i.x, align 8, !tbaa !105
  br label %_ZN15ImGuiTextBuffer5clearEv.exit

_ZN15ImGuiTextBuffer5clearEv.exit:                ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui16SetClipboardTextEPKc.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN15ImGuiStackSizes23CompareWithCurrentStateEv(ptr nofree noundef nonnull readnone align 2 captures(none) dereferenceable(18) %0) local_unnamed_addr #7 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui23BringWindowToFocusFrontEP11ImGuiWindow(ptr noundef %0) local_unnamed_addr #24 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 7104
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !343  ; 8 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !366  ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr [8 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !436
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i16, ptr %i.b, align 8, !tbaa !508  ; 2 uses
  %i.m = sext i16 %i.l to i32
  %i.n = add nsw i32 %i.f, -1                     ; 4 uses
  %i.o = icmp sgt i32 %i.n, %i.m
  br i1 %i.o, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre = sext i32 %i.n to i64
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.p = sext i16 %i.l to i64                     ; 5 uses
  %wide.trip.count = sext i32 %i.n to i64         ; 5 uses
  %i.q = sub nsw i64 %wide.trip.count, %i.p
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %indvars.iv.next.prol = add nsw i64 %i.p, 1     ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next.prol
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !436  ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.p
  store ptr %i.s, ptr %i.t, align 8, !tbaa !436
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 160 ; 2 uses
  %i.v = load i16, ptr %i.u, align 8, !tbaa !508
  %i.w = add i16 %i.v, -1
  store i16 %i.w, ptr %i.u, align 8, !tbaa !508
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.p, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.x = add nsw i64 %wide.trip.count, -1
  %i.y = icmp eq i64 %i.x, %i.p
  br i1 %i.y, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %wide.trip.count, %.lr.ph ], [ %wide.trip.count, %.lr.ph.prol.loopexit ]
  %i.z = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.pre-phi
  store ptr %0, ptr %i.z, align 8, !tbaa !436
  %i.aa = trunc i32 %i.n to i16
  store i16 %i.aa, ptr %i.b, align 8, !tbaa !508
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !436 ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !436
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 160 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !508
  %i.ag = add i16 %i.af, -1
  store i16 %i.ag, ptr %i.ae, align 8, !tbaa !508
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 3 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next.1
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !436 ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !436
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 160 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 8, !tbaa !508
  %i.am = add i16 %i.al, -1
  store i16 %i.am, ptr %i.ak, align 8, !tbaa !508
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
end_hunk_11
begin_hunk_12_@_ZN5ImGui26ErrorCheckEndWindowRecoverEPFvPvPKczES0_:bb.a
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !96
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 7344
  store i32 %i.ex, ptr %i.ey, align 8, !tbaa !670
  %i.ez = load i32, ptr %i.cz, align 8, !tbaa !633
  %i.fa = sext i16 %i.en to i32
  %i.fb = icmp sgt i32 %i.ez, %i.fa
  br i1 %i.fb, label %bb.o, label %.preheader79, !llvm.loop !1134

.preheader:                                       ; preds = %_ZN5ImGui11PopStyleVarEi.exit, %.preheader79
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 7592 ; 2 uses
  %i.fd = getelementptr i8, ptr %i.v, i64 -12     ; 2 uses
  %i.fe = load i32, ptr %i.fc, align 8, !tbaa !631
  %i.ff = load i16, ptr %i.fd, align 2, !tbaa !723 ; 2 uses
  %i.fg = sext i16 %i.ff to i32
  %i.fh = icmp sgt i32 %i.fe, %i.fg
  br i1 %i.fh, label %.lr.ph97, label %._crit_edge

.lr.ph97:                                         ; preds = %.preheader
  %.not68 = icmp eq ptr %0, null
  br label %bb.x

bb.r:                                             ; preds = %.lr.ph96, %_ZN5ImGui11PopStyleVarEi.exit
  br i1 %.not69, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fi = load ptr, ptr %i.p, align 8, !tbaa !315
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.79, ptr noundef %i.fi)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 7560 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 7568
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !291
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 5472
  %.promoted.i = load i32, ptr %i.fk, align 8, !tbaa !289 ; 2 uses
  %i.fo = sext i32 %.promoted.i to i64
  %i.fp = getelementptr [12 x i8], ptr %i.fm, i64 %i.fo ; 4 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 -12
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !293
  %i.fs = sext i32 %i.fr to i64                   ; 2 uses
  %i.ft = getelementptr inbounds [12 x i8], ptr @_ZL13GStyleVarInfo, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !288
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fw ; 3 uses
  %i.fy = shl nuw i64 1, %i.fs                    ; 2 uses
  %i.fz = and i64 %i.fy, 8206235
  %.not.i78 = icmp eq i64 %i.fz, 0
  br i1 %.not.i78, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = getelementptr i8, ptr %i.fp, i64 -8
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !82
  store float %i.gb, ptr %i.fx, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit

bb.v:                                             ; preds = %bb.t
  %i.gc = and i64 %i.fy, 25348196
  %.not16.i = icmp eq i64 %i.gc, 0
  br i1 %.not16.i, label %_ZN5ImGui11PopStyleVarEi.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gd = getelementptr i8, ptr %i.fp, i64 -8
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !82
  store float %i.ge, ptr %i.fx, align 4, !tbaa !77
  %i.gf = getelementptr i8, ptr %i.fp, i64 -4
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !82
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  store float %i.gg, ptr %i.gh, align 4, !tbaa !77
  br label %_ZN5ImGui11PopStyleVarEi.exit

_ZN5ImGui11PopStyleVarEi.exit:                    ; preds = %bb.w, %bb.v, %bb.u
  %indvars.iv.next.i = add i32 %.promoted.i, -1
  store i32 %indvars.iv.next.i, ptr %i.fk, align 8, !tbaa !289
  %i.gi = load i32, ptr %i.ef, align 8, !tbaa !629
  %i.gj = load i16, ptr %i.eg, align 2, !tbaa !722
  %i.gk = sext i16 %i.gj to i32
  %i.gl = icmp sgt i32 %i.gi, %i.gk
  br i1 %i.gl, label %bb.r, label %.preheader, !llvm.loop !1135

bb.x:                                             ; preds = %.lr.ph97, %bb.z
  %i.gm = phi i16 [ %i.ff, %.lr.ph97 ], [ %i.go, %bb.z ]
  br i1 %.not68, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gn = load ptr, ptr %i.p, align 8, !tbaa !315
  tail call void (ptr, ptr, ...) %0(ptr noundef %1, ptr noundef nonnull @.str.80, ptr noundef %i.gn)
  %.pre101 = load i16, ptr %i.fd, align 2, !tbaa !723
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.go = phi i16 [ %.pre101, %bb.y ], [ %i.gm, %bb.x ] ; 2 uses
  %i.gp = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 7184
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !216
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 7592 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 7600
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !320
  %i.gv = load i32, ptr %i.gs, align 8, !tbaa !318 ; 2 uses
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr [4 x i8], ptr %i.gu, i64 %i.gw
  %i.gy = getelementptr i8, ptr %i.gx, i64 -4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !96
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 300
  store i32 %i.gz, ptr %i.ha, align 4, !tbaa !672
  %i.hb = add nsw i32 %i.gv, -1
  store i32 %i.hb, ptr %i.gs, align 8, !tbaa !318
  %i.hc = load i32, ptr %i.fc, align 8, !tbaa !631
  %i.hd = sext i16 %i.go to i32
  %i.he = icmp sgt i32 %i.hc, %i.hd
  br i1 %i.he, label %bb.x, label %._crit_edge, !llvm.loop !1136

._crit_edge:                                      ; preds = %bb.z, %.preheader
  ret void
}

declare void @_ZN5ImGui8EndTableEv() local_unnamed_addr #2

declare void @_ZN5ImGui9EndTabBarEv() local_unnamed_addr #2

declare void @_ZN5ImGui7TreePopEv() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8EndGroupEv() local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 28 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7624 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7632
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !359
  %i.g = load i32, ptr %i.d, align 8, !tbaa !361  ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [48 x i8], ptr %i.f, i64 %i.h ; 11 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -44
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 3 uses
  %i.m = load i64, ptr %i.j, align 4, !tbaa !77   ; 8 uses
  %i.n = bitcast i64 %i.m to <2 x float>          ; 4 uses
  %i.o = getelementptr i8, ptr %i.i, i64 -36
  %i.p = load <2 x float>, ptr %i.l, align 4, !tbaa !77 ; 4 uses
  %.cast = bitcast i64 %i.m to <2 x float>        ; 2 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !77
  %i.q = fcmp oge <2 x float> %i.p, %.cast
  %i.r = select <2 x i1> %i.q, <2 x float> %i.p, <2 x float> %.cast ; 9 uses
  %i.s = load <2 x float>, ptr %i.o, align 4, !tbaa !77 ; 2 uses
  %i.t = fcmp oge <2 x float> %i.s, %i.p
  %i.u = select <2 x i1> %i.t, <2 x float> %i.s, <2 x float> %i.p ; 3 uses
  store <2 x float> %i.u, ptr %i.l, align 8, !tbaa !77
  %i.v = getelementptr i8, ptr %i.i, i64 -28
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.x = load i32, ptr %i.v, align 4, !tbaa !77   ; 2 uses
  store i32 %i.x, ptr %i.w, align 8, !tbaa !77
  %i.y = getelementptr i8, ptr %i.i, i64 -24
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !77
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !77
  %i.ab = getelementptr i8, ptr %i.i, i64 -20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 4, !tbaa !77 ; 2 uses
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !77
  %i.ae = getelementptr i8, ptr %i.i, i64 -12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !734 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 4 uses
  store float %i.af, ptr %i.ag, align 8, !tbaa !704
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 12524
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !217, !range !218, !noundef !219
  %i.aj = trunc nuw i8 %i.ai to i1                ; 3 uses
  %i.ak = lshr i64 %i.ad, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = bitcast i32 %i.al to float              ; 2 uses
  %i.an = trunc i64 %i.m to i32
  %i.ao = bitcast i32 %i.an to float
  %i.ap = lshr i64 %i.m, 32
  %i.aq = trunc nuw i64 %i.ap to i32              ; 3 uses
  %i.ar = bitcast i32 %i.aq to float
  %i.as = bitcast i32 %i.x to float
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0xFF7FFFFF, ptr %i.at, align 8, !tbaa !299
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.au = getelementptr i8, ptr %i.i, i64 -2
  %i.av = load i8, ptr %i.au, align 2, !tbaa !735, !range !218, !noundef !219
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 276 ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !709 ; 2 uses
  %i.az = fcmp oge float %i.ay, %i.af
  %i.ba = select i1 %i.az, float %i.ay, float %i.af ; 3 uses
  store float %i.ba, ptr %i.ag, align 8, !tbaa !704
  %.sroa.067.0.vec.extract = extractelement <2 x float> %i.n, i64 0 ; 3 uses
  %.sroa.067.4.vec.extract = extractelement <2 x float> %i.n, i64 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !658, !range !218, !noundef !219
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %foldExtExtBinop = fsub <2 x float> %i.r, %i.n
  %i.be = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 2 uses
  %foldExtExtBinop100 = fsub <2 x float> %i.r, %i.n
  %i.bf = extractelement <2 x float> %foldExtExtBinop100, i64 0
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  %i.bh = fadd float %i.be, 0.000000e+00
  %i.bi = fcmp ole float %i.be, %i.am
  %i.bj = select i1 %i.bi, float %i.am, float %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store i32 %i.aq, ptr %i.bm, align 4, !tbaa !270
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !416
  %i.bp = fadd float %i.bo, %i.as
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.br = load float, ptr %i.bq, align 4, !tbaa !707
  %i.bs = fadd float %i.bp, %i.br
  %i.bt = fptosi float %i.bs to i32
  %i.bu = sitofp i32 %i.bt to float
  store float %i.bu, ptr %i.k, align 8, !tbaa !706
  %i.bv = fadd float %i.bj, %i.ar
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !271 ; 2 uses
  %i.by = fadd float %i.bv, %i.bx
  %i.bz = fptosi float %i.by to i32
  %i.ca = sitofp i32 %i.bz to float               ; 2 uses
  store float %i.ca, ptr %i.bl, align 4, !tbaa !262
  %i.cb = fadd float %i.bf, %i.ao                 ; 3 uses
  store float %i.cb, ptr %i.bk, align 8, !tbaa !708
  %i.cc = fsub float %i.ca, %i.bx
  %i.cd = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.cc, i64 1 ; 2 uses
  %i.cf = fcmp oge <2 x float> %i.u, %i.ce
  %i.cg = select <2 x i1> %i.cf, <2 x float> %i.u, <2 x float> %i.ce
  store <2 x float> %i.cg, ptr %i.l, align 8, !tbaa !77
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 268
  store float %i.bj, ptr %i.ch, align 4, !tbaa !272
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !705
  %i.ci = fcmp oge float %i.ba, -1.000000e+00
  %i.cj = select i1 %i.ci, float %i.ba, float -1.000000e+00 ; 2 uses
  store float %i.cj, ptr %i.ax, align 4, !tbaa !709
  store float 0.000000e+00, ptr %i.ag, align 8, !tbaa !704
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !669
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %_ZN5ImGui8SameLineEff.exit.i, label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8SameLineEff.exit.i:                     ; preds = %bb.e
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.cn, align 8, !tbaa !398
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.cp = load float, ptr %i.co, align 4, !tbaa !710
  %i.cq = fadd float %i.cb, %i.cp
  store float %i.cq, ptr %i.k, align 8, !tbaa !706
  store i32 %i.aq, ptr %i.bl, align 4, !tbaa !262
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !77
  store i64 %i.cs, ptr %i.ac, align 8, !tbaa !77
  store float %i.cj, ptr %i.ag, align 8, !tbaa !704
  br label %_ZN5ImGui8ItemSizeERK6ImVec2f.exit

_ZN5ImGui8ItemSizeERK6ImVec2f.exit:               ; preds = %bb.d, %bb.e, %_ZN5ImGui8SameLineEff.exit.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 7368 ; 2 uses
  store i32 0, ptr %i.ct, align 8, !tbaa !392
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 7380 ; 2 uses
  store i64 %i.m, ptr %i.cu, align 4, !tbaa !77
  %.sroa.11.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.a, i64 7388 ; 2 uses
  store <2 x float> %i.r, ptr %.sroa.11.0..sroa_idx76, align 4, !tbaa !77
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 7396
  store i64 %i.m, ptr %i.cv, align 4, !tbaa !77
  %.sroa.11.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.a, i64 7404
  store <2 x float> %i.r, ptr %.sroa.11.0..sroa_idx78, align 4, !tbaa !77
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 7344
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !670
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 7372
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !391
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 7376 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 7348
  store i32 0, ptr %i.da, align 4, !tbaa !213
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 524
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !223 ; 3 uses
  %i.de = extractelement <2 x float> %i.r, i64 1
  %i.df = fcmp olt float %i.dd, %i.de
  br i1 %i.df, label %bb.f, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.f:                                             ; preds = %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 532
  %i.di = load float, ptr %i.dh, align 4, !tbaa !224
  %i.dj = fcmp ogt float %i.di, %.sroa.067.4.vec.extract
  br i1 %i.dj, label %bb.g, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

bb.g:                                             ; preds = %bb.f
  %i.dk = load float, ptr %i.db, align 8, !tbaa !405 ; 2 uses
  %i.dl = extractelement <2 x float> %i.r, i64 0
  %i.dm = fcmp olt float %i.dk, %i.dl
  br i1 %i.dm, label %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i

_ZNK6ImRect8OverlapsERKS_.exit.i43.i:             ; preds = %bb.g
  %i.dn = load float, ptr %i.dg, align 8, !tbaa !406
  %i.do = fcmp ogt float %i.dn, %.sroa.067.0.vec.extract
  %brmerge = or i1 %i.do, %i.aj
  br i1 %brmerge, label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i:      ; preds = %bb.g, %bb.f, %_ZN5ImGui8ItemSizeERK6ImVec2f.exit
  br i1 %i.aj, label %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge: ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i
  %.val5.i.i.i.pre = load float, ptr %i.db, align 8, !tbaa !189
  br label %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i

_ZN5ImGui11IsClippedExERK6ImRectj.exit.i:         ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i
  %.val5.i.i.i = phi float [ %.val5.i.i.i.pre, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i._ZN5ImGui11IsClippedExERK6ImRectj.exit.i_crit_edge ], [ %i.dk, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i ] ; 2 uses
  %.inv.i.i.i.i = fcmp oge float %.sroa.067.0.vec.extract, %.val5.i.i.i
  %..i.i.i.i = select i1 %.inv.i.i.i.i, float %.sroa.067.0.vec.extract, float %.val5.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 5572 ; 2 uses
  %.val8.i.i = load float, ptr %i.dp, align 4, !tbaa !189
  %i.dq = fsub float %..i.i.i.i, %.val8.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.ds = load float, ptr %i.dr, align 8, !tbaa !189 ; 2 uses
  %i.dt = fcmp ult float %i.ds, %i.dq
  br i1 %i.dt, label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i: ; preds = %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %.inv6.i.i.i.i = fcmp oge float %.sroa.067.4.vec.extract, %i.dd
  %i.dv = select i1 %.inv6.i.i.i.i, float %.sroa.067.4.vec.extract, float %i.dd
  %i.dw = getelementptr i8, ptr %i.a, i64 5576
  %i.dx = load <2 x float>, ptr %i.du, align 8, !tbaa !77 ; 2 uses
  %i.dy = fcmp olt <2 x float> %i.r, %i.dx
  %i.dz = select <2 x i1> %i.dy, <2 x float> %i.r, <2 x float> %i.dx
  %.val9.i.i = load float, ptr %i.dw, align 8, !tbaa !190
  %i.ea = load <2 x float>, ptr %i.dp, align 4, !tbaa !77
  %i.eb = fadd <2 x float> %i.dz, %i.ea           ; 2 uses
  %i.ec = fsub float %i.dv, %.val9.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 300
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !190 ; 2 uses
  %i.ef = fcmp oge float %i.ee, %i.ec
  %i.eg = extractelement <2 x float> %i.eb, i64 0
  %i.eh = fcmp olt float %i.ds, %i.eg
  %or.cond.i.i.i = select i1 %i.ef, i1 %i.eh, i1 false
  %i.ei = extractelement <2 x float> %i.eb, i64 1
  %i.ej = fcmp olt float %i.ee, %i.ei
  %spec.select.i.i = select i1 %or.cond.i.i.i, i1 %i.ej, i1 false
  %spec.select95 = zext i1 %spec.select.i.i to i32
  br label %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit

_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit:           ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i, %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i
  %i.ek = phi i32 [ 0, %_ZNK6ImRect8OverlapsERKS_.exit.i43.i ], [ 0, %_ZNK6ImRect8OverlapsERKS_.exit.thread.i41.i ], [ 0, %_ZN5ImGui11IsClippedExERK6ImRectj.exit.i ], [ %spec.select95, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.i ] ; 3 uses
  %i.el = getelementptr i8, ptr %i.i, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !736
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !321 ; 6 uses
  %.not = icmp eq i32 %i.em, %i.eo
  br i1 %.not, label %.thread87, label %bb.h

bb.h:                                             ; preds = %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 7264
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !322
  %i.er = icmp eq i32 %i.eq, %i.eo
  %i.es = icmp ne i32 %i.eo, 0
  %spec.select = and i1 %i.es, %i.er              ; 2 uses
  %i.et = getelementptr i8, ptr %i.i, i64 -4
  %i.eu = load i8, ptr %i.et, align 4, !tbaa !737, !range !218, !noundef !219
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.i, label %.thread

.thread87:                                        ; preds = %_ZN5ImGui7ItemAddERK6ImRectjPS1_i.exit
  %i.ew = getelementptr i8, ptr %i.i, i64 -4
  %i.ex = load i8, ptr %i.ew, align 4, !tbaa !737, !range !218, !noundef !219
  %i.ey = icmp eq i8 %i.ex, 0
  br i1 %i.ey, label %.thread88, label %.thread86

.thread88:                                        ; preds = %.thread87
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  %i.fa = load i8, ptr %i.ez, align 4, !tbaa !324, !range !218, !noundef !219
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.k, label %.thread86

bb.i:                                             ; preds = %bb.h
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  %i.fd = load i8, ptr %i.fc, align 4, !tbaa !324, !range !218, !noundef !219
  %i.fe = trunc nuw i8 %i.fd to i1                ; 2 uses
  br i1 %spec.select, label %.thread86.sink.split, label %bb.j

.thread:                                          ; preds = %bb.h
  br i1 %spec.select, label %.thread86.sink.split, label %.thread86

bb.j:                                             ; preds = %bb.i
  br i1 %i.fe, label %bb.k, label %.thread86

bb.k:                                             ; preds = %.thread88, %bb.j
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !323
  br label %.thread86.sink.split

.thread86.sink.split:                             ; preds = %bb.i, %.thread, %bb.k
  %.sink = phi i32 [ %i.fg, %bb.k ], [ %i.eo, %.thread ], [ %i.eo, %bb.i ]
  %.ph = phi i1 [ false, %bb.k ], [ true, %.thread ], [ true, %bb.i ]
  %.ph96 = phi i1 [ true, %bb.k ], [ false, %.thread ], [ %i.fe, %bb.i ]
  store i32 %.sink, ptr %i.ct, align 8, !tbaa !392
  br label %.thread86

.thread86:                                        ; preds = %.thread86.sink.split, %.thread87, %.thread88, %.thread, %bb.j
  %i.fh = phi i1 [ false, %bb.j ], [ false, %.thread ], [ false, %.thread87 ], [ false, %.thread88 ], [ %.ph, %.thread86.sink.split ]
  %i.fi = phi i1 [ false, %bb.j ], [ false, %.thread ], [ false, %.thread87 ], [ false, %.thread88 ], [ %.ph96, %.thread86.sink.split ]
  store i64 %i.m, ptr %i.cu, align 4, !tbaa !77
  store <2 x float> %i.r, ptr %.sroa.11.0..sroa_idx76, align 4, !tbaa !77
  %i.fj = getelementptr i8, ptr %i.i, i64 -3
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !738, !range !218, !noundef !219
  %i.fl = icmp eq i8 %i.fk, 0
  br i1 %i.fl, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.thread86
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 7240
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !385
  %.not90 = icmp eq i32 %i.fn, 0
  %i.fo = or disjoint i32 %i.ek, 128
  %spec.select97 = select i1 %.not90, i32 %i.ek, i32 %i.fo
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %.thread86
  %i.fp = phi i32 [ %i.ek, %.thread86 ], [ %spec.select97, %bb.l ] ; 2 uses
  br i1 %i.fh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 7277
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !377, !range !218, !noundef !219
  %i.fs = shl nuw nsw i8 %i.fr, 2
  %i.ft = zext nneg i8 %i.fs to i32
  %spec.select98 = or i32 %i.fp, %i.ft
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge
  %i.fu = phi i32 [ %i.fp, %.critedge ], [ %spec.select98, %bb.m ] ; 2 uses
  %i.fv = or i32 %i.fu, 32
  store i32 %i.fv, ptr %i.cz, align 8, !tbaa !389
  br i1 %i.fi, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !323
  %.not51 = icmp eq i32 %i.eo, %i.fx
  br i1 %.not51, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fy = or i32 %i.fu, 96
  store i32 %i.fy, ptr %i.cz, align 8, !tbaa !389
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.c
  %storemerge = add nsw i32 %i.g, -1
  store i32 %storemerge, ptr %i.d, align 8, !tbaa !361
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8SameLineEff(float noundef %0, float noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !658, !range !218, !noundef !219
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = fcmp une float %0, 0.000000e+00
  %i.i = fcmp olt float %1, 0.000000e+00          ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %spec.store.select = select i1 %i.i, float 0.000000e+00, float %1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load float, ptr %i.j, align 8, !tbaa !416
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.m = load float, ptr %i.l, align 4, !tbaa !417
  %i.n = fsub float %i.k, %i.m
  %i.o = fadd float %0, %i.n
  %i.p = fadd float %spec.store.select, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.s = load float, ptr %i.r, align 8, !tbaa !739
  %i.t = fadd float %i.s, %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.v = load float, ptr %i.u, align 4, !tbaa !707
  %i.w = fadd float %i.v, %i.t
  store float %i.w, ptr %i.q, align 8, !tbaa !706
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.y = load float, ptr %i.x, align 4, !tbaa !710
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi float [ %i.y, %bb.e ], [ %1, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !708
  %i.ac = fadd float %.0, %i.ab
  store float %i.ac, ptr %i.z, align 8, !tbaa !706
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !270
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  store float %i.ae, ptr %i.af, align 4, !tbaa !262
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !77
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !77
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 276
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !709
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store float %i.ak, ptr %i.al, align 8, !tbaa !704
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui8ItemSizeERK6ImRectf(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, float noundef %1) local_unnamed_addr #42 {
bb.a:
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load <2 x float>, ptr %i.a, align 4, !tbaa !77
  %i.c = load <2 x float>, ptr %0, align 4, !tbaa !77
  %i.d = fsub <2 x float> %i.b, %i.c
  store <2 x float> %i.d, ptr %2, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %2, float noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local <2 x float> @_ZN5ImGui18GetCursorScreenPosEv() local_unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.d, align 8, !tbaa !77
  ret <2 x float> %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui18SetCursorScreenPosERK6ImVec2(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0) local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.f = load i64, ptr %0, align 4, !tbaa !77     ; 2 uses
  store i64 %i.f, ptr %i.e, align 8, !tbaa !77
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !77 ; 2 uses
  %i.i = bitcast i64 %i.f to <2 x float>          ; 2 uses
  %i.j = fcmp oge <2 x float> %i.h, %i.i
  %i.k = select <2 x i1> %i.j, <2 x float> %i.h, <2 x float> %i.i
  store <2 x float> %i.k, ptr %i.g, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local <2 x float> @_ZN5ImGui12GetCursorPosEv() local_unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !77
  %i.h = load <2 x float>, ptr %i.e, align 4, !tbaa !77
  %i.i = fsub <2 x float> %i.g, %i.h
  %i.j = load <2 x float>, ptr %i.f, align 4, !tbaa !77
  %i.k = fadd <2 x float> %i.i, %i.j
  ret <2 x float> %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN5ImGui13GetCursorPosXEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load float, ptr %i.d, align 8, !tbaa !706
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load float, ptr %i.f, align 8, !tbaa !416
  %i.h = fsub float %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.j = load float, ptr %i.i, align 4, !tbaa !417
  %i.k = fadd float %i.h, %i.j
  ret float %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN5ImGui13GetCursorPosYEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  %i.e = load float, ptr %i.d, align 4, !tbaa !262
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.g = load float, ptr %i.f, align 4, !tbaa !510
  %i.h = fsub float %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.j = load float, ptr %i.i, align 4, !tbaa !587
  %i.k = fadd float %i.h, %i.j
  ret float %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui12SetCursorPosERK6ImVec2(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0) local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.g = load <2 x float>, ptr %i.e, align 8, !tbaa !77
  %i.h = load <2 x float>, ptr %i.f, align 4, !tbaa !77
  %i.i = fsub <2 x float> %i.g, %i.h
  %i.j = load <2 x float>, ptr %0, align 4, !tbaa !77
  %i.k = fadd <2 x float> %i.i, %i.j              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store <2 x float> %i.k, ptr %i.l, align 8, !tbaa !77
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 2 uses
  %i.n = load <2 x float>, ptr %i.m, align 8, !tbaa !77 ; 2 uses
  %i.o = fcmp oge <2 x float> %i.n, %i.k
  %i.p = select <2 x i1> %i.o, <2 x float> %i.n, <2 x float> %i.k
  store <2 x float> %i.p, ptr %i.m, align 8, !tbaa !77
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui13SetCursorPosXEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load float, ptr %i.e, align 8, !tbaa !416
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.h = load float, ptr %i.g, align 4, !tbaa !417
  %i.i = fsub float %i.f, %i.h
  %i.j = fadd float %0, %i.i                      ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 216
end_hunk_12
begin_hunk_13_@_ZN5ImGui10SetScrollXEP11ImGuiWindowf:bb.a
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !597
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr nofree noundef writeonly captures(none) initializes((112, 116), (120, 124), (128, 132)) %0, float noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store float %1, ptr %i.a, align 4, !tbaa !588
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !589
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !590
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui10SetScrollXEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  store float %0, ptr %i.d, align 4, !tbaa !595
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !596
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !597
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui10SetScrollYEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store float %0, ptr %i.d, align 4, !tbaa !588
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !589
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !590
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui17SetScrollFromPosXEff(float noundef %0, float noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.e = load float, ptr %i.d, align 4, !tbaa !417
  %i.f = fadd float %0, %i.e
  %i.g = fptosi float %i.f to i32
  %i.h = sitofp i32 %i.g to float
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  store float %i.h, ptr %i.i, align 4, !tbaa !595
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  store float %1, ptr %i.j, align 4, !tbaa !596
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  store float 0.000000e+00, ptr %i.k, align 4, !tbaa !597
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui17SetScrollFromPosYEff(float noundef %0, float noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !397  ; 2 uses
  %i.f = and i32 %i.e, 1
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.b, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.h = load float, ptr %i.g, align 4, !tbaa !522
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.j = load float, ptr %i.i, align 8, !tbaa !332
  %i.k = fmul float %i.h, %i.j                    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !523  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 608
  %i.o = load float, ptr %i.n, align 8, !tbaa !332
  %i.p = fmul float %i.k, %i.o
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i:       ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi float [ %i.p, %bb.c ], [ %i.k, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.r = load float, ptr %i.q, align 8, !tbaa !300
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float 2.000000e+00, float %.0.i.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i:       ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, %bb.a
  %i.t = phi float [ %i.s, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i ], [ 0.000000e+00, %bb.a ]
  %i.u = and i32 %i.e, 1024
  %.not.i10.i = icmp eq i32 %i.u, 0
  br i1 %.not.i10.i, label %_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.w = load float, ptr %i.v, align 4, !tbaa !645
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.y = load float, ptr %i.x, align 4, !tbaa !522
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.aa = load float, ptr %i.z, align 8, !tbaa !332
  %i.ab = fmul float %i.y, %i.aa                  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !523 ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i11.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 608
  %i.af = load float, ptr %i.ae, align 8, !tbaa !332
  %i.ag = fmul float %i.ab, %i.af
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i:     ; preds = %bb.e, %bb.d
  %.0.i.i13.i = phi float [ %i.ag, %bb.e ], [ %i.ab, %bb.d ]
  %i.ah = fadd float %i.w, %.0.i.i13.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !300
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.aj, float 2.000000e+00, float %i.ah)
  br label %_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit

_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit: ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i
  %i.al = phi float [ %i.ak, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i ]
  %i.am = fadd float %i.t, %i.al
  %i.an = fsub float %0, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !587
  %i.aq = fadd float %i.ap, %i.an
  %i.ar = fptosi float %i.aq to i32
  %i.as = sitofp i32 %i.ar to float
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store float %i.as, ptr %i.at, align 4, !tbaa !588
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float %1, ptr %i.au, align 4, !tbaa !589
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store float 0.000000e+00, ptr %i.av, align 4, !tbaa !590
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui14SetScrollHereXEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load float, ptr %i.d, align 8, !tbaa !650 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 5548
  %i.g = load float, ptr %i.f, align 4, !tbaa !710 ; 2 uses
  %i.h = fcmp oge float %i.e, %i.g
  %i.i = select i1 %i.h, float %i.e, float %i.g   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 7380
  %i.k = load float, ptr %i.j, align 4, !tbaa !1140
  %i.l = fsub float %i.k, %i.i                    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 7388
  %i.n = load float, ptr %i.m, align 4, !tbaa !1141
  %i.o = fadd float %i.n, %i.i
  %i.p = fsub float %i.o, %i.l
  %i.q = tail call noundef float @llvm.fmuladd.f32(float %i.p, float %0, float %i.l)
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = load float, ptr %i.r, align 8, !tbaa !416
  %i.t = fsub float %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.v = load float, ptr %i.u, align 4, !tbaa !417
  %i.w = fadd float %i.v, %i.t
  %i.x = fptosi float %i.w to i32
  %i.y = sitofp i32 %i.x to float
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 108
  store float %i.y, ptr %i.z, align 4, !tbaa !595
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  store float %0, ptr %i.aa, align 4, !tbaa !596
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 124
  %i.ac = fsub float %i.e, %i.i                   ; 2 uses
  %i.ad = fcmp ole float %i.ac, 0.000000e+00
  %i.ae = select i1 %i.ad, float 0.000000e+00, float %i.ac
  store float %i.ae, ptr %i.ab, align 4, !tbaa !597
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui14SetScrollHereYEf(float noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %i.e = load float, ptr %i.d, align 4, !tbaa !652 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.g = load float, ptr %i.f, align 8, !tbaa !271 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  %i.i = load float, ptr %i.h, align 4, !tbaa !270 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 268
  %i.k = load float, ptr %i.j, align 4, !tbaa !272
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.m = load float, ptr %i.l, align 4, !tbaa !510
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !397  ; 2 uses
  %i.p = and i32 %i.o, 1
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %bb.b, label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.r = load float, ptr %i.q, align 4, !tbaa !522
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.t = load float, ptr %i.s, align 8, !tbaa !332
  %i.u = fmul float %i.r, %i.t                    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !523  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 608
  %i.y = load float, ptr %i.x, align 8, !tbaa !332
  %i.z = fmul float %i.u, %i.y
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i:       ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi float [ %i.z, %bb.c ], [ %i.u, %bb.b ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !300
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.ab, float 2.000000e+00, float %.0.i.i.i)
  br label %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i

_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i:       ; preds = %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i, %bb.a
  %i.ad = phi float [ %i.ac, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i.i ], [ 0.000000e+00, %bb.a ]
  %i.ae = and i32 %i.o, 1024
  %.not.i10.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i10.i, label %_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.ag = load float, ptr %i.af, align 4, !tbaa !645
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 6532
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !522
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !332
  %i.al = fmul float %i.ai, %i.ak                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !523 ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i11.i, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 608
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !332
  %i.aq = fmul float %i.al, %i.ap
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i:     ; preds = %bb.e, %bb.d
  %.0.i.i13.i = phi float [ %i.aq, %bb.e ], [ %i.al, %bb.d ]
  %i.ar = fadd float %i.ag, %.0.i.i13.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.at = load float, ptr %i.as, align 8, !tbaa !300
  %i.au = tail call float @llvm.fmuladd.f32(float %i.at, float 2.000000e+00, float %i.ar)
  br label %_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit

_ZN5ImGui17SetScrollFromPosYEP11ImGuiWindowff.exit: ; preds = %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i
  %i.av = phi float [ %i.au, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i12.i ], [ 0.000000e+00, %_ZNK11ImGuiWindow14TitleBarHeightEv.exit.i ]
  %i.aw = fadd float %i.i, %i.k
  %i.ax = fcmp oge float %i.e, %i.g
  %i.ay = select i1 %i.ax, float %i.e, float %i.g ; 3 uses
  %i.az = fadd float %i.ay, %i.aw
  %i.ba = fsub float %i.i, %i.ay                  ; 2 uses
  %i.bb = fsub float %i.az, %i.ba
  %i.bc = tail call noundef float @llvm.fmuladd.f32(float %i.bb, float %0, float %i.ba)
  %i.bd = fsub float %i.bc, %i.m
  %i.be = fadd float %i.ad, %i.av
  %i.bf = fsub float %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !587
  %i.bi = fadd float %i.bh, %i.bf
  %i.bj = fptosi float %i.bi to i32
  %i.bk = sitofp i32 %i.bj to float
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store float %i.bk, ptr %i.bl, align 4, !tbaa !588
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store float %0, ptr %i.bm, align 4, !tbaa !589
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.bo = fsub float %i.e, %i.ay                  ; 2 uses
  %i.bp = fcmp ole float %i.bo, 0.000000e+00
  %i.bq = select i1 %i.bp, float 0.000000e+00, float %i.bo
  store float %i.bq, ptr %i.bn, align 4, !tbaa !590
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui12BeginTooltipEv() local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui14BeginTooltipExEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8061
  %i.d = load i8, ptr %i.c, align 1, !tbaa !557, !range !218, !noundef !219
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8062
  %i.g = load i8, ptr %i.f, align 2, !tbaa !558, !range !218, !noundef !219
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 5656
  %i.k = load float, ptr %i.j, align 8, !tbaa !699
  %i.l = insertelement <2 x float> poison, float %i.k, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = fmul <2 x float> %i.m, <float 1.600000e+01, float 8.000000e+00>
  %i.o = load <2 x float>, ptr %i.i, align 8, !tbaa !77
  %i.p = fadd <2 x float> %i.o, %i.n
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 7432 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !605
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 7448
  store <2 x float> %i.p, ptr %i.s, align 8, !tbaa !77
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 7456
  store i32 0, ptr %i.t, align 8, !tbaa !77
  %.sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.b, i64 7460
  store i32 0, ptr %.sroa_idx20, align 4, !tbaa !77
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 7436
  store i32 1, ptr %i.u, align 4, !tbaa !637
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 5748
  %i.w = load float, ptr %i.v, align 4, !tbaa !304
  %i.x = fmul float %i.w, 6.000000e-01
  %i.y = or i32 %i.r, 65
  store i32 %i.y, ptr %i.q, align 8, !tbaa !605
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 7528
  store float %i.x, ptr %i.z, align 8, !tbaa !606
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.c ], [ %1, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 12374 ; 3 uses
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !540
  %i.ac = sext i16 %i.ab to i32
  %i.ad = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 16, ptr noundef nonnull @.str.81, i32 noundef %i.ac) ; 0 uses
  %i.ae = and i32 %.0, 1
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %_ZN5ImGui16FindWindowByNameEPKc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = load i8, ptr %i.a, align 16, !tbaa !82  ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.af, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.g
  %i.ag = phi i8 [ %.pre.i.i, %bb.g ], [ %i.af, %bb.e ] ; 2 uses
  %.144.i.i = phi ptr [ %i.ah, %bb.g ], [ %i.a, %bb.e ] ; 2 uses
  %.243.i.i = phi i32 [ %i.au, %bb.g ], [ -1, %bb.e ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.ai = zext i8 %i.ag to i32
  %i.aj = icmp eq i8 %i.ag, 35
  %.pre.i.i = load i8, ptr %i.ah, align 1, !tbaa !82 ; 3 uses
  %i.ak = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond51.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !82
  %i.an = icmp eq i8 %i.am, 35
  %spec.select35.i.i = select i1 %i.an, i32 -1, i32 %.243.i.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.f ] ; 2 uses
  %i.ao = lshr i32 %.3.i.i, 8
  %i.ap = and i32 %.3.i.i, 255
  %i.aq = xor i32 %i.ap, %i.ai
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !96
  %i.au = xor i32 %i.ao, %i.at                    ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.loopexit.i, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.loopexit.i:                ; preds = %bb.g
  %i.av = xor i32 %i.au, -1
end_hunk_13
begin_hunk_14_@_ZN5ImGui15BeginPopupModalEPKcPbi:bb.a
bb.s:                                             ; preds = %.critedge
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 7789
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !222, !range !218, !noundef !219
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.t, label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19

bb.t:                                             ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ct, i64 7752
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !507
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.u, label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19

bb.u:                                             ; preds = %bb.t
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 7792 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !582
  %i.dh = or i32 %i.dg, 2
  store i32 %i.dh, ptr %i.df, align 8, !tbaa !582
  br label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19

_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19: ; preds = %bb.u, %bb.t, %bb.s, %.critedge
  %i.di = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !397
  %i.dk = and i32 %i.dj, 16777216
  %.not.i20 = icmp eq i32 %i.dk, 0
  br i1 %.not.i20, label %_ZN5ImGui8EndPopupEv.exit21, label %bb.v

bb.v:                                             ; preds = %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 7070
  store i8 1, ptr %i.dl, align 2, !tbaa !703
  br label %_ZN5ImGui8EndPopupEv.exit21

_ZN5ImGui8EndPopupEv.exit21:                      ; preds = %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i19, %bb.v
  tail call void @_ZN5ImGui3EndEv()
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ct, i64 7070
  store i8 0, ptr %i.dm, align 2, !tbaa !703
  br label %bb.w

bb.w:                                             ; preds = %_ZN5ImGui8EndPopupEv.exit21, %bb.r, %bb.l, %bb.k, %_ZN5ImGui11IsPopupOpenEji.exit.thread
  %.1 = phi i1 [ false, %_ZN5ImGui11IsPopupOpenEji.exit.thread ], [ true, %bb.k ], [ false, %_ZN5ImGui8EndPopupEv.exit21 ], [ false, %bb.r ], [ true, %bb.l ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi(ptr nofree noundef readnone captures(address) %0, i32 noundef %1) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7688
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !394
  %i.d = icmp eq ptr %i.c, %0
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7789
  %i.f = load i8, ptr %i.e, align 1, !tbaa !222, !range !218, !noundef !219
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  %i.i = load i32, ptr %i.h, align 8, !tbaa !507
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 7792 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !582
  %i.m = or i32 %i.l, %1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !582
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui20OpenPopupOnItemClickEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 2 uses
  %i.d = and i32 %1, 31
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1066
  %i.f = zext nneg i32 %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !221, !range !218, !noundef !219
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 32)
  br i1 %i.j, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !320
  %i.n = load i32, ptr %i.k, align 8, !tbaa !318
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr [4 x i8], ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !96   ; 2 uses
  %i.s = xor i32 %i.r, -1                         ; 2 uses
  %i.t = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.t, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.f
  %i.u = phi i8 [ %.pre.i.i, %bb.f ], [ %i.t, %bb.d ] ; 2 uses
  %.144.i.i = phi ptr [ %i.v, %bb.f ], [ %0, %bb.d ] ; 2 uses
  %.243.i.i = phi i32 [ %i.ai, %bb.f ], [ %i.s, %bb.d ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.w = zext i8 %i.u to i32
  %i.x = icmp eq i8 %i.u, 35
  %.pre.i.i = load i8, ptr %i.v, align 1, !tbaa !82 ; 3 uses
  %i.y = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond51.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !82
  %i.ab = icmp eq i8 %i.aa, 35
  %spec.select35.i.i = select i1 %i.ab, i32 %i.s, i32 %.243.i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.e ] ; 2 uses
  %i.ac = lshr i32 %.3.i.i, 8
  %i.ad = and i32 %.3.i.i, 255
  %i.ae = xor i32 %i.ad, %i.w
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !96
  %i.ai = xor i32 %i.ac, %i.ah                    ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i.loopexit, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i.loopexit:                ; preds = %bb.f
  %i.aj = xor i32 %i.ai, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.i.loopexit, %bb.d
  %.5.i.i = phi i32 [ %i.r, %bb.d ], [ %i.aj, %_Z9ImHashStrPKcmj.exit.i.loopexit ] ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !321
  %i.am = icmp eq i32 %i.al, %.5.i.i
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 7264
  store i32 %.5.i.i, ptr %i.an, align 8, !tbaa !322
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_Z9ImHashStrPKcmj.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 7320
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !323
  %i.aq = icmp eq i32 %i.ap, %.5.i.i
  br i1 %i.aq, label %bb.i, label %_ZN5ImGui11KeepAliveIDEj.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 7324
  store i8 1, ptr %i.ar, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i

_ZN5ImGui11KeepAliveIDEj.exit.i:                  ; preds = %bb.i, %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7236
  %i.at = load i32, ptr %i.as, align 4, !tbaa !325
  %i.au = icmp eq i32 %i.at, %.5.i.i
  br i1 %i.au, label %bb.j, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.j:                                             ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i
  tail call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %.5.i.i, i32 noundef 11, ptr noundef nonnull %0, ptr noundef null)
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.k:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 7368
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !392
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_ZN11ImGuiWindow5GetIDEPKcS1_.exit:               ; preds = %bb.j, %_ZN5ImGui11KeepAliveIDEj.exit.i, %bb.k
  %i.ax = phi i32 [ %i.aw, %bb.k ], [ %.5.i.i, %_ZN5ImGui11KeepAliveIDEj.exit.i ], [ %.5.i.i, %bb.j ]
  tail call void @_ZN5ImGui11OpenPopupExEji(i32 noundef %i.ax, i32 noundef %1)
  br label %bb.l

bb.l:                                             ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui21BeginPopupContextItemEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 7184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !216  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !658, !range !218, !noundef !219
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN5ImGui12BeginPopupExEji.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !320
  %i.k = load i32, ptr %i.h, align 8, !tbaa !318
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [4 x i8], ptr %i.j, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !96   ; 2 uses
  %i.p = xor i32 %i.o, -1                         ; 2 uses
  %i.q = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not3342.i.i = icmp eq i8 %i.q, 0
  br i1 %.not3342.i.i, label %_Z9ImHashStrPKcmj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.e
  %i.r = phi i8 [ %.pre.i.i, %bb.e ], [ %i.q, %bb.c ] ; 2 uses
  %.144.i.i = phi ptr [ %i.s, %bb.e ], [ %0, %bb.c ] ; 2 uses
  %.243.i.i = phi i32 [ %i.af, %bb.e ], [ %i.p, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 1 ; 2 uses
  %i.t = zext i8 %i.r to i32
  %i.u = icmp eq i8 %i.r, 35
  %.pre.i.i = load i8, ptr %i.s, align 1, !tbaa !82 ; 3 uses
  %i.v = icmp eq i8 %.pre.i.i, 35
  %or.cond51.i.i = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond51.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.144.i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !82
  %i.y = icmp eq i8 %i.x, 35
  %spec.select35.i.i = select i1 %i.y, i32 %i.p, i32 %.243.i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.3.i.i = phi i32 [ %.243.i.i, %.lr.ph.i.i ], [ %spec.select35.i.i, %bb.d ] ; 2 uses
  %i.z = lshr i32 %.3.i.i, 8
  %i.aa = and i32 %.3.i.i, 255
  %i.ab = xor i32 %i.aa, %i.t
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !96
  %i.af = xor i32 %i.z, %i.ae                     ; 2 uses
  %.not33.i.i = icmp eq i8 %.pre.i.i, 0
  br i1 %.not33.i.i, label %_Z9ImHashStrPKcmj.exit.i.loopexit, label %.lr.ph.i.i

_Z9ImHashStrPKcmj.exit.i.loopexit:                ; preds = %bb.e
  %i.ag = xor i32 %i.af, -1
  br label %_Z9ImHashStrPKcmj.exit.i

_Z9ImHashStrPKcmj.exit.i:                         ; preds = %_Z9ImHashStrPKcmj.exit.i.loopexit, %bb.c
  %.5.i.i = phi i32 [ %i.o, %bb.c ], [ %i.ag, %_Z9ImHashStrPKcmj.exit.i.loopexit ] ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 7260
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !321
  %i.aj = icmp eq i32 %i.ai, %.5.i.i
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_Z9ImHashStrPKcmj.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 7264
  store i32 %.5.i.i, ptr %i.ak, align 8, !tbaa !322
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_Z9ImHashStrPKcmj.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 7320
  %i.am = load i32, ptr %i.al, align 8, !tbaa !323
  %i.an = icmp eq i32 %i.am, %.5.i.i
  br i1 %i.an, label %bb.h, label %_ZN5ImGui11KeepAliveIDEj.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 7324
  store i8 1, ptr %i.ao, align 4, !tbaa !324
  br label %_ZN5ImGui11KeepAliveIDEj.exit.i

_ZN5ImGui11KeepAliveIDEj.exit.i:                  ; preds = %bb.h, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 7236
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !325
  %i.ar = icmp eq i32 %i.aq, %.5.i.i
  br i1 %i.ar, label %bb.i, label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.i:                                             ; preds = %_ZN5ImGui11KeepAliveIDEj.exit.i
  tail call void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %.5.i.i, i32 noundef 11, ptr noundef nonnull %0, ptr noundef null)
  %.pre = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

bb.j:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 7368
  %i.at = load i32, ptr %i.as, align 8, !tbaa !392
  br label %_ZN11ImGuiWindow5GetIDEPKcS1_.exit

_ZN11ImGuiWindow5GetIDEPKcS1_.exit:               ; preds = %bb.i, %_ZN5ImGui11KeepAliveIDEj.exit.i, %bb.j
  %i.au = phi ptr [ %i.b, %bb.j ], [ %i.b, %_ZN5ImGui11KeepAliveIDEj.exit.i ], [ %.pre, %bb.i ] ; 3 uses
  %i.av = phi i32 [ %i.at, %bb.j ], [ %.5.i.i, %_ZN5ImGui11KeepAliveIDEj.exit.i ], [ %.5.i.i, %bb.i ] ; 3 uses
  %i.aw = and i32 %1, 31
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1066
  %i.ay = zext nneg i32 %i.aw to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !221, !range !218, !noundef !219
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %i.bc = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 32)
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN5ImGui11OpenPopupExEji(i32 noundef %i.av, i32 noundef %1)
  %.pre12 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit
  %i.bd = phi ptr [ %.pre12, %bb.l ], [ %i.au, %bb.k ], [ %i.au, %_ZN11ImGuiWindow5GetIDEPKcS1_.exit ] ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 7640
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !514
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 7656
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !521 ; 2 uses
  %i.bi = icmp sgt i32 %i.bf, %i.bh
  br i1 %i.bi, label %_ZN5ImGui11IsPopupOpenEji.exit.i, label %_ZN5ImGui11IsPopupOpenEji.exit.thread.i

_ZN5ImGui11IsPopupOpenEji.exit.i:                 ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 7648
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !490
  %i.bl = sext i32 %i.bh to i64
  %i.bm = getelementptr inbounds [48 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !516
  %i.bo = icmp eq i32 %i.bn, %i.av
  br i1 %i.bo, label %bb.n, label %_ZN5ImGui11IsPopupOpenEji.exit.thread.i

_ZN5ImGui11IsPopupOpenEji.exit.thread.i:          ; preds = %_ZN5ImGui11IsPopupOpenEji.exit.i, %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 7432
  store i32 0, ptr %i.bp, align 8, !tbaa !673
  br label %_ZN5ImGui12BeginPopupExEji.exit

bb.n:                                             ; preds = %_ZN5ImGui11IsPopupOpenEji.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.bq = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 20, ptr noundef nonnull @.str.83, i32 noundef %i.av) ; 0 uses
  %i.br = call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 67109185) ; 2 uses
  br i1 %i.br, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 7184
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !216 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 7688
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !394
  %i.bx = icmp eq ptr %i.bw, %i.bu
  br i1 %i.bx, label %bb.p, label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 7789
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !222, !range !218, !noundef !219
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 7752
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !507
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.r, label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 7792 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !582
  %i.cg = or i32 %i.cf, 2
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !582
  br label %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i

_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !397
  %i.cj = and i32 %i.ci, 16777216
  %.not.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i, label %_ZN5ImGui8EndPopupEv.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bs, i64 7070
  store i8 1, ptr %i.ck, align 2, !tbaa !703
  br label %_ZN5ImGui8EndPopupEv.exit.i

_ZN5ImGui8EndPopupEv.exit.i:                      ; preds = %bb.s, %_ZN5ImGui25NavMoveRequestTryWrappingEP11ImGuiWindowi.exit.i.i
  call void @_ZN5ImGui3EndEv()
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bs, i64 7070
  store i8 0, ptr %i.cl, align 2, !tbaa !703
  br label %bb.t

bb.t:                                             ; preds = %_ZN5ImGui8EndPopupEv.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %_ZN5ImGui12BeginPopupExEji.exit

_ZN5ImGui12BeginPopupExEji.exit:                  ; preds = %bb.t, %_ZN5ImGui11IsPopupOpenEji.exit.thread.i, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %i.br, %bb.t ], [ false, %_ZN5ImGui11IsPopupOpenEji.exit.thread.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
end_hunk_14
begin_hunk_15_@_ZN5ImGui25NavMoveRequestApplyResultEv:bb.a
  %i.bn = load <2 x float>, ptr %i.bl, align 4, !tbaa !77 ; 2 uses
  %i.bo = load <2 x float>, ptr %i.bj, align 8, !tbaa !77
  %i.bp = fadd <2 x float> %i.bo, %i.bn
  %i.bq = load <2 x float>, ptr %i.bm, align 8, !tbaa !77
  %i.br = fadd <2 x float> %i.bn, %i.bq
  store <2 x float> %i.bp, ptr %0, align 8, !tbaa !77
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.br, ptr %i.bs, align 8, !tbaa !77
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 7796
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !583
  %i.bv = call <2 x float> @_ZN5ImGui14ScrollToRectExEP11ImGuiWindowRK6ImRecti(ptr noundef %i.bk, ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #37
  %.pre106.pre = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pre106 = phi ptr [ %.pre106.pre, %bb.w ], [ %i.a, %bb.v ]
  %.sroa.0101.0 = phi <2 x float> [ %i.bv, %bb.w ], [ %.sroa.0101.4.vec.insert, %bb.v ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  %i.bx = shufflevector <2 x float> %.sroa.0101.0, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.by = load <4 x float>, ptr %i.bw, align 4, !tbaa !77
  %i.bz = fsub <4 x float> %i.by, %i.bx
  store <4 x float> %i.bz, ptr %i.bw, align 4, !tbaa !77
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.r
  %i.ca = phi ptr [ %.pre106, %bb.x ], [ %i.a, %bb.r ] ; 16 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 7260 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !321
  %i.cd = icmp ne i32 %i.cc, 0                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 7272
  %i.cf = zext i1 %i.cd to i8
  store i8 %i.cf, ptr %i.ce, align 8, !tbaa !369
  br i1 %i.cd, label %bb.z, label %_ZN5ImGui13ClearActiveIDEv.exit

bb.z:                                             ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 7268
  store float 0.000000e+00, ptr %i.cg, align 4, !tbaa !370
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 7275
  store i8 0, ptr %i.ch, align 1, !tbaa !371
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 7276
  store i8 0, ptr %i.ci, align 4, !tbaa !372
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 7316
  store i32 -1, ptr %i.cj, align 4, !tbaa !373
  store i32 0, ptr %i.cb, align 4, !tbaa !321
  br label %_ZN5ImGui13ClearActiveIDEv.exit

_ZN5ImGui13ClearActiveIDEv.exit:                  ; preds = %bb.y, %bb.z
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 7273
  store i8 0, ptr %i.ck, align 1, !tbaa !374
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 7274
  store i8 0, ptr %i.cl, align 2, !tbaa !375
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 7304
  store ptr null, ptr %i.cm, align 8, !tbaa !376
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 7277
  store i8 0, ptr %i.cn, align 1, !tbaa !377
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 7278
  store i8 0, ptr %i.co, align 2, !tbaa !384
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 7280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i8 0, i64 16, i1 false), !tbaa !82
  %i.cq = load ptr, ptr %.1, align 8, !tbaa !711
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 7688
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !394
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 7696
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !312
  %i.cu = getelementptr inbounds nuw i8, ptr %.1, i64 8 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !712 ; 4 uses
  %.not85 = icmp eq i32 %i.ct, %i.cv
  br i1 %.not85, label %_ZN5ImGui13ClearActiveIDEv.exit._crit_edge, label %bb.aa

_ZN5ImGui13ClearActiveIDEv.exit._crit_edge:       ; preds = %_ZN5ImGui13ClearActiveIDEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %.pre107 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !713
  br label %bb.ab

bb.aa:                                            ; preds = %_ZN5ImGui13ClearActiveIDEv.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 7728
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !225
  %i.cx = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !713 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 7732
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !1151
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 7800
  %i.db = load i32, ptr %i.da, align 8, !tbaa !593
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 7736
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !1152
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN5ImGui13ClearActiveIDEv.exit._crit_edge, %bb.aa
  %i.dd = phi i32 [ %.pre107, %_ZN5ImGui13ClearActiveIDEv.exit._crit_edge ], [ %i.cy, %bb.aa ]
  %i.de = load i32, ptr %i.at, align 8, !tbaa !507 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.1, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ca, i64 7696
  store i32 %i.cv, ptr %i.dg, align 8, !tbaa !312
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ca, i64 7752
  store i32 %i.de, ptr %i.dh, align 8, !tbaa !507
  %i.di = getelementptr inbounds nuw i8, ptr %i.ca, i64 7700
  store i32 %i.dd, ptr %i.di, align 4, !tbaa !506
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ca, i64 7688
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !394 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 872
  %i.dm = zext i32 %i.de to i64                   ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.dm
  store i32 %i.cv, ptr %i.dn, align 4, !tbaa !96
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 880
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dm
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.df, i64 16, i1 false), !tbaa.struct !284
  %i.dq = load i32, ptr %i.r, align 8, !tbaa !582 ; 4 uses
  %i.dr = and i32 %i.dq, 512
  %.not86 = icmp eq i32 %i.dr, 0
  br i1 %.not86, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %.1, i64 32
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !594
  %i.du = and i32 %i.dt, 256
  %.not87 = icmp eq i32 %i.du, 0
  br i1 %.not87, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = load i32, ptr %i.cu, align 8, !tbaa !712
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 7740
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !579
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 7744
  store i32 5, ptr %i.dx, align 8, !tbaa !580
  %i.dy = or i32 %i.dq, 2048                      ; 2 uses
  store i32 %i.dy, ptr %i.r, align 8, !tbaa !582
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.dz = phi i32 [ %i.dy, %bb.ad ], [ %i.dq, %bb.ac ], [ %i.dq, %bb.ab ] ; 2 uses
  %i.ea = and i32 %i.dz, 1024
  %.not88 = icmp eq i32 %i.ea, 0
  br i1 %.not88, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eb = load i32, ptr %i.cu, align 8, !tbaa !712
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 7740
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !579
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 7744
  store i32 0, ptr %i.ed, align 8, !tbaa !580
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ee = and i32 %i.dz, 2048
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 7762
  store i8 0, ptr %i.eg, align 2, !tbaa !313
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 7761
  store i8 1, ptr %i.eh, align 1, !tbaa !439
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.ah
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 7763
  store i8 1, ptr %i.ei, align 1, !tbaa !390
  br label %bb.ai

bb.ai:                                            ; preds = %.sink.split, %bb.ag, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui19BeginDragDropSourceEi(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 27 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216  ; 8 uses
  %i.d = and i32 %0, 16
  %.not.not = icmp eq i32 %i.d, 0
  br i1 %.not.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7368 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !392  ; 3 uses
  %.not74 = icmp eq i32 %i.f, 0
  br i1 %.not74, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.h = load i32, ptr %i.g, align 4, !tbaa !321
  %.not77 = icmp eq i32 %i.h, %i.f
  br i1 %.not77, label %bb.d, label %bb.z

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !373  ; 2 uses
  %.not78 = icmp eq i32 %i.j, -1
  %spec.select = select i1 %.not78, i32 0, i32 %i.j ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.l = sext i32 %spec.select to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !221, !range !218, !noundef !219
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.q = load i8, ptr %i.p, align 1, !tbaa !658, !range !218, !noundef !219
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.z, label %bb.p

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.t = load i8, ptr %i.s, align 8, !tbaa !221, !range !218, !noundef !219
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.z, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.w = load i8, ptr %i.v, align 1, !tbaa !658, !range !218, !noundef !219
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 7376
  %i.z = load i32, ptr %i.y, align 8, !tbaa !389
  %i.aa = and i32 %i.z, 1
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !321
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.z, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 7304
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !376
  %.not75 = icmp ne ptr %i.ag, %i.c
  %i.ah = and i32 %0, 8
  %.not76 = icmp eq i32 %i.ah, 0
  %or.cond = or i1 %.not76, %.not75
  br i1 %or.cond, label %bb.z, label %bb.l

bb.k:                                             ; preds = %bb.h
  %.old = and i32 %0, 8
  %.not76.old = icmp eq i32 %.old, 0
  br i1 %.not76.old, label %bb.z, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 7380 ; 2 uses
  %i.aj = tail call noundef i32 @_ZN11ImGuiWindow18GetIDFromRectangleERK6ImRect(ptr noundef nonnull align 8 dereferenceable(921) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.ai) ; 5 uses
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !392
  %i.ak = tail call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectj(ptr noundef nonnull align 4 dereferenceable(16) %i.ai, i32 noundef %i.aj) ; 2 uses
  %i.al = zext i1 %i.ak to i8
  br i1 %i.ak, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 1056
  %i.an = load i8, ptr %i.am, align 8, !tbaa !221, !range !218, !noundef !219
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.aj, ptr noundef nonnull %i.c)
  tail call void @_ZN5ImGui11FocusWindowEP11ImGuiWindow(ptr noundef nonnull %i.c)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !321
  %i.ar = icmp eq i32 %i.aq, %i.aj
  br i1 %i.ar, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o, %bb.e
  %.sink = phi i8 [ 0, %bb.e ], [ %i.al, %bb.o ]
  %.ph = phi i32 [ %i.f, %bb.e ], [ %i.aj, %bb.o ]
  %.171.ph = phi i32 [ %spec.select, %bb.e ], [ 0, %bb.o ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 7273
  store i8 %.sink, ptr %i.as, align 1, !tbaa !374
  %i.at = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 14 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 304
  %i.av = sext i32 %.171.ph to i64                ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !221, !range !218, !noundef !219
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.q, label %.thread91

.thread91:                                        ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 7280
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 7789
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 -1, i64 16, i1 false), !tbaa !82
  store i8 0, ptr %i.ba, align 1, !tbaa !222
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 7788
  store i8 0, ptr %i.bb, align 4, !tbaa !441
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 7765
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !503, !range !218, !noundef !219
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 7764
  store i8 %i.bd, ptr %i.be, align 4, !tbaa !504
  br label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !320
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !318
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr [4 x i8], ptr %i.bg, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !96
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !600 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 1168
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.av
  %i.br = load float, ptr %i.bq, align 4, !tbaa !77
  %i.bs = fmul float %i.bo, %i.bo
  %i.bt = fcmp ult float %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.at, i64 7280
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 7789
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 -1, i64 16, i1 false), !tbaa !82
  store i8 0, ptr %i.bv, align 1, !tbaa !222
  %i.bw = getelementptr inbounds nuw i8, ptr %i.at, i64 7788
  store i8 0, ptr %i.bw, align 4, !tbaa !441
  %i.bx = getelementptr inbounds nuw i8, ptr %i.at, i64 7765
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !503, !range !218, !noundef !219
  %i.bz = getelementptr inbounds nuw i8, ptr %i.at, i64 7764
  store i8 %i.by, ptr %i.bz, align 4, !tbaa !504
  br i1 %i.bt, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.a, %bb.q
  %i.ca = phi ptr [ %i.at, %bb.q ], [ %i.a, %bb.a ] ; 16 uses
  %.06790 = phi i32 [ %i.bm, %bb.q ], [ 0, %bb.a ]
  %.189 = phi i32 [ %.ph, %bb.q ], [ 1269019604, %bb.a ] ; 2 uses
  %.288 = phi i32 [ %.171.ph, %bb.q ], [ 0, %bb.a ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 8060 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !533, !range !218, !noundef !219
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.thread
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 8060
  store i8 0, ptr %i.ce, align 4, !tbaa !533
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8080
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 8104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.cg, i8 0, i64 33, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 8100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.cf, i8 0, i64 20, i1 false), !tbaa !82
  store i32 -1, ptr %i.ch, align 4, !tbaa !421
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 8138
  store i8 0, ptr %i.ci, align 2, !tbaa !422
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 8137
  store i8 0, ptr %i.cj, align 1, !tbaa !423
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 8164
  store i32 0, ptr %i.ck, align 4, !tbaa !694
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 8176
  store i32 0, ptr %i.cl, align 8, !tbaa !555
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 8172
  store i32 0, ptr %i.cm, align 4, !tbaa !554
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 8168
  store float f0x7F7FFFFF, ptr %i.cn, align 8, !tbaa !556
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 8180
  store i32 -1, ptr %i.co, align 4, !tbaa !449
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 8200 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !695 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i, label %_ZN5ImGui13ClearDragDropEv.exit, label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.r
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ca, i64 8192
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ca, i64 8196
  store i32 0, ptr %i.cs, align 4, !tbaa !696
  store i32 0, ptr %i.cr, align 8, !tbaa !697
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 944 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !183
  %i.cv = add nsw i32 %i.cu, -1
  store i32 %i.cv, ptr %i.ct, align 8, !tbaa !183
  %i.cw = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.cx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.cw(ptr noundef nonnull %i.cq, ptr noundef %i.cx), !inline_history !56
  store ptr null, ptr %i.cp, align 8, !tbaa !695
  br label %_ZN5ImGui13ClearDragDropEv.exit

_ZN5ImGui13ClearDragDropEv.exit:                  ; preds = %bb.r, %_ZN5ImGui7MemFreeEPv.exit.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ca, i64 8208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i8 0, i64 16, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 8092
  store i32 %.189, ptr %i.cz, align 4, !tbaa !1153
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 8096
  store i32 %.06790, ptr %i.da, align 8, !tbaa !1154
  store i8 1, ptr %i.cb, align 4, !tbaa !533
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  store i32 %0, ptr %i.db, align 8, !tbaa !446
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8072
  store i32 %.288, ptr %i.dc, align 8, !tbaa !448
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 7260
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !321
  %i.df = icmp eq i32 %.189, %i.de
  br i1 %i.df, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN5ImGui13ClearDragDropEv.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 7274
  store i8 1, ptr %i.dg, align 2, !tbaa !375
  br label %bb.t

bb.t:                                             ; preds = %_ZN5ImGui13ClearDragDropEv.exit, %bb.s, %.thread
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 7056
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !432
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8068
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !447
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 8061
  store i8 1, ptr %i.dk, align 1, !tbaa !557
  %i.dl = and i32 %0, 1
  %.not80 = icmp eq i32 %i.dl, 0
  br i1 %.not80, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  tail call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8176
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !555
  %.not81 = icmp eq i32 %i.dn, 0
  br i1 %.not81, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 8164
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !694
  %i.dq = and i32 %i.dp, 4096
  %.not82 = icmp eq i32 %i.dq, 0
  br i1 %.not82, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !216 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 147
  store i8 1, ptr %i.ds, align 1, !tbaa !658
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 149
  store i8 1, ptr %i.dt, align 1, !tbaa !526
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 176
  store i8 1, ptr %i.du, align 8, !tbaa !644
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w, %bb.t
  %i.dv = and i32 %0, 18
  %brmerge.not = icmp eq i32 %i.dv, 0
  br i1 %brmerge.not, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 7376 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !389
  %i.dy = and i32 %i.dx, -2
  store i32 %i.dy, ptr %i.dw, align 8, !tbaa !389
  br label %bb.z

bb.z:                                             ; preds = %bb.o, %.thread91, %bb.q, %bb.y, %bb.x, %bb.k, %bb.i, %bb.j, %bb.f, %bb.g, %bb.d, %bb.e, %bb.c
  %.0 = phi i1 [ false, %.thread91 ], [ true, %bb.y ], [ false, %bb.i ], [ false, %bb.c ], [ false, %bb.k ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.j ], [ true, %bb.x ], [ false, %bb.q ], [ false, %bb.o ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.c = load i32, ptr %i.b, align 8, !tbaa !446
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  %i.f = load i32, ptr %i.e, align 4, !tbaa !693
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8060
  store i8 0, ptr %i.i, align 4, !tbaa !533
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8080
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.k, i8 0, i64 33, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %i.j, i8 0, i64 20, i1 false), !tbaa !82
  store i32 -1, ptr %i.l, align 4, !tbaa !421
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8138
  store i8 0, ptr %i.m, align 2, !tbaa !422
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8137
  store i8 0, ptr %i.n, align 1, !tbaa !423
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8164
  store i32 0, ptr %i.o, align 4, !tbaa !694
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8176
  store i32 0, ptr %i.p, align 8, !tbaa !555
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8172
  store i32 0, ptr %i.q, align 4, !tbaa !554
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8168
  store float f0x7F7FFFFF, ptr %i.r, align 8, !tbaa !556
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8180
  store i32 -1, ptr %i.s, align 4, !tbaa !449
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8200 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !695  ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZN5ImGui13ClearDragDropEv.exit, label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8192
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8196
  store i32 0, ptr %i.w, align 4, !tbaa !696
  store i32 0, ptr %i.v, align 8, !tbaa !697
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 944 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !183
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.x, align 8, !tbaa !183
  %i.aa = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ab = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.aa(ptr noundef nonnull %i.u, ptr noundef %i.ab), !inline_history !56
  store ptr null, ptr %i.t, align 8, !tbaa !695
  br label %_ZN5ImGui13ClearDragDropEv.exit

_ZN5ImGui13ClearDragDropEv.exit:                  ; preds = %bb.d, %_ZN5ImGui7MemFreeEPv.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_ZN5ImGui13ClearDragDropEv.exit, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8061
  store i8 0, ptr %i.ad, align 1, !tbaa !557
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8080 ; 3 uses
  %i.c = icmp ult i32 %3, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  %i.e = load i32, ptr %i.d, align 4, !tbaa !421
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8104
  %i.h = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %0, i64 noundef 32) #37 ; 0 uses
  %i.i = getelementptr i8, ptr %i.a, i64 8136
  store i8 0, ptr %i.i, align 1, !tbaa !82
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8192 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8196 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !696  ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN8ImVectorIhE6resizeEi.exit

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 944 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !183
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i

_ZN5ImGui8MemAllocEm.exit.i.i:                    ; preds = %bb.e, %bb.d
  %i.r = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.s = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.t = tail call noundef ptr %i.r(i64 noundef 0, ptr noundef %i.s), !inline_history !1155 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8200 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !695  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.v, null
  br i1 %.not6.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i
  %i.w = load i32, ptr %i.j, align 8, !tbaa !697
  %i.x = sext i32 %i.w to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.v, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !695  ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not4.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 944 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !183
  %i.ac = add nsw i32 %i.ab, -1
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i:                    ; preds = %bb.h, %bb.g, %bb.f
  %i.ad = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ae = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.ad(ptr noundef %i.y, ptr noundef %i.ae), !inline_history !1156
  br label %bb.i

bb.i:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i
  store ptr %i.t, ptr %i.u, align 8, !tbaa !695
  store i32 0, ptr %i.k, align 4, !tbaa !696
  br label %_ZN8ImVectorIhE6resizeEi.exit

_ZN8ImVectorIhE6resizeEi.exit:                    ; preds = %bb.c, %bb.i
  %i.af = phi i32 [ %i.l, %bb.c ], [ 0, %bb.i ]   ; 4 uses
  store i32 0, ptr %i.j, align 8, !tbaa !697
  %i.ag = icmp ugt i64 %2, 16
  br i1 %i.ag, label %bb.j, label %bb.p

bb.j:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %i.ah = trunc i64 %2 to i32                     ; 3 uses
  %i.ai = icmp slt i32 %i.af, %i.ah
  br i1 %i.ai, label %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i, label %._ZN8ImVectorIhE6resizeEi.exit38_crit_edge

._ZN8ImVectorIhE6resizeEi.exit38_crit_edge:       ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8200
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1157
  br label %_ZN8ImVectorIhE6resizeEi.exit38

_ZNK8ImVectorIhE14_grow_capacityEi.exit.i:        ; preds = %bb.j
  %.not.i.i = icmp eq i32 %i.af, 0
  %i.aj = lshr i32 %i.af, 1
  %i.ak = add nuw nsw i32 %i.aj, %i.af
  %i.al = select i1 %.not.i.i, i32 8, i32 %i.ak
  %i.am = tail call i32 @llvm.umax.i32(i32 %i.al, i32 %i.ah) ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i32, label %_ZN5ImGui8MemAllocEm.exit.i.i33, label %bb.k

bb.k:                                             ; preds = %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 944 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !183
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !183
  br label %_ZN5ImGui8MemAllocEm.exit.i.i33

_ZN5ImGui8MemAllocEm.exit.i.i33:                  ; preds = %bb.k, %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i
  %i.as = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.at = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.au = tail call noundef ptr %i.as(i64 noundef %i.an, ptr noundef %i.at), !inline_history !1155 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8200 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !695 ; 2 uses
  %.not6.i.i34 = icmp eq ptr %i.aw, null
  br i1 %.not6.i.i34, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i33
  %i.ax = load i32, ptr %i.j, align 8, !tbaa !697
  %i.ay = sext i32 %i.ax to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr nonnull align 1 %i.aw, i64 %i.ay, i1 false)
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !695 ; 2 uses
  %.not.i7.i.i35 = icmp eq ptr %i.az, null
  br i1 %.not.i7.i.i35, label %_ZN5ImGui7MemFreeEPv.exit.i.i37, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i36 = icmp eq ptr %i.ba, null
  br i1 %.not4.i.i.i36, label %_ZN5ImGui7MemFreeEPv.exit.i.i37, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 944 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !183
  %i.bd = add nsw i32 %i.bc, -1
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i37

_ZN5ImGui7MemFreeEPv.exit.i.i37:                  ; preds = %bb.n, %bb.m, %bb.l
  %i.be = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.bf = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.be(ptr noundef %i.az, ptr noundef %i.bf), !inline_history !1156
  br label %bb.o

bb.o:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i37, %_ZN5ImGui8MemAllocEm.exit.i.i33
  store ptr %i.au, ptr %i.av, align 8, !tbaa !695
  store i32 %i.am, ptr %i.k, align 4, !tbaa !696
  br label %_ZN8ImVectorIhE6resizeEi.exit38

_ZN8ImVectorIhE6resizeEi.exit38:                  ; preds = %._ZN8ImVectorIhE6resizeEi.exit38_crit_edge, %bb.o
  %i.bg = phi ptr [ %.pre, %._ZN8ImVectorIhE6resizeEi.exit38_crit_edge ], [ %i.au, %bb.o ] ; 2 uses
  store i32 %i.ah, ptr %i.j, align 8, !tbaa !697
  store ptr %i.bg, ptr %i.b, align 8, !tbaa !1158
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.s

bb.p:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8208 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false)
  store ptr %i.bh, ptr %i.b, align 8, !tbaa !1158
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  store ptr null, ptr %i.b, align 8, !tbaa !1158
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %_ZN8ImVectorIhE6resizeEi.exit38
  %i.bi = trunc i64 %2 to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 8088
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !1159
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.b
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 7056
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !432 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !421
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8180
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !449 ; 2 uses
  %i.bp = icmp eq i32 %i.bo, %i.bl
  %i.bq = add nsw i32 %i.bl, -1
  %i.br = icmp eq i32 %i.bo, %i.bq
  %i.bs = select i1 %i.bp, i1 true, i1 %i.br
  ret i1 %i.bs
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui25BeginDragDropTargetCustomERK6ImRectj(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #42 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.c = load i8, ptr %i.b, align 4, !tbaa !533, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !216  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7200
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !529  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 832
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !395
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 832
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !395
  %.not = icmp eq ptr %i.k, %i.m
  br i1 %.not, label %bb.d, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = load <2 x float>, ptr %0, align 4, !tbaa !77 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  %.sroa.018.0.vec.extract21.i = extractelement <2 x float> %i.n, i64 0 ; 2 uses
  %.val5.i.i = load float, ptr %i.o, align 8, !tbaa !189 ; 2 uses
  %.inv.i.i.i = fcmp oge float %.sroa.018.0.vec.extract21.i, %.val5.i.i
  %..i.i.i = select i1 %.inv.i.i.i, float %.sroa.018.0.vec.extract21.i, float %.val5.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 5572 ; 2 uses
  %.val8.i = load float, ptr %i.p, align 4, !tbaa !189
  %i.q = fsub float %..i.i.i, %.val8.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.s = load float, ptr %i.r, align 8, !tbaa !189 ; 2 uses
  %i.t = fcmp ult float %i.s, %i.q
  br i1 %i.t, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load <2 x float>, ptr %i.u, align 4, !tbaa !77 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  %.sroa.018.4.vec.extract23.i = extractelement <2 x float> %i.n, i64 1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 524
  %.val6.i.i = load float, ptr %i.x, align 4, !tbaa !190 ; 2 uses
  %.inv6.i.i.i = fcmp oge float %.sroa.018.4.vec.extract23.i, %.val6.i.i
  %i.y = select i1 %.inv6.i.i.i, float %.sroa.018.4.vec.extract23.i, float %.val6.i.i
  %i.z = getelementptr i8, ptr %i.a, i64 5576
  %i.aa = load <2 x float>, ptr %i.w, align 8, !tbaa !77 ; 2 uses
  %i.ab = fcmp olt <2 x float> %i.v, %i.aa
  %i.ac = select <2 x i1> %i.ab, <2 x float> %i.v, <2 x float> %i.aa
  %.val9.i = load float, ptr %i.z, align 8, !tbaa !190
  %i.ad = load <2 x float>, ptr %i.p, align 4, !tbaa !77
  %i.ae = fadd <2 x float> %i.ac, %i.ad           ; 2 uses
  %i.af = fsub float %i.y, %.val9.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 300
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !190 ; 2 uses
  %i.ai = fcmp oge float %i.ah, %i.af
  %i.aj = extractelement <2 x float> %i.ae, i64 0
  %i.ak = fcmp olt float %i.s, %i.aj
  %or.cond.i.i = select i1 %i.ai, i1 %i.ak, i1 false
  %i.al = extractelement <2 x float> %i.ae, i64 1
  %i.am = fcmp olt float %i.ah, %i.al
  %spec.select.i = select i1 %or.cond.i.i, i1 %i.am, i1 false
  br i1 %spec.select.i, label %bb.e, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.e:                                             ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8092
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !552
  %i.ap = icmp eq i32 %1, %i.ao
  br i1 %i.ap, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 147
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !658, !range !218, !noundef !219
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !284
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8160
  store i32 %1, ptr %i.au, align 8, !tbaa !744
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8062
  store i8 1, ptr %i.av, align 2, !tbaa !558
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread: ; preds = %bb.d, %bb.g, %bb.c, %bb.b, %bb.e, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit, %bb.f, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.g ], [ false, %bb.b ], [ false, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.d ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.c = load i8, ptr %i.b, align 4, !tbaa !533, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !216  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7368
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7376
  %i.i = load i32, ptr %i.h, align 8, !tbaa !389  ; 2 uses
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 7200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !529  ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 832
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !395
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 832
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !395
  %.not25 = icmp eq ptr %i.o, %i.q
  br i1 %.not25, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 147
  %i.s = load i8, ptr %i.r, align 1, !tbaa !658, !range !218, !noundef !219
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = and i32 %i.i, 2
  %.not26 = icmp eq i32 %i.u, 0
  %.v = select i1 %.not26, i64 7380, i64 7412
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.v ; 2 uses
  %i.w = load i32, ptr %i.g, align 8, !tbaa !392  ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call noundef i32 @_ZN11ImGuiWindow18GetIDFromRectangleERK6ImRect(ptr noundef nonnull align 8 dereferenceable(921) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %i.v)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i32 [ %i.y, %bb.g ], [ %i.w, %bb.f ]  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8092
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !552
  %.not27 = icmp eq i32 %i.aa, %.0
  br i1 %.not27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !284
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8160
  store i32 %.0, ptr %i.ac, align 8, !tbaa !744
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8062
  store i8 1, ptr %i.ad, align 2, !tbaa !558
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i, %bb.h, %bb.c, %bb.d, %bb.e, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.h ], [ true, %bb.i ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui30IsDragDropPayloadBeingAcceptedEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.c = load i8, ptr %i.b, align 4, !tbaa !533, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8176
  %i.f = load i32, ptr %i.e, align 8, !tbaa !555
  %i.g = icmp ne i32 %i.f, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN5ImGui21AcceptDragDropPayloadEPKci(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !216
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8080
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8100
  %i.f = load i32, ptr %i.e, align 4, !tbaa !421
  %.not.i = icmp eq i32 %i.f, -1
  br i1 %.not.i, label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread, label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit

_ZNK12ImGuiPayload10IsDataTypeEPKc.exit:          ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8104
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.g) #54
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread

bb.c:                                             ; preds = %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8176
  %i.k = load i32, ptr %i.j, align 8, !tbaa !555
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8160
  %i.m = load i32, ptr %i.l, align 8, !tbaa !744  ; 2 uses
  %i.n = icmp eq i32 %i.k, %i.m                   ; 3 uses
  %i.o = zext i1 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8144
  %i.q = load <2 x float>, ptr %i.p, align 8, !tbaa !77 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8152
  %i.r = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !77 ; 2 uses
  %i.s = fsub <2 x float> %i.r, %i.q              ; 2 uses
  %shift = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.s, %shift
  %i.t = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8168 ; 2 uses
  %i.v = load float, ptr %i.u, align 8, !tbaa !556
  %i.w = fcmp ugt float %i.t, %i.v
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8164
  store i32 %1, ptr %i.x, align 4, !tbaa !694
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8172
  store i32 %i.m, ptr %i.y, align 4, !tbaa !554
  store float %i.t, ptr %i.u, align 8, !tbaa !556
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8137
  store i8 %i.o, ptr %i.z, align 1, !tbaa !423
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !446
  %i.ac = or i32 %i.ab, %1
  %i.ad = and i32 %i.ac, 2048
  %.not33 = icmp eq i32 %i.ad, 0
  %brmerge.not = select i1 %.not33, i1 %i.n, i1 false
  br i1 %brmerge.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.ag = fadd <2 x float> %i.q, splat (float -3.500000e+00)
  store <2 x float> %i.ag, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.ah = fadd <2 x float> %i.r, splat (float 3.500000e+00)
  store <2 x float> %i.ah, ptr %3, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 5472
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 6440
  %i.ak = load float, ptr %i.ai, align 8, !tbaa !280
  %i.al = load <4 x float>, ptr %i.aj, align 8, !tbaa !77 ; 2 uses
  %i.am = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ak, i64 3
  %i.an = fmul <4 x float> %i.al, %i.am           ; 2 uses
  %i.ao = fcmp olt <4 x float> %i.an, zeroinitializer
  %i.ap = shufflevector <4 x float> %i.al, <4 x float> %i.an, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.aq = fcmp ogt <4 x float> %i.ap, splat (float 1.000000e+00)
  %i.ar = select <4 x i1> %i.aq, <4 x float> splat (float 1.000000e+00), <4 x float> %i.ap
  %i.as = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ar, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.at = select <4 x i1> %i.ao, <4 x float> splat (float 5.000000e-01), <4 x float> %i.as
  %i.au = fptosi <4 x float> %i.at to <4 x i32>
  %i.av = shl <4 x i32> %i.au, <i32 0, i32 8, i32 16, i32 24>
  %i.aw = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.av)
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.af, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef %i.aw, float noundef 0.000000e+00, i32 noundef 0, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 7056
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !432
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8180
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !449
  br i1 %i.n, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8072
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !448
  %i.bc = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  %i.be = sext i32 %i.bb to i64
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !221, !range !218, !noundef !219 ; 2 uses
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = xor i8 %i.bg, 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 8138
  store i8 %i.bi, ptr %i.bj, align 2, !tbaa !422
  %i.bk = and i32 %1, 1024
  %.not34 = icmp eq i32 %i.bk, 0
  %or.cond = and i1 %.not34, %i.bh
  br i1 %or.cond, label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread, label %bb.i

.critedge:                                        ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8138
  store i8 0, ptr %i.bl, align 2, !tbaa !422
  %.old = and i32 %1, 1024
  %.not34.old = icmp eq i32 %.old, 0
  br i1 %.not34.old, label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread, label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.h
  br label %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread

_ZNK12ImGuiPayload10IsDataTypeEPKc.exit.thread:   ; preds = %bb.b, %bb.i, %bb.h, %.critedge, %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit
  %.1 = phi ptr [ null, %.critedge ], [ null, %_ZNK12ImGuiPayload10IsDataTypeEPKc.exit ], [ %i.d, %bb.i ], [ null, %bb.h ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN5ImGui18GetDragDropPayloadEv() local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8060
  %i.c = load i8, ptr %i.b, align 4, !tbaa !533, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8080
  %i.f = select i1 %i.d, ptr %i.e, ptr null
  ret ptr %i.f
}

end_hunk_15
begin_hunk_16_@_ZN5ImGui8LogToTTYEi:bb.a
  %i.l = icmp sgt i32 %0, -1
  br i1 %i.l, label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12592
  %i.n = load i32, ptr %i.m, align 8, !tbaa !458
  br label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit

_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit:          ; preds = %bb.b, %bb.c
  %i.o = phi i32 [ %i.n, %bb.c ], [ %0, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12588
  store i32 %i.o, ptr %i.p, align 4, !tbaa !459
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !299
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12580
  store i8 1, ptr %i.r, align 4, !tbaa !301
  %i.s = load ptr, ptr @stdout, align 8, !tbaa !496
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 12536
  store ptr %i.s, ptr %i.t, align 8, !tbaa !457
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN5ImGui9LogToFileEiPKc(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #21 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12524
  %i.c = load i8, ptr %i.b, align 4, !tbaa !217, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !745  ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.016 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ]  ; 2 uses
  %i.g = load i8, ptr %.016, align 1, !tbaa !82
  %.not12 = icmp eq i8 %i.g, 0
  br i1 %.not12, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.h = tail call noalias noundef ptr @fopen(ptr noundef nonnull readonly %.016, ptr noundef nonnull @.str.90) ; 2 uses
  %.not13 = icmp eq ptr %i.h, null
  br i1 %.not13, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 7184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !216
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 12524
  store i8 1, ptr %i.l, align 4, !tbaa !217
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 12528
  store i32 2, ptr %i.m, align 8, !tbaa !456
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12560
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !196
  %i.p = load i32, ptr %i.o, align 8, !tbaa !303
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 12584
  store i32 %i.p, ptr %i.q, align 8, !tbaa !302
  %i.r = icmp sgt i32 %0, -1
  br i1 %i.r, label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 12592
  %i.t = load i32, ptr %i.s, align 8, !tbaa !458
  br label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit

_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit:          ; preds = %bb.e, %bb.f
  %i.u = phi i32 [ %i.t, %bb.f ], [ %0, %bb.e ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 12588
  store i32 %i.u, ptr %i.v, align 4, !tbaa !459
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 12576
  store float f0x7F7FFFFF, ptr %i.w, align 8, !tbaa !299
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 12580
  store i8 1, ptr %i.x, align 4, !tbaa !301
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 12536
  store ptr %i.h, ptr %i.y, align 8, !tbaa !457
  br label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit, %bb.d, %bb.c, %.thread, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui14LogToClipboardEi(i32 noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12524 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !217, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !216
  store i8 1, ptr %i.b, align 4, !tbaa !217
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12528
  store i32 4, ptr %i.g, align 8, !tbaa !456
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 12560
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !196
  %i.j = load i32, ptr %i.i, align 8, !tbaa !303
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 12584
  store i32 %i.j, ptr %i.k, align 8, !tbaa !302
  %i.l = icmp sgt i32 %0, -1
  br i1 %i.l, label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12592
  %i.n = load i32, ptr %i.m, align 8, !tbaa !458
  br label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit

_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit:          ; preds = %bb.b, %bb.c
  %i.o = phi i32 [ %i.n, %bb.c ], [ %0, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12588
  store i32 %i.o, ptr %i.p, align 4, !tbaa !459
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !299
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12580
  store i8 1, ptr %i.r, align 4, !tbaa !301
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5ImGui11LogToBufferEi(i32 noundef %0) local_unnamed_addr #29 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12524 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !217, !range !218, !noundef !219
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !216
  store i8 1, ptr %i.b, align 4, !tbaa !217
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12528
  store i32 3, ptr %i.g, align 8, !tbaa !456
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 12560
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !196
  %i.j = load i32, ptr %i.i, align 8, !tbaa !303
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 12584
  store i32 %i.j, ptr %i.k, align 8, !tbaa !302
  %i.l = icmp sgt i32 %0, -1
  br i1 %i.l, label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12592
  %i.n = load i32, ptr %i.m, align 8, !tbaa !458
  br label %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit

_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit:          ; preds = %bb.b, %bb.c
  %i.o = phi i32 [ %i.n, %bb.c ], [ %0, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12588
  store i32 %i.o, ptr %i.p, align 4, !tbaa !459
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 12576
  store float f0x7F7FFFFF, ptr %i.q, align 8, !tbaa !299
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12580
  store i8 1, ptr %i.r, align 4, !tbaa !301
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5ImGui8LogBeginE12ImGuiLogTypei.exit
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui10LogButtonsEv() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ImVec2, align 8             ; 4 uses
  %1 = alloca %struct.ImVec2, align 8             ; 4 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !102
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef nonnull @.str.91)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #37
  store <2 x float> zeroinitializer, ptr %0, align 8, !tbaa !77
  %i.b = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.92, ptr noundef nonnull align 4 dereferenceable(8) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #37
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 7184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !216  ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store i8 1, ptr %i.f, align 8, !tbaa !398
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 147
  %i.h = load i8, ptr %i.g, align 1, !tbaa !658, !range !218, !noundef !219
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %_ZN5ImGui8SameLineEff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 5548
  %i.k = load float, ptr %i.j, align 4, !tbaa !710
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  %i.n = load float, ptr %i.m, align 8, !tbaa !708
  %i.o = fadd float %i.k, %i.n
  store float %i.o, ptr %i.l, align 8, !tbaa !706
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 228
  %i.q = load float, ptr %i.p, align 4, !tbaa !270
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 220
  store float %i.q, ptr %i.r, align 4, !tbaa !262
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.u = load i64, ptr %i.s, align 8, !tbaa !77
  store i64 %i.u, ptr %i.t, align 8, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 276
  %i.w = load float, ptr %i.v, align 4, !tbaa !709
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store float %i.w, ptr %i.x, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !77
  %i.y = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.93, ptr noundef nonnull align 4 dereferenceable(8) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.z = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 7184
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !216 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  store i8 1, ptr %i.ac, align 8, !tbaa !398
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 147
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !658, !range !218, !noundef !219
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5ImGui8SameLineEff.exit3, label %bb.c

bb.c:                                             ; preds = %_ZN5ImGui8SameLineEff.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 5548
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !710
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 216
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 224
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !708
  %i.al = fadd float %i.ah, %i.ak
  store float %i.al, ptr %i.ai, align 8, !tbaa !706
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 228
  %i.an = load float, ptr %i.am, align 4, !tbaa !270
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 220
  store float %i.an, ptr %i.ao, align 4, !tbaa !262
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 264
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 256
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !77
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !77
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 276
  %i.at = load float, ptr %i.as, align 4, !tbaa !709
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 272
  store float %i.at, ptr %i.au, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit3

_ZN5ImGui8SameLineEff.exit3:                      ; preds = %_ZN5ImGui8SameLineEff.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !77
  %i.av = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.94, ptr noundef nonnull align 4 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.aw = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 7184
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !216 ; 10 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  store i8 1, ptr %i.az, align 8, !tbaa !398
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 147
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !658, !range !218, !noundef !219
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %_ZN5ImGui8SameLineEff.exit4, label %bb.d

bb.d:                                             ; preds = %_ZN5ImGui8SameLineEff.exit3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 5548
  %i.be = load float, ptr %i.bd, align 4, !tbaa !710
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 216
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !708
  %i.bi = fadd float %i.be, %i.bh
  store float %i.bi, ptr %i.bf, align 8, !tbaa !706
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 228
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !270
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 220
  store float %i.bk, ptr %i.bl, align 4, !tbaa !262
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 264
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 256
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !77
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !77
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 276
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !709
  %i.br = getelementptr inbounds nuw i8, ptr %i.ay, i64 272
  store float %i.bq, ptr %i.br, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit4

_ZN5ImGui8SameLineEff.exit4:                      ; preds = %_ZN5ImGui8SameLineEff.exit3, %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aw, i64 7344 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !670
  %storemerge.i.i = or i32 %i.bt, 1               ; 2 uses
  store i32 %storemerge.i.i, ptr %i.bs, align 8, !tbaa !670
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aw, i64 7608 ; 5 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !358 ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 7612 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !357
  %i.by = icmp eq i32 %i.bv, %i.bx
  br i1 %i.by, label %bb.e, label %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i.i.i

._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i.i.i:  ; preds = %_ZN5ImGui8SameLineEff.exit4
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 7616
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !356
  br label %_ZN5ImGui22PushAllowKeyboardFocusEb.exit

bb.e:                                             ; preds = %_ZN5ImGui8SameLineEff.exit4
  %i.bz = add nsw i32 %i.bv, 1
  %.not.i.i.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ca = sdiv i32 %i.bv, 2
  %i.cb = add nsw i32 %i.ca, %i.bv
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i.i:                ; preds = %bb.f, %bb.e
  %i.cc = phi i32 [ %i.cb, %bb.f ], [ 8, %bb.e ]
  %i.cd = call noundef i32 @llvm.smax.i32(i32 %i.cc, i32 %i.bz) ; 2 uses
  %i.ce = sext i32 %i.cd to i64
  %i.cf = shl nsw i64 %i.ce, 2
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aw, i64 944 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !183
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %i.cg, align 8, !tbaa !183
  %i.cj = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.ck = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.cl = call noundef ptr %i.cj(i64 noundef %i.cf, ptr noundef %i.ck), !inline_history !1160 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aw, i64 7616 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !356 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not6.i.i.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  %i.co = load i32, ptr %i.bu, align 8, !tbaa !358
  %i.cp = sext i32 %i.co to i64
  %i.cq = shl nsw i64 %i.cp, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cl, ptr nonnull align 4 %i.cn, i64 %i.cq, i1 false)
  %i.cr = load ptr, ptr %i.cm, align 8, !tbaa !356 ; 2 uses
  %.not.i7.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i7.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cs = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not4.i.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 944 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !183
  %i.cv = add nsw i32 %i.cu, -1
  store i32 %i.cv, ptr %i.ct, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i.i:                ; preds = %bb.i, %bb.h, %bb.g
  %i.cw = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.cx = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.cw(ptr noundef %i.cr, ptr noundef %i.cx), !inline_history !1161
  br label %bb.j

bb.j:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i.i
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !356
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !357
  %.pre3.i.i.i = load i32, ptr %i.bu, align 8, !tbaa !358
  br label %_ZN5ImGui22PushAllowKeyboardFocusEb.exit

_ZN5ImGui22PushAllowKeyboardFocusEb.exit:         ; preds = %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i.i.i, %bb.j
  %i.cy = phi i32 [ %i.bv, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i.i.i ], [ %.pre3.i.i.i, %bb.j ]
  %i.cz = phi ptr [ %.pre.i.i.i, %._ZN8ImVectorIiE7reserveEi.exit_crit_edge.i.i.i ], [ %i.cl, %bb.j ]
  %i.da = sext i32 %i.cy to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.da
  store i32 %storemerge.i.i, ptr %i.db, align 4
  %i.dc = load i32, ptr %i.bu, align 8, !tbaa !358
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %i.bu, align 8, !tbaa !358
  %i.de = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 7348 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !213
  %i.dh = or i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !213
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 7352
  store float 8.000000e+01, ptr %i.di, align 4, !tbaa !214
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 12592
  %i.dk = call noundef zeroext i1 @_ZN5ImGui9SliderIntEPKcPiiiS1_i(ptr noundef nonnull @.str.95, ptr noundef nonnull %i.dj, i32 noundef 0, i32 noundef 9, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.dl = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 16 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 7608 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !358
  %i.do = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.do, ptr %i.dm, align 8, !tbaa !358
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 7616
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !356
  %i.dr = sext i32 %i.do to i64
  %i.ds = getelementptr [4 x i8], ptr %i.dq, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 -4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !96
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 7344
  store i32 %i.du, ptr %i.dv, align 8, !tbaa !670
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 7184
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !216 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 200 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !318
  %i.ea = add nsw i32 %i.dz, -1
  store i32 %i.ea, ptr %i.dy, align 8, !tbaa !318
  br i1 %i.b, label %bb.k, label %_ZN5ImGui8LogToTTYEi.exit

bb.k:                                             ; preds = %_ZN5ImGui22PushAllowKeyboardFocusEb.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dl, i64 12524 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 4, !tbaa !217, !range !218, !noundef !219
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %_ZN5ImGui8LogToTTYEi.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.eb, align 4, !tbaa !217
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dl, i64 12528
  store i32 1, ptr %i.ee, align 8, !tbaa !456
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dl, i64 12560
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i8 0, i64 16, i1 false), !tbaa !196
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !303
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dl, i64 12584
  store i32 %i.eh, ptr %i.ei, align 8, !tbaa !302
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dl, i64 12592
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !458
  %i.el = getelementptr inbounds nuw i8, ptr %i.dl, i64 12588
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !459
  %i.em = getelementptr inbounds nuw i8, ptr %i.dl, i64 12576
  store float f0x7F7FFFFF, ptr %i.em, align 8, !tbaa !299
  %i.en = getelementptr inbounds nuw i8, ptr %i.dl, i64 12580
  store i8 1, ptr %i.en, align 4, !tbaa !301
  %i.eo = load ptr, ptr @stdout, align 8, !tbaa !496
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dl, i64 12536
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !457
  br label %_ZN5ImGui8LogToTTYEi.exit

_ZN5ImGui8LogToTTYEi.exit:                        ; preds = %bb.l, %bb.k, %_ZN5ImGui22PushAllowKeyboardFocusEb.exit
  br i1 %i.y, label %bb.m, label %_ZN5ImGui9LogToFileEiPKc.exit

bb.m:                                             ; preds = %_ZN5ImGui8LogToTTYEi.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dl, i64 12524
  %i.er = load i8, ptr %i.eq, align 4, !tbaa !217, !range !218, !noundef !219
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %_ZN5ImGui9LogToFileEiPKc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.et = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !745 ; 3 uses
  %.not11.i = icmp eq ptr %i.eu, null
  br i1 %.not11.i, label %_ZN5ImGui9LogToFileEiPKc.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.n
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !82
  %.not12.i = icmp eq i8 %i.ev, 0
  br i1 %.not12.i, label %_ZN5ImGui9LogToFileEiPKc.exit, label %bb.o

bb.o:                                             ; preds = %.thread.i
  %i.ew = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %i.eu, ptr noundef nonnull @.str.90) ; 2 uses
  %.not13.i = icmp eq ptr %i.ew, null
  br i1 %.not13.i, label %_ZN5ImGui9LogToFileEiPKc.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ex = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 9 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 7184
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !216
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 12524
end_hunk_16
begin_hunk_17_@_ZN5ImGui28DebugRenderViewportThumbnailEP10ImDrawListP14ImGuiViewportPRK6ImRect:bb.a
  %i.fz = fmul <4 x float> %i.fx, %i.fy           ; 2 uses
  %i.ga = fcmp olt <4 x float> %i.fz, zeroinitializer
  %i.gb = shufflevector <4 x float> %i.fx, <4 x float> %i.fz, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.gc = fcmp ogt <4 x float> %i.gb, splat (float 1.000000e+00)
  %i.gd = select <4 x i1> %i.gc, <4 x float> splat (float 1.000000e+00), <4 x float> %i.gb
  %i.ge = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gd, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.gf = select <4 x i1> %i.ga, <4 x float> splat (float 5.000000e-01), <4 x float> %i.ge
  %i.gg = fptosi <4 x float> %i.gf to <4 x i32>
  %i.gh = shl <4 x i32> %i.gg, <i32 0, i32 8, i32 16, i32 24>
  %i.gi = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.gh)
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.fs, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %i.ai, i32 noundef %i.gi, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  %i.gj = load ptr, ptr %i.o, align 8, !tbaa !294
  %i.gk = load ptr, ptr %i.al, align 8, !tbaa !295
  %i.gl = load float, ptr %i.am, align 8, !tbaa !296
  %i.gm = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 5472
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 5672
  %i.gp = load float, ptr %i.gn, align 4, !tbaa !280
  %i.gq = load <4 x float>, ptr %i.go, align 4, !tbaa !77 ; 2 uses
  %i.gr = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.gp, i64 3
  %i.gs = fmul <4 x float> %i.gq, %i.gr           ; 5 uses
  %i.gt = extractelement <4 x float> %i.gs, i64 0
  %i.gu = fcmp olt float %i.gt, 0.000000e+00
  %i.gv = fcmp ogt <4 x float> %i.gs, splat (float 1.000000e+00)
  %i.gw = shufflevector <4 x float> %i.gq, <4 x float> %i.gs, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.gx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gw, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.gy = select <4 x i1> %i.gv, <4 x float> splat (float 2.555000e+02), <4 x float> %i.gx ; 3 uses
  %i.gz = extractelement <4 x float> %i.gy, i64 0
  %i.ha = select i1 %i.gu, float 5.000000e-01, float %i.gz
  %i.hb = fptosi float %i.ha to i32
  %i.hc = extractelement <4 x float> %i.gs, i64 1
  %i.hd = fcmp olt float %i.hc, 0.000000e+00
  %i.he = extractelement <4 x float> %i.gy, i64 1
  %i.hf = select i1 %i.hd, float 5.000000e-01, float %i.he
  %i.hg = fptosi float %i.hf to i32
  %i.hh = shl i32 %i.hg, 8
  %i.hi = or i32 %i.hh, %i.hb
  %i.hj = shufflevector <4 x float> %i.gs, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.hk = fcmp olt <2 x float> %i.hj, zeroinitializer
  %i.hl = shufflevector <4 x float> %i.gy, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.hm = select <2 x i1> %i.hk, <2 x float> splat (float 5.000000e-01), <2 x float> %i.hl
  %i.hn = fptosi <2 x float> %i.hm to <2 x i32>
  %i.ho = shl <2 x i32> %i.hn, <i32 16, i32 24>   ; 2 uses
  %i.hp = extractelement <2 x i32> %i.ho, i64 0
  %i.hq = or i32 %i.hi, %i.hp
  %i.hr = extractelement <2 x i32> %i.ho, i64 1
  %i.hs = or i32 %i.hq, %i.hr
  %i.ht = load ptr, ptr %i.bi, align 8, !tbaa !315 ; 6 uses
  %.not243 = icmp eq ptr %i.ht, inttoptr (i64 -1 to ptr)
  br i1 %.not243, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.hu = ptrtoaddr ptr %i.ht to i64
  %i.hv = xor i64 %i.hu, -1
  %scevgep.i = getelementptr i8, ptr %i.ht, i64 %i.hv
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.015.i = phi ptr [ %i.hz, %.critedge2.i ], [ %i.ht, %.lr.ph.preheader.i ] ; 5 uses
  %i.hw = load i8, ptr %.015.i, align 1, !tbaa !82
  switch i8 %i.hw, label %.critedge2.i [
    i8 0, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
    i8 35, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph.i
  %i.hx = getelementptr inbounds nuw i8, ptr %.015.i, i64 1
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !82
  %.not14.i = icmp eq i8 %i.hy, 35
  br i1 %.not14.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.j, %.lr.ph.i
  %i.hz = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.hz, inttoptr (i64 -1 to ptr)
  br i1 %exitcond.not.i, label %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit, label %.lr.ph.i, !llvm.loop !19

_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit:       ; preds = %.lr.ph.i, %bb.j, %.critedge2.i, %bb.i
  %.0.lcssa.i = phi ptr [ %i.ht, %bb.i ], [ %.015.i, %bb.j ], [ %scevgep.i, %.critedge2.i ], [ %.015.i, %.lr.ph.i ]
  call void @_ZN10ImDrawList7AddTextEPK6ImFontfRK6ImVec2jPKcS7_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(196) %i.gj, ptr noundef %i.gk, float noundef %i.gl, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.hs, ptr noundef %i.ht, ptr noundef %.0.lcssa.i, float noundef 0.000000e+00, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %.pre = load i32, ptr %i.af, align 8, !tbaa !509
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.c, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit
  %i.ia = phi i32 [ %i.bf, %bb.b ], [ %i.bf, %bb.c ], [ %.pre, %_ZN5ImGui19FindRenderedTextEndEPKcS1_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ib = zext i32 %i.ia to i64
  %.not = icmp eq i64 %indvars.iv.next, %i.ib
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1178
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui17ShowMetricsWindowEPb(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.ImRect, align 8             ; 5 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.b = alloca [8 x ptr], align 16               ; 5 uses
  %i.c = alloca [13 x ptr], align 16              ; 6 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.d = alloca [128 x i8], align 16              ; 6 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %12 = alloca %struct.ImVec2, align 4            ; 5 uses
  %13 = alloca %struct.ImRect, align 8            ; 5 uses
  %i.e = alloca [32 x i8], align 16               ; 4 uses
  %14 = alloca %struct.ImVec2, align 8            ; 4 uses
  %15 = alloca %struct.ImRect, align 8            ; 5 uses
  %16 = alloca %struct.ImRect, align 8            ; 5 uses
  %i.f = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 91 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12604 ; 3 uses
  %i.h = load i8, ptr %i.g, align 4, !tbaa !1198, !range !218, !noundef !219
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui19ShowStackToolWindowEPb(ptr noundef nonnull %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str.99, ptr noundef %0, i32 noundef 0)
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 7184
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !216  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  store i8 1, ptr %i.n, align 8, !tbaa !398
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 154
  %i.p = load i16, ptr %i.o, align 2, !tbaa !603
  %i.q = icmp sgt i16 %i.p, 1
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.fk

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.58)
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 924
  %i.s = load float, ptr %i.r, align 4, !tbaa !1199 ; 2 uses
  %i.t = fdiv float 1.000000e+03, %i.s
  %i.u = fpext float %i.t to double
  %i.v = fpext float %i.s to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.101, double noundef %i.u, double noundef %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 928
  %i.x = load i32, ptr %i.w, align 8, !tbaa !1200
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 932
  %i.z = load i32, ptr %i.y, align 4, !tbaa !1201 ; 2 uses
  %i.aa = sdiv i32 %i.z, 3
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.102, i32 noundef %i.x, i32 noundef %i.z, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 936
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !1202
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 944
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1203
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.103, i32 noundef %i.ac, i32 noundef %i.ae)
  tail call void @_ZN5ImGui9SeparatorEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, ptr noundef nonnull align 16 dereferenceable(64) @__const._ZN5ImGui17ShowMetricsWindowEPb.wrt_rects_names, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %i.c, ptr noundef nonnull align 16 dereferenceable(104) @__const._ZN5ImGui17ShowMetricsWindowEPb.trt_rects_names, i64 104, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 12612 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !426
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 4, ptr %i.af, align 4, !tbaa !426
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 12616 ; 5 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !427
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr %i.ai, align 8, !tbaa !427
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = tail call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.121)
  br i1 %i.al, label %bb.k, label %bb.bw

bb.k:                                             ; preds = %bb.j
  %i.am = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.122, ptr noundef nonnull %i.g) ; 0 uses
  %i.an = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 7184
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !216 ; 10 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 144
  store i8 1, ptr %i.aq, align 8, !tbaa !398
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 147
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !658, !range !218, !noundef !219
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %_ZN5ImGui8SameLineEff.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 5548
  %i.av = load float, ptr %i.au, align 4, !tbaa !710
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 216
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 224
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !708
  %i.az = fadd float %i.av, %i.ay
  store float %i.az, ptr %i.aw, align 8, !tbaa !706
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 228
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !270
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 220
  store float %i.bb, ptr %i.bc, align 4, !tbaa !262
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ap, i64 264
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 256
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !77
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !77
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 276
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !709
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 272
  store float %i.bh, ptr %i.bi, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.k, %bb.l
  tail call fastcc void @_ZL17MetricsHelpMarkerPKc(ptr noundef nonnull @.str.123)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 12606
  %i.bk = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.124, ptr noundef nonnull %i.bj) ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 12605 ; 3 uses
  %i.bm = tail call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.125, ptr noundef nonnull %i.bl) ; 0 uses
  %i.bn = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 7184
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !216 ; 10 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 144
  store i8 1, ptr %i.bq, align 8, !tbaa !398
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 147
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !658, !range !218, !noundef !219
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %_ZN5ImGui8SameLineEff.exit330, label %bb.m

bb.m:                                             ; preds = %_ZN5ImGui8SameLineEff.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 5548
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !710
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 216
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 224
  %i.by = load float, ptr %i.bx, align 8, !tbaa !708
  %i.bz = fadd float %i.bv, %i.by
  store float %i.bz, ptr %i.bw, align 8, !tbaa !706
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 228
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !270
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 220
  store float %i.cb, ptr %i.cc, align 4, !tbaa !262
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 264
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 256
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !77
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !77
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bp, i64 276
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !709
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bp, i64 272
  store float %i.ch, ptr %i.ci, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit330

_ZN5ImGui8SameLineEff.exit330:                    ; preds = %_ZN5ImGui8SameLineEff.exit, %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bn, i64 6528
  %i.ck = load float, ptr %i.cj, align 8, !tbaa !296
  %i.cl = fmul float %i.ck, 1.200000e+01
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 7348 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !213
  %i.co = or i32 %i.cn, 1
  store i32 %i.co, ptr %i.cm, align 4, !tbaa !213
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bn, i64 7352
  store float %i.cl, ptr %i.cp, align 8, !tbaa !214
  %i.cq = call noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef nonnull @.str.126, ptr noundef nonnull %i.af, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 8)
  %i.cr = load i8, ptr %i.bl, align 1, !tbaa !1204, !range !218, !noundef !219
  %i.cs = zext i1 %i.cq to i8
  %i.ct = or i8 %i.cr, %i.cs                      ; 2 uses
  %.not = icmp eq i8 %i.ct, 0
  store i8 %i.ct, ptr %i.bl, align 1, !tbaa !1204
  br i1 %.not, label %bb.z, label %bb.n

bb.n:                                             ; preds = %_ZN5ImGui8SameLineEff.exit330
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 7688 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !394 ; 2 uses
  %.not282 = icmp eq ptr %i.cv, null
  br i1 %.not282, label %bb.z, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !315
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.127, ptr noundef %i.cw)
  %i.cx = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 7184
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !216 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 144
  store i8 1, ptr %i.da, align 8, !tbaa !398
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 5580
  %i.dc = load float, ptr %i.db, align 4, !tbaa !740
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 216
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 280 ; 2 uses
  %i.df = load float, ptr %i.de, align 8, !tbaa !666
  %i.dg = fadd float %i.dc, %i.df                 ; 2 uses
  store float %i.dg, ptr %i.de, align 8, !tbaa !666
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.di = load float, ptr %i.dh, align 8, !tbaa !416
  %i.dj = fadd float %i.dg, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 284
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !707
  %i.dm = fadd float %i.dj, %i.dl
  store float %i.dm, ptr %i.dd, align 8, !tbaa !706
  br label %bb.q

bb.p:                                             ; preds = %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit
  %i.dn = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 7184
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !216 ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 144
  store i8 1, ptr %i.dq, align 8, !tbaa !398
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 5580
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !740
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 216
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 280 ; 2 uses
  %i.dv = load float, ptr %i.du, align 8, !tbaa !666
  %i.dw = fsub float %i.dv, %i.ds                 ; 2 uses
  store float %i.dw, ptr %i.du, align 8, !tbaa !666
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !416
  %i.dz = fadd float %i.dw, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dp, i64 284
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !707
  %i.ec = fadd float %i.dz, %i.eb
  store float %i.ec, ptr %i.dt, align 8, !tbaa !706
  br label %bb.z

bb.q:                                             ; preds = %bb.o, %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit
  %indvars.iv = phi i64 [ 0, %bb.o ], [ %indvars.iv.next, %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit ] ; 3 uses
  %i.ed = load ptr, ptr %i.cu, align 8, !tbaa !394 ; 20 uses
  %i.ee = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.ee, label %default.unreachable591 [
    i32 0, label %bb.r
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %bb.u
    i32 4, label %bb.v
    i32 5, label %bb.w
    i32 6, label %bb.x
    i32 7, label %bb.y
  ]

bb.r:                                             ; preds = %bb.q
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.eh = load <2 x float>, ptr %i.ef, align 8, !tbaa !77 ; 2 uses
  %i.ei = load <2 x float>, ptr %i.eg, align 8, !tbaa !77
  %i.ej = fadd <2 x float> %i.eh, %i.ei
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.s:                                             ; preds = %bb.q
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 440
  %.sroa.063.0.copyload.i = load <2 x float>, ptr %i.ek, align 8, !tbaa !77
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 448
  %.sroa.10.0.copyload.i = load <2 x float>, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.t:                                             ; preds = %bb.q
  %i.el = getelementptr inbounds nuw i8, ptr %i.ed, i64 456
  %.sroa.063.0.copyload66.i = load <2 x float>, ptr %i.el, align 8, !tbaa !77
  %.sroa.10.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 464
  %.sroa.10.0.copyload71.i = load <2 x float>, ptr %.sroa.10.0..sroa_idx70.i, align 8, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.u:                                             ; preds = %bb.q
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 472
  %.sroa.063.0.copyload67.i = load <2 x float>, ptr %i.em, align 8, !tbaa !77
  %.sroa.10.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 480
  %.sroa.10.0.copyload73.i = load <2 x float>, ptr %.sroa.10.0..sroa_idx72.i, align 8, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.v:                                             ; preds = %bb.q
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 488
  %.sroa.063.0.copyload68.i = load <2 x float>, ptr %i.en, align 8, !tbaa !77
  %.sroa.10.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 496
  %.sroa.10.0.copyload75.i = load <2 x float>, ptr %.sroa.10.0..sroa_idx74.i, align 8, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.w:                                             ; preds = %bb.q
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 456
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 92
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 64
  %i.er = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  %i.es = load <2 x float>, ptr %i.eo, align 4, !tbaa !77
  %i.et = load <2 x float>, ptr %i.ep, align 4, !tbaa !77
  %i.eu = fsub <2 x float> %i.es, %i.et
  %i.ev = load <2 x float>, ptr %i.eq, align 4, !tbaa !77
  %i.ew = fadd <2 x float> %i.eu, %i.ev           ; 2 uses
  %i.ex = load <2 x float>, ptr %i.er, align 4, !tbaa !77
  %i.ey = fadd <2 x float> %i.ew, %i.ex
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.x:                                             ; preds = %bb.q
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ed, i64 456
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ed, i64 92
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ed, i64 64
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.fd = load <2 x float>, ptr %i.ez, align 4, !tbaa !77
  %i.fe = load <2 x float>, ptr %i.fa, align 4, !tbaa !77
  %i.ff = fsub <2 x float> %i.fd, %i.fe
  %i.fg = load <2 x float>, ptr %i.fb, align 4, !tbaa !77
  %i.fh = fadd <2 x float> %i.ff, %i.fg           ; 2 uses
  %i.fi = load <2 x float>, ptr %i.fc, align 4, !tbaa !77
  %i.fj = fadd <2 x float> %i.fh, %i.fi
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

bb.y:                                             ; preds = %bb.q
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ed, i64 536
  %.sroa.063.0.copyload69.i = load <2 x float>, ptr %i.fk, align 8, !tbaa !77
  %.sroa.10.0..sroa_idx76.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 544
  %.sroa.10.0.copyload77.i = load <2 x float>, ptr %.sroa.10.0..sroa_idx76.i, align 8, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit

default.unreachable591:                           ; preds = %bb.q
  unreachable

_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs13GetWindowRectEP11ImGuiWindowi.exit: ; preds = %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %.sroa.063.0.i = phi <2 x float> [ %.sroa.063.0.copyload69.i, %bb.y ], [ %i.eh, %bb.r ], [ %.sroa.063.0.copyload.i, %bb.s ], [ %.sroa.063.0.copyload66.i, %bb.t ], [ %.sroa.063.0.copyload67.i, %bb.u ], [ %.sroa.063.0.copyload68.i, %bb.v ], [ %i.ew, %bb.w ], [ %i.fh, %bb.x ] ; 3 uses
  %.sroa.10.0.i = phi <2 x float> [ %.sroa.10.0.copyload77.i, %bb.y ], [ %i.ej, %bb.r ], [ %.sroa.10.0.copyload.i, %bb.s ], [ %.sroa.10.0.copyload71.i, %bb.t ], [ %.sroa.10.0.copyload73.i, %bb.u ], [ %.sroa.10.0.copyload75.i, %bb.v ], [ %i.ey, %bb.w ], [ %i.fj, %bb.x ] ; 3 uses
  %.sroa.0575.0.vec.extract = extractelement <2 x float> %.sroa.063.0.i, i64 0
  %i.fl = fpext float %.sroa.0575.0.vec.extract to double
  %.sroa.0575.4.vec.extract = extractelement <2 x float> %.sroa.063.0.i, i64 1
  %i.fm = fpext float %.sroa.0575.4.vec.extract to double
  %.sroa.7.8.vec.extract = extractelement <2 x float> %.sroa.10.0.i, i64 0
  %i.fn = fpext float %.sroa.7.8.vec.extract to double
  %.sroa.7.12.vec.extract = extractelement <2 x float> %.sroa.10.0.i, i64 1
  %i.fo = fpext float %.sroa.7.12.vec.extract to double
  %i.fp = fsub <2 x float> %.sroa.10.0.i, %.sroa.063.0.i
  %i.fq = fpext <2 x float> %i.fp to <2 x double> ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !196
  %i.ft = extractelement <2 x double> %i.fq, i64 0
  %i.fu = extractelement <2 x double> %i.fq, i64 1
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.128, double noundef %i.fl, double noundef %i.fm, double noundef %i.fn, double noundef %i.fo, double noundef %i.ft, double noundef %i.fu, ptr noundef %i.fs)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.p, label %bb.q, !llvm.loop !1179

bb.z:                                             ; preds = %bb.p, %bb.n, %_ZN5ImGui8SameLineEff.exit330
  %i.fv = getelementptr inbounds nuw i8, ptr %i.f, i64 12607 ; 3 uses
  %i.fw = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.129, ptr noundef nonnull %i.fv) ; 0 uses
  %i.fx = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 7184
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !216 ; 10 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 144
  store i8 1, ptr %i.ga, align 8, !tbaa !398
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 147
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !658, !range !218, !noundef !219
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %_ZN5ImGui8SameLineEff.exit331, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fx, i64 5548
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !710
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fz, i64 216
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 224
  %i.gi = load float, ptr %i.gh, align 8, !tbaa !708
  %i.gj = fadd float %i.gf, %i.gi
  store float %i.gj, ptr %i.gg, align 8, !tbaa !706
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fz, i64 228
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !270
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fz, i64 220
  store float %i.gl, ptr %i.gm, align 4, !tbaa !262
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fz, i64 264
  %i.go = getelementptr inbounds nuw i8, ptr %i.fz, i64 256
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !77
  store i64 %i.gp, ptr %i.go, align 8, !tbaa !77
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fz, i64 276
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !709
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fz, i64 272
  store float %i.gr, ptr %i.gs, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit331

_ZN5ImGui8SameLineEff.exit331:                    ; preds = %bb.z, %bb.aa
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fx, i64 6528
  %i.gu = load float, ptr %i.gt, align 8, !tbaa !296
  %i.gv = fmul float %i.gu, 1.200000e+01
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fx, i64 7348 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !213
  %i.gy = or i32 %i.gx, 1
  store i32 %i.gy, ptr %i.gw, align 4, !tbaa !213
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fx, i64 7352
  store float %i.gv, ptr %i.gz, align 8, !tbaa !214
  %i.ha = call noundef zeroext i1 @_ZN5ImGui5ComboEPKcPiPKS1_ii(ptr noundef nonnull @.str.130, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.c, i32 noundef 13, i32 noundef 13)
  %i.hb = load i8, ptr %i.fv, align 1, !tbaa !1205, !range !218, !noundef !219
  %i.hc = zext i1 %i.ha to i8
  %i.hd = or i8 %i.hb, %i.hc                      ; 2 uses
  %.not283 = icmp eq i8 %i.hd, 0
  store i8 %i.hd, ptr %i.fv, align 1, !tbaa !1205
  br i1 %.not283, label %.loopexit607, label %bb.ab

bb.ab:                                            ; preds = %_ZN5ImGui8SameLineEff.exit331
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 7688 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !394
  %.not284 = icmp eq ptr %i.hf, null
  br i1 %.not284, label %.loopexit607, label %.preheader606

.preheader606:                                    ; preds = %bb.ab
  %i.hg = getelementptr inbounds nuw i8, ptr %i.f, i64 8256 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !685 ; 2 uses
  %i.hi = icmp sgt i32 %i.hh, 0
  br i1 %i.hi, label %.lr.ph613, label %.loopexit607

.lr.ph613:                                        ; preds = %.preheader606
  %i.hj = getelementptr inbounds nuw i8, ptr %i.f, i64 8264
  %i.hk = getelementptr inbounds nuw i8, ptr %i.f, i64 8248
  %i.hl = getelementptr inbounds nuw i8, ptr %i.f, i64 7056
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph613, %bb.bs
  %i.hm = phi i32 [ %i.hh, %.lr.ph613 ], [ %i.qs, %bb.bs ] ; 3 uses
  %indvars.iv661 = phi i64 [ 0, %.lr.ph613 ], [ %indvars.iv.next662, %bb.bs ] ; 2 uses
  %i.hn = load ptr, ptr %i.hj, align 8, !tbaa !201
  %i.ho = getelementptr inbounds nuw [16 x i8], ptr %i.hn, i64 %indvars.iv661
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !82 ; 2 uses
  %i.hr = icmp eq i32 %i.hq, -1
  %i.hs = load ptr, ptr %i.hk, align 8            ; 2 uses
  %i.ht = sext i32 %i.hq to i64
  %i.hu = getelementptr inbounds [520 x i8], ptr %i.hs, i64 %i.ht ; 26 uses
  %i.hv = icmp eq ptr %i.hs, null
  %i.hw = select i1 %i.hr, i1 true, i1 %i.hv
  br i1 %i.hw, label %bb.bs, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 112
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !1206
  %i.hz = load i32, ptr %i.hl, align 8, !tbaa !432
  %i.ia = add nsw i32 %i.hz, -1
  %i.ib = icmp slt i32 %i.hy, %i.ia
  br i1 %i.ib, label %bb.bs, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hu, i64 392
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !731 ; 2 uses
  %i.ie = load ptr, ptr %i.he, align 8, !tbaa !394 ; 2 uses
  %.not301 = icmp eq ptr %i.id, %i.ie
  br i1 %.not301, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.if = getelementptr inbounds nuw i8, ptr %i.hu, i64 400
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !732
  %.not302 = icmp eq ptr %i.ig, %i.ie
  br i1 %.not302, label %bb.ag, label %bb.bs

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ih = load i32, ptr %i.hu, align 8, !tbaa !1207
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hu, i64 116 ; 3 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !1208
  %i.ik = load ptr, ptr %i.id, align 8, !tbaa !315
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.131, i32 noundef %i.ih, i32 noundef %i.ij, ptr noundef %i.ik)
  %i.il = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.il, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.im = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 7680
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !401
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !403
  %i.iq = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.ip)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hu, i64 244
  %i.is = load <2 x float>, ptr %i.ir, align 4, !tbaa !77
  %i.it = fadd <2 x float> %i.is, splat (float -1.000000e+00)
  store <2 x float> %i.it, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hu, i64 252
  %i.iv = load <2 x float>, ptr %i.iu, align 4, !tbaa !77
  %i.iw = fadd <2 x float> %i.iv, splat (float 1.000000e+00)
  store <2 x float> %i.iw, ptr %4, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.iq, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ix = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 7184
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !216 ; 5 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 144
  store i8 1, ptr %i.ja, align 8, !tbaa !398
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 5580
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !740
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 216
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 280 ; 2 uses
  %i.jf = load float, ptr %i.je, align 8, !tbaa !666
  %i.jg = fadd float %i.jc, %i.jf                 ; 2 uses
  store float %i.jg, ptr %i.je, align 8, !tbaa !666
  %i.jh = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.ji = load float, ptr %i.jh, align 8, !tbaa !416
  %i.jj = fadd float %i.jg, %i.ji
  %i.jk = getelementptr inbounds nuw i8, ptr %i.iz, i64 284
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !707
  %i.jm = fadd float %i.jj, %i.jl
  store float %i.jm, ptr %i.jd, align 8, !tbaa !706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  %i.jn = getelementptr inbounds nuw i8, ptr %i.hu, i64 308
  %.sroa.21.0..sroa_idx97.i374 = getelementptr inbounds nuw i8, ptr %i.hu, i64 316
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hu, i64 292
  %.sroa.21.0..sroa_idx95.i377 = getelementptr inbounds nuw i8, ptr %i.hu, i64 300
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hu, i64 356
  %.sroa.21.0..sroa_idx93.i380 = getelementptr inbounds nuw i8, ptr %i.hu, i64 364
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hu, i64 276
  %.sroa.21.0..sroa_idx91.i383 = getelementptr inbounds nuw i8, ptr %i.hu, i64 284
  %i.jr = getelementptr inbounds nuw i8, ptr %i.hu, i64 260
  %.sroa.21.0..sroa_idx89.i386 = getelementptr inbounds nuw i8, ptr %i.hu, i64 268
  %i.js = getelementptr inbounds nuw i8, ptr %i.hu, i64 244
  %.sroa.21.0..sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.hu, i64 252
  %i.jt = getelementptr inbounds nuw i8, ptr %i.hu, i64 24 ; 7 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.hu, i64 296 ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hu, i64 216 ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hu, i64 304
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hu, i64 280
  %i.jy = getelementptr inbounds nuw i8, ptr %i.hu, i64 288
  %i.jz = getelementptr inbounds nuw i8, ptr %i.hu, i64 212
  br label %bb.ak

bb.aj:                                            ; preds = %.loopexit605
  %i.ka = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 7184
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !216 ; 5 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 144
  store i8 1, ptr %i.kd, align 8, !tbaa !398
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ka, i64 5580
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !740
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 216
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 280 ; 2 uses
  %i.ki = load float, ptr %i.kh, align 8, !tbaa !666
  %i.kj = fsub float %i.ki, %i.kf                 ; 2 uses
  store float %i.kj, ptr %i.kh, align 8, !tbaa !666
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.kl = load float, ptr %i.kk, align 8, !tbaa !416
  %i.km = fadd float %i.kj, %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kc, i64 284
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !707
  %i.kp = fadd float %i.km, %i.ko
  store float %i.kp, ptr %i.kg, align 8, !tbaa !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  %.pre = load i32, ptr %i.hg, align 8, !tbaa !685
  br label %bb.bs

bb.ak:                                            ; preds = %bb.ai, %.loopexit605
  %indvars.iv657 = phi i64 [ 0, %bb.ai ], [ %indvars.iv.next658, %.loopexit605 ] ; 5 uses
  %i.kq = icmp samesign ugt i64 %indvars.iv657, 5
  %i.kr = trunc nuw nsw i64 %indvars.iv657 to i32 ; 3 uses
  br i1 %i.kq, label %bb.al, label %bb.bl

bb.al:                                            ; preds = %bb.ak
end_hunk_17
begin_hunk_18_@_ZN5ImGui17ShowMetricsWindowEPb:bb.a

bb.bb:                                            ; preds = %bb.ba
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nm, i64 7273
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !374, !range !218, !noundef !219
  %i.ol = trunc nuw i8 %i.ok to i1
  br i1 %i.ol, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.om = getelementptr inbounds nuw i8, ptr %i.no, i64 84
  %i.on = load i32, ptr %i.om, align 4, !tbaa !326
  %.not31.i = icmp eq i32 %i.oh, %i.on
  br i1 %.not31.i, label %bb.bd, label %_ZN5ImGui13IsItemHoveredEi.exit.thread

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nm, i64 7688
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !394 ; 2 uses
  %.not.i39.i = icmp eq ptr %i.op, null
  br i1 %.not.i39.i, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 832
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !395 ; 4 uses
  %.not13.i.i = icmp eq ptr %i.or, null
  br i1 %.not13.i.i, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 143
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !396, !range !218, !noundef !219
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.ov = getelementptr inbounds nuw i8, ptr %i.no, i64 832
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !395
  %.not14.i.i = icmp eq ptr %i.or, %i.ow
  br i1 %.not14.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ox = getelementptr inbounds nuw i8, ptr %i.or, i64 12
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !397
  %i.oz = and i32 %i.oy, 201326592
  %or.cond.not = icmp eq i32 %i.oz, 0
  br i1 %or.cond.not, label %bb.bi, label %_ZN5ImGui13IsItemHoveredEi.exit.thread

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nm, i64 7372
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !391
  %i.pc = and i32 %i.pb, 4
  %.not32.i.not = icmp eq i32 %i.pc, 0
  br i1 %.not32.i.not, label %bb.bj, label %_ZN5ImGui13IsItemHoveredEi.exit.thread

bb.bj:                                            ; preds = %bb.bi
  %i.pd = load i32, ptr %i.ny, align 8, !tbaa !392
  %i.pe = getelementptr inbounds nuw i8, ptr %i.no, i64 84
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !326
  %i.pg = icmp eq i32 %i.pd, %i.pf
  br i1 %i.pg, label %bb.bk, label %_ZN5ImGui13IsItemHoveredEi.exit.thread585

bb.bk:                                            ; preds = %bb.bj
  %i.ph = getelementptr inbounds nuw i8, ptr %i.no, i64 144
  %i.pi = load i8, ptr %i.ph, align 8, !tbaa !398, !range !218, !noundef !219
  %i.pj = trunc nuw i8 %i.pi to i1
  br i1 %i.pj, label %_ZN5ImGui13IsItemHoveredEi.exit.thread, label %_ZN5ImGui13IsItemHoveredEi.exit.thread585

_ZN5ImGui13IsItemHoveredEi.exit:                  ; preds = %bb.aw
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nm, i64 7696
  %i.pl = load i32, ptr %i.pk, align 8, !tbaa !312 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.nm, i64 7368
  %i.pn = load i32, ptr %i.pm, align 8, !tbaa !392
  %.not.i.i = icmp eq i32 %i.pl, %i.pn
  %i.po = icmp ne i32 %i.pl, 0
  %or.cond.not.i.i = and i1 %i.po, %.not.i.i
  br i1 %or.cond.not.i.i, label %_ZN5ImGui13IsItemHoveredEi.exit.thread585, label %_ZN5ImGui13IsItemHoveredEi.exit.thread

_ZN5ImGui13IsItemHoveredEi.exit.thread585:        ; preds = %bb.bk, %bb.bj, %_ZN5ImGui13IsItemHoveredEi.exit
  %i.pp = getelementptr inbounds nuw i8, ptr %i.nm, i64 7680
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !401
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !403
  %i.ps = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.pr)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.pt = fadd <2 x float> %.sroa.0.0.i, splat (float -1.000000e+00)
  store <2 x float> %i.pt, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.pu = fadd <2 x float> %.sroa.21.0.i, splat (float 1.000000e+00)
  store <2 x float> %i.pu, ptr %7, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.ps, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %_ZN5ImGui13IsItemHoveredEi.exit.thread

_ZN5ImGui13IsItemHoveredEi.exit.thread:           ; preds = %bb.bh, %bb.ay, %bb.bc, %bb.bk, %bb.bi, %bb.ax, %bb.aw, %_ZN5ImGui13IsItemHoveredEi.exit.thread585, %_ZN5ImGui13IsItemHoveredEi.exit
  %indvars.iv.next655 = add nuw nsw i64 %indvars.iv654, 1 ; 2 uses
  %i.pv = load i32, ptr %i.ii, align 4, !tbaa !1208
  %i.pw = sext i32 %i.pv to i64
  %i.px = icmp slt i64 %indvars.iv.next655, %i.pw
  br i1 %i.px, label %bb.an, label %.loopexit605, !llvm.loop !1180

bb.bl:                                            ; preds = %bb.ak
  switch i32 %i.kr, label %default.unreachable734 [
    i32 0, label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391
    i32 1, label %bb.bm
    i32 2, label %bb.bn
    i32 3, label %bb.bo
    i32 4, label %bb.bp
    i32 5, label %bb.bq
  ]

bb.bm:                                            ; preds = %bb.bl
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391

bb.bn:                                            ; preds = %bb.bl
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391

bb.bo:                                            ; preds = %bb.bl
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391

bb.bp:                                            ; preds = %bb.bl
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391

bb.bq:                                            ; preds = %bb.bl
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391

default.unreachable734:                           ; preds = %bb.bl
  unreachable

_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391: ; preds = %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq
  %.sroa.21.0.i346.in = phi ptr [ %.sroa.21.0..sroa_idx97.i374, %bb.bq ], [ %.sroa.21.0..sroa_idx95.i377, %bb.bp ], [ %.sroa.21.0..sroa_idx89.i386, %bb.bm ], [ %.sroa.21.0..sroa_idx91.i383, %bb.bn ], [ %.sroa.21.0..sroa_idx93.i380, %bb.bo ], [ %.sroa.21.0..sroa_idx.i389, %bb.bl ]
  %.sroa.0.0.i347.in = phi ptr [ %i.jn, %bb.bq ], [ %i.jo, %bb.bp ], [ %i.jr, %bb.bm ], [ %i.jq, %bb.bn ], [ %i.jp, %bb.bo ], [ %i.js, %bb.bl ]
  %.sroa.0.0.i347 = load <2 x float>, ptr %.sroa.0.0.i347.in, align 4, !tbaa !77 ; 4 uses
  %.sroa.21.0.i346 = load <2 x float>, ptr %.sroa.21.0.i346.in, align 4, !tbaa !77 ; 4 uses
  %.sroa.0532.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i347, i64 0
  %i.py = fpext float %.sroa.0532.0.vec.extract to double
  %.sroa.0532.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i347, i64 1
  %i.pz = fpext float %.sroa.0532.4.vec.extract to double
  %.sroa.9.8.vec.extract = extractelement <2 x float> %.sroa.21.0.i346, i64 0
  %i.qa = fpext float %.sroa.9.8.vec.extract to double
  %.sroa.9.12.vec.extract546 = extractelement <2 x float> %.sroa.21.0.i346, i64 1
  %i.qb = fpext float %.sroa.9.12.vec.extract546 to double
  %i.qc = fsub <2 x float> %.sroa.21.0.i346, %.sroa.0.0.i347
  %i.qd = fpext <2 x float> %i.qc to <2 x double> ; 2 uses
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv657
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !196
  %i.qg = extractelement <2 x double> %i.qd, i64 0
  %i.qh = extractelement <2 x double> %i.qd, i64 1
  %i.qi = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.d, i64 noundef 128, ptr noundef nonnull @.str.128, double noundef %i.py, double noundef %i.pz, double noundef %i.qa, double noundef %i.qb, double noundef %i.qg, double noundef %i.qh, ptr noundef %i.qf) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !77
  %i.qj = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.d, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %i.qk = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.qk, label %bb.br, label %.loopexit605

bb.br:                                            ; preds = %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391
  %i.ql = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 7680
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !401
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !403
  %i.qp = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.qo)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.qq = fadd <2 x float> %.sroa.0.0.i347, splat (float -1.000000e+00)
  store <2 x float> %i.qq, ptr %9, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.qr = fadd <2 x float> %.sroa.21.0.i346, splat (float 1.000000e+00)
  store <2 x float> %i.qr, ptr %10, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.qp, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %10, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %.loopexit605

.loopexit605:                                     ; preds = %_ZN5ImGui13IsItemHoveredEi.exit.thread, %bb.am, %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit391, %bb.br, %bb.al
  %indvars.iv.next658 = add nuw nsw i64 %indvars.iv657, 1 ; 2 uses
  %exitcond660.not = icmp eq i64 %indvars.iv.next658, 13
  br i1 %exitcond660.not, label %bb.aj, label %bb.ak, !llvm.loop !1181

bb.bs:                                            ; preds = %bb.ac, %bb.ad, %bb.af, %bb.aj
  %i.qs = phi i32 [ %i.hm, %bb.ac ], [ %i.hm, %bb.ad ], [ %i.hm, %bb.af ], [ %.pre, %bb.aj ] ; 2 uses
  %indvars.iv.next662 = add nuw nsw i64 %indvars.iv661, 1 ; 2 uses
  %i.qt = sext i32 %i.qs to i64
  %i.qu = icmp slt i64 %indvars.iv.next662, %i.qt
  br i1 %i.qu, label %bb.ac, label %.loopexit607, !llvm.loop !1182

.loopexit607:                                     ; preds = %bb.bs, %.preheader606, %bb.ab, %_ZN5ImGui8SameLineEff.exit331
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  store <2 x float> zeroinitializer, ptr %11, align 8, !tbaa !77
  %i.qv = call noundef zeroext i1 @_ZN5ImGui6ButtonEPKcRK6ImVec2(ptr noundef nonnull @.str.133, ptr noundef nonnull align 4 dereferenceable(8) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %.pre698 = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  br i1 %i.qv, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.loopexit607
  %i.qw = getelementptr inbounds nuw i8, ptr %.pre698, i64 12596
  store i8 1, ptr %i.qw, align 4, !tbaa !400
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.loopexit607
  %i.qx = getelementptr inbounds nuw i8, ptr %.pre698, i64 7184
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !216 ; 10 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 144
  store i8 1, ptr %i.qz, align 8, !tbaa !398
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qy, i64 147
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !658, !range !218, !noundef !219
  %i.rc = trunc nuw i8 %i.rb to i1
  br i1 %i.rc, label %_ZN5ImGui8SameLineEff.exit397, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.rd = getelementptr inbounds nuw i8, ptr %.pre698, i64 5548
  %i.re = load float, ptr %i.rd, align 4, !tbaa !710
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qy, i64 216
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qy, i64 224
  %i.rh = load float, ptr %i.rg, align 8, !tbaa !708
  %i.ri = fadd float %i.re, %i.rh
  store float %i.ri, ptr %i.rf, align 8, !tbaa !706
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qy, i64 228
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !270
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qy, i64 220
  store float %i.rk, ptr %i.rl, align 4, !tbaa !262
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qy, i64 264
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qy, i64 256
  %i.ro = load i64, ptr %i.rm, align 8, !tbaa !77
  store i64 %i.ro, ptr %i.rn, align 8, !tbaa !77
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qy, i64 276
  %i.rq = load float, ptr %i.rp, align 4, !tbaa !709
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qy, i64 272
  store float %i.rq, ptr %i.rr, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit397

_ZN5ImGui8SameLineEff.exit397:                    ; preds = %bb.bu, %bb.bv
  call fastcc void @_ZL17MetricsHelpMarkerPKc(ptr noundef nonnull @.str.134)
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.bw

bb.bw:                                            ; preds = %_ZN5ImGui8SameLineEff.exit397, %bb.j
  %i.rs = getelementptr inbounds nuw i8, ptr %i.f, i64 7088 ; 4 uses
  %i.rt = load i32, ptr %i.rs, align 8, !tbaa !366
  %i.ru = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.135, ptr noundef nonnull @.str.286, ptr noundef nonnull @.str.135, i32 noundef %i.rt), !inline_history !765
  br i1 %i.ru, label %bb.bx, label %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit

bb.bx:                                            ; preds = %bb.bw
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.287), !inline_history !765
  %i.rv = load i32, ptr %i.rs, align 8, !tbaa !366 ; 2 uses
  %i.rw = icmp sgt i32 %i.rv, 0
  br i1 %i.rw, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.bx
  %i.rx = getelementptr inbounds nuw i8, ptr %i.f, i64 7096 ; 2 uses
  %i.ry = zext nneg i32 %i.rv to i64
  br label %bb.by

._crit_edge.i:                                    ; preds = %bb.by, %bb.bx
  call void @_ZN5ImGui7TreePopEv(), !inline_history !765
  br label %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit

bb.by:                                            ; preds = %bb.by, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ry, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.by ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.rz = load ptr, ptr %i.rx, align 8, !tbaa !343
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %indvars.iv.next.i
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !436
  call void @_ZN5ImGui6PushIDEPKv(ptr noundef %i.sb), !inline_history !765
  %i.sc = load ptr, ptr %i.rx, align 8, !tbaa !343
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %indvars.iv.next.i
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !436
  call void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef %i.se, ptr noundef nonnull @.str.62), !inline_history !765
  %i.sf = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 7184
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !216
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 200 ; 2 uses
  %i.sj = load i32, ptr %i.si, align 8, !tbaa !318
  %i.sk = add nsw i32 %i.sj, -1
  store i32 %i.sk, ptr %i.si, align 8, !tbaa !318
  %i.sl = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.sl, label %bb.by, label %._crit_edge.i, !llvm.loop !65

_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit: ; preds = %bb.bw, %._crit_edge.i
  %i.sm = getelementptr inbounds nuw i8, ptr %i.f, i64 7672 ; 6 uses
  %i.sn = load i32, ptr %i.sm, align 8, !tbaa !542 ; 3 uses
  %i.so = icmp sgt i32 %i.sn, 0
  br i1 %i.so, label %.lr.ph616, label %._crit_edge

.lr.ph616:                                        ; preds = %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit
  %i.sp = getelementptr inbounds nuw i8, ptr %i.f, i64 7680
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !401 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.sn to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.sr = icmp ult i32 %i.sn, 4
  br i1 %i.sr, label %.epil.preheader, label %.lr.ph616.new

.lr.ph616.new:                                    ; preds = %.lr.ph616
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.ca

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ca
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph616
  %indvars.iv664.epil.init = phi i64 [ 0, %.lr.ph616 ], [ %indvars.iv.next665.3, %._crit_edge.loopexit.unr-lcssa ]
  %.0262614.epil.init = phi i32 [ 0, %.lr.ph616 ], [ %i.uj, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod742 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod742)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.epil.preheader
  %indvars.iv664.epil = phi i64 [ %indvars.iv664.epil.init, %.epil.preheader ], [ %indvars.iv.next665.epil, %bb.bz ] ; 2 uses
  %.0262614.epil = phi i32 [ %.0262614.epil.init, %.epil.preheader ], [ %i.sz, %bb.bz ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bz ]
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %indvars.iv664.epil
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !403 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 112
  %i.sv = load i32, ptr %i.su, align 8, !tbaa !688
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 128
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !688
  %i.sy = add i32 %i.sv, %.0262614.epil
  %i.sz = add i32 %i.sy, %i.sx                    ; 2 uses
  %indvars.iv.next665.epil = add nuw nsw i64 %indvars.iv664.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.bz, !llvm.loop !1183

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.bz, %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit
  %.0262.lcssa = phi i32 [ 0, %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit ], [ %i.uj, %._crit_edge.loopexit.unr-lcssa ], [ %i.sz, %bb.bz ]
  %i.ta = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.136, ptr noundef nonnull @.str.137, i32 noundef %.0262.lcssa)
  br i1 %i.ta, label %bb.cb, label %bb.ce

bb.ca:                                            ; preds = %bb.ca, %.lr.ph616.new
  %indvars.iv664 = phi i64 [ 0, %.lr.ph616.new ], [ %indvars.iv.next665.3, %bb.ca ] ; 5 uses
  %.0262614 = phi i32 [ 0, %.lr.ph616.new ], [ %i.uj, %bb.ca ]
  %niter = phi i64 [ 0, %.lr.ph616.new ], [ %niter.next.3, %bb.ca ]
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %indvars.iv664
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !403 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 112
  %i.te = load i32, ptr %i.td, align 8, !tbaa !688
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tc, i64 128
  %i.tg = load i32, ptr %i.tf, align 8, !tbaa !688
  %i.th = add i32 %i.te, %.0262614
  %i.ti = add i32 %i.th, %i.tg
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %indvars.iv664
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !403 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 112
  %i.tn = load i32, ptr %i.tm, align 8, !tbaa !688
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 128
  %i.tp = load i32, ptr %i.to, align 8, !tbaa !688
  %i.tq = add i32 %i.tn, %i.ti
  %i.tr = add i32 %i.tq, %i.tp
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %indvars.iv664
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 16
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !403 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 112
  %i.tw = load i32, ptr %i.tv, align 8, !tbaa !688
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tu, i64 128
  %i.ty = load i32, ptr %i.tx, align 8, !tbaa !688
  %i.tz = add i32 %i.tw, %i.tr
  %i.ua = add i32 %i.tz, %i.ty
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %indvars.iv664
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !403 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 112
  %i.uf = load i32, ptr %i.ue, align 8, !tbaa !688
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 128
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !688
  %i.ui = add i32 %i.uf, %i.ua
  %i.uj = add i32 %i.ui, %i.uh                    ; 3 uses
  %indvars.iv.next665.3 = add nuw nsw i64 %indvars.iv664, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.ca, !llvm.loop !1184

bb.cb:                                            ; preds = %._crit_edge
  %i.uk = getelementptr inbounds nuw i8, ptr %i.f, i64 12608
  %i.ul = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.138, ptr noundef nonnull %i.uk) ; 0 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.f, i64 12609
  %i.un = call noundef zeroext i1 @_ZN5ImGui8CheckboxEPKcPb(ptr noundef nonnull @.str.139, ptr noundef nonnull %i.um) ; 0 uses
  %i.uo = load i32, ptr %i.sm, align 8, !tbaa !542
  %i.up = icmp sgt i32 %i.uo, 0
  br i1 %i.up, label %.lr.ph623, label %._crit_edge624

.lr.ph623:                                        ; preds = %bb.cb
  %i.uq = getelementptr inbounds nuw i8, ptr %i.f, i64 7680
  br label %.preheader604

._crit_edge624:                                   ; preds = %._crit_edge619.1, %bb.cb
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.ce

.preheader604:                                    ; preds = %.lr.ph623, %._crit_edge619.1
  %indvars.iv674 = phi i64 [ 0, %.lr.ph623 ], [ %indvars.iv.next675, %._crit_edge619.1 ] ; 2 uses
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !401
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %indvars.iv674
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !403 ; 4 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 112 ; 2 uses
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !688
  %i.uw = icmp sgt i32 %i.uv, 0
  br i1 %i.uw, label %.lr.ph618, label %._crit_edge619

.lr.ph618:                                        ; preds = %.preheader604
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ut, i64 120
  br label %bb.cd

._crit_edge619:                                   ; preds = %bb.cd, %.preheader604
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ut, i64 128 ; 2 uses
end_hunk_18
begin_hunk_19_@_ZN5ImGui17ShowMetricsWindowEPb:bb.a
  %i.aaf = select i1 %.not300, ptr @.str.2, ptr @.str.148
  br label %.thread587

.thread587:                                       ; preds = %bb.cl, %bb.cm
  %i.aag = phi ptr [ %i.aad, %bb.cm ], [ @.str.2, %bb.cl ]
  %i.aah = phi ptr [ %i.zz, %bb.cm ], [ @.str.146, %bb.cl ]
  %i.aai = phi ptr [ %i.aaf, %bb.cm ], [ @.str.2, %bb.cl ]
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.145, i32 noundef %i.zy, ptr noundef %i.aah, ptr noundef nonnull %i.aag, ptr noundef nonnull %i.aai)
  %indvars.iv.next681 = add nuw nsw i64 %indvars.iv680, 1 ; 2 uses
  %i.aaj = load i32, ptr %i.zo, align 8, !tbaa !514
  %i.aak = sext i32 %i.aaj to i64
  %i.aal = icmp slt i64 %indvars.iv.next681, %i.aak
  br i1 %i.aal, label %bb.cl, label %._crit_edge630, !llvm.loop !1190

bb.cn:                                            ; preds = %._crit_edge630, %bb.ck
  %i.aam = getelementptr inbounds nuw i8, ptr %i.f, i64 8372
  %i.aan = load i32, ptr %i.aam, align 4, !tbaa !681
  %i.aao = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.149, ptr noundef nonnull @.str.150, i32 noundef %i.aan)
  br i1 %i.aao, label %.preheader602, label %bb.cr

.preheader602:                                    ; preds = %bb.cn
  %i.aap = getelementptr inbounds nuw i8, ptr %i.f, i64 8352 ; 2 uses
  %i.aaq = load i32, ptr %i.aap, align 8, !tbaa !679 ; 2 uses
  %i.aar = icmp sgt i32 %i.aaq, 0
  br i1 %i.aar, label %.lr.ph632, label %._crit_edge633

.lr.ph632:                                        ; preds = %.preheader602
  %i.aas = getelementptr inbounds nuw i8, ptr %i.f, i64 8360
  %i.aat = getelementptr inbounds nuw i8, ptr %i.f, i64 8344
  br label %bb.co

._crit_edge633:                                   ; preds = %bb.cq, %.preheader602
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.cr

bb.co:                                            ; preds = %.lr.ph632, %bb.cq
  %i.aau = phi i32 [ %i.aaq, %.lr.ph632 ], [ %i.abj, %bb.cq ]
  %indvars.iv683 = phi i64 [ 0, %.lr.ph632 ], [ %indvars.iv.next684, %bb.cq ] ; 2 uses
  %i.aav = load ptr, ptr %i.aas, align 8, !tbaa !201
  %i.aaw = getelementptr inbounds nuw [16 x i8], ptr %i.aav, i64 %indvars.iv683
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 8
  %i.aay = load i32, ptr %i.aax, align 8, !tbaa !82 ; 2 uses
  %i.aaz = icmp eq i32 %i.aay, -1
  %i.aba = load ptr, ptr %i.aat, align 8          ; 2 uses
  %.not297596 = icmp eq ptr %i.aba, null
  %.not297 = select i1 %i.aaz, i1 true, i1 %.not297596
  br i1 %.not297, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.abb = sext i32 %i.aay to i64
  %i.abc = getelementptr inbounds [152 x i8], ptr %i.aba, i64 %i.abb ; 2 uses
  call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.abc)
  call void @_ZN5ImGui15DebugNodeTabBarEP11ImGuiTabBarPKc(ptr noundef nonnull %i.abc, ptr noundef nonnull @.str.151)
  %i.abd = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 7184
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !216
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 200 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 8, !tbaa !318
  %i.abi = add nsw i32 %i.abh, -1
  store i32 %i.abi, ptr %i.abg, align 8, !tbaa !318
  %.pre699 = load i32, ptr %i.aap, align 8, !tbaa !679
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.abj = phi i32 [ %.pre699, %bb.cp ], [ %i.aau, %bb.co ] ; 2 uses
  %indvars.iv.next684 = add nuw nsw i64 %indvars.iv683, 1 ; 2 uses
  %i.abk = sext i32 %i.abj to i64
  %i.abl = icmp slt i64 %indvars.iv.next684, %i.abk
  br i1 %i.abl, label %bb.co, label %._crit_edge633, !llvm.loop !1191

bb.cr:                                            ; preds = %._crit_edge633, %bb.cn
  %i.abm = getelementptr inbounds nuw i8, ptr %i.f, i64 8276
  %i.abn = load i32, ptr %i.abm, align 4, !tbaa !686
  %i.abo = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.152, ptr noundef nonnull @.str.153, i32 noundef %i.abn)
  br i1 %i.abo, label %.preheader601, label %bb.cv

.preheader601:                                    ; preds = %bb.cr
  %i.abp = getelementptr inbounds nuw i8, ptr %i.f, i64 8256 ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 8, !tbaa !685 ; 2 uses
  %i.abr = icmp sgt i32 %i.abq, 0
  br i1 %i.abr, label %.lr.ph635, label %._crit_edge636

.lr.ph635:                                        ; preds = %.preheader601
  %i.abs = getelementptr inbounds nuw i8, ptr %i.f, i64 8264
  %i.abt = getelementptr inbounds nuw i8, ptr %i.f, i64 8248
  br label %bb.cs

._crit_edge636:                                   ; preds = %bb.cu, %.preheader601
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.cv

bb.cs:                                            ; preds = %.lr.ph635, %bb.cu
  %i.abu = phi i32 [ %i.abq, %.lr.ph635 ], [ %i.acd, %bb.cu ]
  %indvars.iv686 = phi i64 [ 0, %.lr.ph635 ], [ %indvars.iv.next687, %bb.cu ] ; 2 uses
  %i.abv = load ptr, ptr %i.abs, align 8, !tbaa !201
  %i.abw = getelementptr inbounds nuw [16 x i8], ptr %i.abv, i64 %indvars.iv686
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  %i.aby = load i32, ptr %i.abx, align 8, !tbaa !82 ; 2 uses
  %i.abz = icmp eq i32 %i.aby, -1
  %i.aca = load ptr, ptr %i.abt, align 8          ; 2 uses
  %.not296595 = icmp eq ptr %i.aca, null
  %.not296 = select i1 %i.abz, i1 true, i1 %.not296595
  br i1 %.not296, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.acb = sext i32 %i.aby to i64
  %i.acc = getelementptr inbounds [520 x i8], ptr %i.aca, i64 %i.acb
  call void @_ZN5ImGui14DebugNodeTableEP10ImGuiTable(ptr noundef nonnull %i.acc)
  %.pre700 = load i32, ptr %i.abp, align 8, !tbaa !685
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.acd = phi i32 [ %.pre700, %bb.ct ], [ %i.abu, %bb.cs ] ; 2 uses
  %indvars.iv.next687 = add nuw nsw i64 %indvars.iv686, 1 ; 2 uses
  %i.ace = sext i32 %i.acd to i64
  %i.acf = icmp slt i64 %indvars.iv.next687, %i.ace
  br i1 %i.acf, label %bb.cs, label %._crit_edge636, !llvm.loop !1192

bb.cv:                                            ; preds = %._crit_edge636, %bb.cr
  %i.acg = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !430 ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 72
  %i.acj = load i32, ptr %i.aci, align 8, !tbaa !766
  %i.ack = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.155, i32 noundef %i.acj)
  br i1 %i.ack, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN5ImGui13ShowFontAtlasEP11ImFontAtlas(ptr noundef nonnull %i.ach)
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.acl = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.156)
  br i1 %i.acl, label %bb.cy, label %bb.dx

bb.cy:                                            ; preds = %bb.cx
  %i.acm = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.157)
  br i1 %i.acm, label %bb.cz, label %_ZN5ImGui16ClearIniSettingsEv.exit

bb.cz:                                            ; preds = %bb.cy
  %i.acn = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 12448 ; 2 uses
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !105 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.acp, null
  br i1 %.not.i.i.i, label %_ZN15ImGuiTextBuffer5clearEv.exit.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.cz
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 12440
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acn, i64 12444
  store i32 0, ptr %i.acr, align 4, !tbaa !106
  store i32 0, ptr %i.acq, align 8, !tbaa !104
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acn, i64 944 ; 2 uses
  %i.act = load i32, ptr %i.acs, align 8, !tbaa !183
  %i.acu = add nsw i32 %i.act, -1
  store i32 %i.acu, ptr %i.acs, align 8, !tbaa !183
  %i.acv = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.acw = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.acv(ptr noundef nonnull %i.acp, ptr noundef %i.acw), !inline_history !1193
  store ptr null, ptr %i.aco, align 8, !tbaa !105
  br label %_ZN15ImGuiTextBuffer5clearEv.exit.i

_ZN15ImGuiTextBuffer5clearEv.exit.i:              ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %bb.cz
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acn, i64 12456 ; 2 uses
  %i.acy = load i32, ptr %i.acx, align 8, !tbaa !746 ; 2 uses
  %i.acz = icmp sgt i32 %i.acy, 0
  br i1 %i.acz, label %.lr.ph.i410, label %_ZN5ImGui16ClearIniSettingsEv.exit

.lr.ph.i410:                                      ; preds = %_ZN15ImGuiTextBuffer5clearEv.exit.i
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acn, i64 12464
  br label %bb.da

bb.da:                                            ; preds = %bb.dc, %.lr.ph.i410
  %i.adb = phi i32 [ %i.acy, %.lr.ph.i410 ], [ %i.adg, %bb.dc ]
  %indvars.iv.i411 = phi i64 [ 0, %.lr.ph.i410 ], [ %indvars.iv.next.i413, %bb.dc ] ; 2 uses
  %i.adc = load ptr, ptr %i.ada, align 8, !tbaa !465
  %i.add = getelementptr inbounds nuw [72 x i8], ptr %i.adc, i64 %indvars.iv.i411 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !748 ; 2 uses
  %.not.i412 = icmp eq ptr %i.adf, null
  br i1 %.not.i412, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  call void %i.adf(ptr noundef nonnull %i.acn, ptr noundef nonnull %i.add), !inline_history !1209
  %.pre.i = load i32, ptr %i.acx, align 8, !tbaa !746
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.adg = phi i32 [ %i.adb, %bb.da ], [ %.pre.i, %bb.db ] ; 2 uses
  %indvars.iv.next.i413 = add nuw nsw i64 %indvars.iv.i411, 1 ; 2 uses
  %i.adh = sext i32 %i.adg to i64
  %i.adi = icmp slt i64 %indvars.iv.next.i413, %i.adh
  br i1 %i.adi, label %bb.da, label %_ZN5ImGui16ClearIniSettingsEv.exit, !llvm.loop !64

_ZN5ImGui16ClearIniSettingsEv.exit:               ; preds = %bb.dc, %_ZN15ImGuiTextBuffer5clearEv.exit.i, %bb.cy
  %i.adj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 7184
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !216 ; 10 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 144
  store i8 1, ptr %i.adm, align 8, !tbaa !398
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adl, i64 147
  %i.ado = load i8, ptr %i.adn, align 1, !tbaa !658, !range !218, !noundef !219
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %_ZN5ImGui8SameLineEff.exit415, label %bb.dd

bb.dd:                                            ; preds = %_ZN5ImGui16ClearIniSettingsEv.exit
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adj, i64 5548
  %i.adr = load float, ptr %i.adq, align 4, !tbaa !710
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adl, i64 216
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adl, i64 224
  %i.adu = load float, ptr %i.adt, align 8, !tbaa !708
  %i.adv = fadd float %i.adr, %i.adu
  store float %i.adv, ptr %i.ads, align 8, !tbaa !706
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adl, i64 228
  %i.adx = load float, ptr %i.adw, align 4, !tbaa !270
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adl, i64 220
  store float %i.adx, ptr %i.ady, align 4, !tbaa !262
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adl, i64 264
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adl, i64 256
  %i.aeb = load i64, ptr %i.adz, align 8, !tbaa !77
  store i64 %i.aeb, ptr %i.aea, align 8, !tbaa !77
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adl, i64 276
  %i.aed = load float, ptr %i.aec, align 4, !tbaa !709
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adl, i64 272
  store float %i.aed, ptr %i.aee, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit415

_ZN5ImGui8SameLineEff.exit415:                    ; preds = %_ZN5ImGui16ClearIniSettingsEv.exit, %bb.dd
  %i.aef = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.158)
  br i1 %i.aef, label %bb.de, label %bb.df

bb.de:                                            ; preds = %_ZN5ImGui8SameLineEff.exit415
  %i.aeg = call noundef ptr @_ZN5ImGui23SaveIniSettingsToMemoryEPm(ptr noundef null) ; 0 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %_ZN5ImGui8SameLineEff.exit415
  %i.aeh = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 7184
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !216 ; 10 uses
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 144
  store i8 1, ptr %i.aek, align 8, !tbaa !398
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aej, i64 147
  %i.aem = load i8, ptr %i.ael, align 1, !tbaa !658, !range !218, !noundef !219
  %i.aen = trunc nuw i8 %i.aem to i1
  br i1 %i.aen, label %_ZN5ImGui8SameLineEff.exit417, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aeh, i64 5548
  %i.aep = load float, ptr %i.aeo, align 4, !tbaa !710
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aej, i64 216
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aej, i64 224
  %i.aes = load float, ptr %i.aer, align 8, !tbaa !708
  %i.aet = fadd float %i.aep, %i.aes
  store float %i.aet, ptr %i.aeq, align 8, !tbaa !706
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aej, i64 228
  %i.aev = load float, ptr %i.aeu, align 4, !tbaa !270
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aej, i64 220
  store float %i.aev, ptr %i.aew, align 4, !tbaa !262
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aej, i64 264
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aej, i64 256
  %i.aez = load i64, ptr %i.aex, align 8, !tbaa !77
  store i64 %i.aez, ptr %i.aey, align 8, !tbaa !77
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aej, i64 276
  %i.afb = load float, ptr %i.afa, align 4, !tbaa !709
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aej, i64 272
  store float %i.afb, ptr %i.afc, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit417

_ZN5ImGui8SameLineEff.exit417:                    ; preds = %bb.df, %bb.dg
  %i.afd = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.159)
  %.pre702 = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  br i1 %i.afd, label %bb.dh, label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit

bb.dh:                                            ; preds = %_ZN5ImGui8SameLineEff.exit417
  %i.afe = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !475 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %.pre702, i64 12436
  store float 0.000000e+00, ptr %i.afg, align 4, !tbaa !454
  %.not.i418 = icmp eq ptr %i.aff, null
  br i1 %.not.i418, label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %i.afh = call noundef ptr @_ZN5ImGui23SaveIniSettingsToMemoryEPm(ptr noundef nonnull %i.a)
  %i.afi = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %i.aff, ptr noundef nonnull @.str.98) ; 3 uses
  %.not8.i = icmp eq ptr %i.afi, null
  br i1 %.not8.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.afj = load i64, ptr %i.a, align 8, !tbaa !193
  %i.afk = call noundef i64 @fwrite(ptr noundef nonnull readonly %i.afh, i64 noundef 1, i64 noundef %i.afj, ptr noundef nonnull %i.afi) ; 0 uses
  %i.afl = call i32 @fclose(ptr noundef nonnull %i.afi) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %.pre701 = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit

_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit:        ; preds = %bb.dk, %bb.dh, %_ZN5ImGui8SameLineEff.exit417
  %i.afm = phi ptr [ %.pre701, %bb.dk ], [ %.pre702, %bb.dh ], [ %.pre702, %_ZN5ImGui8SameLineEff.exit417 ] ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 7184
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !216 ; 10 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 144
  store i8 1, ptr %i.afp, align 8, !tbaa !398
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afo, i64 147
  %i.afr = load i8, ptr %i.afq, align 1, !tbaa !658, !range !218, !noundef !219
  %i.afs = trunc nuw i8 %i.afr to i1
  br i1 %i.afs, label %_ZN5ImGui8SameLineEff.exit420, label %bb.dl

bb.dl:                                            ; preds = %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afm, i64 5548
  %i.afu = load float, ptr %i.aft, align 4, !tbaa !710
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afo, i64 216
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afo, i64 224
  %i.afx = load float, ptr %i.afw, align 8, !tbaa !708
  %i.afy = fadd float %i.afu, %i.afx
  store float %i.afy, ptr %i.afv, align 8, !tbaa !706
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afo, i64 228
  %i.aga = load float, ptr %i.afz, align 4, !tbaa !270
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afo, i64 220
  store float %i.aga, ptr %i.agb, align 4, !tbaa !262
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afo, i64 264
  %i.agd = getelementptr inbounds nuw i8, ptr %i.afo, i64 256
  %i.age = load i64, ptr %i.agc, align 8, !tbaa !77
  store i64 %i.age, ptr %i.agd, align 8, !tbaa !77
  %i.agf = getelementptr inbounds nuw i8, ptr %i.afo, i64 276
  %i.agg = load float, ptr %i.agf, align 4, !tbaa !709
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afo, i64 272
  store float %i.agg, ptr %i.agh, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit420

_ZN5ImGui8SameLineEff.exit420:                    ; preds = %_ZN5ImGui21SaveIniSettingsToDiskEPKc.exit, %bb.dl
  %i.agi = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !475 ; 2 uses
  %.not285 = icmp eq ptr %i.agj, null
  br i1 %.not285, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZN5ImGui8SameLineEff.exit420
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.160, ptr noundef nonnull %i.agj)
  br label %bb.do

bb.dn:                                            ; preds = %_ZN5ImGui8SameLineEff.exit420
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.161, ptr noundef null)
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.agk = getelementptr inbounds nuw i8, ptr %i.f, i64 12436
  %i.agl = load float, ptr %i.agk, align 4, !tbaa !454
  %i.agm = fpext float %i.agl to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.162, double noundef %i.agm)
  %i.agn = getelementptr inbounds nuw i8, ptr %i.f, i64 12456 ; 3 uses
  %i.ago = load i32, ptr %i.agn, align 8, !tbaa !746
  %i.agp = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.163, ptr noundef nonnull @.str.164, i32 noundef %i.ago)
  br i1 %i.agp, label %.preheader600, label %bb.dq

.preheader600:                                    ; preds = %bb.do
  %i.agq = load i32, ptr %i.agn, align 8, !tbaa !746
  %i.agr = icmp sgt i32 %i.agq, 0
  br i1 %i.agr, label %.lr.ph638, label %._crit_edge639

.lr.ph638:                                        ; preds = %.preheader600
  %i.ags = getelementptr inbounds nuw i8, ptr %i.f, i64 12464
  br label %bb.dp

._crit_edge639:                                   ; preds = %bb.dp, %.preheader600
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.dq

bb.dp:                                            ; preds = %.lr.ph638, %bb.dp
  %indvars.iv689 = phi i64 [ 0, %.lr.ph638 ], [ %indvars.iv.next690, %bb.dp ] ; 2 uses
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !465
  %i.agu = getelementptr inbounds nuw [72 x i8], ptr %i.agt, i64 %indvars.iv689
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !676
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.165, ptr noundef %i.agv)
  %indvars.iv.next690 = add nuw nsw i64 %indvars.iv689, 1 ; 2 uses
  %i.agw = load i32, ptr %i.agn, align 8, !tbaa !746
  %i.agx = sext i32 %i.agw to i64
  %i.agy = icmp slt i64 %indvars.iv.next690, %i.agx
  br i1 %i.agy, label %bb.dp, label %._crit_edge639, !llvm.loop !1194

bb.dq:                                            ; preds = %._crit_edge639, %bb.do
  %i.agz = getelementptr inbounds nuw i8, ptr %i.f, i64 12472 ; 2 uses
  %i.aha = load i32, ptr %i.agz, align 8, !tbaa !614
  %i.ahb = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.166, ptr noundef nonnull @.str.167, i32 noundef %i.aha)
  br i1 %i.ahb, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.f, i64 12480 ; 2 uses
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !611 ; 2 uses
  %.not.i421 = icmp eq ptr %i.ahd, null
  br i1 %.not.i421, label %select.unfold._crit_edge, label %select.unfold.preheader

select.unfold.preheader:                          ; preds = %bb.dr
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 4
  br label %select.unfold

select.unfold._crit_edge:                         ; preds = %select.unfold, %bb.dr
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.ds

select.unfold:                                    ; preds = %select.unfold.preheader, %select.unfold
  %.0252640 = phi ptr [ %i.ahz, %select.unfold ], [ %i.ahe, %select.unfold.preheader ] ; 9 uses
  %i.ahf = load i32, ptr %.0252640, align 4, !tbaa !613
  %i.ahg = getelementptr inbounds nuw i8, ptr %.0252640, i64 16
  %i.ahh = getelementptr inbounds nuw i8, ptr %.0252640, i64 4
  %i.ahi = load i16, ptr %i.ahh, align 4, !tbaa !677
  %i.ahj = sext i16 %i.ahi to i32
  %i.ahk = getelementptr inbounds nuw i8, ptr %.0252640, i64 6
  %i.ahl = load i16, ptr %i.ahk, align 2, !tbaa !678
  %i.ahm = sext i16 %i.ahl to i32
  %i.ahn = getelementptr inbounds nuw i8, ptr %.0252640, i64 8
  %i.aho = load i16, ptr %i.ahn, align 4, !tbaa !615
  %i.ahp = sext i16 %i.aho to i32
  %i.ahq = getelementptr inbounds nuw i8, ptr %.0252640, i64 10
  %i.ahr = load i16, ptr %i.ahq, align 2, !tbaa !616
  %i.ahs = sext i16 %i.ahr to i32
  %i.aht = getelementptr inbounds nuw i8, ptr %.0252640, i64 12
  %i.ahu = load i8, ptr %i.aht, align 4, !tbaa !617, !range !218, !noundef !219
  %i.ahv = zext nneg i8 %i.ahu to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.285, i32 noundef %i.ahf, ptr noundef nonnull %i.ahg, i32 noundef %i.ahj, i32 noundef %i.ahm, i32 noundef %i.ahp, i32 noundef %i.ahs, i32 noundef %i.ahv)
  %i.ahw = getelementptr inbounds i8, ptr %.0252640, i64 -4
  %i.ahx = load i32, ptr %i.ahw, align 4, !tbaa !96
  %i.ahy = sext i32 %i.ahx to i64
  %i.ahz = getelementptr inbounds i8, ptr %.0252640, i64 %i.ahy ; 2 uses
  %i.aia = load ptr, ptr %i.ahc, align 8, !tbaa !611
  %i.aib = load i32, ptr %i.agz, align 8, !tbaa !614
  %i.aic = sext i32 %i.aib to i64
  %i.aid = getelementptr inbounds i8, ptr %i.aia, i64 %i.aic
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 4
  %i.aif = icmp eq ptr %i.ahz, %i.aie
  br i1 %i.aif, label %select.unfold._crit_edge, label %select.unfold

bb.ds:                                            ; preds = %select.unfold._crit_edge, %bb.dq
  %i.aig = getelementptr inbounds nuw i8, ptr %i.f, i64 12488 ; 2 uses
  %i.aih = load i32, ptr %i.aig, align 8, !tbaa !1210
  %i.aii = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.168, ptr noundef nonnull @.str.169, i32 noundef %i.aih)
  br i1 %i.aii, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.aij = getelementptr inbounds nuw i8, ptr %i.f, i64 12496 ; 2 uses
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !1211 ; 2 uses
  %.not.i423 = icmp eq ptr %i.aik, null
  br i1 %.not.i423, label %select.unfold589._crit_edge, label %select.unfold589.preheader

select.unfold589.preheader:                       ; preds = %bb.dt
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 4
  br label %select.unfold589

select.unfold589._crit_edge:                      ; preds = %select.unfold589, %bb.dt
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.du

select.unfold589:                                 ; preds = %select.unfold589.preheader, %select.unfold589
  %.0251643 = phi ptr [ %i.aip, %select.unfold589 ], [ %i.ail, %select.unfold589.preheader ] ; 3 uses
  call void @_ZN5ImGui22DebugNodeTableSettingsEP18ImGuiTableSettings(ptr noundef nonnull %.0251643)
  %i.aim = getelementptr inbounds i8, ptr %.0251643, i64 -4
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !96
  %i.aio = sext i32 %i.ain to i64
  %i.aip = getelementptr inbounds i8, ptr %.0251643, i64 %i.aio ; 2 uses
  %i.aiq = load ptr, ptr %i.aij, align 8, !tbaa !1211
  %i.air = load i32, ptr %i.aig, align 8, !tbaa !1210
  %i.ais = sext i32 %i.air to i64
  %i.ait = getelementptr inbounds i8, ptr %i.aiq, i64 %i.ais
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 4
  %i.aiv = icmp eq ptr %i.aip, %i.aiu
  br i1 %i.aiv, label %select.unfold589._crit_edge, label %select.unfold589

bb.du:                                            ; preds = %select.unfold589._crit_edge, %bb.ds
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.f, i64 12440 ; 2 uses
  %i.aix = load i32, ptr %i.aiw, align 8, !tbaa !215
  %spec.select.i = call noundef i32 @llvm.usub.sat.i32(i32 %i.aix, i32 1)
  %i.aiy = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.171, i32 noundef %spec.select.i)
  br i1 %i.aiy, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.f, i64 12448
  %i.aja = load ptr, ptr %i.aiz, align 8, !tbaa !727 ; 2 uses
  %.not.i426 = icmp eq ptr %i.aja, null
  %spec.select.i427 = select i1 %.not.i426, ptr @_ZN15ImGuiTextBuffer11EmptyStringE, ptr %i.aja
  %i.ajb = load i32, ptr %i.aiw, align 8, !tbaa !1212
  %i.ajc = sext i32 %i.ajb to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.ajd = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 6528
  %i.ajf = load float, ptr %i.aje, align 8, !tbaa !296
  %i.ajg = fmul float %i.ajf, 2.000000e+01
  store float f0x80800000, ptr %12, align 4, !tbaa !189
  %i.ajh = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.ajg, ptr %i.ajh, align 4, !tbaa !190
  %i.aji = call noundef zeroext i1 @_ZN5ImGui18InputTextMultilineEPKcPcmRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef nonnull @.str.172, ptr noundef nonnull %spec.select.i427, i64 noundef %i.ajc, ptr noundef nonnull align 4 dereferenceable(8) %12, i32 noundef 16384, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.cx
  %i.ajj = call noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKc(ptr noundef nonnull @.str.173)
  br i1 %i.ajj, label %bb.dy, label %bb.en

bb.dy:                                            ; preds = %bb.dx
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.180)
  %i.ajk = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 7184
end_hunk_19
begin_hunk_20_@_ZN5ImGui17ShowMetricsWindowEPb:bb.a

bb.fc:                                            ; preds = %bb.fb
  %i.ath = getelementptr inbounds nuw i8, ptr %i.arn, i64 12
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !397
  %i.atj = and i32 %i.ati, 16777216
  %.not295 = icmp eq i32 %i.atj, 0
  br i1 %.not295, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  %i.atk = getelementptr inbounds nuw i8, ptr %i.arn, i64 158
  %i.atl = load i16, ptr %i.atk, align 2, !tbaa !623
  %i.atm = sext i16 %i.atl to i32
  %i.atn = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.e, i64 noundef 32, ptr noundef nonnull @.str.201, i32 noundef %i.atm) ; 0 uses
  %i.ato = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 6528
  %i.atq = load float, ptr %i.atp, align 8, !tbaa !296
  %i.atr = getelementptr inbounds nuw i8, ptr %i.arn, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  %i.ats = load <2 x float>, ptr %i.atr, align 4, !tbaa !77
  %i.att = insertelement <2 x float> poison, float %i.atq, i64 0
  %i.atu = shufflevector <2 x float> %i.att, <2 x float> poison, <2 x i32> zeroinitializer
  %i.atv = fadd <2 x float> %i.atu, %i.ats
  store <2 x float> %i.atv, ptr %14, align 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.arv, ptr noundef nonnull align 4 dereferenceable(8) %i.atr, ptr noundef nonnull align 4 dereferenceable(8) %14, i32 noundef -10197816, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196) %i.arv, ptr noundef nonnull align 4 dereferenceable(8) %i.atr, i32 noundef -1, ptr noundef nonnull %i.e, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fb, %bb.fc, %bb.fd, %bb.eq
  %indvars.iv.next693 = add nuw nsw i64 %indvars.iv692, 1 ; 2 uses
  %i.atw = load i32, ptr %i.rs, align 8, !tbaa !509
  %i.atx = sext i32 %i.atw to i64
  %i.aty = icmp slt i64 %indvars.iv.next693, %i.atx
  br i1 %i.aty, label %bb.eq, label %.loopexit599, !llvm.loop !1195

.loopexit599:                                     ; preds = %bb.fe, %bb.ep, %bb.eo
  %i.atz = getelementptr inbounds nuw i8, ptr %i.f, i64 12607
  %i.aua = load i8, ptr %i.atz, align 1, !tbaa !1205, !range !218, !noundef !219
  %i.aub = trunc nuw i8 %i.aua to i1
  br i1 %i.aub, label %.preheader597, label %.loopexit598

.preheader597:                                    ; preds = %.loopexit599
  %i.auc = getelementptr inbounds nuw i8, ptr %i.f, i64 8256 ; 2 uses
  %i.aud = load i32, ptr %i.auc, align 8, !tbaa !685
  %i.aue = icmp sgt i32 %i.aud, 0
  br i1 %i.aue, label %.lr.ph652, label %.loopexit598

.lr.ph652:                                        ; preds = %.preheader597
  %i.auf = getelementptr inbounds nuw i8, ptr %i.f, i64 8264
  %i.aug = getelementptr inbounds nuw i8, ptr %i.f, i64 8248
  %i.auh = getelementptr inbounds nuw i8, ptr %i.f, i64 7056
  %i.aui = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  br label %bb.ff

bb.ff:                                            ; preds = %.lr.ph652, %.loopexit
  %indvars.iv695 = phi i64 [ 0, %.lr.ph652 ], [ %indvars.iv.next696, %.loopexit ] ; 2 uses
  %i.auk = load ptr, ptr %i.auf, align 8, !tbaa !201
  %i.aul = getelementptr inbounds nuw [16 x i8], ptr %i.auk, i64 %indvars.iv695
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aul, i64 8
  %i.aun = load i32, ptr %i.aum, align 8, !tbaa !82 ; 2 uses
  %i.auo = icmp eq i32 %i.aun, -1
  %i.aup = load ptr, ptr %i.aug, align 8          ; 2 uses
  %i.auq = sext i32 %i.aun to i64
  %i.aur = getelementptr inbounds [520 x i8], ptr %i.aup, i64 %i.auq ; 6 uses
  %i.aus = icmp eq ptr %i.aup, null
  %i.aut = select i1 %i.auo, i1 true, i1 %i.aus
  br i1 %i.aut, label %.loopexit, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aur, i64 112
  %i.auv = load i32, ptr %i.auu, align 8, !tbaa !1206
  %i.auw = load i32, ptr %i.auh, align 8, !tbaa !432
  %i.aux = add nsw i32 %i.auw, -1
  %i.auy = icmp slt i32 %i.auv, %i.aux
  br i1 %i.auy, label %.loopexit, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.auz = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 7680
  %i.avb = load ptr, ptr %i.ava, align 8, !tbaa !401
  %i.avc = load ptr, ptr %i.avb, align 8, !tbaa !403
  %i.avd = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.avc) ; 2 uses
  %i.ave = load i32, ptr %i.ai, align 8, !tbaa !427 ; 4 uses
  %i.avf = icmp sgt i32 %i.ave, 5
  br i1 %i.avf, label %.preheader, label %bb.fj

.preheader:                                       ; preds = %bb.fh
  %i.avg = getelementptr inbounds nuw i8, ptr %i.aur, i64 116 ; 2 uses
  %i.avh = load i32, ptr %i.avg, align 4, !tbaa !1208
  %i.avi = icmp sgt i32 %i.avh, 0
  br i1 %i.avi, label %.lr.ph650, label %.loopexit

.lr.ph650:                                        ; preds = %.preheader
  %i.avj = getelementptr inbounds nuw i8, ptr %i.aur, i64 484
  br label %bb.fi

bb.fi:                                            ; preds = %.lr.ph650, %bb.fi
  %.0649 = phi i32 [ 0, %.lr.ph650 ], [ %i.avt, %bb.fi ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.avk = load i32, ptr %i.ai, align 8, !tbaa !427
  %i.avl = call fastcc { <2 x float>, <2 x float> } @_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii(ptr noundef %i.aur, i32 noundef %i.avk, i32 noundef %.0649) ; 2 uses
  %i.avm = extractvalue { <2 x float>, <2 x float> } %i.avl, 0
  store <2 x float> %i.avm, ptr %15, align 8
  %i.avn = extractvalue { <2 x float>, <2 x float> } %i.avl, 1
  store <2 x float> %i.avn, ptr %i.auj, align 8
  %i.avo = load i8, ptr %i.avj, align 4, !tbaa !1217
  %i.avp = sext i8 %i.avo to i32
  %i.avq = icmp eq i32 %.0649, %i.avp             ; 2 uses
  %i.avr = select i1 %i.avq, i32 -8323073, i32 -8388353
  %i.avs = select i1 %i.avq, float 3.000000e+00, float 1.000000e+00
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.avd, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %i.auj, i32 noundef %i.avr, float noundef 0.000000e+00, i32 noundef 0, float noundef %i.avs)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  %i.avt = add nuw nsw i32 %.0649, 1              ; 2 uses
  %i.avu = load i32, ptr %i.avg, align 4, !tbaa !1208
  %i.avv = icmp slt i32 %i.avt, %i.avu
  br i1 %i.avv, label %bb.fi, label %.loopexit, !llvm.loop !1196

bb.fj:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  %i.avw = icmp ult i32 %i.ave, 6
  br i1 %i.avw, label %switch.lookup, label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit528

switch.lookup:                                    ; preds = %bb.fj
  %i.avx = zext nneg i32 %i.ave to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN5ImGui17ShowMetricsWindowEPb, i64 %i.avx
  %switch.load = load i16, ptr %switch.gep, align 2, !range !1218, !noundef !219
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.avy = zext nneg i32 %i.ave to i64
  %switch.gep737 = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN5ImGui17ShowMetricsWindowEPb.22, i64 %i.avy
  %switch.load738 = load i16, ptr %switch.gep737, align 2, !range !1219, !noundef !219
  %switch.ext739 = zext nneg i16 %switch.load738 to i64
  %i.avz = getelementptr inbounds nuw i8, ptr %i.aur, i64 %switch.ext
  %.sroa.0.0.copyload.i525 = load <2 x float>, ptr %i.avz, align 4, !tbaa !77
  %.sroa.21.0..sroa_idx.i526 = getelementptr inbounds nuw i8, ptr %i.aur, i64 %switch.ext739
  %.sroa.21.0.copyload.i527 = load <2 x float>, ptr %.sroa.21.0..sroa_idx.i526, align 4, !tbaa !77
  br label %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit528

_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit528: ; preds = %bb.fj, %switch.lookup
  %.sroa.21.0.i483 = phi <2 x float> [ zeroinitializer, %bb.fj ], [ %.sroa.21.0.copyload.i527, %switch.lookup ]
  %.sroa.0.0.i484 = phi <2 x float> [ zeroinitializer, %bb.fj ], [ %.sroa.0.0.copyload.i525, %switch.lookup ]
  store <2 x float> %.sroa.0.0.i484, ptr %16, align 8
  store <2 x float> %.sroa.21.0.i483, ptr %i.aui, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.avd, ptr noundef nonnull align 4 dereferenceable(8) %16, ptr noundef nonnull align 4 dereferenceable(8) %i.aui, i32 noundef -8388353, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %.loopexit

.loopexit:                                        ; preds = %bb.fi, %.preheader, %_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii.exit528, %bb.ff, %bb.fg
  %indvars.iv.next696 = add nuw nsw i64 %indvars.iv695, 1 ; 2 uses
  %i.awa = load i32, ptr %i.auc, align 8, !tbaa !685
  %i.awb = sext i32 %i.awa to i64
  %i.awc = icmp slt i64 %indvars.iv.next696, %i.awb
  br i1 %i.awc, label %bb.ff, label %.loopexit598, !llvm.loop !1197

.loopexit598:                                     ; preds = %.loopexit, %.preheader597, %.loopexit599
  call void @_ZN5ImGui3EndEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.fk

bb.fk:                                            ; preds = %.loopexit598, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui19ShowStackToolWindowEPb(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #10 {
bb.a:
  %1 = alloca %struct.ImVec2, align 8             ; 5 uses
  %i.a = tail call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str.291, ptr noundef %0, i32 noundef 0)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 7184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !216  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store i8 1, ptr %i.e, align 8, !tbaa !398
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 154
  %i.g = load i16, ptr %i.f, align 2, !tbaa !603
  %i.h = icmp sgt i16 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 7244
  %i.j = load i32, ptr %i.i, align 4, !tbaa !388
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 7260
  %i.l = load i32, ptr %i.k, align 4, !tbaa !321
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.292, i32 noundef %i.j, i32 noundef %i.l)
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 7184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !216  ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  store i8 1, ptr %i.p, align 8, !tbaa !398
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 147
  %i.r = load i8, ptr %i.q, align 1, !tbaa !658, !range !218, !noundef !219
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %_ZN5ImGui8SameLineEff.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 5548
  %i.u = load float, ptr %i.t, align 4, !tbaa !710
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 224
  %i.x = load float, ptr %i.w, align 8, !tbaa !708
  %i.y = fadd float %i.u, %i.x
  store float %i.y, ptr %i.v, align 8, !tbaa !706
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 228
  %i.aa = load float, ptr %i.z, align 4, !tbaa !270
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 220
  store float %i.aa, ptr %i.ab, align 4, !tbaa !262
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !77
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !77
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 276
  %i.ag = load float, ptr %i.af, align 4, !tbaa !709
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store float %i.ag, ptr %i.ah, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.d, %bb.e
  tail call fastcc void @_ZL17MetricsHelpMarkerPKc(ptr noundef nonnull @.str.293)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 12624
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 7056
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !432
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !607
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 12640 ; 5 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !608
  %i.an = icmp sgt i32 %i.am, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  br i1 %i.an, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN5ImGui8SameLineEff.exit
  store <2 x float> zeroinitializer, ptr %1, align 8, !tbaa !77
  %i.ao = call noundef zeroext i1 @_ZN5ImGui10BeginTableEPKciiRK6ImVec2f(ptr noundef nonnull @.str.294, i32 noundef 3, i32 noundef 1920, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  br i1 %i.ao, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 6528
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !296
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 6520
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !295
  %i.au = call <2 x float> @_ZNK6ImFont13CalcTextSizeAEfffPKcS1_PS1_(ptr noundef nonnull align 8 dereferenceable(110) %i.at, float noundef %i.ar, float noundef f0x7F7FFFFF, float noundef -1.000000e+00, ptr noundef nonnull @.str.295, ptr noundef null, ptr noundef null)
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.au, i64 0
  %i.av = fadd float %.sroa.0.0.vec.extract.i, f0x3F7FFF58
  %i.aw = fptosi float %i.av to i32
  %i.ax = sitofp i32 %i.aw to float               ; 2 uses
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.296, i32 noundef 16, float noundef %i.ax, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.297, i32 noundef 8, float noundef 0.000000e+00, i32 noundef 0)
  call void @_ZN5ImGui16TableSetupColumnEPKcifj(ptr noundef nonnull @.str.298, i32 noundef 16, float noundef %i.ax, i32 noundef 0)
  call void @_ZN5ImGui15TableHeadersRowEv()
  %i.ay = load i32, ptr %i.al, align 8, !tbaa !608
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 12648 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 12628
  br label %bb.h

._crit_edge:                                      ; preds = %bb.s, %bb.g
  call void @_ZN5ImGui8EndTableEv()
  br label %bb.t

bb.h:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 5 uses
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !350
  %i.bd = getelementptr inbounds nuw [64 x i8], ptr %i.bc, i64 %indvars.iv ; 4 uses
  %i.be = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %.not = icmp eq i64 %indvars.iv, 0              ; 2 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !350
  %i.bg = getelementptr [64 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bh = getelementptr i8, ptr %i.bg, i64 -64
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !354
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.bj = phi i32 [ %i.bi, %bb.i ], [ 0, %bb.h ]
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.299, i32 noundef %i.bj)
  %i.bk = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 6 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !82
  %i.bn = icmp eq i8 %i.bm, 0
  %or.cond = and i1 %.not, %i.bn
  br i1 %or.cond, label %bb.k, label %_ZN5ImGui14FindWindowByIDEj.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.bo = load i32, ptr %i.bd, align 4, !tbaa !354 ; 2 uses
  %i.bp = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 7152
  %.val.i.i = load i32, ptr %i.bq, align 8, !tbaa !200 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 7160
  %.val7.i.i = load ptr, ptr %i.br, align 8, !tbaa !201 ; 3 uses
  %.not1.i.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not1.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.k
  %i.bs = sext i32 %.val.i.i to i64               ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.03.i.i.i = phi i64 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bs, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.0152.i.i.i = phi ptr [ %.116.i.i.i, %.lr.ph.i.i.i ], [ %.val7.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.bt = lshr i64 %.03.i.i.i, 1                  ; 3 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.0152.i.i.i, i64 %i.bt ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !199
  %i.bw = icmp ult i32 %i.bv, %i.bo               ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.neg.i.i.i = xor i64 %i.bt, -1
  %i.by = add i64 %.03.i.i.i, %.neg.i.i.i
  %.116.i.i.i = select i1 %i.bw, ptr %i.bx, ptr %.0152.i.i.i ; 2 uses
  %.1.i.i.i = select i1 %i.bw, i64 %i.by, i64 %i.bt ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.k
  %.pre-phi.i.i = phi i64 [ 0, %bb.k ], [ %i.bs, %.lr.ph.i.i.i ]
  %.015.lcssa.i.i.i = phi ptr [ %.val7.i.i, %bb.k ], [ %.116.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.bz = getelementptr inbounds [16 x i8], ptr %.val7.i.i, i64 %.pre-phi.i.i
  %i.ca = icmp eq ptr %.015.lcssa.i.i.i, %i.bz
  br i1 %i.ca, label %_ZN5ImGui14FindWindowByIDEj.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i
  %i.cb = load i32, ptr %.015.lcssa.i.i.i, align 8, !tbaa !199
  %.not.i.i = icmp eq i32 %i.cb, %i.bo
  br i1 %.not.i.i, label %_ZN5ImGui14FindWindowByIDEj.exit, label %_ZN5ImGui14FindWindowByIDEj.exit.thread

_ZN5ImGui14FindWindowByIDEj.exit:                 ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i.i, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !82 ; 2 uses
  %.not32 = icmp eq ptr %i.cd, null
  br i1 %.not32, label %_ZN5ImGui14FindWindowByIDEj.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !315
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.300, ptr noundef %i.ce)
  br label %bb.q

_ZN5ImGui14FindWindowByIDEj.exit.thread:          ; preds = %_ZL10LowerBoundR8ImVectorIN12ImGuiStorage16ImGuiStoragePairEEj.exit.i.i, %bb.l, %bb.j, %_ZN5ImGui14FindWindowByIDEj.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bd, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !355, !range !218, !noundef !219
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit.thread
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull %i.bl, ptr noundef null)
  br label %bb.q

bb.o:                                             ; preds = %_ZN5ImGui14FindWindowByIDEj.exit.thread
  %i.ci = load i32, ptr %i.bb, align 4, !tbaa !347
  %i.cj = load i32, ptr %i.al, align 8, !tbaa !608
  %.not33 = icmp slt i32 %i.ci, %i.cj
  br i1 %.not33, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef nonnull @.str.244, ptr noundef null)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o, %bb.m
  %i.ck = call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  %i.cl = load i32, ptr %i.bd, align 4, !tbaa !354
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.299, i32 noundef %i.cl)
  %i.cm = load i32, ptr %i.al, align 8, !tbaa !608 ; 2 uses
  %i.cn = add nsw i32 %i.cm, -1
  %i.co = zext i32 %i.cn to i64
  %i.cp = icmp eq i64 %indvars.iv, %i.co
  br i1 %i.cp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 5472
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 6056
  %i.ct = load float, ptr %i.cr, align 4, !tbaa !280
  %i.cu = load <4 x float>, ptr %i.cs, align 4, !tbaa !77 ; 2 uses
  %i.cv = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ct, i64 3
  %i.cw = fmul <4 x float> %i.cu, %i.cv           ; 2 uses
  %i.cx = fcmp olt <4 x float> %i.cw, zeroinitializer
  %i.cy = shufflevector <4 x float> %i.cu, <4 x float> %i.cw, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.cz = fcmp ogt <4 x float> %i.cy, splat (float 1.000000e+00)
  %i.da = select <4 x i1> %i.cz, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cy
  %i.db = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.da, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.dc = select <4 x i1> %i.cx, <4 x float> splat (float 5.000000e-01), <4 x float> %i.db
  %i.dd = fptosi <4 x float> %i.dc to <4 x i32>
  %i.de = shl <4 x i32> %i.dd, <i32 0, i32 8, i32 16, i32 24>
  %i.df = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.de)
  call void @_ZN5ImGui15TableSetBgColorEiji(i32 noundef 3, i32 noundef %i.df, i32 noundef -1)
  %.pre = load i32, ptr %i.al, align 8, !tbaa !608
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
end_hunk_20
begin_hunk_21_@_ZZN5ImGui17ShowMetricsWindowEPbEN5Funcs12GetTableRectEP10ImGuiTableii:bb.a
  %i.r = load float, ptr %i.q, align 4, !tbaa !754
  %i.s = fadd float %i.n, %i.r
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.l, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.n, i64 1
  %.sroa.21.8.vec.insert = insertelement <2 x float> poison, float %i.p, i64 0
  %.sroa.21.12.vec.insert = insertelement <2 x float> %.sroa.21.8.vec.insert, float %i.s, i64 1
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !749
  %i.v = sext i32 %2 to i64
  %i.w = getelementptr inbounds [104 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %i.y = load float, ptr %i.x, align 4, !tbaa !755
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.aa = load float, ptr %i.z, align 8, !tbaa !756
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !757
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !758
  %.sroa.0.0.vec.insert64 = insertelement <2 x float> poison, float %i.y, i64 0
  %.sroa.0.4.vec.insert80 = insertelement <2 x float> %.sroa.0.0.vec.insert64, float %i.aa, i64 1
  %.sroa.21.8.vec.insert103 = insertelement <2 x float> poison, float %i.ac, i64 0
  %.sroa.21.12.vec.insert113 = insertelement <2 x float> %.sroa.21.8.vec.insert103, float %i.ae, i64 1
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !749
  %i.ah = sext i32 %2 to i64
  %i.ai = getelementptr inbounds [104 x i8], ptr %i.ag, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.0.0.copyload78 = load <2 x float>, ptr %i.aj, align 4, !tbaa !77
  %.sroa.21.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.21.0.copyload100 = load <2 x float>, ptr %.sroa.21.0..sroa_idx99, align 4, !tbaa !77
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !749
  %i.am = sext i32 %2 to i64
  %i.an = getelementptr inbounds [104 x i8], ptr %i.al, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 52
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !755
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !752 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.at = load float, ptr %i.as, align 4, !tbaa !759
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.av = load float, ptr %i.au, align 8, !tbaa !760
  %i.aw = fadd float %i.ar, %i.av
  %.sroa.0.0.vec.insert66 = insertelement <2 x float> poison, float %i.ap, i64 0
  %.sroa.0.4.vec.insert82 = insertelement <2 x float> %.sroa.0.0.vec.insert66, float %i.ar, i64 1
  %.sroa.21.8.vec.insert105 = insertelement <2 x float> poison, float %i.at, i64 0
  %.sroa.21.12.vec.insert115 = insertelement <2 x float> %.sroa.21.8.vec.insert105, float %i.aw, i64 1
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !749
  %i.az = sext i32 %2 to i64
  %i.ba = getelementptr inbounds [104 x i8], ptr %i.ay, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 52
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !755
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.be = load float, ptr %i.bd, align 8, !tbaa !752 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 76
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !761
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bi = load float, ptr %i.bh, align 8, !tbaa !760
  %i.bj = fadd float %i.be, %i.bi
  %.sroa.0.0.vec.insert68 = insertelement <2 x float> poison, float %i.bc, i64 0
  %.sroa.0.4.vec.insert84 = insertelement <2 x float> %.sroa.0.0.vec.insert68, float %i.be, i64 1
  %.sroa.21.8.vec.insert107 = insertelement <2 x float> poison, float %i.bg, i64 0
  %.sroa.21.12.vec.insert117 = insertelement <2 x float> %.sroa.21.8.vec.insert107, float %i.bj, i64 1
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !749
  %i.bm = sext i32 %2 to i64
  %i.bn = getelementptr inbounds [104 x i8], ptr %i.bl, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 52
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !755
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.br = load float, ptr %i.bq, align 8, !tbaa !752 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !762
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bv = load float, ptr %i.bu, align 8, !tbaa !760
  %i.bw = fadd float %i.br, %i.bv
  %.sroa.0.0.vec.insert70 = insertelement <2 x float> poison, float %i.bp, i64 0
  %.sroa.0.4.vec.insert86 = insertelement <2 x float> %.sroa.0.0.vec.insert70, float %i.br, i64 1
  %.sroa.21.8.vec.insert109 = insertelement <2 x float> poison, float %i.bt, i64 0
  %.sroa.21.12.vec.insert119 = insertelement <2 x float> %.sroa.21.8.vec.insert109, float %i.bw, i64 1
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !749
  %i.bz = sext i32 %2 to i64
  %i.ca = getelementptr inbounds [104 x i8], ptr %i.by, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !755
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ce = load float, ptr %i.cd, align 8, !tbaa !752
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cg = load float, ptr %i.cf, align 8, !tbaa !760
  %i.ch = fadd float %i.ce, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 68
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !763
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.cl = load float, ptr %i.ck, align 8, !tbaa !764
  %.sroa.0.0.vec.insert72 = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.0.4.vec.insert88 = insertelement <2 x float> %.sroa.0.0.vec.insert72, float %i.ch, i64 1
  %.sroa.21.8.vec.insert111 = insertelement <2 x float> poison, float %i.cj, i64 0
  %.sroa.21.12.vec.insert121 = insertelement <2 x float> %.sroa.21.8.vec.insert111, float %i.cl, i64 1
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.21.0 = phi <2 x float> [ %.sroa.21.12.vec.insert121, %bb.n ], [ %.sroa.21.0.copyload, %bb.b ], [ %.sroa.21.0.copyload90, %bb.c ], [ %.sroa.21.0.copyload92, %bb.d ], [ %.sroa.21.0.copyload94, %bb.e ], [ %.sroa.21.0.copyload96, %bb.f ], [ %.sroa.21.0.copyload98, %bb.g ], [ %.sroa.21.12.vec.insert, %bb.h ], [ %.sroa.21.12.vec.insert113, %bb.i ], [ %.sroa.21.0.copyload100, %bb.j ], [ %.sroa.21.12.vec.insert115, %bb.k ], [ %.sroa.21.12.vec.insert117, %bb.l ], [ %.sroa.21.12.vec.insert119, %bb.m ], [ zeroinitializer, %bb.a ]
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert88, %bb.n ], [ %.sroa.0.0.copyload, %bb.b ], [ %.sroa.0.0.copyload73, %bb.c ], [ %.sroa.0.0.copyload74, %bb.d ], [ %.sroa.0.0.copyload75, %bb.e ], [ %.sroa.0.0.copyload76, %bb.f ], [ %.sroa.0.0.copyload77, %bb.g ], [ %.sroa.0.4.vec.insert, %bb.h ], [ %.sroa.0.4.vec.insert80, %bb.i ], [ %.sroa.0.0.copyload78, %bb.j ], [ %.sroa.0.4.vec.insert82, %bb.k ], [ %.sroa.0.4.vec.insert84, %bb.l ], [ %.sroa.0.4.vec.insert86, %bb.m ], [ zeroinitializer, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.21.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

declare noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !366
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef %1, ptr noundef nonnull @.str.286, ptr noundef %1, i32 noundef %i.a)
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.287)
  %i.c = load i32, ptr %0, align 8, !tbaa !366    ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = zext nneg i32 %i.c to i64
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  tail call void @_ZN5ImGui7TreePopEv()
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !343
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !436
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef %i.i)
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !343
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !436
  tail call void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef %i.l, ptr noundef nonnull @.str.62)
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 7184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !216
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 200 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !318
  %i.r = add nsw i32 %i.q, -1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !318
  %i.s = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.s, label %bb.c, label %._crit_edge, !llvm.loop !65

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui17DebugNodeDrawListEP11ImGuiWindowPK10ImDrawListPKc(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.ImVec4, align 16            ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca [300 x i8], align 16              ; 12 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %6 = alloca %struct.ImGuiListClipper, align 4   ; 14 uses
  %7 = alloca [3 x %struct.ImVec2], align 16      ; 13 uses
  %8 = alloca %struct.ImVec2, align 8             ; 8 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !701    ; 5 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !339
  %i.g = zext nneg i32 %i.c to i64
  %i.h = getelementptr [56 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !657
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.h, i64 -16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1227
  %i.n = icmp eq ptr %i.m, null
  %i.o = sext i1 %i.n to i32
  %spec.select = add nsw i32 %i.c, %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0123 = phi i32 [ %i.c, %bb.a ], [ %spec.select, %bb.c ], [ %i.c, %bb.b ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !334  ; 2 uses
  %.not = icmp eq ptr %i.q, null
  %spec.select147 = select i1 %.not, ptr @.str.2, ptr %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !655
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !700
  %i.v = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.207, ptr noundef %2, ptr noundef nonnull %spec.select147, i32 noundef %i.s, i32 noundef %i.u, i32 noundef %.0123) ; 3 uses
  %i.w = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 7184
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !216  ; 11 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  store i8 1, ptr %i.z, align 8, !tbaa !398
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 616
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !294
  %i.ac = icmp eq ptr %1, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 147
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !658, !range !218, !noundef !219
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5ImGui8SameLineEff.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 5548
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !710
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 216
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 224
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !708
  %i.al = fadd float %i.ah, %i.ak
  store float %i.al, ptr %i.ai, align 8, !tbaa !706
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 228
  %i.an = load float, ptr %i.am, align 4, !tbaa !270
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 220
  store float %i.an, ptr %i.ao, align 4, !tbaa !262
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 264
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 256
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !77
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !77
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 276
  %i.at = load float, ptr %i.as, align 4, !tbaa !709
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 272
  store float %i.at, ptr %i.au, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store <4 x float> <float 1.000000e+00, float 4.000000e-01, float 4.000000e-01, float 1.000000e+00>, ptr %3, align 16, !tbaa !77
  call void (ptr, ptr, ...) @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull @.str.208)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br i1 %i.v, label %.sink.split, label %bb.az

bb.g:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 7680
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !401
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !403
  %i.ay = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.ax) ; 7 uses
  %.not136 = icmp eq ptr %0, null
  br i1 %.not136, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.az, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load <2 x float>, ptr %i.ba, align 4, !tbaa !77
  %i.bd = load <2 x float>, ptr %i.bb, align 4, !tbaa !77
  %i.be = fadd <2 x float> %i.bc, %i.bd
  store <2 x float> %i.be, ptr %4, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.ay, ptr noundef nonnull align 4 dereferenceable(8) %i.ba, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.v, label %bb.k, label %bb.az

.thread:                                          ; preds = %bb.g
  br i1 %i.v, label %.thread152, label %bb.az

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 143
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !396, !range !218, !noundef !219
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %.thread152, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.209)
  br label %.thread152

.thread152:                                       ; preds = %.thread, %bb.l, %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bj = sext i32 %.0123 to i64
  %i.bk = icmp sgt i32 %.0123, 0
  br i1 %i.bk, label %.lr.ph175, label %.sink.split

.lr.ph175:                                        ; preds = %.thread152
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !1228
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 12608
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 12609 ; 2 uses
  %i.bo = icmp ne ptr %i.ay, null                 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph175, %bb.ay
  %.0122174 = phi ptr [ %i.bl, %.lr.ph175 ], [ %i.mi, %bb.ay ] ; 12 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0122174, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !1227 ; 2 uses
  %.not137 = icmp eq ptr %i.cd, null
  br i1 %.not137, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %.0122174, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1229
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.210, ptr noundef nonnull %i.cd, ptr noundef %i.cf)
  br label %bb.ay

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.cg = getelementptr inbounds nuw i8, ptr %.0122174, i64 32 ; 3 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !657
  %i.ci = udiv i32 %i.ch, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %.0122174, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !1230
  %i.cl = load <4 x float>, ptr %.0122174, align 8, !tbaa !77
  %i.cm = fpext <4 x float> %i.cl to <4 x double> ; 4 uses
  %i.cn = extractelement <4 x double> %i.cm, i64 0
  %i.co = extractelement <4 x double> %i.cm, i64 1
  %i.cp = extractelement <4 x double> %i.cm, i64 2
  %i.cq = extractelement <4 x double> %i.cm, i64 3
  %i.cr = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 300, ptr noundef nonnull @.str.211, i32 noundef %i.ci, ptr noundef %i.ck, double noundef %i.cn, double noundef %i.co, double noundef %i.cp, double noundef %i.cq) ; 0 uses
  %i.cs = load ptr, ptr %i.bi, align 8, !tbaa !339
  %i.ct = ptrtoint ptr %.0122174 to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = sdiv exact i64 %i.cv, 56
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.cx, ptr noundef nonnull @.str.165, ptr noundef nonnull %i.a)
  %i.cz = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.cz, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.da = load i8, ptr %i.bm, align 4, !tbaa !424, !range !218, !noundef !219
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dc = load i8, ptr %i.bn, align 1, !tbaa !425, !range !218, !noundef !219
  %i.dd = trunc nuw i8 %i.dc to i1
  %or.cond = and i1 %i.bo, %i.dd
  br i1 %or.cond, label %.split124, label %bb.s

.split124:                                        ; preds = %bb.q
  call void @_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb(ptr noundef nonnull %i.ay, ptr noundef nonnull %1, ptr noundef nonnull %.0122174, i1 noundef zeroext false, i1 noundef zeroext true)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  br i1 %i.bo, label %.split, label %bb.s

.split:                                           ; preds = %bb.r
  %i.de = load i8, ptr %i.bn, align 1, !tbaa !425, !range !218, !noundef !219
  %i.df = trunc nuw i8 %i.de to i1
  call void @_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb(ptr noundef nonnull %i.ay, ptr noundef nonnull %1, ptr noundef nonnull %.0122174, i1 noundef zeroext true, i1 noundef zeroext %i.df)
  br label %bb.s

bb.s:                                             ; preds = %.split, %.split124, %bb.r, %bb.q, %bb.o
  br i1 %i.cy, label %bb.t, label %bb.ax

bb.t:                                             ; preds = %bb.s
  %i.dg = load i32, ptr %i.t, align 8, !tbaa !700
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.di = load ptr, ptr %i.bp, align 8, !tbaa !767
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.dj = phi ptr [ %i.di, %bb.u ], [ null, %bb.t ] ; 11 uses
  %i.dk = load ptr, ptr %i.bq, align 8, !tbaa !768
  %i.dl = getelementptr inbounds nuw i8, ptr %.0122174, i64 24
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !769 ; 2 uses
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [20 x i8], ptr %i.dk, i64 %i.dn ; 9 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.0122174, i64 28 ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !770 ; 4 uses
  %i.dr = load i32, ptr %i.cg, align 8, !tbaa !657 ; 2 uses
  %i.ds = add i32 %i.dr, %i.dq                    ; 2 uses
  %i.dt = icmp ult i32 %i.dq, %i.ds
  br i1 %i.dt, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.v
  %.not146 = icmp eq ptr %i.dj, null
  br label %.preheader157

._crit_edge.loopexit:                             ; preds = %.split161.us
  %i.du = fpext float %i.ey to double
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.v
  %.0121.lcssa = phi double [ 0.000000e+00, %bb.v ], [ %i.du, %._crit_edge.loopexit ]
  %i.dv = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 300, ptr noundef nonnull @.str.212, i32 noundef %i.dr, i32 noundef %i.dm, i32 noundef %i.dq, double noundef %.0121.lcssa) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store <2 x float> zeroinitializer, ptr %5, align 8, !tbaa !77
  %i.dw = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.dx = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  %or.cond4 = and i1 %i.bo, %i.dx
  br i1 %or.cond4, label %bb.w, label %bb.x

.preheader157:                                    ; preds = %.lr.ph, %.split161.us
  %.0119163 = phi i32 [ %i.dq, %.lr.ph ], [ %.us-phi, %.split161.us ] ; 6 uses
  %.0121162 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ey, %.split161.us ]
  %i.dy = zext i32 %.0119163 to i64               ; 2 uses
  br i1 %.not146, label %.preheader157.split.us.preheader, label %.preheader157.split.preheader

.preheader157.split.preheader:                    ; preds = %.preheader157
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.dy
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !195
  %i.eb = zext i16 %i.ea to i64
  %i.ec = add nuw i32 %.0119163, 1
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.ed
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !195
  %i.eg = zext i16 %i.ef to i64
  %i.eh = add i32 %.0119163, 2
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.dj, i64 %i.ei
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !195
  %i.el = zext i16 %i.ek to i64
  br label %.split161.us

.preheader157.split.us.preheader:                 ; preds = %.preheader157
  %i.em = add nuw i32 %.0119163, 1
  %i.en = zext i32 %i.em to i64
  %i.eo = add i32 %.0119163, 2
  %i.ep = zext i32 %i.eo to i64
  br label %.split161.us

.split161.us:                                     ; preds = %.preheader157.split.preheader, %.preheader157.split.us.preheader
  %.pn = phi i64 [ %i.dy, %.preheader157.split.us.preheader ], [ %i.eb, %.preheader157.split.preheader ]
  %.pn234 = phi i64 [ %i.en, %.preheader157.split.us.preheader ], [ %i.eg, %.preheader157.split.preheader ]
  %.pn236 = phi i64 [ %i.ep, %.preheader157.split.us.preheader ], [ %i.el, %.preheader157.split.preheader ]
  %.us-phi = add i32 %.0119163, 3                 ; 2 uses
  %.sroa.15.0.in = getelementptr inbounds nuw [20 x i8], ptr %i.do, i64 %.pn236 ; 2 uses
  %.sroa.18.0.in = getelementptr inbounds nuw i8, ptr %.sroa.15.0.in, i64 4
  %.sroa.18.0 = load float, ptr %.sroa.18.0.in, align 4 ; 2 uses
  %.sroa.15.0 = load float, ptr %.sroa.15.0.in, align 4
  %.sroa.9.0.in = getelementptr inbounds nuw [20 x i8], ptr %i.do, i64 %.pn234 ; 2 uses
  %.sroa.12.0.in = getelementptr inbounds nuw i8, ptr %.sroa.9.0.in, i64 4
  %.sroa.12.0 = load float, ptr %.sroa.12.0.in, align 4 ; 2 uses
  %.sroa.9.0 = load float, ptr %.sroa.9.0.in, align 4
  %.sroa.0.0.in = getelementptr inbounds nuw [20 x i8], ptr %i.do, i64 %.pn ; 2 uses
  %.sroa.6.0.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0.in, i64 4
  %.sroa.6.0 = load float, ptr %.sroa.6.0.in, align 4 ; 2 uses
  %.sroa.0.0 = load float, ptr %.sroa.0.0.in, align 4
  %i.eq = fsub float %.sroa.12.0, %.sroa.18.0
  %i.er = fsub float %.sroa.18.0, %.sroa.6.0
  %i.es = fmul float %.sroa.9.0, %i.er
  %i.et = call float @llvm.fmuladd.f32(float %.sroa.0.0, float %i.eq, float %i.es)
  %i.eu = fsub float %.sroa.6.0, %.sroa.12.0
  %i.ev = call float @llvm.fmuladd.f32(float %.sroa.15.0, float %i.eu, float %i.et)
  %i.ew = call float @llvm.fabs.f32(float %i.ev)
  %i.ex = fmul float %i.ew, 5.000000e-01
  %i.ey = fadd float %.0121162, %i.ex             ; 2 uses
  %i.ez = icmp ult i32 %.us-phi, %i.ds
  br i1 %i.ez, label %.preheader157, label %._crit_edge.loopexit, !llvm.loop !1223

bb.w:                                             ; preds = %._crit_edge
  call void @_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb(ptr noundef nonnull %i.ay, ptr noundef nonnull %1, ptr noundef nonnull %.0122174, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !657
  %i.fb = udiv i32 %i.fa, 3
  %i.fc = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 7184
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !216
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 8224
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !220 ; 3 uses
  %.not.i = icmp eq ptr %i.fg, null
  br i1 %.not.i, label %_ZN16ImGuiListClipper5BeginEif.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 506
  %i.fi = load i8, ptr %i.fh, align 2, !tbaa !240, !range !218, !noundef !219
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.z, label %_ZN16ImGuiListClipper5BeginEif.exit

bb.z:                                             ; preds = %bb.y
  call void @_ZN5ImGui11TableEndRowEP10ImGuiTable(ptr noundef nonnull %i.fg)
  br label %_ZN16ImGuiListClipper5BeginEif.exit

_ZN16ImGuiListClipper5BeginEif.exit:              ; preds = %bb.z, %bb.x, %bb.y
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fe, i64 220
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !262
  store float %i.fl, ptr %i.bs, align 4, !tbaa !263
  store float -1.000000e+00, ptr %i.bt, align 4, !tbaa !264
  store i32 %i.fb, ptr %i.br, align 4, !tbaa !228
  store i32 0, ptr %i.bu, align 4, !tbaa !265
  store i32 0, ptr %i.bv, align 4, !tbaa !266
  store i32 -1, ptr %6, align 4, !tbaa !267
  store i32 0, ptr %i.bw, align 4, !tbaa !268
  %i.fm = call noundef zeroext i1 @_ZN16ImGuiListClipper4StepEv(ptr noundef nonnull align 4 dereferenceable(28) %6)
  br i1 %i.fm, label %.lr.ph172, label %._crit_edge173

.lr.ph172:                                        ; preds = %_ZN16ImGuiListClipper5BeginEif.exit
  %.not141 = icmp eq ptr %i.dj, null              ; 6 uses
  br i1 %i.bo, label %.lr.ph172.split.us, label %.lr.ph172.split

.lr.ph172.split.us:                               ; preds = %.lr.ph172, %.loopexit.us
  %i.fn = load i32, ptr %6, align 4, !tbaa !267   ; 3 uses
  %i.fo = load i32, ptr %i.bw, align 4, !tbaa !268 ; 2 uses
  %i.fp = icmp slt i32 %i.fn, %i.fo
  br i1 %i.fp, label %.lr.ph171.us.preheader, label %.loopexit.us

.lr.ph171.us.preheader:                           ; preds = %.lr.ph172.split.us
  %i.fq = load i32, ptr %i.dp, align 4, !tbaa !770
  %i.fr = mul nsw i32 %i.fn, 3
  %i.fs = add i32 %i.fq, %i.fr
  br label %.lr.ph171.us

.lr.ph171.us:                                     ; preds = %.lr.ph171.us.preheader, %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us
  %.0112169.us.us = phi i32 [ %indvars.iv.next192.2, %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us ], [ %i.fs, %.lr.ph171.us.preheader ] ; 3 uses
  %.0113168.us.us = phi i32 [ %i.jy, %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us ], [ %i.fn, %.lr.ph171.us.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !77
  %i.ft = sext i32 %.0112169.us.us to i64         ; 4 uses
  br i1 %.not141, label %.preheader.us.us.1, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph171.us
  %i.fu = getelementptr inbounds [2 x i8], ptr %i.dj, i64 %i.ft
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !195
  %.pre210 = zext i16 %i.fv to i64
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %bb.aa, %.lr.ph171.us
  %.pre-phi211 = phi i64 [ %.pre210, %bb.aa ], [ %i.ft, %.lr.ph171.us ]
  %i.fw = getelementptr inbounds [20 x i8], ptr %i.do, i64 %.pre-phi211 ; 3 uses
  %i.fx = load i64, ptr %i.fw, align 4, !tbaa !77
  store i64 %i.fx, ptr %7, align 16, !tbaa !77
  %i.fy = load <4 x float>, ptr %i.fw, align 4, !tbaa !77
  %i.fz = fpext <4 x float> %i.fy to <4 x double> ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !1232
  %i.gc = extractelement <4 x double> %i.fz, i64 0
  %i.gd = extractelement <4 x double> %i.fz, i64 1
  %i.ge = extractelement <4 x double> %i.fz, i64 2
  %i.gf = extractelement <4 x double> %i.fz, i64 3
  %i.gg = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 300, ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.214, i32 noundef %.0112169.us.us, double noundef %i.gc, double noundef %i.gd, double noundef %i.ge, double noundef %i.gf, i32 noundef %i.gb)
  %i.gh = sext i32 %i.gg to i64                   ; 3 uses
  %i.gi = getelementptr inbounds i8, ptr %i.a, i64 %i.gh ; 2 uses
  %indvars.iv.next192 = add nsw i64 %i.ft, 1      ; 3 uses
  %i.gj = trunc nsw i64 %indvars.iv.next192 to i32
  br i1 %.not141, label %.preheader.us.us.2, label %bb.ab

bb.ab:                                            ; preds = %.preheader.us.us.1
  %i.gk = getelementptr inbounds [2 x i8], ptr %i.dj, i64 %indvars.iv.next192
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !195
  %i.gm = zext i16 %i.gl to i64
  br label %.preheader.us.us.2

.preheader.us.us.2:                               ; preds = %bb.ab, %.preheader.us.us.1
  %i.gn = phi i64 [ %i.gm, %bb.ab ], [ %indvars.iv.next192, %.preheader.us.us.1 ]
  %i.go = getelementptr inbounds [20 x i8], ptr %i.do, i64 %i.gn ; 3 uses
  %i.gp = load i64, ptr %i.go, align 4, !tbaa !77
  store i64 %i.gp, ptr %i.ca, align 8, !tbaa !77
  %gepdiff238 = sub nsw i64 300, %i.gh
  %i.gq = load <4 x float>, ptr %i.go, align 4, !tbaa !77
  %i.gr = fpext <4 x float> %i.gq to <4 x double> ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !1232
  %i.gu = extractelement <4 x double> %i.gr, i64 0
  %i.gv = extractelement <4 x double> %i.gr, i64 1
  %i.gw = extractelement <4 x double> %i.gr, i64 2
  %i.gx = extractelement <4 x double> %i.gr, i64 3
  %i.gy = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.gi, i64 noundef %gepdiff238, ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.215, i32 noundef %i.gj, double noundef %i.gu, double noundef %i.gv, double noundef %i.gw, double noundef %i.gx, i32 noundef %i.gt)
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = getelementptr inbounds i8, ptr %i.gi, i64 %i.gz
  %indvars.iv.next192.1 = add nsw i64 %i.ft, 2    ; 3 uses
  %i.hb = trunc nsw i64 %indvars.iv.next192.1 to i32
  br i1 %.not141, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.preheader.us.us.2
  %i.hc = getelementptr inbounds [2 x i8], ptr %i.dj, i64 %indvars.iv.next192.1
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !195
  %i.he = zext i16 %i.hd to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.preheader.us.us.2
  %i.hf = phi i64 [ %i.he, %bb.ac ], [ %indvars.iv.next192.1, %.preheader.us.us.2 ]
  %i.hg = getelementptr inbounds [20 x i8], ptr %i.do, i64 %i.hf ; 3 uses
  %i.hh = load i64, ptr %i.hg, align 4, !tbaa !77
  store i64 %i.hh, ptr %i.cb, align 16, !tbaa !77
  %i.hi = add nsw i64 %i.gh, %i.gz
  %gepdiff239 = sub nsw i64 300, %i.hi
  %i.hj = load <4 x float>, ptr %i.hg, align 4, !tbaa !77
  %i.hk = fpext <4 x float> %i.hj to <4 x double> ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !1232
  %i.hn = extractelement <4 x double> %i.hk, i64 0
  %i.ho = extractelement <4 x double> %i.hk, i64 1
  %i.hp = extractelement <4 x double> %i.hk, i64 2
  %i.hq = extractelement <4 x double> %i.hk, i64 3
  %i.hr = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.ha, i64 noundef %gepdiff239, ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.215, i32 noundef %i.hb, double noundef %i.hn, double noundef %i.ho, double noundef %i.hp, double noundef %i.hq, i32 noundef %i.hm) ; 0 uses
  %indvars.iv.next192.2 = add i32 %.0112169.us.us, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !77
  %i.hs = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull %i.a, i1 noundef zeroext false, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %i.ht = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 13 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 7184
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !216 ; 5 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 7763
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !390, !range !218, !noundef !219
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ht, i64 7762
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !313, !range !218, !noundef !219
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ht, i64 7372
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !391
  %i.ie = and i32 %i.id, 4
  %.not.i151.not.us.us = icmp eq i32 %i.ie, 0
  br i1 %.not.i151.not.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us

_ZN5ImGui13IsItemHoveredEi.exit.us.us:            ; preds = %bb.af
  %i.if = getelementptr inbounds nuw i8, ptr %i.ht, i64 7696
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !312 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ht, i64 7368
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !392
  %.not.i.i.us.us = icmp eq i32 %i.ig, %i.ii
  %i.ij = icmp ne i32 %i.ig, 0
  %or.cond.not.i.i.us.us = and i1 %i.ij, %.not.i.i.us.us
  br i1 %or.cond.not.i.i.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.thread154.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ht, i64 7368 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ht, i64 7376
  %i.im = load i32, ptr %i.il, align 8, !tbaa !389 ; 2 uses
  %i.in = and i32 %i.im, 1
  %.not27.i.us.us = icmp eq i32 %i.in, 0
  br i1 %.not27.i.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.io = getelementptr inbounds nuw i8, ptr %i.ht, i64 7192
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !393
  %.not28.i.us.us = icmp ne ptr %i.ip, %i.hv
  %i.iq = and i32 %i.im, 128
  %i.ir = icmp eq i32 %i.iq, 0
  %or.cond37.i.us.us = and i1 %i.ir, %.not28.i.us.us
  br i1 %or.cond37.i.us.us, label %_ZN5ImGui13IsItemHoveredEi.exit.thread.us.us, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.is = getelementptr inbounds nuw i8, ptr %i.ht, i64 7260
  %i.it = load i32, ptr %i.is, align 4, !tbaa !321 ; 3 uses
  %.not29.i.us.us = icmp eq i32 %i.it, 0
  br i1 %.not29.i.us.us, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.iu = load i32, ptr %i.ik, align 8, !tbaa !392
  %.not30.i.us.us = icmp eq i32 %i.it, %i.iu
  br i1 %.not30.i.us.us, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ht, i64 7273
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !374, !range !218, !noundef !219
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %bb.am, label %bb.al
end_hunk_21
begin_hunk_22_@_ZN5ImGui15DebugNodeTabBarEP11ImGuiTabBarPKc:bb.a
  %i.bm = sext i32 %i.bk to i64
  %i.bn = getelementptr inbounds i8, ptr %i.av, i64 %i.bm
  %i.bo = icmp sgt i32 %i.bl, 3
  %i.bp = select i1 %i.bo, ptr @.str.245, ptr @.str.246
  br label %._crit_edge

bb.g:                                             ; preds = %._crit_edge
  %i.bq = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 5672 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 5688
  %.sroa.4.i.sroa.0.0.copyload = load <4 x float>, ptr %i.br, align 8, !tbaa !77
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 7544 ; 5 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !281 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 7548 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !282
  %i.bx = icmp eq i32 %i.bu, %i.bw
  br i1 %i.bx, label %bb.h, label %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i

._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i: ; preds = %bb.g
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 7552
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !283
  br label %_ZN5ImGui13PopStyleColorEi.exit.loopexit

bb.h:                                             ; preds = %bb.g
  %i.by = add nsw i32 %i.bu, 1
  %.not.i.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i.i.i, label %_ZN5ImGui8MemAllocEm.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = sdiv i32 %i.bu, 2
  %i.ca = add nsw i32 %i.bz, %i.bu
  br label %_ZN5ImGui8MemAllocEm.exit.i.i.i

_ZN5ImGui8MemAllocEm.exit.i.i.i:                  ; preds = %bb.i, %bb.h
  %i.cb = phi i32 [ %i.ca, %bb.i ], [ 8, %bb.h ]
  %i.cc = call noundef i32 @llvm.smax.i32(i32 %i.cb, i32 %i.by) ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = mul nsw i64 %i.cd, 20
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bq, i64 944 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !183
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !183
  %i.ci = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !97
  %i.cj = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  %i.ck = call noundef ptr %i.ci(i64 noundef %i.ce, ptr noundef %i.cj), !inline_history !57 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bq, i64 7552 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !283 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not6.i.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.cn = load i32, ptr %i.bt, align 8, !tbaa !281
  %i.co = sext i32 %i.cn to i64
  %i.cp = mul nsw i64 %i.co, 20
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ck, ptr nonnull align 4 %i.cm, i64 %i.cp, i1 false)
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !283 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cr = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 944 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !183
  %i.cu = add nsw i32 %i.ct, -1
  store i32 %i.cu, ptr %i.cs, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.l, %bb.k, %bb.j
  %i.cv = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.cw = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  call void %i.cv(ptr noundef %i.cq, ptr noundef %i.cw), !inline_history !58
  br label %bb.m

bb.m:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !283
  store i32 %i.cc, ptr %i.bv, align 4, !tbaa !282
  %.pre3.i.i = load i32, ptr %i.bt, align 8, !tbaa !281
  br label %_ZN5ImGui13PopStyleColorEi.exit.loopexit

_ZN5ImGui13PopStyleColorEi.exit.loopexit:         ; preds = %bb.m, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i
  %i.cx = phi i32 [ %i.bu, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.m ]
  %i.cy = phi ptr [ %.pre.i.i, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %i.ck, %bb.m ]
  %i.cz = sext i32 %i.cx to i64
  %i.da = getelementptr inbounds [20 x i8], ptr %i.cy, i64 %i.cz ; 2 uses
  store i32 0, ptr %i.da, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store <4 x float> %.sroa.4.i.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 4
  %i.db = load i32, ptr %i.bt, align 8, !tbaa !281
  %i.dc = add nsw i32 %i.db, 1
  store i32 %i.dc, ptr %i.bt, align 8, !tbaa !281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !tbaa.struct !284
  %i.dd = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef %1, ptr noundef nonnull @.str.165, ptr noundef nonnull %i.a)
  %i.de = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 7544 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 7552
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 5672
  %.pre.i = load i32, ptr %i.df, align 8, !tbaa !281
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !283
  %i.dj = sext i32 %.pre.i to i64
  %i.dk = getelementptr [20 x i8], ptr %i.di, i64 %i.dj ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 -20
  %i.dm = getelementptr i8, ptr %i.dk, i64 -16
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !286
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.dh, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull align 4 dereferenceable(16) %i.dm, i64 16, i1 false), !tbaa.struct !284
  %i.dq = load i32, ptr %i.df, align 8, !tbaa !281
  %i.dr = add nsw i32 %i.dq, -1
  store i32 %i.dr, ptr %i.df, align 8, !tbaa !281
  br i1 %i.dd, label %.preheader, label %bb.w

.critedge:                                        ; preds = %._crit_edge
  %i.ds = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef %1, ptr noundef nonnull @.str.165, ptr noundef nonnull %i.a) ; 2 uses
  %i.dt = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.dt, label %.split, label %_ZN5ImGui13PopStyleColorEi.exit

.split:                                           ; preds = %.critedge
  %i.du = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 7680
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !401
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !403
  %i.dy = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.dx) ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.dy, ptr noundef nonnull align 4 dereferenceable(8) %i.dz, ptr noundef nonnull align 4 dereferenceable(8) %i.ea, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !1242 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ee = load float, ptr %i.ed, align 8, !tbaa !1243
  store float %i.ec, ptr %2, align 4, !tbaa !189
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ee, ptr %i.ef, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.eh = load float, ptr %i.eg, align 8, !tbaa !1244
  store float %i.ec, ptr %3, align 4, !tbaa !189
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.eh, ptr %i.ei, align 4, !tbaa !190
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.dy, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef -16711936, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ek = load float, ptr %i.ej, align 8, !tbaa !1245 ; 2 uses
  %i.el = load float, ptr %i.ed, align 8, !tbaa !1243
  store float %i.ek, ptr %4, align 4, !tbaa !189
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.el, ptr %i.em, align 4, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.en = load float, ptr %i.eg, align 8, !tbaa !1244
  store float %i.ek, ptr %5, align 4, !tbaa !189
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.en, ptr %i.eo, align 4, !tbaa !190
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.dy, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef -16711936, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br i1 %i.ds, label %.preheader, label %bb.w

_ZN5ImGui13PopStyleColorEi.exit:                  ; preds = %.critedge
  br i1 %i.ds, label %.preheader, label %bb.w

.preheader:                                       ; preds = %_ZN5ImGui13PopStyleColorEi.exit.loopexit, %_ZN5ImGui13PopStyleColorEi.exit, %.split
  %i.ep = load i32, ptr %0, align 8, !tbaa !1238
  %i.eq = icmp sgt i32 %i.ep, 0
  br i1 %i.eq, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %.preheader
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.n

._crit_edge79:                                    ; preds = %bb.v, %.preheader
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.w

bb.n:                                             ; preds = %.lr.ph78, %bb.v
  %indvars.iv84 = phi i64 [ 0, %.lr.ph78 ], [ %indvars.iv.next85, %bb.v ] ; 3 uses
  %i.eu = load ptr, ptr %i.er, align 8, !tbaa !684
  %i.ev = getelementptr inbounds nuw [40 x i8], ptr %i.eu, i64 %indvars.iv84 ; 7 uses
  call void @_ZN5ImGui6PushIDEPKv(ptr noundef nonnull %i.ev)
  %i.ew = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.247)
  br i1 %i.ew, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZN5ImGui18TabBarQueueReorderEP11ImGuiTabBarPK12ImGuiTabItemi(ptr noundef nonnull %0, ptr noundef nonnull %i.ev, i32 noundef -1)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ex = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 7184
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !216 ; 10 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 144
  store i8 1, ptr %i.fa, align 8, !tbaa !398
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 147
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !658, !range !218, !noundef !219
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %_ZN5ImGui8SameLineEff.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ez, i64 216
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 224
  %i.fg = load float, ptr %i.ff, align 8, !tbaa !708
  %i.fh = fadd float %i.fg, 2.000000e+00
  store float %i.fh, ptr %i.fe, align 8, !tbaa !706
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ez, i64 228
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !270
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ez, i64 220
  store float %i.fj, ptr %i.fk, align 4, !tbaa !262
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ez, i64 264
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 256
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !77
  store i64 %i.fn, ptr %i.fm, align 8, !tbaa !77
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ez, i64 276
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !709
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ez, i64 272
  store float %i.fp, ptr %i.fq, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.p, %bb.q
  %i.fr = call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.248)
  br i1 %i.fr, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN5ImGui8SameLineEff.exit
  call void @_ZN5ImGui18TabBarQueueReorderEP11ImGuiTabBarPK12ImGuiTabItemi(ptr noundef nonnull %0, ptr noundef nonnull %i.ev, i32 noundef 1)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5ImGui8SameLineEff.exit
  %i.fs = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 7184
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !216 ; 10 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 144
  store i8 1, ptr %i.fv, align 8, !tbaa !398
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 147
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !658, !range !218, !noundef !219
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %_ZN5ImGui8SameLineEff.exit73, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 5548
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !710
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 216
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 224
  %i.gd = load float, ptr %i.gc, align 8, !tbaa !708
  %i.ge = fadd float %i.ga, %i.gd
  store float %i.ge, ptr %i.gb, align 8, !tbaa !706
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fu, i64 228
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !270
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fu, i64 220
  store float %i.gg, ptr %i.gh, align 4, !tbaa !262
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fu, i64 264
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fu, i64 256
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !77
  store i64 %i.gk, ptr %i.gj, align 8, !tbaa !77
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fu, i64 276
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !709
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fu, i64 272
  store float %i.gm, ptr %i.gn, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit73

_ZN5ImGui8SameLineEff.exit73:                     ; preds = %bb.s, %bb.t
  %i.go = load i32, ptr %i.ev, align 4, !tbaa !1246 ; 2 uses
  %i.gp = load i32, ptr %i.es, align 8, !tbaa !1247
  %i.gq = icmp eq i32 %i.go, %i.gp
  %i.gr = select i1 %i.gq, i32 42, i32 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ev, i64 28
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !1240 ; 2 uses
  %.not70 = icmp eq i32 %i.gt, -1
  br i1 %.not70, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN5ImGui8SameLineEff.exit73
  %i.gu = load ptr, ptr %i.et, align 8, !tbaa !1241
  %i.gv = sext i32 %i.gt to i64
  %i.gw = getelementptr inbounds i8, ptr %i.gu, i64 %i.gv
  br label %bb.v

bb.v:                                             ; preds = %_ZN5ImGui8SameLineEff.exit73, %bb.u
  %i.gx = phi ptr [ %i.gw, %bb.u ], [ @.str.244, %_ZN5ImGui8SameLineEff.exit73 ]
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !1248
  %i.ha = fpext float %i.gz to double
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ev, i64 20
  %i.hc = load <2 x float>, ptr %i.hb, align 4, !tbaa !77
  %i.hd = fpext <2 x float> %i.hc to <2 x double> ; 2 uses
  %i.he = trunc nuw nsw i64 %indvars.iv84 to i32
  %i.hf = extractelement <2 x double> %i.hd, i64 0
  %i.hg = extractelement <2 x double> %i.hd, i64 1
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.249, i32 noundef %i.he, i32 noundef %i.gr, i32 noundef %i.go, ptr noundef %i.gx, double noundef %i.ha, double noundef %i.hf, double noundef %i.hg)
  %i.hh = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 7184
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !216
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 200 ; 2 uses
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !318
  %i.hm = add nsw i32 %i.hl, -1
  store i32 %i.hm, ptr %i.hk, align 8, !tbaa !318
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %i.hn = load i32, ptr %0, align 8, !tbaa !1238
  %i.ho = sext i32 %i.hn to i64
  %i.hp = icmp slt i64 %indvars.iv.next85, %i.ho
  br i1 %i.hp, label %bb.n, label %._crit_edge79, !llvm.loop !1234

bb.w:                                             ; preds = %_ZN5ImGui13PopStyleColorEi.exit.loopexit, %.split, %._crit_edge79, %_ZN5ImGui13PopStyleColorEi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

declare void @_ZN5ImGui14DebugNodeTableEP10ImGuiTable(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui13ShowFontAtlasEP11ImFontAtlas(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ImVec4, align 16            ; 4 uses
  %2 = alloca %struct.ImVec4, align 16            ; 4 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %5 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !766
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1250
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1251
  %i.i = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.202, ptr noundef nonnull @.str.203, i32 noundef %i.f, i32 noundef %i.h)
  br i1 %i.i, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !487
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !544  ; 2 uses
  tail call void @_ZN5ImGui6PushIDEPKv(ptr noundef %i.l)
  tail call void @_ZN5ImGui13DebugNodeFontEP6ImFont(ptr noundef %i.l)
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 7184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !216
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 200 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !318
  %i.r = add nsw i32 %i.q, -1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !318
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load i32, ptr %i.a, align 8, !tbaa !766
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !1249

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store <4 x float> splat (float 1.000000e+00), ptr %1, align 16, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 5.000000e-01>, ptr %2, align 16, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.x = load <2 x i32>, ptr %i.e, align 8, !tbaa !96
  %i.y = sitofp <2 x i32> %i.x to <2 x float>
  store <2 x float> %i.y, ptr %3, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store <2 x float> splat (float 1.000000e+00), ptr %5, align 8, !tbaa !77
  call void @_ZN5ImGui5ImageEPvRK6ImVec2S3_S3_RK6ImVec4S6_(ptr noundef %i.w, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @_ZN5ImGui7TreePopEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef) local_unnamed_addr #2

declare void @_ZN5ImGui15TextUnformattedEPKcS1_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui23DebugNodeWindowSettingsEP19ImGuiWindowSettings(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !613
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i16, ptr %i.c, align 4, !tbaa !677
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.g = load i16, ptr %i.f, align 2, !tbaa !678
  %i.h = sext i16 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i16, ptr %i.i, align 4, !tbaa !615
  %i.k = sext i16 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.m = load i16, ptr %i.l, align 2, !tbaa !616
  %i.n = sext i16 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i8, ptr %i.o, align 4, !tbaa !617, !range !218, !noundef !219
  %i.q = zext nneg i8 %i.p to i32
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.285, i32 noundef %i.a, ptr noundef nonnull %i.b, i32 noundef %i.e, i32 noundef %i.h, i32 noundef %i.k, i32 noundef %i.n, i32 noundef %i.q)
  ret void
}

declare void @_ZN5ImGui22DebugNodeTableSettingsEP18ImGuiTableSettings(ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5ImGui18InputTextMultilineEPKcPcmRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv(ptr noundef, ptr noundef, i64 noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui13DebugNodeFontEP6ImFont(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 13 uses
  %1 = alloca %struct.ImVec2, align 8             ; 6 uses
  %2 = alloca %struct.ImVec2, align 8             ; 5 uses
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1256 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 86
  %spec.select = select i1 %.not, ptr @.str.2, ptr %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !309
  %i.g = fpext float %i.f to double
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1257
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !1258
  %i.l = sext i16 %i.k to i32
  %i.m = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %0, ptr noundef nonnull @.str.216, ptr noundef nonnull %spec.select, double noundef %i.g, i32 noundef %i.i, i32 noundef %i.l)
  %i.n = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 7184
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !216  ; 10 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  store i8 1, ptr %i.q, align 8, !tbaa !398
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 147
  %i.s = load i8, ptr %i.r, align 1, !tbaa !658, !range !218, !noundef !219
  %i.t = trunc nuw i8 %i.s to i1
  %.0.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 6 uses
  %.0.i.i.sroa.gep114 = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %.0.i.i.sroa.gep115 = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 4 uses
  br i1 %i.t, label %_ZN5ImGui8SameLineEff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 5548
  %i.v = load float, ptr %i.u, align 4, !tbaa !710
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 224
  %i.y = load float, ptr %i.x, align 8, !tbaa !708
  %i.z = fadd float %i.v, %i.y
  store float %i.z, ptr %i.w, align 8, !tbaa !706
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 228
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !270
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 220
  store float %i.ab, ptr %i.ac, align 4, !tbaa !262
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 256
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !77
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !77
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 276
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !709
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 272
  store float %i.ah, ptr %i.ai, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit

_ZN5ImGui8SameLineEff.exit:                       ; preds = %bb.a, %bb.b
  %i.aj = tail call noundef zeroext i1 @_ZN5ImGui11SmallButtonEPKc(ptr noundef nonnull @.str.217)
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5ImGui8SameLineEff.exit
  %i.ak = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store ptr %0, ptr %i.al, align 8, !tbaa !1259
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN5ImGui8SameLineEff.exit
  br i1 %i.m, label %bb.e, label %bb.ak

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5ImGui8PushFontEP6ImFont(ptr noundef nonnull %0)
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.218)
  %i.am = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 7184
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !216
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 616
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !294
  tail call void @_ZN10ImDrawList12PopTextureIDEv(ptr noundef nonnull align 8 dereferenceable(196) %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 7576 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !489
  %i.at = add nsw i32 %i.as, -1                   ; 3 uses
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !489
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.av = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 184
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !543 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %bb.g, label %_ZN5ImGui14GetDefaultFontEv.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 168
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !430
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !487
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !544
  br label %_ZN5ImGui14GetDefaultFontEv.exit.i

bb.h:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 7584
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !487
  %i.bf = sext i32 %i.at to i64
  %i.bg = getelementptr [8 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !544
  %.pre.i = load ptr, ptr @GImGui, align 8, !tbaa !102
  br label %_ZN5ImGui14GetDefaultFontEv.exit.i

_ZN5ImGui14GetDefaultFontEv.exit.i:               ; preds = %bb.h, %bb.g, %bb.f
  %i.bj = phi ptr [ %.pre.i, %bb.h ], [ %i.av, %bb.g ], [ %i.av, %bb.f ] ; 11 uses
  %i.bk = phi ptr [ %i.bi, %bb.h ], [ %i.bc, %bb.g ], [ %i.ax, %bb.f ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 6520
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !295
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 176
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !545
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !309
  %i.bq = fmul float %i.bn, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 92
  %i.bs = load float, ptr %i.br, align 4, !tbaa !546
  %i.bt = fmul float %i.bq, %i.bs                 ; 2 uses
  %i.bu = fcmp ole float %i.bt, 1.000000e+00
  %i.bv = select i1 %i.bu, float 1.000000e+00, float %i.bt ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 6532
  store float %i.bv, ptr %i.bw, align 4, !tbaa !522
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 7184
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !216 ; 3 uses
  %.not.i4.i = icmp eq ptr %i.by, null
  br i1 %.not.i4.i, label %_ZN5ImGui7PopFontEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5ImGui14GetDefaultFontEv.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 608
  %i.ca = load float, ptr %i.bz, align 8, !tbaa !332
  %i.cb = fmul float %i.bv, %i.ca                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 824
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !523 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %_ZN5ImGui7PopFontEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 608
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !332
  %i.cg = fmul float %i.cb, %i.cf
  br label %_ZN5ImGui7PopFontEv.exit

_ZN5ImGui7PopFontEv.exit:                         ; preds = %_ZN5ImGui14GetDefaultFontEv.exit.i, %bb.i, %bb.j
  %i.ch = phi float [ 0.000000e+00, %_ZN5ImGui14GetDefaultFontEv.exit.i ], [ %i.cg, %bb.j ], [ %i.cb, %bb.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bj, i64 6528
  store float %i.ch, ptr %i.ci, align 8, !tbaa !296
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !547 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bj, i64 6536
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !77
  store i64 %i.cn, ptr %i.cm, align 8, !tbaa !77
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 120
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 7040
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !548
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bj, i64 6544
  store ptr %i.bk, ptr %i.cq, align 8, !tbaa !549
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 6552
  store float %i.ch, ptr %i.cr, align 8, !tbaa !550
  %i.cs = fmul float %i.ch, 8.000000e+00
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bj, i64 7348 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !213
  %i.cv = or i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !213
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bj, i64 7352
  store float %i.cs, ptr %i.cw, align 8, !tbaa !214
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.cy = tail call noundef zeroext i1 @_ZN5ImGui9DragFloatEPKcPffffS1_i(ptr noundef nonnull @.str.219, ptr noundef nonnull %i.cx, float noundef 5.000000e-03, float noundef 3.000000e-01, float noundef 2.000000e+00, ptr noundef nonnull @.str.220, i32 noundef 0) ; 0 uses
  %i.cz = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 7184
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !216 ; 10 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 144
  store i8 1, ptr %i.dc, align 8, !tbaa !398
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 147
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !658, !range !218, !noundef !219
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %_ZN5ImGui8SameLineEff.exit110, label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7PopFontEv.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cz, i64 5548
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !710
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 216
  %i.dj = getelementptr inbounds nuw i8, ptr %i.db, i64 224
  %i.dk = load float, ptr %i.dj, align 8, !tbaa !708
  %i.dl = fadd float %i.dh, %i.dk
  store float %i.dl, ptr %i.di, align 8, !tbaa !706
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 228
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !270
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 220
  store float %i.dn, ptr %i.do, align 4, !tbaa !262
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 264
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 256
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !77
  store i64 %i.dr, ptr %i.dq, align 8, !tbaa !77
  %i.ds = getelementptr inbounds nuw i8, ptr %i.db, i64 276
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !709
  %i.du = getelementptr inbounds nuw i8, ptr %i.db, i64 272
  store float %i.dt, ptr %i.du, align 8, !tbaa !704
  br label %_ZN5ImGui8SameLineEff.exit110

_ZN5ImGui8SameLineEff.exit110:                    ; preds = %_ZN5ImGui7PopFontEv.exit, %bb.k
  tail call fastcc void @_ZL17MetricsHelpMarkerPKc(ptr noundef nonnull @.str.221)
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dw = load float, ptr %i.dv, align 8, !tbaa !1260 ; 2 uses
  %i.dx = fpext float %i.dw to double
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !1261 ; 2 uses
  %i.ea = fpext float %i.dz to double
  %i.eb = fsub float %i.dw, %i.dz
  %i.ec = fpext float %i.eb to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.222, double noundef %i.dx, double noundef %i.ea, double noundef %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !1262 ; 9 uses
  %i.ef = zext i16 %i.ee to i32
  %i.eg = icmp ult i16 %i.ee, 128
  br i1 %i.eg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN5ImGui8SameLineEff.exit110
  %i.eh = trunc nuw nsw i16 %i.ee to i8
  store i8 %i.eh, ptr %i.a, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit

bb.m:                                             ; preds = %_ZN5ImGui8SameLineEff.exit110
  %i.ei = icmp ult i16 %i.ee, 2048
  br i1 %i.ei, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ej = lshr i16 %i.ee, 6
  %i.ek = trunc nuw nsw i16 %i.ej to i8
  %i.el = or disjoint i8 %i.ek, -64
  store i8 %i.el, ptr %i.a, align 1, !tbaa !82
  %i.em = trunc i16 %i.ee to i8
  %i.en = and i8 %i.em, 63
  %i.eo = or disjoint i8 %i.en, -128
  store i8 %i.eo, ptr %.0.i.i.sroa.gep, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit

bb.o:                                             ; preds = %bb.m
  %i.ep = lshr i16 %i.ee, 12
  %i.eq = trunc nuw nsw i16 %i.ep to i8
  %i.er = or disjoint i8 %i.eq, -32
  store i8 %i.er, ptr %i.a, align 1, !tbaa !82
  %i.es = lshr i16 %i.ee, 6
  %i.et = trunc i16 %i.es to i8
  %i.eu = and i8 %i.et, 63
  %i.ev = or disjoint i8 %i.eu, -128
  store i8 %i.ev, ptr %.0.i.i.sroa.gep, align 1, !tbaa !82
  %i.ew = trunc i16 %i.ee to i8
  %i.ex = and i8 %i.ew, 63
  %i.ey = or disjoint i8 %i.ex, -128
  store i8 %i.ey, ptr %.0.i.i.sroa.gep115, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit

_Z16ImTextCharToUtf8Pcj.exit:                     ; preds = %bb.l, %bb.n, %bb.o
  %.0.i.i.sroa.phi = phi ptr [ %.0.i.i.sroa.gep, %bb.l ], [ %.0.i.i.sroa.gep114, %bb.o ], [ %.0.i.i.sroa.gep115, %bb.n ]
  store i8 0, ptr %.0.i.i.sroa.phi, align 1, !tbaa !82
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.223, ptr noundef nonnull %i.a, i32 noundef %i.ef)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.fa = load i16, ptr %i.ez, align 4, !tbaa !306 ; 9 uses
  %i.fb = zext i16 %i.fa to i32
  %i.fc = icmp ult i16 %i.fa, 128
  br i1 %i.fc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_Z16ImTextCharToUtf8Pcj.exit
  %i.fd = trunc nuw nsw i16 %i.fa to i8
  store i8 %i.fd, ptr %i.a, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit112

bb.q:                                             ; preds = %_Z16ImTextCharToUtf8Pcj.exit
  %i.fe = icmp ult i16 %i.fa, 2048
  br i1 %i.fe, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ff = lshr i16 %i.fa, 6
  %i.fg = trunc nuw nsw i16 %i.ff to i8
  %i.fh = or disjoint i8 %i.fg, -64
  store i8 %i.fh, ptr %i.a, align 1, !tbaa !82
  %i.fi = trunc i16 %i.fa to i8
  %i.fj = and i8 %i.fi, 63
  %i.fk = or disjoint i8 %i.fj, -128
  store i8 %i.fk, ptr %.0.i.i.sroa.gep, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit112

bb.s:                                             ; preds = %bb.q
  %i.fl = lshr i16 %i.fa, 12
  %i.fm = trunc nuw nsw i16 %i.fl to i8
  %i.fn = or disjoint i8 %i.fm, -32
  store i8 %i.fn, ptr %i.a, align 1, !tbaa !82
  %i.fo = lshr i16 %i.fa, 6
  %i.fp = trunc i16 %i.fo to i8
  %i.fq = and i8 %i.fp, 63
  %i.fr = or disjoint i8 %i.fq, -128
  store i8 %i.fr, ptr %.0.i.i.sroa.gep, align 1, !tbaa !82
  %i.fs = trunc i16 %i.fa to i8
  %i.ft = and i8 %i.fs, 63
  %i.fu = or disjoint i8 %i.ft, -128
  store i8 %i.fu, ptr %.0.i.i.sroa.gep115, align 1, !tbaa !82
  br label %_Z16ImTextCharToUtf8Pcj.exit112

_Z16ImTextCharToUtf8Pcj.exit112:                  ; preds = %bb.p, %bb.r, %bb.s
  %.0.i.i111.sroa.phi = phi ptr [ %.0.i.i.sroa.gep, %bb.p ], [ %.0.i.i.sroa.gep114, %bb.s ], [ %.0.i.i.sroa.gep115, %bb.r ]
  store i8 0, ptr %.0.i.i111.sroa.phi, align 1, !tbaa !82
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.224, ptr noundef nonnull %i.a, i32 noundef %i.fb)
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !1263 ; 2 uses
  %i.fx = sitofp i32 %i.fw to float
  %i.fy = call float @sqrtf(float noundef %i.fx) #37
  %i.fz = fptosi float %i.fy to i32               ; 2 uses
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.225, i32 noundef %i.fw, i32 noundef %i.fz, i32 noundef %i.fz)
  %i.ga = load i16, ptr %i.j, align 8, !tbaa !1258 ; 2 uses
  %i.gb = icmp sgt i16 %i.ga, 0
  br i1 %i.gb, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_Z16ImTextCharToUtf8Pcj.exit112
  %i.gc = load ptr, ptr %i.b, align 8, !tbaa !1256 ; 2 uses
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.u, %.lr.ph, %_Z16ImTextCharToUtf8Pcj.exit112
  %i.ge = load i32, ptr %i.h, align 8, !tbaa !1257
  %i.gf = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.228, i32 noundef %i.ge)
  br i1 %i.gf, label %bb.v, label %bb.aj

.lr.ph.splitthread-pre-split:                     ; preds = %bb.u
  %.pr = load ptr, ptr %i.b, align 8, !tbaa !1256
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.splitthread-pre-split
  %i.gg = phi ptr [ %.pr, %.lr.ph.splitthread-pre-split ], [ %i.gc, %.lr.ph ] ; 2 uses
  %i.gh = phi i16 [ %i.gx, %.lr.ph.splitthread-pre-split ], [ %i.ga, %.lr.ph ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.splitthread-pre-split ], [ 0, %.lr.ph ] ; 3 uses
  %.not108 = icmp eq ptr %i.gg, null
  br i1 %.not108, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.split
  %i.gi = getelementptr inbounds nuw [136 x i8], ptr %i.gg, i64 %indvars.iv ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 86
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !1265
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 28
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !1266
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gp = load i8, ptr %i.go, align 8, !tbaa !1267, !range !218, !noundef !219
  %i.gq = zext nneg i8 %i.gp to i32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gi, i64 44
  %i.gs = load <2 x float>, ptr %i.gr, align 4, !tbaa !77
  %i.gt = fpext <2 x float> %i.gs to <2 x double> ; 2 uses
  %i.gu = trunc nuw nsw i64 %indvars.iv to i32
  %i.gv = extractelement <2 x double> %i.gt, i64 0
  %i.gw = extractelement <2 x double> %i.gt, i64 1
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.226, i32 noundef %i.gu, ptr noundef nonnull %i.gj, i32 noundef %i.gl, i32 noundef %i.gn, i32 noundef %i.gq, double noundef %i.gv, double noundef %i.gw)
  %.pre = load i16, ptr %i.j, align 8, !tbaa !1258
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph.split, %bb.t
  %i.gx = phi i16 [ %i.gh, %.lr.ph.split ], [ %.pre, %bb.t ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gy = sext i16 %i.gx to i64
  %i.gz = icmp slt i64 %indvars.iv.next, %i.gy
  br i1 %i.gz, label %.lr.ph.splitthread-pre-split, label %._crit_edge, !llvm.loop !1252

bb.v:                                             ; preds = %._crit_edge
  %i.ha = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 7184
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !216 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 144
  store i8 1, ptr %i.hd, align 8, !tbaa !398
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 616
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !294 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 5472
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ha, i64 5672
  %i.hi = load float, ptr %i.hg, align 8, !tbaa !280
  %i.hj = load <4 x float>, ptr %i.hh, align 8, !tbaa !77 ; 2 uses
  %i.hk = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.hi, i64 3
end_hunk_22
begin_hunk_23_@_ZN5ImGui13DebugNodeFontEP6ImFont:bb.a
  %i.ka = call noundef ptr @_ZNK6ImFont19FindGlyphNoFallbackEt(ptr noundef nonnull align 8 dereferenceable(110) %0, i16 noundef zeroext %i.jz) ; 11 uses
  %.not106 = icmp eq ptr %i.ka, null              ; 2 uses
  %i.kb = select i1 %.not106, i32 855638015, i32 1694498815
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.hf, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef %i.kb, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  br i1 %.not106, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.sroa.0.0.copyload = load <2 x float>, ptr %1, align 8, !tbaa !77
  call void @_ZNK6ImFont10RenderCharEP10ImDrawListf6ImVec2jt(ptr noundef nonnull align 8 dereferenceable(110) %0, ptr noundef nonnull %i.hf, float noundef %i.im, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.il, i16 noundef zeroext %i.jz)
  %i.kc = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 5 uses
  %i.kd = load <2 x float>, ptr %1, align 8, !tbaa !77 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 7184
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !216 ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 520
  %.sroa.018.0.vec.extract21.i = extractelement <2 x float> %i.kd, i64 0 ; 2 uses
  %.val5.i.i = load float, ptr %i.kg, align 4, !tbaa !189 ; 2 uses
  %.inv.i.i.i = fcmp oge float %.sroa.018.0.vec.extract21.i, %.val5.i.i
  %..i.i.i = select i1 %.inv.i.i.i, float %.sroa.018.0.vec.extract21.i, float %.val5.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kc, i64 5572 ; 2 uses
  %.val8.i = load float, ptr %i.kh, align 4, !tbaa !189
  %i.ki = fsub float %..i.i.i, %.val8.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kc, i64 296
  %i.kk = load float, ptr %i.kj, align 8, !tbaa !189 ; 2 uses
  %i.kl = fcmp ult float %i.kk, %i.ki
  br i1 %i.kl, label %.critedge, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit: ; preds = %bb.ag
  %i.km = load <2 x float>, ptr %2, align 8, !tbaa !77 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kf, i64 528
  %.sroa.018.4.vec.extract23.i = extractelement <2 x float> %i.kd, i64 1 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kf, i64 524
  %.val6.i.i = load float, ptr %i.ko, align 4, !tbaa !190 ; 2 uses
  %.inv6.i.i.i = fcmp oge float %.sroa.018.4.vec.extract23.i, %.val6.i.i
  %i.kp = select i1 %.inv6.i.i.i, float %.sroa.018.4.vec.extract23.i, float %.val6.i.i
  %i.kq = getelementptr i8, ptr %i.kc, i64 5576
  %i.kr = load <2 x float>, ptr %i.kn, align 4, !tbaa !77 ; 2 uses
  %i.ks = fcmp olt <2 x float> %i.km, %i.kr
  %i.kt = select <2 x i1> %i.ks, <2 x float> %i.km, <2 x float> %i.kr
  %.val9.i = load float, ptr %i.kq, align 8, !tbaa !190
  %i.ku = load <2 x float>, ptr %i.kh, align 4, !tbaa !77
  %i.kv = fadd <2 x float> %i.kt, %i.ku           ; 2 uses
  %i.kw = fsub float %i.kp, %.val9.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kc, i64 300
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !190 ; 2 uses
  %i.kz = fcmp oge float %i.ky, %i.kw
  %i.la = extractelement <2 x float> %i.kv, i64 0
  %i.lb = fcmp olt float %i.kk, %i.la
  %or.cond.i.i = select i1 %i.kz, i1 %i.lb, i1 false
  %i.lc = extractelement <2 x float> %i.kv, i64 1
  %i.ld = fcmp olt float %i.ky, %i.lc
  %spec.select.i = select i1 %or.cond.i.i, i1 %i.ld, i1 false
  br i1 %spec.select.i, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit
  call void @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0)
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.232, i32 noundef %i.jy)
  call void @_ZN5ImGui9SeparatorEv()
  %i.le = load i32, ptr %i.ka, align 4
  %i.lf = lshr i32 %i.le, 1
  %i.lg = and i32 %i.lf, 1
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.233, i32 noundef %i.lg)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ka, i64 4
  %i.li = load float, ptr %i.lh, align 4, !tbaa !1269
  %i.lj = fpext float %i.li to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.234, double noundef %i.lj)
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !310
  %i.lm = fpext float %i.ll to double
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ka, i64 12
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !1270
  %i.lp = fpext float %i.lo to double
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !308
  %i.ls = fpext float %i.lr to double
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ka, i64 20
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !1271
  %i.lv = fpext float %i.lu to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.235, double noundef %i.lm, double noundef %i.lp, double noundef %i.ls, double noundef %i.lv)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !1272
  %i.ly = fpext float %i.lx to double
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ka, i64 28
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !1273
  %i.mb = fpext float %i.ma to double
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
  %i.md = load float, ptr %i.mc, align 4, !tbaa !1274
  %i.me = fpext float %i.md to double
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ka, i64 36
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !1275
  %i.mh = fpext float %i.mg to double
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.236, double noundef %i.ly, double noundef %i.mb, double noundef %i.me, double noundef %i.mh)
  call void @_ZN5ImGui3EndEv()
  br label %.critedge

.critedge:                                        ; preds = %bb.ag, %bb.af, %bb.ah, %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.mi = add nuw nsw i32 %.0121, 1               ; 2 uses
  %exitcond125.not = icmp eq i32 %i.mi, 256
  br i1 %exitcond125.not, label %bb.ae, label %bb.af, !llvm.loop !1254

bb.ai:                                            ; preds = %bb.ae, %bb.aa, %bb.ac, %bb.z
  %.199 = phi i32 [ %i.ja, %bb.z ], [ %.098122, %bb.ac ], [ %.098122, %bb.aa ], [ %.098122, %bb.ae ]
  %i.mj = add i32 %.199, 256                      ; 2 uses
  %i.mk = icmp ult i32 %i.mj, 65536
  br i1 %i.mk, label %bb.x, label %bb.w, !llvm.loop !1255

bb.aj:                                            ; preds = %bb.w, %._crit_edge
  call void @_ZN5ImGui7TreePopEv()
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.ak

bb.ak:                                            ; preds = %bb.d, %bb.aj
  ret void
}

declare void @_ZN5ImGui5ImageEPvRK6ImVec2S3_S3_RK6ImVec4S6_(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui16DebugNodeColumnsEP15ImGuiOldColumns(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !1277   ; 2 uses
  %i.b = zext i32 %i.a to i64
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1278
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1279
  %i.h = tail call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef %i.c, ptr noundef nonnull @.str.204, i32 noundef %i.a, i32 noundef %i.e, i32 noundef %i.g)
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load float, ptr %i.i, align 8, !tbaa !1280 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load float, ptr %i.k, align 4, !tbaa !1281 ; 2 uses
  %i.m = fsub float %i.j, %i.l
  %i.n = fpext float %i.m to double
  %i.o = fpext float %i.l to double
  %i.p = fpext float %i.j to double
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.205, double noundef %i.n, double noundef %i.o, double noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1282
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  tail call void @_ZN5ImGui7TreePopEv()
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !346
  %i.v = getelementptr inbounds nuw [28 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load float, ptr %i.v, align 4, !tbaa !1284 ; 2 uses
  %i.x = fpext float %i.w to double
  %i.y = tail call noundef float @_ZN5ImGui23GetColumnOffsetFromNormEPK15ImGuiOldColumnsf(ptr noundef nonnull %0, float noundef %i.w)
  %i.z = fpext float %i.y to double
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.206, i32 noundef %i.aa, double noundef %i.x, double noundef %i.z)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = load i32, ptr %i.q, align 8, !tbaa !1282
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next, %i.ac
  br i1 %i.ad, label %bb.c, label %._crit_edge, !llvm.loop !1276

bb.d:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui8TreeNodeEPKvPKcz(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare noundef float @_ZN5ImGui23GetColumnOffsetFromNormEPK15ImGuiOldColumnsf(ptr noundef, float noundef) local_unnamed_addr #2

declare void @_ZN5ImGui11TextColoredERK6ImVec4PKcz(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN5ImGui12TextDisabledEPKcz(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui38DebugNodeDrawCmdShowMeshAndBoundingBoxEP10ImDrawListPKS0_PK9ImDrawCmdbb(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca [3 x %struct.ImVec2], align 16      ; 13 uses
  %6 = alloca %struct.ImVec2, align 8             ; 4 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load <2 x float>, ptr %2, align 4, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load <2 x float>, ptr %i.b, align 4, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !771  ; 2 uses
  %i.f = and i32 %i.e, -2
  store i32 %i.f, ptr %i.d, align 8, !tbaa !771
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.h = load i32, ptr %i.g, align 4, !tbaa !770  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !657
  %i.k = add i32 %i.j, %i.h                       ; 4 uses
  %i.l = icmp ult i32 %i.h, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  br i1 %3, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %_ZN6ImRect3AddERK6ImVec2.exit.us.2
  %.02755.us = phi i32 [ %i.by, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ %i.h, %.lr.ph.split.us.preheader ] ; 6 uses
  %i.s = phi <4 x float> [ %i.bx, %_ZN6ImRect3AddERK6ImVec2.exit.us.2 ], [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.t = load i32, ptr %i.m, align 8, !tbaa !700
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader.us, label %.preheader.us.thread

.preheader.us.thread:                             ; preds = %.lr.ph.split.us
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !768
  %i.w = load i32, ptr %i.p, align 8, !tbaa !769
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !77
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [20 x i8], ptr %i.v, i64 %i.x
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us

.preheader.us:                                    ; preds = %.lr.ph.split.us
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !767  ; 3 uses
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !768
  %i.ab = load i32, ptr %i.p, align 8, !tbaa !769
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !77
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [20 x i8], ptr %i.aa, i64 %i.ac ; 2 uses
  %.not.us = icmp eq ptr %i.z, null
  br i1 %.not.us, label %_ZN6ImRect3AddERK6ImVec2.exit.us, label %bb.b

bb.b:                                             ; preds = %.preheader.us
  %i.ae = zext i32 %.02755.us to i64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !195
  %i.ah = zext i16 %i.ag to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us

_ZN6ImRect3AddERK6ImVec2.exit.us:                 ; preds = %.preheader.us.thread, %bb.b, %.preheader.us
  %.not.us116 = phi i1 [ false, %bb.b ], [ true, %.preheader.us ], [ true, %.preheader.us.thread ] ; 2 uses
  %i.ai = phi ptr [ %i.ad, %bb.b ], [ %i.ad, %.preheader.us ], [ %i.y, %.preheader.us.thread ] ; 3 uses
  %i.aj = phi ptr [ %i.z, %bb.b ], [ null, %.preheader.us ], [ null, %.preheader.us.thread ] ; 2 uses
  %i.ak = phi i32 [ %i.ah, %bb.b ], [ %.02755.us, %.preheader.us ], [ %.02755.us, %.preheader.us.thread ]
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.al
  %i.an = load i64, ptr %i.am, align 4, !tbaa !77 ; 2 uses
  store i64 %i.an, ptr %5, align 16, !tbaa !77
  %i.ao = bitcast i64 %i.an to <2 x float>
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.aq = fcmp olt <4 x float> %i.s, %i.ap
  %i.ar = fcmp ogt <4 x float> %i.s, %i.ap
  %i.as = shufflevector <4 x i1> %i.aq, <4 x i1> %i.ar, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.at = select <4 x i1> %i.as, <4 x float> %i.ap, <4 x float> %i.s ; 3 uses
  %i.au = add nuw i32 %.02755.us, 1               ; 2 uses
  br i1 %.not.us116, label %_ZN6ImRect3AddERK6ImVec2.exit.us.1, label %bb.c

bb.c:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !195
  %i.ay = zext i16 %i.ax to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us.1

_ZN6ImRect3AddERK6ImVec2.exit.us.1:               ; preds = %bb.c, %_ZN6ImRect3AddERK6ImVec2.exit.us
  %i.az = phi i32 [ %i.ay, %bb.c ], [ %i.au, %_ZN6ImRect3AddERK6ImVec2.exit.us ]
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 4, !tbaa !77 ; 2 uses
  store i64 %i.bc, ptr %i.q, align 8, !tbaa !77
  %i.bd = bitcast i64 %i.bc to <2 x float>
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.bf = fcmp olt <4 x float> %i.at, %i.be
  %i.bg = fcmp ogt <4 x float> %i.at, %i.be
  %i.bh = shufflevector <4 x i1> %i.bf, <4 x i1> %i.bg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bi = select <4 x i1> %i.bh, <4 x float> %i.be, <4 x float> %i.at ; 3 uses
  %i.bj = add i32 %.02755.us, 2                   ; 2 uses
  br i1 %.not.us116, label %_ZN6ImRect3AddERK6ImVec2.exit.us.2, label %bb.d

bb.d:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us.1
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !195
  %i.bn = zext i16 %i.bm to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us.2

_ZN6ImRect3AddERK6ImVec2.exit.us.2:               ; preds = %bb.d, %_ZN6ImRect3AddERK6ImVec2.exit.us.1
  %i.bo = phi i32 [ %i.bn, %bb.d ], [ %i.bj, %_ZN6ImRect3AddERK6ImVec2.exit.us.1 ]
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [20 x i8], ptr %i.ai, i64 %i.bp
  %i.br = load i64, ptr %i.bq, align 4, !tbaa !77 ; 2 uses
  store i64 %i.br, ptr %i.r, align 16, !tbaa !77
  %i.bs = bitcast i64 %i.br to <2 x float>
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.bu = fcmp olt <4 x float> %i.bi, %i.bt
  %i.bv = fcmp ogt <4 x float> %i.bi, %i.bt
  %i.bw = shufflevector <4 x i1> %i.bu, <4 x i1> %i.bv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bx = select <4 x i1> %i.bw, <4 x float> %i.bt, <4 x float> %i.bi ; 2 uses
  %i.by = add i32 %.02755.us, 3                   ; 2 uses
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(196) %0, ptr noundef nonnull %5, i32 noundef 3, i32 noundef -16711681, i32 noundef 1, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.bz = icmp ult i32 %i.by, %i.k
  br i1 %i.bz, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !1285

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ca = load i32, ptr %i.m, align 8, !tbaa !700
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %i.cc = load ptr, ptr %i.o, align 8, !tbaa !768
  %i.cd = load i32, ptr %i.p, align 8, !tbaa !769
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [20 x i8], ptr %i.cc, i64 %i.ce ; 3 uses
  br label %_ZN6ImRect3AddERK6ImVec2.exit.2

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.cg = load ptr, ptr %i.n, align 8, !tbaa !767 ; 4 uses
  %i.ch = load ptr, ptr %i.o, align 8, !tbaa !768
  %i.ci = load i32, ptr %i.p, align 8, !tbaa !769
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.ch, i64 %i.cj ; 3 uses
  %.not.us71 = icmp eq ptr %i.cg, null            ; 3 uses
  br label %.preheader.us70.preheader

.preheader.us70.preheader:                        ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us78.2, %.lr.ph.split.split.us
  %.02755.us62 = phi i32 [ %i.h, %.lr.ph.split.split.us ], [ %i.eb, %_ZN6ImRect3AddERK6ImVec2.exit.us78.2 ] ; 5 uses
  %i.cl = phi <4 x float> [ <float f0xFF7FFFFF, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split.split.us ], [ %i.ea, %_ZN6ImRect3AddERK6ImVec2.exit.us78.2 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  br i1 %.not.us71, label %_ZN6ImRect3AddERK6ImVec2.exit.us78, label %bb.e

bb.e:                                             ; preds = %.preheader.us70.preheader
  %i.cm = zext i32 %.02755.us62 to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !195
  %i.cp = zext i16 %i.co to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us78

_ZN6ImRect3AddERK6ImVec2.exit.us78:               ; preds = %bb.e, %.preheader.us70.preheader
  %i.cq = phi i32 [ %i.cp, %bb.e ], [ %.02755.us62, %.preheader.us70.preheader ]
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [20 x i8], ptr %i.ck, i64 %i.cr
  %i.ct = load <2 x float>, ptr %i.cs, align 4, !tbaa !77
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.cv = fcmp olt <4 x float> %i.cl, %i.cu
  %i.cw = fcmp ogt <4 x float> %i.cl, %i.cu
  %i.cx = shufflevector <4 x i1> %i.cv, <4 x i1> %i.cw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cy = select <4 x i1> %i.cx, <4 x float> %i.cu, <4 x float> %i.cl ; 3 uses
  %i.cz = add nuw i32 %.02755.us62, 1             ; 2 uses
  br i1 %.not.us71, label %_ZN6ImRect3AddERK6ImVec2.exit.us78.1, label %bb.f

bb.f:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us78
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !195
  %i.dd = zext i16 %i.dc to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us78.1

_ZN6ImRect3AddERK6ImVec2.exit.us78.1:             ; preds = %bb.f, %_ZN6ImRect3AddERK6ImVec2.exit.us78
  %i.de = phi i32 [ %i.dd, %bb.f ], [ %i.cz, %_ZN6ImRect3AddERK6ImVec2.exit.us78 ]
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [20 x i8], ptr %i.ck, i64 %i.df
  %i.dh = load <2 x float>, ptr %i.dg, align 4, !tbaa !77
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.dj = fcmp olt <4 x float> %i.cy, %i.di
  %i.dk = fcmp ogt <4 x float> %i.cy, %i.di
  %i.dl = shufflevector <4 x i1> %i.dj, <4 x i1> %i.dk, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dm = select <4 x i1> %i.dl, <4 x float> %i.di, <4 x float> %i.cy ; 3 uses
  %i.dn = add i32 %.02755.us62, 2                 ; 2 uses
  br i1 %.not.us71, label %_ZN6ImRect3AddERK6ImVec2.exit.us78.2, label %bb.g

bb.g:                                             ; preds = %_ZN6ImRect3AddERK6ImVec2.exit.us78.1
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !195
  %i.dr = zext i16 %i.dq to i32
  br label %_ZN6ImRect3AddERK6ImVec2.exit.us78.2

_ZN6ImRect3AddERK6ImVec2.exit.us78.2:             ; preds = %bb.g, %_ZN6ImRect3AddERK6ImVec2.exit.us78.1
  %i.ds = phi i32 [ %i.dr, %bb.g ], [ %i.dn, %_ZN6ImRect3AddERK6ImVec2.exit.us78.1 ]
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [20 x i8], ptr %i.ck, i64 %i.dt
  %i.dv = load <2 x float>, ptr %i.du, align 4, !tbaa !77
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 3 uses
  %i.dx = fcmp olt <4 x float> %i.dm, %i.dw
  %i.dy = fcmp ogt <4 x float> %i.dm, %i.dw
  %i.dz = shufflevector <4 x i1> %i.dx, <4 x i1> %i.dy, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ea = select <4 x i1> %i.dz, <4 x float> %i.dw, <4 x float> %i.dm ; 2 uses
  %i.eb = add i32 %.02755.us62, 3                 ; 2 uses
end_hunk_23
begin_hunk_24_@_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc:bb.a
  %.not6.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not6.i.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i.i.i
  %i.af = load i32, ptr %i.l, align 8, !tbaa !281
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul nsw i64 %i.ag, 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ac, ptr nonnull align 4 %i.ae, i64 %i.ah, i1 false)
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !283 ; 2 uses
  %.not.i7.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i7.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not4.i.i.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 944 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !183
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !183
  br label %_ZN5ImGui7MemFreeEPv.exit.i.i.i

_ZN5ImGui7MemFreeEPv.exit.i.i.i:                  ; preds = %bb.i, %bb.h, %bb.g
  %i.an = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !97
  %i.ao = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !97
  tail call void %i.an(ptr noundef %i.ai, ptr noundef %i.ao), !inline_history !58
  br label %bb.j

bb.j:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i.i.i, %_ZN5ImGui8MemAllocEm.exit.i.i.i
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !283
  store i32 %i.u, ptr %i.n, align 4, !tbaa !282
  %.pre3.i.i = load i32, ptr %i.l, align 8, !tbaa !281
  br label %_ZN5ImGui13PopStyleColorEi.exit.thread

_ZN5ImGui13PopStyleColorEi.exit.thread:           ; preds = %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i, %bb.j
  %i.ap = phi i32 [ %i.m, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %.pre3.i.i, %bb.j ]
  %i.aq = phi ptr [ %.pre.i.i, %._ZN8ImVectorI13ImGuiColorModE7reserveEi.exit_crit_edge.i.i ], [ %i.ac, %bb.j ]
  %i.ar = sext i32 %i.ap to i64
  %i.as = getelementptr inbounds [20 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  store i32 0, ptr %i.as, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store <4 x float> %.sroa.4.i.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 4
  %i.at = load i32, ptr %i.l, align 8, !tbaa !281
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.l, align 8, !tbaa !281
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !284
  %i.av = load ptr, ptr %0, align 8, !tbaa !315
  %i.aw = tail call noundef zeroext i1 (ptr, i32, ptr, ...) @_ZN5ImGui10TreeNodeExEPKciS1_z(ptr noundef %1, i32 noundef %i.i, ptr noundef nonnull @.str.258, ptr noundef %1, ptr noundef %i.av, ptr noundef nonnull @.str.240)
  %i.ax = load ptr, ptr @GImGui, align 8, !tbaa !102 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 7544 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 7552
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 5672
  %.pre.i = load i32, ptr %i.ay, align 8, !tbaa !281
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !283
  %i.bc = sext i32 %.pre.i to i64
  %i.bd = getelementptr [20 x i8], ptr %i.bb, i64 %i.bc ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 -20
  %i.bf = getelementptr i8, ptr %i.bd, i64 -16
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !286
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.bh
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 4 dereferenceable(16) %i.bf, i64 16, i1 false), !tbaa.struct !284
  %i.bj = load i32, ptr %i.ay, align 8, !tbaa !281
  %i.bk = add nsw i32 %i.bj, -1
  store i32 %i.bk, ptr %i.ay, align 8, !tbaa !281
  br i1 %i.aw, label %bb.l, label %bb.al

_ZN5ImGui13PopStyleColorEi.exit:                  ; preds = %bb.c
  %i.bl = load ptr, ptr %0, align 8, !tbaa !315
  %i.bm = tail call noundef zeroext i1 (ptr, i32, ptr, ...) @_ZN5ImGui10TreeNodeExEPKciS1_z(ptr noundef %1, i32 noundef %i.i, ptr noundef nonnull @.str.258, ptr noundef %1, ptr noundef %i.bl, ptr noundef nonnull @.str.2) ; 2 uses
  %i.bn = tail call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.bn, label %.split, label %bb.k

.split:                                           ; preds = %_ZN5ImGui13PopStyleColorEi.exit
  %i.bo = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 7680
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !401
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !403
  %i.bs = tail call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = load <2 x float>, ptr %i.bt, align 8, !tbaa !77
  %i.bw = load <2 x float>, ptr %i.bu, align 8, !tbaa !77
  %i.bx = fadd <2 x float> %i.bv, %i.bw
  store <2 x float> %i.bx, ptr %2, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.bs, ptr noundef nonnull align 4 dereferenceable(8) %i.bt, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %i.bm, label %bb.l, label %bb.al

bb.k:                                             ; preds = %_ZN5ImGui13PopStyleColorEi.exit
  br i1 %i.bm, label %bb.l, label %bb.al

bb.l:                                             ; preds = %.split, %_ZN5ImGui13PopStyleColorEi.exit.thread, %bb.k
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !362, !range !218, !noundef !219
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @_ZN5ImGui12TextDisabledEPKcz(ptr noundef nonnull @.str.259)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !397 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !294
  call void @_ZN5ImGui17DebugNodeDrawListEP11ImGuiWindowPK10ImDrawListPKc(ptr noundef nonnull %0, ptr noundef %i.ce, ptr noundef nonnull @.str.140)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cg = load <4 x float>, ptr %i.cf, align 8, !tbaa !77
  %i.ch = fpext <4 x float> %i.cg to <4 x double> ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cj = load <4 x float>, ptr %i.ci, align 8, !tbaa !77
  %i.ck = fpext <4 x float> %i.cj to <4 x double> ; 4 uses
  %i.cl = extractelement <4 x double> %i.ch, i64 0
  %i.cm = extractelement <4 x double> %i.ch, i64 1
  %i.cn = extractelement <4 x double> %i.ch, i64 2
  %i.co = extractelement <4 x double> %i.ch, i64 3
  %i.cp = extractelement <4 x double> %i.ck, i64 0
  %i.cq = extractelement <4 x double> %i.ck, i64 1
  %i.cr = extractelement <4 x double> %i.ck, i64 2
  %i.cs = extractelement <4 x double> %i.ck, i64 3
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.260, double noundef %i.cl, double noundef %i.cm, double noundef %i.cn, double noundef %i.co, double noundef %i.cp, double noundef %i.cq, double noundef %i.cr, double noundef %i.cs)
  %i.ct = and i32 %i.cc, 16777216
  %.not = icmp eq i32 %i.ct, 0
  %i.cu = select i1 %.not, ptr @.str.2, ptr @.str.262
  %i.cv = insertelement <8 x i32> poison, i32 %i.cc, i64 0
  %i.cw = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.cx = and <8 x i32> %i.cw, <i32 64, i32 262144, i32 512, i32 256, i32 268435456, i32 134217728, i32 67108864, i32 33554432>
  %i.cy = icmp eq <8 x i32> %i.cx, zeroinitializer ; 8 uses
  %i.cz = extractelement <8 x i1> %i.cy, i64 7
  %i.da = select i1 %i.cz, ptr @.str.2, ptr @.str.263
  %i.db = extractelement <8 x i1> %i.cy, i64 6
  %i.dc = select i1 %i.db, ptr @.str.2, ptr @.str.264
  %i.dd = extractelement <8 x i1> %i.cy, i64 5
  %i.de = select i1 %i.dd, ptr @.str.2, ptr @.str.265
  %i.df = extractelement <8 x i1> %i.cy, i64 4
  %i.dg = select i1 %i.df, ptr @.str.2, ptr @.str.266
  %i.dh = extractelement <8 x i1> %i.cy, i64 3
  %i.di = select i1 %i.dh, ptr @.str.2, ptr @.str.267
  %i.dj = extractelement <8 x i1> %i.cy, i64 2
  %i.dk = select i1 %i.dj, ptr @.str.2, ptr @.str.268
  %i.dl = extractelement <8 x i1> %i.cy, i64 1
  %i.dm = select i1 %i.dl, ptr @.str.2, ptr @.str.269
  %i.dn = extractelement <8 x i1> %i.cy, i64 0
  %i.do = select i1 %i.dn, ptr @.str.2, ptr @.str.270
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.261, i32 noundef %i.cc, ptr noundef nonnull %i.cu, ptr noundef nonnull %i.da, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.de, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.di, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dm, ptr noundef nonnull %i.do)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.dq = load <4 x float>, ptr %i.dp, align 4, !tbaa !77
  %i.dr = fpext <4 x float> %i.dq to <4 x double> ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.dt = load i8, ptr %i.ds, align 4, !tbaa !598, !range !218, !noundef !219
  %i.du = trunc nuw i8 %i.dt to i1
  %i.dv = select i1 %i.du, ptr @.str.272, ptr @.str.2
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 141
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !648, !range !218, !noundef !219
  %i.dy = trunc nuw i8 %i.dx to i1
  %i.dz = select i1 %i.dy, ptr @.str.273, ptr @.str.2
  %i.ea = extractelement <4 x double> %i.dr, i64 0
  %i.eb = extractelement <4 x double> %i.dr, i64 1
  %i.ec = extractelement <4 x double> %i.dr, i64 2
  %i.ed = extractelement <4 x double> %i.dr, i64 3
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.271, double noundef %i.ea, double noundef %i.ec, double noundef %i.eb, double noundef %i.ed, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dz)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 142
  %i.ef = load i8, ptr %i.ee, align 2, !tbaa !525, !range !218, !noundef !219 ; 2 uses
  %i.eg = zext nneg i8 %i.ef to i32
  %i.eh = load i8, ptr %i.c, align 1, !tbaa !396, !range !218, !noundef !219 ; 2 uses
  %i.ei = zext nneg i8 %i.eh to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !398, !range !218, !noundef !219
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = or i8 %i.eh, %i.ef
  %or.cond106.not = icmp eq i8 %i.em, 0
  br i1 %or.cond106.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 158
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !623
  %i.ep = sext i16 %i.eo to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.eq = phi i32 [ %i.ep, %bb.o ], [ -1, %bb.n ]
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.274, i32 noundef %i.eg, i32 noundef %i.ei, i32 noundef %i.el, i32 noundef %i.eq)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.es = load i8, ptr %i.er, align 4, !tbaa !512, !range !218, !noundef !219
  %i.et = zext nneg i8 %i.es to i32
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !526, !range !218, !noundef !219
  %i.ew = zext nneg i8 %i.ev to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ey = load i8, ptr %i.ex, align 8, !tbaa !644
  %i.ez = sext i8 %i.ey to i32
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !643
  %i.fc = sext i8 %i.fb to i32
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 147
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !658, !range !218, !noundef !219
  %i.ff = zext nneg i8 %i.fe to i32
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.275, i32 noundef %i.et, i32 noundef %i.ew, i32 noundef %i.ez, i32 noundef %i.fc, i32 noundef %i.ff)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.fi = load <2 x float>, ptr %i.fg, align 8, !tbaa !77 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.fj = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !77 ; 3 uses
  %i.fk = extractelement <2 x float> %i.fi, i64 0 ; 2 uses
  %i.fl = extractelement <2 x float> %i.fj, i64 1 ; 3 uses
  %i.fm = fcmp ult float %i.fk, %i.fl
  %i.fn = extractelement <2 x float> %i.fi, i64 1 ; 2 uses
  %i.fo = fcmp ult float %i.fn, %i.fl
  %or.cond109 = select i1 %i.fm, i1 true, i1 %i.fo
  %i.fp = load i32, ptr %i.fh, align 8, !tbaa !96 ; 2 uses
  br i1 %or.cond109, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.276, i32 noundef 0, i32 noundef %i.fp)
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.fq = fpext float %i.fk to double
  %i.fr = fpext float %i.fn to double
  %i.fs = extractelement <2 x float> %i.fj, i64 0
  %i.ft = fpext float %i.fs to double
  %i.fu = fpext float %i.fl to double
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.277, i32 noundef 0, i32 noundef %i.fp, double noundef %i.fq, double noundef %i.fr, double noundef %i.ft, double noundef %i.fu)
  %i.fv = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.fv, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fw = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 7680
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !401
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !403
  %i.ga = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.fz)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.gb = load <2 x float>, ptr %i.cf, align 8, !tbaa !77 ; 2 uses
  %i.gc = fadd <2 x float> %i.fi, %i.gb
  store <2 x float> %i.gc, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.gd = fadd <2 x float> %i.fj, %i.gb
  store <2 x float> %i.gd, ptr %4, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.ga, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.gf = load <2 x float>, ptr %i.ge, align 8, !tbaa !77 ; 3 uses
  %.sroa.9.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.gg = load <2 x float>, ptr %.sroa.9.0..sroa_idx.1, align 8, !tbaa !77 ; 3 uses
  %i.gh = extractelement <2 x float> %i.gf, i64 0 ; 2 uses
  %i.gi = extractelement <2 x float> %i.gg, i64 1 ; 3 uses
  %i.gj = fcmp ult float %i.gh, %i.gi
  %i.gk = extractelement <2 x float> %i.gf, i64 1 ; 2 uses
  %i.gl = fcmp ult float %i.gk, %i.gi
  %or.cond109.1 = select i1 %i.gj, i1 true, i1 %i.gl
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 876
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !96 ; 2 uses
  br i1 %or.cond109.1, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.276, i32 noundef 1, i32 noundef %i.gn)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.go = fpext float %i.gh to double
  %i.gp = fpext float %i.gk to double
  %i.gq = extractelement <2 x float> %i.gg, i64 0
  %i.gr = fpext float %i.gq to double
  %i.gs = fpext float %i.gi to double
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.277, i32 noundef 1, i32 noundef %i.gn, double noundef %i.go, double noundef %i.gp, double noundef %i.gr, double noundef %i.gs)
  %i.gt = call noundef zeroext i1 @_ZN5ImGui13IsItemHoveredEi(i32 noundef 0)
  br i1 %i.gt, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.gu = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 7680
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !401
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !403
  %i.gy = call noundef ptr @_ZN5ImGui21GetForegroundDrawListEP13ImGuiViewport(ptr noundef %i.gx)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.gz = load <2 x float>, ptr %i.cf, align 8, !tbaa !77 ; 2 uses
  %i.ha = fadd <2 x float> %i.gf, %i.gz
  store <2 x float> %i.ha, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.hb = fadd <2 x float> %i.gg, %i.gz
  store <2 x float> %i.hb, ptr %4, align 8
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(196) %i.gy, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef -16711681, float noundef 0.000000e+00, i32 noundef 0, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.hd = load i16, ptr %i.hc, align 8, !tbaa !573
  %i.he = sext i16 %i.hd to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !562 ; 2 uses
  %.not103 = icmp eq ptr %i.hg, null
  br i1 %.not103, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !315
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.hi = phi ptr [ %i.hh, %bb.y ], [ @.str.146, %bb.x ]
  call void (ptr, ...) @_ZN5ImGui10BulletTextEPKcz(ptr noundef nonnull @.str.278, i32 noundef %i.he, ptr noundef %i.hi)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !395 ; 2 uses
  %.not104 = icmp eq ptr %i.hk, %0
  br i1 %.not104, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef %i.hk, ptr noundef nonnull @.str.279)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !523 ; 2 uses
  %.not105 = icmp eq ptr %i.hm, null
  br i1 %.not105, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef nonnull %i.hm, ptr noundef nonnull @.str.280)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !646 ; 2 uses
  %i.hp = icmp sgt i32 %i.ho, 0
  br i1 %i.hp, label %bb.ae, label %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit

bb.ae:                                            ; preds = %bb.ad
  %i.hq = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.281, ptr noundef nonnull @.str.286, ptr noundef nonnull @.str.281, i32 noundef %i.ho), !inline_history !765
  br i1 %i.hq, label %bb.af, label %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.287), !inline_history !765
  %i.hr = load i32, ptr %i.hn, align 8, !tbaa !366 ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.af
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.hu = zext nneg i32 %i.hr to i64
  br label %bb.ag

._crit_edge:                                      ; preds = %bb.ag, %bb.af
  call void @_ZN5ImGui7TreePopEv(), !inline_history !765
  br label %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit

bb.ag:                                            ; preds = %.lr.ph, %bb.ag
  %indvars.iv = phi i64 [ %i.hu, %.lr.ph ], [ %indvars.iv.next, %bb.ag ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.hv = load ptr, ptr %i.ht, align 8, !tbaa !343
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %indvars.iv.next
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !436
  call void @_ZN5ImGui6PushIDEPKv(ptr noundef %i.hx), !inline_history !765
  %i.hy = load ptr, ptr %i.ht, align 8, !tbaa !343
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %indvars.iv.next
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !436
  call void @_ZN5ImGui15DebugNodeWindowEP11ImGuiWindowPKc(ptr noundef %i.ia, ptr noundef nonnull @.str.62), !inline_history !765
  %i.ib = load ptr, ptr @GImGui, align 8, !tbaa !102
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 7184
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !216
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 200 ; 2 uses
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !318
  %i.ig = add nsw i32 %i.if, -1
  store i32 %i.ig, ptr %i.ie, align 8, !tbaa !318
  %i.ih = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ih, label %bb.ag, label %._crit_edge, !llvm.loop !65

_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit: ; preds = %._crit_edge, %bb.ae, %bb.ad
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 3 uses
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !1288 ; 2 uses
  %i.ik = icmp sgt i32 %i.ij, 0
  br i1 %i.ik, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc.exit
  %i.il = call noundef zeroext i1 (ptr, ptr, ...) @_ZN5ImGui8TreeNodeEPKcS1_z(ptr noundef nonnull @.str.282, ptr noundef nonnull @.str.283, i32 noundef %i.ij)
  br i1 %i.il, label %.preheader, label %bb.aj

.preheader:                                       ; preds = %bb.ah
  %i.im = load i32, ptr %i.ii, align 8, !tbaa !1288
  %i.in = icmp sgt i32 %i.im, 0
  br i1 %i.in, label %.lr.ph132, label %._crit_edge133

.lr.ph132:                                        ; preds = %.preheader
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 600
  br label %bb.ai

._crit_edge133:                                   ; preds = %bb.ai, %.preheader
  call void @_ZN5ImGui7TreePopEv()
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph132, %bb.ai
end_hunk_24
begin_hunk_25_@llvm.assume
!452 = !{!182, !73, i64 12264}
!453 = !{!182, !79, i64 12433}
!454 = !{!182, !76, i64 12436}
!455 = !{!182, !73, i64 12520}
!456 = !{!182, !176, i64 12528}
!457 = !{!182, !177, i64 12536}
!458 = !{!182, !73, i64 12592}
!459 = !{!182, !73, i64 12588}
!460 = !{!182, !73, i64 13156}
!461 = !{!182, !73, i64 13152}
!462 = !{!182, !73, i64 13148}
!463 = !{!171, !73, i64 0}
!464 = !{!171, !73, i64 4}
!465 = !{!171, !170, i64 8}
!466 = !{!248, !248, i64 0}
!467 = !{!140, !73, i64 0}
!468 = !{!140, !73, i64 4}
!469 = !{!"p1 _ZTS21ImFontAtlasCustomRect", !88, i64 0}
!470 = !{!"_ZTS8ImVectorI21ImFontAtlasCustomRectE", !73, i64 0, !73, i64 4, !469, i64 8}
!471 = !{!"_ZTS8ImVectorI12ImFontConfigE", !73, i64 0, !73, i64 4, !166, i64 8}
!472 = !{!"p1 _ZTS15ImFontBuilderIO", !88, i64 0}
!473 = !{!"_ZTS11ImFontAtlas", !73, i64 0, !88, i64 8, !73, i64 16, !73, i64 20, !79, i64 24, !79, i64 25, !79, i64 26, !89, i64 32, !132, i64 40, !73, i64 48, !73, i64 52, !78, i64 56, !78, i64 64, !131, i64 72, !470, i64 88, !471, i64 104, !72, i64 120, !472, i64 1144, !73, i64 1152, !73, i64 1156, !73, i64 1160}
!474 = !{!473, !79, i64 24}
!475 = !{!182, !89, i64 32}
!476 = !{!182, !73, i64 12504}
!477 = !{!175, !174, i64 8}
!478 = !{!"_ZTS20ImGuiContextHookType", !72, i64 0}
!479 = !{!"_ZTS16ImGuiContextHook", !73, i64 0, !478, i64 4, !73, i64 8, !88, i64 16, !88, i64 24}
!480 = !{!479, !478, i64 4}
!481 = !{!479, !88, i64 16}
!482 = !{ptr @_ZN5ImGui16CallContextHooksEP12ImGuiContext20ImGuiContextHookType}
!483 = !{!115, !114, i64 8}
!484 = !{!115, !73, i64 4}
!485 = !{!115, !73, i64 0}
!486 = !{!182, !119, i64 7328}
!487 = !{!131, !130, i64 8}
!488 = !{!131, !73, i64 4}
!489 = !{!131, !73, i64 0}
!490 = !{!138, !137, i64 8}
!491 = !{!138, !73, i64 4}
!492 = !{!138, !73, i64 0}
!493 = !{!158, !157, i64 8}
!494 = !{!160, !159, i64 8}
!495 = !{!149, !148, i64 8}
!496 = !{!177, !177, i64 0}
!497 = !{!175, !73, i64 0}
!498 = !{!479, !73, i64 0}
!499 = !{!"_ZTS13ImGuiViewport", !73, i64 0, !78, i64 4, !78, i64 12, !78, i64 20, !78, i64 28}
!500 = !{!"p2 _ZTS10ImDrawList", !111, i64 0}
!501 = !{!"_ZTS10ImDrawData", !79, i64 0, !73, i64 4, !73, i64 8, !73, i64 12, !500, i64 16, !78, i64 24, !78, i64 32, !78, i64 40}
!502 = !{!473, !88, i64 8}
!503 = !{!182, !79, i64 7765}
!504 = !{!182, !79, i64 7764}
!505 = !{!182, !119, i64 7208}
!506 = !{!182, !73, i64 7700}
!507 = !{!182, !141, i64 7752}
!508 = !{!261, !92, i64 160}
!509 = !{!182, !73, i64 7088}
!510 = !{!261, !76, i64 20}
!511 = !{!182, !76, i64 28}
!512 = !{!261, !79, i64 148}
!513 = !{!261, !73, i64 164}
!514 = !{!182, !73, i64 7640}
!515 = !{!"_ZTS14ImGuiPopupData", !73, i64 0, !119, i64 8, !119, i64 16, !73, i64 24, !73, i64 28, !78, i64 32, !78, i64 40}
!516 = !{!515, !73, i64 0}
!517 = !{!182, !79, i64 205}
!518 = !{!182, !137, i64 7648}
!519 = !{!515, !119, i64 8}
!520 = !{ptr @_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb}
!521 = !{!182, !73, i64 7656}
!522 = !{!182, !76, i64 6532}
!523 = !{!261, !119, i64 824}
!524 = !{!182, !79, i64 204}
!525 = !{!261, !79, i64 142}
!526 = !{!261, !79, i64 149}
!527 = !{!261, !92, i64 552}
!528 = !{!261, !92, i64 554}
!529 = !{!182, !119, i64 7200}
!530 = !{!261, !119, i64 840}
!531 = !{!95, !73, i64 0}
!532 = !{!110, !110, i64 0}
!533 = !{!182, !79, i64 8060}
!534 = !{!95, !79, i64 913}
!535 = !{!182, !79, i64 320}
!536 = !{!182, !79, i64 322}
!537 = !{!182, !79, i64 323}
!538 = !{!182, !76, i64 24}
!539 = !{!182, !79, i64 7068}
!540 = !{!182, !92, i64 12374}
!541 = !{!499, !73, i64 0}
!542 = !{!182, !73, i64 7672}
!543 = !{!182, !91, i64 184}
!544 = !{!91, !91, i64 0}
!545 = !{!182, !76, i64 176}
!546 = !{!167, !76, i64 92}
!547 = !{!167, !90, i64 64}
!548 = !{!182, !108, i64 7040}
!549 = !{!182, !91, i64 6544}
!550 = !{!182, !76, i64 6552}
!551 = !{!499, !76, i64 16}
!552 = !{!182, !73, i64 8092}
!553 = !{!182, !76, i64 7252}
!554 = !{!182, !73, i64 8172}
!555 = !{!182, !73, i64 8176}
!556 = !{!182, !76, i64 8168}
!557 = !{!182, !79, i64 8061}
!558 = !{!182, !79, i64 8062}
!559 = !{!182, !73, i64 960}
!560 = !{!182, !121, i64 7748}
!561 = !{!182, !79, i64 7766}
!562 = !{!261, !119, i64 864}
!563 = !{!182, !119, i64 7984}
!564 = !{!182, !119, i64 7992}
!565 = !{!182, !76, i64 8012}
!566 = !{!182, !76, i64 8052}
!567 = !{!182, !76, i64 148}
!568 = !{!182, !76, i64 152}
!569 = !{!182, !73, i64 7104}
!570 = !{!182, !79, i64 8016}
!571 = !{!182, !76, i64 8008}
!572 = !{!261, !92, i64 298}
!573 = !{!261, !92, i64 296}
!574 = !{!182, !73, i64 7284}
!575 = !{!261, !73, i64 88}
!576 = !{!182, !73, i64 7720}
!577 = !{!182, !73, i64 7708}
!578 = !{!182, !73, i64 7712}
!579 = !{!182, !73, i64 7740}
!580 = !{!182, !73, i64 7744}
!581 = !{!182, !73, i64 7804}
!582 = !{!182, !73, i64 7792}
!583 = !{!182, !73, i64 7796}
!584 = !{!182, !73, i64 7280}
!585 = !{!182, !120, i64 7288}
!586 = !{!261, !79, i64 305}
!587 = !{!261, !76, i64 96}
!588 = !{!261, !76, i64 112}
!589 = !{!261, !76, i64 120}
!590 = !{!261, !76, i64 128}
!591 = !{!261, !76, i64 104}
!592 = !{!261, !76, i64 36}
!593 = !{!182, !73, i64 7800}
!594 = !{!142, !73, i64 32}
!595 = !{!261, !76, i64 108}
!596 = !{!261, !76, i64 116}
!597 = !{!261, !76, i64 124}
!598 = !{!261, !79, i64 140}
!599 = !{!182, !73, i64 8056}
!600 = !{!182, !76, i64 56}
!601 = !{!261, !79, i64 145}
!602 = !{!261, !76, i64 100}
!603 = !{!261, !92, i64 154}
!604 = !{!146, !145, i64 8}
!605 = !{!182, !73, i64 7432}
!606 = !{!182, !76, i64 7528}
!607 = !{!181, !73, i64 0}
!608 = !{!181, !73, i64 16}
!609 = !{!182, !79, i64 7069}
!610 = !{!182, !73, i64 7440}
!611 = !{!172, !89, i64 8}
!612 = !{!"_ZTS19ImGuiWindowSettings", !73, i64 0, !246, i64 4, !246, i64 8, !79, i64 12, !79, i64 13}
!613 = !{!612, !73, i64 0}
!614 = !{!172, !73, i64 0}
!615 = !{!612, !92, i64 8}
!616 = !{!612, !92, i64 10}
!617 = !{!612, !79, i64 12}
!618 = !{!261, !76, i64 24}
!619 = !{!261, !76, i64 28}
!620 = !{!261, !79, i64 171}
!621 = !{!182, !73, i64 7136}
!622 = !{!261, !92, i64 156}
!623 = !{!261, !92, i64 158}
!624 = !{!"_ZTS15ImGuiStackSizes", !92, i64 0, !92, i64 2, !92, i64 4, !92, i64 6, !92, i64 8, !92, i64 10, !92, i64 12, !92, i64 14, !92, i64 16}
!625 = !{!"_ZTS20ImGuiWindowStackData", !119, i64 0, !124, i64 8, !624, i64 68}
!626 = !{!625, !119, i64 0}
!627 = !{i64 0, i64 4, !96, i64 4, i64 4, !96, i64 8, i64 4, !96, i64 12, i64 4, !77, i64 16, i64 4, !77, i64 20, i64 4, !77, i64 24, i64 4, !77, i64 28, i64 4, !77, i64 32, i64 4, !77, i64 36, i64 4, !77, i64 40, i64 4, !77, i64 44, i64 4, !77, i64 48, i64 4, !77, i64 52, i64 4, !77, i64 56, i64 4, !77}
!628 = !{!182, !73, i64 7544}
!629 = !{!182, !73, i64 7560}
!630 = !{!182, !73, i64 7576}
!631 = !{!182, !73, i64 7592}
!632 = !{!182, !73, i64 7624}
!633 = !{!182, !73, i64 7608}
!634 = !{!182, !92, i64 12372}
!635 = !{!261, !119, i64 856}
!636 = !{!261, !119, i64 848}
!637 = !{!182, !73, i64 7436}
!638 = !{!261, !76, i64 32}
!639 = !{!182, !79, i64 7488}
!640 = !{!182, !73, i64 7444}
!641 = !{!261, !73, i64 384}
!642 = !{!182, !119, i64 8000}
!643 = !{!261, !72, i64 177}
!644 = !{!261, !72, i64 176}
!645 = !{!261, !76, i64 312}
!646 = !{!261, !73, i64 352}
!647 = !{!261, !141, i64 292}
!648 = !{!261, !79, i64 141}
!649 = !{!80, !76, i64 116}
!650 = !{!261, !76, i64 64}
!651 = !{!261, !76, i64 568}
!652 = !{!261, !76, i64 68}
!653 = !{!254, !73, i64 0}
!654 = !{!182, !76, i64 5488}
!655 = !{!260, !73, i64 32}
!656 = !{!"_ZTS9ImDrawCmd", !107, i64 0, !88, i64 16, !73, i64 24, !73, i64 28, !73, i64 32, !88, i64 40, !88, i64 48}
!657 = !{!656, !73, i64 32}
!658 = !{!261, !79, i64 147}
!659 = !{!80, !76, i64 72}
!660 = !{!261, !76, i64 56}
!661 = !{!261, !76, i64 40}
!662 = !{!261, !76, i64 132}
!663 = !{!261, !76, i64 60}
!664 = !{!261, !76, i64 44}
!665 = !{!261, !76, i64 136}
!666 = !{!261, !76, i64 280}
!667 = !{!261, !79, i64 306}
!668 = !{!261, !243, i64 368}
!669 = !{!261, !73, i64 388}
!670 = !{!182, !73, i64 7344}
!671 = !{!182, !76, i64 5556}
!672 = !{!261, !73, i64 300}
!673 = !{!125, !73, i64 0}
!674 = !{!612, !79, i64 13}
!675 = !{!"_ZTS20ImGuiSettingsHandler", !89, i64 0, !73, i64 8, !88, i64 16, !88, i64 24, !88, i64 32, !88, i64 40, !88, i64 48, !88, i64 56, !88, i64 64}
!676 = !{!675, !89, i64 0}
!677 = !{!612, !92, i64 4}
!678 = !{!612, !92, i64 6}
!679 = !{!156, !73, i64 16}
!680 = !{!155, !154, i64 8}
!681 = !{!156, !73, i64 36}
!682 = !{!"p1 _ZTS12ImGuiTabItem", !88, i64 0}
!683 = !{!"_ZTS8ImVectorI12ImGuiTabItemE", !73, i64 0, !73, i64 4, !682, i64 8}
!684 = !{!683, !682, i64 8}
!685 = !{!147, !73, i64 16}
!686 = !{!147, !73, i64 36}
!687 = !{!"_ZTS8ImVectorIP10ImDrawListE", !73, i64 0, !73, i64 4, !500, i64 8}
!688 = !{!687, !73, i64 0}
!689 = !{!687, !73, i64 4}
!690 = !{!687, !500, i64 8}
!691 = !{!182, !73, i64 7848}
!692 = !{!182, !73, i64 7944}
!693 = !{!182, !73, i64 8100}
!694 = !{!182, !73, i64 8164}
!695 = !{!144, !89, i64 8}
!696 = !{!144, !73, i64 4}
!697 = !{!144, !73, i64 0}
!698 = !{!182, !73, i64 936}
!699 = !{!182, !76, i64 5656}
!700 = !{!260, !73, i64 16}
!701 = !{!260, !73, i64 0}
!702 = !{!261, !72, i64 170}
!703 = !{!182, !79, i64 7070}
!704 = !{!261, !76, i64 272}
!705 = !{!261, !76, i64 260}
!706 = !{!261, !76, i64 216}
!707 = !{!261, !76, i64 284}
!708 = !{!261, !76, i64 224}
!709 = !{!261, !76, i64 276}
!710 = !{!182, !76, i64 5548}
!711 = !{!142, !119, i64 0}
!712 = !{!142, !73, i64 8}
!713 = !{!142, !73, i64 12}
!714 = !{!261, !76, i64 240}
!715 = !{!261, !76, i64 248}
!716 = !{!261, !76, i64 232}
!717 = !{!261, !76, i64 252}
!718 = !{!261, !76, i64 236}
!719 = !{!182, !88, i64 7512}
!720 = !{!182, !88, i64 7520}
!721 = !{!624, !92, i64 2}
!722 = !{!624, !92, i64 4}
!723 = !{!624, !92, i64 8}
!724 = !{!624, !92, i64 10}
!725 = !{!624, !92, i64 12}
!726 = !{!624, !92, i64 16}
!727 = !{!169, !89, i64 8}
!728 = !{!182, !76, i64 5472}
!729 = !{!182, !76, i64 12368}
!730 = !{!261, !76, i64 404}
!731 = !{!239, !119, i64 392}
!732 = !{!239, !119, i64 400}
!733 = !{!"_ZTS14ImGuiGroupData", !73, i64 0, !78, i64 4, !78, i64 12, !241, i64 20, !241, i64 24, !78, i64 28, !76, i64 36, !73, i64 40, !79, i64 44, !79, i64 45, !79, i64 46}
!734 = !{!733, !76, i64 36}
!735 = !{!733, !79, i64 46}
!736 = !{!733, !73, i64 40}
!737 = !{!733, !79, i64 44}
!738 = !{!733, !79, i64 45}
!739 = !{!261, !76, i64 288}
!740 = !{!182, !76, i64 5580}
!741 = !{!261, !76, i64 400}
!742 = !{!142, !76, i64 36}
!743 = !{!142, !76, i64 40}
!744 = !{!182, !73, i64 8160}
!745 = !{!182, !89, i64 40}
!746 = !{!182, !73, i64 12456}
!747 = !{!675, !73, i64 8}
!748 = !{!675, !88, i64 16}
!749 = !{!230, !229, i64 0}
!750 = !{!"_ZTS16ImGuiTableColumn", !73, i64 0, !76, i64 4, !76, i64 8, !76, i64 12, !76, i64 16, !76, i64 20, !76, i64 24, !76, i64 28, !123, i64 32, !73, i64 48, !76, i64 52, !76, i64 56, !76, i64 60, !76, i64 64, !76, i64 68, !76, i64 72, !76, i64 76, !92, i64 80, !72, i64 82, !72, i64 83, !72, i64 84, !72, i64 85, !72, i64 86, !72, i64 87, !72, i64 88, !72, i64 89, !79, i64 90, !79, i64 91, !79, i64 92, !79, i64 93, !79, i64 94, !79, i64 95, !79, i64 96, !79, i64 97, !72, i64 98, !72, i64 99, !72, i64 100, !72, i64 101, !72, i64 101, !72, i64 101, !72, i64 102}
!751 = !{!750, !76, i64 8}
!752 = !{!239, !76, i64 296}
!753 = !{!750, !76, i64 12}
!754 = !{!239, !76, i64 212}
!755 = !{!750, !76, i64 52}
!756 = !{!239, !76, i64 280}
!757 = !{!750, !76, i64 56}
!758 = !{!239, !76, i64 288}
!759 = !{!750, !76, i64 72}
!760 = !{!239, !76, i64 216}
!761 = !{!750, !76, i64 76}
!762 = !{!750, !76, i64 64}
!763 = !{!750, !76, i64 68}
!764 = !{!239, !76, i64 304}
!765 = !{ptr @_ZN5ImGui20DebugNodeWindowsListEP8ImVectorIP11ImGuiWindowEPKc}
!766 = !{!473, !73, i64 72}
!767 = !{!260, !93, i64 24}
!768 = !{!260, !251, i64 40}
!769 = !{!656, !73, i64 24}
!770 = !{!656, !73, i64 28}
!771 = !{!260, !73, i64 48}
!772 = !{!"llvm.loop.unswitch.partial.disable"}
!773 = !{ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!774 = !{ptr @_ZN15ImGuiTextBufferD2Ev, ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!775 = !{!80, !76, i64 44}
!776 = !{!80, !76, i64 52}
!777 = !{!80, !76, i64 16}
!778 = !{!80, !76, i64 144}
!779 = distinct !{!779, !98, !99, !100}
!780 = !{!95, !89, i64 24}
!781 = !{!95, !89, i64 32}
!782 = !{!95, !76, i64 168}
!783 = !{!95, !79, i64 172}
!784 = !{!95, !79, i64 193}
!785 = !{!95, !79, i64 194}
!786 = !{!95, !79, i64 196}
!787 = !{!95, !76, i64 200}
!788 = !{!95, !88, i64 248}
!789 = !{!95, !88, i64 256}
!790 = !{!95, !88, i64 272}
!791 = !{!95, !76, i64 48}
!792 = !{!95, !92, i64 5442}
!793 = distinct !{!793, !98}
!794 = distinct !{!794, !98, !99, !100}
!795 = !{!95, !79, i64 5440}
!796 = distinct !{!796, !98}
!797 = distinct !{!797, !98}
!798 = distinct !{!798, !98}
!799 = distinct !{!799, !98}
!800 = distinct !{!800, !98}
!801 = distinct !{!801, !98}
!802 = distinct !{!802, !98}
!803 = distinct !{!803, !98}
!804 = distinct !{!804, !98}
!805 = distinct !{!805, !98}
!806 = distinct !{!806, !98}
!807 = distinct !{!807, !98}
!808 = distinct !{!808, !98}
!809 = !{!118, !116, i64 8}
!810 = distinct !{!810, !98}
!811 = distinct !{!811, !98}
!812 = distinct !{!812, !98}
!813 = distinct !{!813, !98}
!814 = !{!205, !73, i64 256}
!815 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!816 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!817 = distinct !{!817, !98}
!818 = distinct !{!818, !98}
!819 = !{!239, !79, i64 516}
!820 = !{!239, !76, i64 132}
!821 = distinct !{!821, !98}
!822 = distinct !{!822, !98}
!823 = !{!107, !76, i64 8}
!824 = distinct !{!824, !98}
!825 = distinct !{!825, !98}
!826 = !{!109, !91, i64 8}
!827 = !{!109, !76, i64 16}
!828 = !{!167, !92, i64 86}
!829 = !{!182, !76, i64 5540}
!830 = !{ptr @_Z8ImStrdupPKc, ptr @_ZN5ImGui8MemAllocEm}
!831 = distinct !{null, ptr @_ZN8ImVectorI13ImDrawChannelED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!832 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!833 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!834 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!835 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!836 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!837 = !{!255, !111, i64 8}
!838 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!839 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!840 = !{ptr @_ZN8ImVectorI15ImGuiOldColumnsED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!841 = !{ptr @_ZN19ImGuiWindowTempDataD2Ev, ptr @_ZN8ImVectorIfED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!842 = !{ptr @_ZN19ImGuiWindowTempDataD2Ev, ptr @_ZN8ImVectorIP11ImGuiWindowED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!843 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!844 = distinct !{null, null, ptr @_ZN8ImVectorI13ImDrawChannelED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!845 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!846 = distinct !{!846, !98}
!847 = !{!247, !73, i64 0}
!848 = !{!247, !73, i64 4}
!849 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!850 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!851 = distinct !{!851, !352}
!852 = distinct !{!852, !98}
!853 = distinct !{!853, !98}
!854 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!855 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!856 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!857 = !{!260, !73, i64 20}
!858 = !{!260, !73, i64 36}
!859 = distinct !{null, ptr @_ZN5ImGui8MemAllocEm}
!860 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!861 = distinct !{null, ptr @_ZN5ImGui8MemAllocEm}
!862 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!863 = !{!252, !73, i64 4}
!864 = !{!252, !73, i64 0}
!865 = !{!182, !88, i64 256}
!866 = !{!182, !88, i64 7080}
!867 = !{!182, !73, i64 8232}
!868 = !{!182, !73, i64 12268}
!869 = !{!182, !73, i64 12280}
!870 = !{!182, !76, i64 12348}
!871 = !{!182, !79, i64 12352}
!872 = !{!182, !79, i64 12353}
!873 = !{!182, !76, i64 12376}
!874 = !{!182, !72, i64 12432}
!875 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!876 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!877 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!878 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!879 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!880 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!881 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!882 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!883 = distinct !{!883, !98}
!884 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!885 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!886 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!887 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!888 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!889 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!890 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!891 = distinct !{!891, !98}
!892 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!893 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!894 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!895 = distinct !{null, null, null, ptr @_ZN8ImVectorI13ImDrawChannelED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!896 = distinct !{!896, !98}
!897 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!898 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!899 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!900 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!901 = !{!158, !73, i64 4}
!902 = !{!158, !73, i64 0}
!903 = !{!160, !73, i64 4}
!904 = !{!160, !73, i64 0}
!905 = !{!149, !73, i64 0}
!906 = !{!149, !73, i64 4}
!907 = !{!153, !73, i64 4}
!908 = !{!153, !73, i64 0}
!909 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!910 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!911 = !{!175, !73, i64 4}
!912 = distinct !{!912, !98}
!913 = !{!"_ZTS17ImDrawDataBuilder", !72, i64 0}
!914 = !{!"_ZTS14ImGuiViewportP", !499, i64 0, !72, i64 36, !72, i64 48, !501, i64 64, !913, i64 112, !78, i64 144, !78, i64 152, !78, i64 160, !78, i64 168}
!915 = !{!914, !79, i64 64}
!916 = distinct !{!916, !98}
!917 = !{!261, !92, i64 556}
!918 = !{!261, !92, i64 558}
!919 = !{!95, !79, i64 948}
!920 = !{!95, !79, i64 908}
!921 = !{!95, !79, i64 909}
!922 = !{!95, !79, i64 910}
!923 = distinct !{null, ptr @_ZN5ImGui23LoadIniSettingsFromDiskEPKc, ptr @_ZN5ImGui7MemFreeEPv}
!924 = distinct !{!924, !98}
!925 = distinct !{!925, !98}
!926 = distinct !{!926, !98}
!927 = distinct !{!927, !98}
!928 = distinct !{!928, !98, !99, !100}
!929 = distinct !{!929, !98}
!930 = distinct !{!930, !98}
!931 = distinct !{!931, !98}
!932 = distinct !{!932, !98}
!933 = distinct !{!933, !98}
!934 = distinct !{!934, !98}
!935 = distinct !{!935, !98}
!936 = distinct !{!936, !98}
!937 = distinct !{!937, !98}
!938 = distinct !{!938, !98}
!939 = distinct !{ptr @_ZN5ImGui29GcCompactTransientMiscBuffersEv, null, ptr @_ZN5ImGui7MemFreeEPv}
!940 = distinct !{ptr @_ZN5ImGui29GcCompactTransientMiscBuffersEv, null, ptr @_ZN5ImGui7MemFreeEPv}
!941 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!942 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!943 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!944 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!945 = distinct !{null, null, null, ptr @_ZN5ImGui8MemAllocEm}
!946 = distinct !{null, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!947 = !{!182, !73, i64 12}
!948 = !{!182, !79, i64 920}
!949 = !{!182, !73, i64 13136}
!950 = !{!182, !76, i64 13144}
!951 = !{!182, !73, i64 13140}
!952 = !{!182, !76, i64 924}
!953 = !{!182, !76, i64 5664}
!954 = !{!182, !76, i64 6556}
!955 = !{!182, !76, i64 5668}
!956 = !{!182, !79, i64 5660}
!957 = !{!182, !73, i64 6580}
!958 = !{!182, !79, i64 5661}
!959 = !{!499, !76, i64 4}
!960 = !{!499, !76, i64 8}
!961 = !{!499, !76, i64 12}
!962 = !{!473, !73, i64 0}
!963 = !{!182, !79, i64 5662}
!964 = !{!182, !76, i64 7256}
!965 = !{!182, !79, i64 7250}
!966 = !{!182, !79, i64 5448}
!967 = !{!95, !79, i64 911}
!968 = !{!95, !73, i64 4}
!969 = !{!95, !79, i64 312}
!970 = !{!95, !79, i64 313}
end_hunk_25
begin_hunk_26_@llvm.assume
!1027 = !{!261, !76, i64 184}
!1028 = !{!261, !76, i64 72}
!1029 = !{!261, !72, i64 152}
!1030 = !{!182, !76, i64 192}
!1031 = !{!182, !76, i64 196}
!1032 = !{!261, !76, i64 456}
!1033 = !{!261, !76, i64 460}
!1034 = !{!250, !73, i64 0}
!1035 = !{!257, !73, i64 0}
!1036 = !{!257, !73, i64 4}
!1037 = !{!"_ZTS18ImGuiResizeGripDef", !78, i64 0, !78, i64 8, !73, i64 16, !73, i64 20}
!1038 = !{!1037, !73, i64 16}
!1039 = !{!1037, !73, i64 20}
!1040 = !{!260, !256, i64 128}
!1041 = !{!260, !73, i64 120}
!1042 = !{!"_ZTS20ImGuiResizeBorderDef", !78, i64 0, !78, i64 8, !78, i64 16, !76, i64 24}
!1043 = !{!1042, !76, i64 24}
!1044 = !{!261, !76, i64 488}
!1045 = !{!261, !76, i64 492}
!1046 = !{!261, !76, i64 500}
!1047 = !{!261, !76, i64 536}
!1048 = !{!261, !76, i64 540}
!1049 = !{!261, !76, i64 544}
!1050 = !{!261, !76, i64 548}
!1051 = !{!261, !73, i64 348}
!1052 = !{!261, !73, i64 392}
!1053 = !{!80, !76, i64 60}
!1054 = !{!80, !76, i64 32}
!1055 = !{!261, !76, i64 440}
!1056 = !{!261, !76, i64 448}
!1057 = !{!261, !76, i64 444}
!1058 = !{!261, !76, i64 452}
!1059 = !{!261, !72, i64 179}
!1060 = distinct !{!1060, !352}
!1061 = distinct !{!1061, !98}
!1062 = !{i64 0, i64 4, !96, i64 4, i64 2, !195, i64 6, i64 2, !195, i64 8, i64 2, !195, i64 10, i64 2, !195, i64 12, i64 1, !221, i64 13, i64 1, !221}
!1063 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1064 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1065 = distinct !{!1065, !98}
!1066 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1067 = distinct !{null, ptr @_ZN15ImGuiTextBufferD2Ev, ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1068 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1069 = distinct !{!1069, !98}
!1070 = !{!155, !73, i64 4}
!1071 = !{!155, !73, i64 0}
!1072 = !{!156, !73, i64 32}
!1073 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1074 = distinct !{!1074, !98}
!1075 = !{!146, !73, i64 4}
!1076 = !{!146, !73, i64 0}
!1077 = !{!147, !73, i64 32}
!1078 = distinct !{!1078, !98}
!1079 = distinct !{null, null, ptr @_ZN5ImGui12PushStyleVarEiRK6ImVec2, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1080 = distinct !{null, null, ptr @_ZN5ImGui12PushStyleVarEiRK6ImVec2, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1081 = distinct !{!1081, !98}
!1082 = distinct !{null, ptr @_ZN5ImGui8MemAllocEm}
!1083 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1084 = distinct !{!1084, !98}
!1085 = !{!182, !88, i64 280}
!1086 = !{!182, !76, i64 12424}
!1087 = !{!182, !76, i64 12416}
!1088 = !{!182, !76, i64 12420}
!1089 = !{!182, !79, i64 8138}
!1090 = !{!182, !73, i64 940}
!1091 = !{!182, !73, i64 964}
!1092 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1093 = distinct !{!1093, !98}
!1094 = !{!261, !112, i64 360}
!1095 = distinct !{!1095, !98}
!1096 = distinct !{!1096, !98}
!1097 = distinct !{!1097, !352}
!1098 = distinct !{!1098, !98}
!1099 = distinct !{!1099, !98}
!1100 = !{!182, !73, i64 932}
!1101 = !{!182, !73, i64 928}
!1102 = !{!182, !79, i64 200}
!1103 = !{!501, !79, i64 0}
!1104 = !{!501, !500, i64 16}
!1105 = !{!501, !73, i64 4}
!1106 = !{!501, !73, i64 8}
!1107 = !{!501, !73, i64 12}
!1108 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1109 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1110 = !{!182, !76, i64 5520}
!1111 = distinct !{ptr @_ZN5ImGui12PushStyleVarEif, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1112 = distinct !{ptr @_ZN5ImGui12PushStyleVarEif, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1113 = !{!"_ZTS21ImGuiSizeCallbackData", !88, i64 0, !78, i64 8, !78, i64 16, !78, i64 24}
!1114 = !{!1113, !88, i64 0}
!1115 = !{!624, !92, i64 0}
!1116 = !{!624, !92, i64 6}
!1117 = !{!624, !92, i64 14}
!1118 = !{!261, !76, i64 524}
!1119 = !{!261, !76, i64 532}
!1120 = !{!182, !73, i64 8}
!1121 = !{ptr @_ZN5ImGui16SetClipboardTextEPKc}
!1122 = distinct !{!1122, !98}
!1123 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1124 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1125 = !{!182, !76, i64 5476}
!1126 = !{ptr @_ZN5ImGui21ClosePopupsOverWindowEP11ImGuiWindowb, ptr @_ZN5ImGui11FocusWindowEP11ImGuiWindow}
!1127 = distinct !{!1127, !98}
!1128 = distinct !{!1128, !98}
!1129 = distinct !{!1129, !98}
!1130 = distinct !{!1130, !98}
!1131 = distinct !{!1131, !98}
!1132 = distinct !{!1132, !98}
!1133 = distinct !{!1133, !98}
!1134 = distinct !{!1134, !98}
!1135 = distinct !{!1135, !98}
!1136 = distinct !{!1136, !98}
!1137 = distinct !{!1137, !98}
!1138 = !{!80, !76, i64 84}
!1139 = !{!733, !73, i64 0}
!1140 = !{!182, !76, i64 7380}
!1141 = !{!182, !76, i64 7388}
!1142 = distinct !{ptr @_ZN5ImGui17ClosePopupToLevelEib, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1143 = distinct !{ptr @_ZN5ImGui17ClosePopupToLevelEib, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1144 = !{!515, !73, i64 24}
!1145 = !{!515, !119, i64 16}
!1146 = distinct !{!1146, !98}
!1147 = !{!182, !73, i64 7896}
!1148 = !{!182, !119, i64 7936}
!1149 = !{!182, !76, i64 7972}
!1150 = !{!182, !76, i64 7976}
!1151 = !{!182, !73, i64 7732}
!1152 = !{!182, !73, i64 7736}
!1153 = !{!143, !73, i64 12}
!1154 = !{!143, !73, i64 16}
!1155 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1156 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1157 = !{!182, !89, i64 8200}
!1158 = !{!143, !88, i64 0}
!1159 = !{!143, !73, i64 8}
!1160 = distinct !{ptr @_ZN5ImGui22PushAllowKeyboardFocusEb, ptr @_ZN5ImGui12PushItemFlagEib, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1161 = distinct !{ptr @_ZN5ImGui22PushAllowKeyboardFocusEb, ptr @_ZN5ImGui12PushItemFlagEib, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1162 = distinct !{null, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1163 = distinct !{null, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1164 = distinct !{!1164, !98}
!1165 = distinct !{!1165, !98}
!1166 = distinct !{!1166, !98}
!1167 = distinct !{!1167, !98}
!1168 = distinct !{!1168, !98}
!1169 = !{!182, !89, i64 12448}
!1170 = !{!675, !88, i64 24}
!1171 = !{!675, !88, i64 32}
!1172 = !{!675, !88, i64 40}
!1173 = !{!675, !88, i64 48}
!1174 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1175 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1176 = distinct !{!1176, !98}
!1177 = !{!675, !88, i64 56}
!1178 = distinct !{!1178, !98}
!1179 = distinct !{!1179, !98}
!1180 = distinct !{!1180, !98}
!1181 = distinct !{!1181, !98}
!1182 = distinct !{!1182, !98}
!1183 = distinct !{!1183, !352}
!1184 = distinct !{!1184, !98}
!1185 = distinct !{!1185, !98}
!1186 = distinct !{!1186, !98}
!1187 = distinct !{!1187, !98}
!1188 = distinct !{!1188, !98}
!1189 = distinct !{!1189, !98}
!1190 = distinct !{!1190, !98}
!1191 = distinct !{!1191, !98}
!1192 = distinct !{!1192, !98}
!1193 = distinct !{ptr @_ZN5ImGui16ClearIniSettingsEv, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1194 = distinct !{!1194, !98}
!1195 = distinct !{!1195, !98}
!1196 = distinct !{!1196, !98}
!1197 = distinct !{!1197, !98}
!1198 = !{!178, !79, i64 0}
!1199 = !{!95, !76, i64 916}
!1200 = !{!95, !73, i64 920}
!1201 = !{!95, !73, i64 924}
!1202 = !{!95, !73, i64 928}
!1203 = !{!95, !73, i64 936}
!1204 = !{!178, !79, i64 1}
!1205 = !{!178, !79, i64 3}
!1206 = !{!239, !73, i64 112}
!1207 = !{!239, !73, i64 0}
!1208 = !{!239, !73, i64 116}
!1209 = !{ptr @_ZN5ImGui16ClearIniSettingsEv}
!1210 = !{!173, !73, i64 0}
!1211 = !{!173, !89, i64 8}
!1212 = !{!182, !73, i64 12440}
!1213 = !{!182, !73, i64 8088}
!1214 = !{!182, !79, i64 921}
!1215 = !{!182, !79, i64 922}
!1216 = !{!178, !79, i64 2}
!1217 = !{!239, !72, i64 484}
!1218 = !{i16 244, i16 357}
!1219 = !{i16 252, i16 365}
!1220 = distinct !{!1220, !98}
!1221 = distinct !{ptr @_ZN5ImGui15PushTextWrapPosEf, null, null, ptr @_ZN5ImGui8MemAllocEm}
!1222 = distinct !{ptr @_ZN5ImGui15PushTextWrapPosEf, null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1223 = distinct !{!1223, !98}
!1224 = distinct !{!1224, !98}
!1225 = distinct !{!1225, !98}
!1226 = distinct !{!1226, !98}
!1227 = !{!656, !88, i64 40}
!1228 = !{!260, !249, i64 8}
!1229 = !{!656, !88, i64 48}
!1230 = !{!656, !88, i64 16}
!1231 = !{!"_ZTS10ImDrawVert", !78, i64 0, !78, i64 8, !73, i64 16}
!1232 = !{!1231, !73, i64 16}
!1233 = distinct !{!1233, !98}
!1234 = distinct !{!1234, !98}
!1235 = !{!"_ZTS11ImGuiTabBar", !683, i64 0, !73, i64 16, !73, i64 20, !73, i64 24, !73, i64 28, !73, i64 32, !73, i64 36, !73, i64 40, !123, i64 44, !76, i64 60, !76, i64 64, !76, i64 68, !76, i64 72, !76, i64 76, !76, i64 80, !76, i64 84, !76, i64 88, !76, i64 92, !76, i64 96, !73, i64 100, !92, i64 104, !72, i64 106, !79, i64 107, !79, i64 108, !79, i64 109, !92, i64 110, !92, i64 112, !76, i64 116, !78, i64 120, !78, i64 128, !169, i64 136}
!1236 = !{!1235, !73, i64 40}
!1237 = !{!1235, !73, i64 20}
!1238 = !{!1235, !73, i64 0}
!1239 = !{!"_ZTS12ImGuiTabItem", !73, i64 0, !73, i64 4, !73, i64 8, !73, i64 12, !76, i64 16, !76, i64 20, !76, i64 24, !73, i64 28, !92, i64 32, !92, i64 34, !79, i64 36}
!1240 = !{!1239, !73, i64 28}
!1241 = !{!1235, !89, i64 144}
!1242 = !{!1235, !76, i64 92}
!1243 = !{!1235, !76, i64 48}
!1244 = !{!1235, !76, i64 56}
!1245 = !{!1235, !76, i64 96}
!1246 = !{!1239, !73, i64 0}
!1247 = !{!1235, !73, i64 24}
!1248 = !{!1239, !76, i64 16}
!1249 = distinct !{!1249, !98}
!1250 = !{!473, !73, i64 48}
!1251 = !{!473, !73, i64 52}
!1252 = distinct !{!1252, !98, !772}
!1253 = distinct !{!1253, !98}
!1254 = distinct !{!1254, !98}
!1255 = distinct !{!1255, !98}
!1256 = !{!167, !166, i64 72}
!1257 = !{!167, !73, i64 40}
!1258 = !{!167, !92, i64 80}
!1259 = !{!95, !91, i64 176}
!1260 = !{!167, !76, i64 96}
!1261 = !{!167, !76, i64 100}
!1262 = !{!167, !92, i64 82}
!1263 = !{!167, !73, i64 104}
!1264 = !{!"_ZTS12ImFontConfig", !88, i64 0, !73, i64 8, !79, i64 12, !73, i64 16, !76, i64 20, !73, i64 24, !73, i64 28, !79, i64 32, !78, i64 36, !78, i64 44, !93, i64 56, !76, i64 64, !76, i64 68, !79, i64 72, !73, i64 76, !76, i64 80, !92, i64 84, !72, i64 86, !91, i64 128}
!1265 = !{!1264, !73, i64 24}
!1266 = !{!1264, !73, i64 28}
!1267 = !{!1264, !79, i64 32}
!1268 = !{!80, !76, i64 80}
!1269 = !{!307, !76, i64 4}
!1270 = !{!307, !76, i64 12}
!1271 = !{!307, !76, i64 20}
!1272 = !{!307, !76, i64 24}
!1273 = !{!307, !76, i64 28}
!1274 = !{!307, !76, i64 32}
!1275 = !{!307, !76, i64 36}
!1276 = distinct !{!1276, !98}
!1277 = !{!276, !73, i64 0}
!1278 = !{!276, !73, i64 16}
!1279 = !{!276, !73, i64 4}
!1280 = !{!276, !76, i64 24}
!1281 = !{!276, !76, i64 20}
!1282 = !{!276, !73, i64 96}
!1283 = !{!"_ZTS18ImGuiOldColumnData", !76, i64 0, !76, i64 4, !73, i64 8, !123, i64 12}
!1284 = !{!1283, !76, i64 0}
!1285 = distinct !{!1285, !98}
!1286 = distinct !{!1286, !98, !772}
!1287 = distinct !{!1287, !98}
!1288 = !{!261, !73, i64 592}
!1289 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1290 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1291 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1292 = distinct !{!1292, !98}
!1293 = distinct !{null, null, ptr @_ZN5ImGui8MemAllocEm}
!1294 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1295 = distinct !{ptr @_ZN14ImGuiStackToolD2Ev, null, ptr @_ZN5ImGui7MemFreeEPv}
!1296 = distinct !{ptr @_ZN19ImGuiInputTextStateD2Ev, null, ptr @_ZN5ImGui7MemFreeEPv}
!1297 = distinct !{ptr @_ZN7ImGuiIOD2Ev, null, ptr @_ZN5ImGui7MemFreeEPv}
!1298 = !{ptr @_ZN8ImVectorI16ImGuiContextHookED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1299 = !{ptr @_ZN13ImChunkStreamI18ImGuiTableSettingsED2Ev, ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1300 = !{ptr @_ZN13ImChunkStreamI19ImGuiWindowSettingsED2Ev, ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1301 = !{ptr @_ZN8ImVectorI20ImGuiSettingsHandlerED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1302 = !{ptr @_ZN19ImGuiInputTextStateD2Ev, ptr @_ZN8ImVectorIcED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1303 = !{ptr @_ZN8ImVectorI20ImGuiShrinkWidthItemED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1304 = !{ptr @_ZN8ImVectorI15ImGuiPtrOrIndexED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1305 = !{ptr @_ZN8ImVectorI13ImDrawChannelED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1306 = !{ptr @_ZN8ImVectorI18ImGuiTableTempDataED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1307 = !{ptr @_ZN8ImVectorIhED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1308 = !{ptr @_ZN8ImVectorIP14ImGuiViewportPED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1309 = !{ptr @_ZN8ImVectorI14ImGuiPopupDataED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1310 = !{ptr @_ZN8ImVectorI14ImGuiGroupDataED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1311 = !{ptr @_ZN8ImVectorIiED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1312 = !{ptr @_ZN8ImVectorIP6ImFontED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1313 = !{ptr @_ZN8ImVectorI13ImGuiStyleModED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1314 = !{ptr @_ZN8ImVectorI13ImGuiColorModED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1315 = !{ptr @_ZN8ImVectorI20ImGuiWindowStackDataED2Ev, ptr @_ZN5ImGui7MemFreeEPv}
!1316 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1317 = distinct !{null, null, ptr @_ZN5ImGui7MemFreeEPv}
!1318 = distinct !{null, ptr @_ZN5ImGui7MemFreeEPv}
!1319 = !{!239, !88, i64 8}
!1320 = !{!237, !236, i64 8}
end_hunk_26
