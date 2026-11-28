Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN5ImGui10InitializeEv:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 3088
  store ptr @_ZL39Platform_GetClipboardTextFn_DefaultImplP12ImGuiContext, ptr %i.at, align 8, !tbaa !449
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 3096
  store ptr @_ZL39Platform_SetClipboardTextFn_DefaultImplP12ImGuiContextPKc, ptr %i.au, align 8, !tbaa !450
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 3112
  store ptr @_ZL34Platform_OpenInShellFn_DefaultImplP12ImGuiContextPKc, ptr %i.av, align 8, !tbaa !1210
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 3128
  store ptr @_ZL33Platform_SetImeDataFn_DefaultImplP12ImGuiContextP13ImGuiViewportP20ImGuiPlatformImeData, ptr %i.aw, align 8, !tbaa !451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  %i.ax = call i64 @time(ptr noundef null) #41
  store i64 %i.ax, ptr %i.b, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, i8 0, i64 56, i1 false)
  %i.ay = call ptr @localtime_r(ptr noundef nonnull %i.b, ptr noundef nonnull %1) #41
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_Z9ImHashStrPKcmj.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !1212
  %i.bb = mul i32 %i.ba, 10000
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !1213
  %i.be = mul i32 %i.bd, 100
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !1214
  %i.bh = add i32 %i.bb, 19000100
  %i.bi = add i32 %i.bh, %i.be
  %i.bj = add nsw i32 %i.bi, %i.bg
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 3148
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !452
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_Z9ImHashStrPKcmj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  %i.bl = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.bm = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.bn = call noundef ptr %i.bl(i64 noundef 232, ptr noundef %i.bm), !inline_history !251 ; 8 uses
  %i.bo = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %_ZN5ImGui8MemAllocEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 10596 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !228 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 10608 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 10604 ; 2 uses
  %i.bu = load i16, ptr %i.bt, align 4, !tbaa !229 ; 2 uses
  %i.bv = sext i16 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !231
  %.not.i.i = icmp eq i32 %i.bx, %i.br
  br i1 %.not.i.i, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %.pre = load i16, ptr %.phi.trans.insert, align 4, !tbaa !232
  %i.by = add i16 %.pre, 1
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bz = sext i16 %i.bu to i32
  %i.ca = add nsw i32 %i.bz, 1
  %i.cb = srem i32 %i.ca, 6                       ; 2 uses
  %i.cc = trunc nsw i32 %i.cb to i16
  store i16 %i.cc, ptr %i.bt, align 4, !tbaa !229
  %i.cd = sext i32 %i.cb to i64                   ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.cd ; 3 uses
  store i32 %i.br, ptr %i.ce, align 4, !tbaa !231
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 0, ptr %i.cf, align 2, !tbaa !233
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 0, ptr %i.cg, align 4, !tbaa !232
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %i.ch = phi i16 [ 1, %bb.j ], [ %i.by, %._crit_edge ]
  %i.ci = phi i64 [ %i.cd, %bb.j ], [ %i.bv, %._crit_edge ]
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store i16 %i.ch, ptr %i.ck, align 4, !tbaa !232
  %i.cl = load i32, ptr %i.bp, align 4, !tbaa !234
  %i.cm = add nsw i32 %i.cl, 1
  store i32 %i.cm, ptr %i.bp, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit

_ZN5ImGui8MemAllocEm.exit:                        ; preds = %bb.h, %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.bn, i8 0, i64 64, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.co, i8 0, i64 40, i1 false)
  invoke void @_ZN10ImDrawData5ClearEv(ptr noundef nonnull align 8 dereferenceable(76) %i.cn)
          to label %bb.l unwind label %.body

.body:                                            ; preds = %_ZN5ImGui8MemAllocEm.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8ImVectorIP10ImDrawListED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.co) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  resume { ptr, i32 } %i.cp

bb.l:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bn, i64 168
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cq, i8 0, i64 64, i1 false)
  store <2 x float> splat (float -1.000000e+00), ptr %i.cr, align 8, !tbaa !75
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i8 0, i64 16, i1 false)
  store ptr %i.bn, ptr %i.c, align 8, !tbaa !400
  store i32 286331153, ptr %i.bn, align 8, !tbaa !453
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 8200
  call void @_ZN8ImVectorIP14ImGuiViewportPE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 10920 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 10924
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !279 ; 4 uses
  %i.cx = icmp slt i32 %i.cw, 3073
  br i1 %i.cx, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.not.i.i87 = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i87, label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cy = sdiv i32 %i.cw, 2
  %i.cz = add nsw i32 %i.cy, %i.cw
  %i.da = call i32 @llvm.smax.i32(i32 %i.cz, i32 3073)
  br label %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.n, %bb.m
  %i.db = phi i32 [ %i.da, %bb.n ], [ 3073, %bb.m ]
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i32 noundef %i.db)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i, %bb.l
  %i.dc = load i32, ptr %i.cu, align 8, !tbaa !280 ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 3073
  br i1 %i.dd, label %.preheader.i, label %_ZN8ImVectorIcE6resizeEiRKc.exit

.preheader.i:                                     ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 10928 ; 5 uses
  %i.df = sext i32 %i.dc to i64                   ; 4 uses
  %i.dg = sub nsw i64 1, %i.df
  %xtraiter = and i64 %i.dg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.i, %.prol.preheader
  %indvars.iv.i84.prol = phi i64 [ %indvars.iv.next.i85.prol, %.prol.preheader ], [ %i.df, %.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.i ]
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %indvars.iv.i84.prol
  store i8 0, ptr %i.di, align 1
  %indvars.iv.next.i85.prol = add nsw i64 %indvars.iv.i84.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1207

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.i
  %indvars.iv.i84.unr = phi i64 [ %i.df, %.preheader.i ], [ %indvars.iv.next.i85.prol, %.prol.preheader ]
  %i.dj = add nsw i64 %i.df, -3070
  %i.dk = icmp ult i64 %i.dj, 3
  br i1 %i.dk, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.prol.loopexit, %.preheader.i.new
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i85.3, %.preheader.i.new ], [ %indvars.iv.i84.unr, %.prol.loopexit ] ; 5 uses
  %i.dl = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %indvars.iv.i84
  store i8 0, ptr %i.dm, align 1
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.do = getelementptr i8, ptr %i.dn, i64 %indvars.iv.i84
  %i.dp = getelementptr i8, ptr %i.do, i64 1
  store i8 0, ptr %i.dp, align 1
  %i.dq = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.dr = getelementptr i8, ptr %i.dq, i64 %indvars.iv.i84
  %i.ds = getelementptr i8, ptr %i.dr, i64 2
  store i8 0, ptr %i.ds, align 1
  %i.dt = load ptr, ptr %i.de, align 8, !tbaa !281
  %i.du = getelementptr i8, ptr %i.dt, i64 %indvars.iv.i84
  %i.dv = getelementptr i8, ptr %i.du, i64 3
  store i8 0, ptr %i.dv, align 1
  %indvars.iv.next.i85.3 = add nsw i64 %indvars.iv.i84, 4 ; 2 uses
  %exitcond.not.i86.3 = icmp eq i64 %indvars.iv.next.i85.3, 3073
  br i1 %exitcond.not.i86.3, label %_ZN8ImVectorIcE6resizeEiRKc.exit, label %.preheader.i.new, !llvm.loop !20

_ZN8ImVectorIcE6resizeEiRKc.exit:                 ; preds = %.prol.loopexit, %.preheader.i.new, %bb.o
  store i32 3073, ptr %i.cu, align 8, !tbaa !280
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 5544
  br label %bb.q

bb.p:                                             ; preds = %bb.t
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !455 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 4696
  store ptr %i.d, ptr %i.dz, align 8, !tbaa !1215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dy, ptr %i.a, align 8, !tbaa !456
  %i.ea = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 724 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !468
  %i.ed = add nsw i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !468
  %2 = getelementptr inbounds nuw i8, ptr %i.ea, i64 4536
  call void @_ZN8ImVectorIP11ImFontAtlasE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !456
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 4592
  call void @_Z32ImFontAtlasAddDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.ee, ptr noundef nonnull %i.ef)
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !456 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 72
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !469 ; 3 uses
  %i.ek = load i32, ptr %i.eh, align 8, !tbaa !470 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %.idx.i = shl nsw i64 %i.el, 3                  ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %i.ej, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.ek, 0
  br i1 %.not10.i, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %bb.p
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 724
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !468
  %i.ep = trunc i32 %i.eo to i16                  ; 9 uses
  %i.eq = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.er = lshr exact i64 %i.eq, 3
  %i.es = add nuw nsw i64 %i.er, 1
  %xtraiter99 = and i64 %i.es, 7                  ; 2 uses
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %.prol.loopexit98, label %.prol.preheader97

.prol.preheader97:                                ; preds = %.lr.ph.i88, %.prol.preheader97
  %.011.i.prol = phi ptr [ %i.ev, %.prol.preheader97 ], [ %i.ej, %.lr.ph.i88 ] ; 2 uses
  %prol.iter101 = phi i64 [ %prol.iter101.next, %.prol.preheader97 ], [ 0, %.lr.ph.i88 ]
  %i.et = load ptr, ptr %.011.i.prol, align 8, !tbaa !435
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 92
  store i16 %i.ep, ptr %i.eu, align 4, !tbaa !476
  %i.ev = getelementptr inbounds nuw i8, ptr %.011.i.prol, i64 8 ; 2 uses
  %prol.iter101.next = add i64 %prol.iter101, 1   ; 2 uses
  %prol.iter101.cmp.not = icmp eq i64 %prol.iter101.next, %xtraiter99
  br i1 %prol.iter101.cmp.not, label %.prol.loopexit98, label %.prol.preheader97, !llvm.loop !1208

.prol.loopexit98:                                 ; preds = %.prol.preheader97, %.lr.ph.i88
  %.011.i.unr = phi ptr [ %i.ej, %.lr.ph.i88 ], [ %i.ev, %.prol.preheader97 ]
  %i.ew = icmp ult i64 %i.eq, 56
  br i1 %i.ew, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

.lr.ph.i88.new:                                   ; preds = %.prol.loopexit98, %.lr.ph.i88.new
  %.011.i = phi ptr [ %i.fu, %.lr.ph.i88.new ], [ %.011.i.unr, %.prol.loopexit98 ] ; 9 uses
  %i.ex = load ptr, ptr %.011.i, align 8, !tbaa !435
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 92
  store i16 %i.ep, ptr %i.ey, align 4, !tbaa !476
  %i.ez = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !435
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 92
  store i16 %i.ep, ptr %i.fb, align 4, !tbaa !476
  %i.fc = getelementptr inbounds nuw i8, ptr %.011.i, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !435
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 92
  store i16 %i.ep, ptr %i.fe, align 4, !tbaa !476
  %i.ff = getelementptr inbounds nuw i8, ptr %.011.i, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !435
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 92
  store i16 %i.ep, ptr %i.fh, align 4, !tbaa !476
  %i.fi = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !435
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 92
  store i16 %i.ep, ptr %i.fk, align 4, !tbaa !476
  %i.fl = getelementptr inbounds nuw i8, ptr %.011.i, i64 40
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !435
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 92
  store i16 %i.ep, ptr %i.fn, align 4, !tbaa !476
  %i.fo = getelementptr inbounds nuw i8, ptr %.011.i, i64 48
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !435
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 92
  store i16 %i.ep, ptr %i.fq, align 4, !tbaa !476
  %i.fr = getelementptr inbounds nuw i8, ptr %.011.i, i64 56
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !435
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 92
  store i16 %i.ep, ptr %i.ft, align 4, !tbaa !476
  %i.fu = getelementptr inbounds nuw i8, ptr %.011.i, i64 64 ; 2 uses
  %.not.i89.7 = icmp eq ptr %i.fu, %i.em
  br i1 %.not.i89.7, label %_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit, label %.lr.ph.i88.new

_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas.exit: ; preds = %.prol.loopexit98, %.lr.ph.i88.new, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 1, ptr %i.d, align 8, !tbaa !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  ret void

bb.q:                                             ; preds = %_ZN8ImVectorIcE6resizeEiRKc.exit, %bb.t
  %.090 = phi i32 [ 512, %_ZN8ImVectorIcE6resizeEiRKc.exit ], [ %i.gn, %bb.t ] ; 7 uses
  %i.fv = add nsw i32 %.090, -536
  %or.cond82 = icmp ult i32 %i.fv, 36
  br i1 %or.cond82, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fw = add nsw i32 %.090, -612
  %or.cond5 = icmp ult i32 %i.fw, 10
  %i.fx = add nsw i32 %.090, -605
  %i.fy = icmp ult i32 %i.fx, 2
  %i.fz = insertelement <3 x i32> poison, i32 %.090, i64 0
  %i.ga = shufflevector <3 x i32> %i.fz, <3 x i32> poison, <8 x i32> zeroinitializer
  %i.gb = and <8 x i32> %i.ga, <i32 -1, i32 -1, i32 1020, i32 1020, i32 1022, i32 1022, i32 -1, i32 -1>
  %i.gc = icmp eq <8 x i32> %i.gb, <i32 512, i32 524, i32 596, i32 600, i32 622, i32 624, i32 626, i32 628>
  %i.gd = bitcast <8 x i1> %i.gc to i8
  %i.ge = icmp ne i8 %i.gd, 0
  %op.rdx = or i1 %i.ge, %or.cond5
  %op.rdx96 = or i1 %op.rdx, %i.fy
  br i1 %op.rdx96, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.gf = add nsw i32 %.090, -512
  %i.gg = and i32 %.090, 31
  %i.gh = shl nuw i32 1, %i.gg
  %i.gi = ashr i32 %i.gf, 5
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !237
  %i.gm = or i32 %i.gl, %i.gh
  store i32 %i.gm, ptr %i.gk, align 4, !tbaa !237
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.gn = add nuw nsw i32 %.090, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.gn, 667
  br i1 %exitcond.not, label %bb.p, label %bb.q, !llvm.loop !1209
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui14DestroyContextEP12ImGuiContext(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.b = icmp eq ptr %0, null
  %spec.select = select i1 %i.b, ptr %i.a, ptr %0 ; 5 uses
  store ptr %spec.select, ptr @GImGui, align 8, !tbaa !227
  tail call void @_ZN5ImGui8ShutdownEv()
  %.not = icmp eq ptr %i.a, %spec.select
  %i.c = select i1 %.not, ptr null, ptr %i.a
  store ptr %i.c, ptr @GImGui, align 8, !tbaa !227
  %.not.i = icmp eq ptr %spec.select, null
  br i1 %.not.i, label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN12ImGuiContextD1Ev(ptr noundef nonnull align 8 dead_on_return(11000) dereferenceable(11000) %spec.select) #41
  %i.d = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.d, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !228  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10608 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 10604 ; 2 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !229  ; 2 uses
  %i.j = sext i16 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.l, %i.f
  br i1 %.not.i.i.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.d

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.m = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = sext i16 %i.i to i32
  %i.o = add nsw i32 %i.n, 1
  %i.p = srem i32 %i.o, 6                         ; 2 uses
  %i.q = trunc nsw i32 %i.p to i16
  store i16 %i.q, ptr %i.h, align 4, !tbaa !229
  %i.r = sext i32 %i.p to i64                     ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.r ; 3 uses
  store i32 %i.f, ptr %i.s, align 4, !tbaa !231
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  store i16 0, ptr %i.t, align 2, !tbaa !233
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i16 0, ptr %i.u, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.d, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.v = phi i16 [ 1, %bb.d ], [ %i.m, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.w = phi i64 [ %i.r, %bb.d ], [ %i.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.x = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  store i16 %i.v, ptr %i.y, align 2, !tbaa !233
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 10600 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !235
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.b
  %i.ac = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.ad = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.ac(ptr noundef nonnull %spec.select, ptr noundef %i.ad), !inline_history !1216
  br label %_Z9IM_DELETEI12ImGuiContextEvPT_.exit

_Z9IM_DELETEI12ImGuiContextEvPT_.exit:            ; preds = %bb.a, %_ZN5ImGui7MemFreeEPv.exit.i
  ret void
}
end_hunk_0
begin_hunk_1_@_ZL34Platform_OpenInShellFn_DefaultImplP12ImGuiContextPKc:bb.a
  %i.j = and i32 %i.i, 65280
  %i.k = icmp eq i32 %i.j, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i1 [ %i.k, %bb.d ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZL33Platform_SetImeDataFn_DefaultImplP12ImGuiContextP13ImGuiViewportP20ImGuiPlatformImeData(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #10 {
bb.a:
  ret void
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #37

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #37

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorIP14ImGuiViewportPE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !431    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !621
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit_crit_edge

._ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !399
  br label %_ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.a, 1
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %_ZNK8ImVectorIP14ImGuiViewportPE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sdiv i32 %i.a, 2
  %i.g = add nsw i32 %i.f, %i.a
  br label %_ZNK8ImVectorIP14ImGuiViewportPE14_grow_capacityEi.exit

_ZNK8ImVectorIP14ImGuiViewportPE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 8, %bb.b ]
  %i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.h, i32 %i.e) ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 3
  %i.l = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.m = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.n = tail call noundef ptr %i.l(i64 noundef %i.k, ptr noundef %i.m), !inline_history !1262 ; 3 uses
  %i.o = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorIP14ImGuiViewportPE14_grow_capacityEi.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10596 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !228  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 10608 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 10604 ; 2 uses
  %i.u = load i16, ptr %i.t, align 4, !tbaa !229  ; 2 uses
  %i.v = sext i16 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.x, %i.r
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !232
  %i.y = add i16 %.pre.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = sext i16 %i.u to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = srem i32 %i.aa, 6                       ; 2 uses
  %i.ac = trunc nsw i32 %i.ab to i16
  store i16 %i.ac, ptr %i.t, align 4, !tbaa !229
  %i.ad = sext i32 %i.ab to i64                   ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ad ; 3 uses
  store i32 %i.r, ptr %i.ae, align 4, !tbaa !231
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 6
  store i16 0, ptr %i.af, align 2, !tbaa !233
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i16 0, ptr %i.ag, align 4, !tbaa !232
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.ah = phi i16 [ 1, %bb.e ], [ %i.y, %._crit_edge.i ]
  %i.ai = phi i64 [ %i.ad, %bb.e ], [ %i.v, %._crit_edge.i ]
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i16 %i.ah, ptr %i.ak, align 4, !tbaa !232
  %i.al = load i32, ptr %i.p, align 4, !tbaa !234
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.p, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.f, %_ZNK8ImVectorIP14ImGuiViewportPE14_grow_capacityEi.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !399 ; 2 uses
  %.not6.i = icmp eq ptr %i.ao, null
  br i1 %.not6.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.ap = load i32, ptr %0, align 8, !tbaa !431
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.n, ptr nonnull align 8 %i.ao, i64 %i.ar, i1 false)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !399 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.as, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.at, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !228 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 10608 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 10604 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 4, !tbaa !229 ; 2 uses
  %i.az = sext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !231
  %.not.i.i8.i = icmp eq i32 %i.bb, %i.av
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.bc = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bd = sext i16 %i.ay to i32
  %i.be = add nsw i32 %i.bd, 1
  %i.bf = srem i32 %i.be, 6                       ; 2 uses
  %i.bg = trunc nsw i32 %i.bf to i16
  store i16 %i.bg, ptr %i.ax, align 4, !tbaa !229
  %i.bh = sext i32 %i.bf to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bh ; 3 uses
  store i32 %i.av, ptr %i.bi, align 4, !tbaa !231
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  store i16 0, ptr %i.bj, align 2, !tbaa !233
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i16 0, ptr %i.bk, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bl = phi i16 [ 1, %bb.j ], [ %i.bc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bm = phi i64 [ %i.bh, %bb.j ], [ %i.az, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  store i16 %i.bl, ptr %i.bo, align 2, !tbaa !233
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 10600 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !235
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bs = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.bt = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.bs(ptr noundef %i.as, ptr noundef %i.bt), !inline_history !1263
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.n, ptr %i.an, align 8, !tbaa !399
  store i32 %i.i, ptr %i.b, align 4, !tbaa !621
  %.pre3 = load i32, ptr %0, align 8, !tbaa !431
  br label %_ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit

_ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit:   ; preds = %._ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit_crit_edge, %bb.k
  %i.bu = phi i32 [ %i.a, %._ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit_crit_edge ], [ %.pre3, %bb.k ]
  %i.bv = phi ptr [ %.pre, %._ZN8ImVectorIP14ImGuiViewportPE7reserveEi.exit_crit_edge ], [ %i.n, %bb.k ]
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i64, ptr %1, align 8
  store i64 %i.by, ptr %i.bx, align 8
  %i.bz = load i32, ptr %0, align 8, !tbaa !431
  %i.ca = add nsw i32 %i.bz, 1
  store i32 %i.ca, ptr %0, align 8, !tbaa !431
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui17RegisterFontAtlasEP11ImFontAtlas(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !456
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 724 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !468
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !468
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 4536
  call void @_ZN8ImVectorIP11ImFontAtlasE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !456
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4592
  call void @_Z32ImFontAtlasAddDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %i.f, ptr noundef nonnull %i.g)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !456  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !469  ; 3 uses
  %i.l = load i32, ptr %i.i, align 8, !tbaa !470  ; 2 uses
  %i.m = sext i32 %i.l to i64
  %.idx = shl nsw i64 %i.m, 3                     ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %.idx
  %.not10 = icmp eq i32 %i.l, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 724
  %i.p = load i32, ptr %i.o, align 4, !tbaa !468
  %i.q = trunc i32 %i.p to i16                    ; 9 uses
  %i.r = add nsw i64 %.idx, -8                    ; 2 uses
  %i.s = lshr exact i64 %i.r, 3
  %i.t = add nuw nsw i64 %i.s, 1
  %xtraiter = and i64 %i.t, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.011.prol = phi ptr [ %i.w, %.prol.preheader ], [ %i.k, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.u = load ptr, ptr %.011.prol, align 8, !tbaa !435
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 92
  store i16 %i.q, ptr %i.v, align 4, !tbaa !476
  %i.w = getelementptr inbounds nuw i8, ptr %.011.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1264

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.011.unr = phi ptr [ %i.k, %.lr.ph ], [ %i.w, %.prol.preheader ]
  %i.x = icmp ult i64 %i.r, 56
  br i1 %i.x, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.a
  ret void

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.011 = phi ptr [ %i.av, %.lr.ph.new ], [ %.011.unr, %.prol.loopexit ] ; 9 uses
  %i.y = load ptr, ptr %.011, align 8, !tbaa !435
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 92
  store i16 %i.q, ptr %i.z, align 4, !tbaa !476
  %i.aa = getelementptr inbounds nuw i8, ptr %.011, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !435
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 92
  store i16 %i.q, ptr %i.ac, align 4, !tbaa !476
  %i.ad = getelementptr inbounds nuw i8, ptr %.011, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !435
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 92
  store i16 %i.q, ptr %i.af, align 4, !tbaa !476
  %i.ag = getelementptr inbounds nuw i8, ptr %.011, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !435
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 92
  store i16 %i.q, ptr %i.ai, align 4, !tbaa !476
  %i.aj = getelementptr inbounds nuw i8, ptr %.011, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !435
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 92
  store i16 %i.q, ptr %i.al, align 4, !tbaa !476
  %i.am = getelementptr inbounds nuw i8, ptr %.011, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !435
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 92
  store i16 %i.q, ptr %i.ao, align 4, !tbaa !476
  %i.ap = getelementptr inbounds nuw i8, ptr %.011, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !435
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 92
  store i16 %i.q, ptr %i.ar, align 4, !tbaa !476
  %i.as = getelementptr inbounds nuw i8, ptr %.011, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !435
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 92
  store i16 %i.q, ptr %i.au, align 4, !tbaa !476
  %i.av = getelementptr inbounds nuw i8, ptr %.011, i64 64 ; 2 uses
  %.not.7 = icmp eq ptr %i.av, %i.n
  br i1 %.not.7, label %._crit_edge, label %.lr.ph.new
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui19UnregisterFontAtlasEP11ImFontAtlas(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4592
  tail call void @_Z35ImFontAtlasRemoveDrawListSharedDataP11ImFontAtlasP20ImDrawListSharedData(ptr noundef %0, ptr noundef nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4536 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4544
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !478  ; 6 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !479  ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %.idx.i.i = shl nsw i64 %i.g, 3
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %.idx.i.i
  %i.i = icmp sgt i32 %i.f, 0
  br i1 %i.i, label %.lr.ph.i.i, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.07.i.i = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 3 uses
  %i.j = load ptr, ptr %.07.i.i, align 8, !tbaa !456
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 3 uses
  %i.m = icmp ult ptr %i.l, %i.h
  br i1 %i.m, label %.lr.ph.i.i, label %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, !llvm.loop !21

_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i:   ; preds = %bb.b, %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i, %.lr.ph.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.g
  %i.o = icmp ult ptr %.0.lcssa.i.i, %i.n
  br i1 %i.o, label %bb.c, label %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit

bb.c:                                             ; preds = %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i
  %i.p = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.q = ptrtoint ptr %i.e to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = lshr exact i64 %i.r, 3
  %i.t = getelementptr inbounds i8, ptr %i.e, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = xor i64 %i.s, -1
  %i.w = add nsw i64 %i.v, %i.g
  %i.x = shl i64 %i.w, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.u, i64 %i.x, i1 false)
  %i.y = load i32, ptr %i.c, align 8, !tbaa !479
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !479
  br label %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit

_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit: ; preds = %_ZN8ImVectorIP11ImFontAtlasE4findERKS1_.exit.i, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 724 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !468
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !468
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !469 ; 3 uses
  %i.ag = load i32, ptr %i.ad, align 8, !tbaa !470 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %.idx = shl nsw i64 %i.ah, 3                    ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.idx
  %.not11 = icmp eq i32 %i.ag, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit
  %i.aj = trunc i32 %i.ac to i16                  ; 9 uses
  %i.ak = add nsw i64 %.idx, -8                   ; 2 uses
  %i.al = lshr exact i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.al, 1
  %xtraiter = and i64 %i.am, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.012.prol = phi ptr [ %i.ap, %.prol.preheader ], [ %i.af, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.an = load ptr, ptr %.012.prol, align 8, !tbaa !435
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 92
  store i16 %i.aj, ptr %i.ao, align 4, !tbaa !476
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1265

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.012.unr = phi ptr [ %i.af, %.lr.ph ], [ %i.ap, %.prol.preheader ]
  %i.aq = icmp ult i64 %i.ak, 56
  br i1 %i.aq, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %_ZN8ImVectorIP11ImFontAtlasE10find_eraseERKS1_.exit
  ret void

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.012 = phi ptr [ %i.bo, %.lr.ph.new ], [ %.012.unr, %.prol.loopexit ] ; 9 uses
  %i.ar = load ptr, ptr %.012, align 8, !tbaa !435
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 92
  store i16 %i.aj, ptr %i.as, align 4, !tbaa !476
  %i.at = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !435
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 92
  store i16 %i.aj, ptr %i.av, align 4, !tbaa !476
  %i.aw = getelementptr inbounds nuw i8, ptr %.012, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !435
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 92
  store i16 %i.aj, ptr %i.ay, align 4, !tbaa !476
  %i.az = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !435
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 92
  store i16 %i.aj, ptr %i.bb, align 4, !tbaa !476
  %i.bc = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !435
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 92
  store i16 %i.aj, ptr %i.be, align 4, !tbaa !476
  %i.bf = getelementptr inbounds nuw i8, ptr %.012, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !435
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 92
  store i16 %i.aj, ptr %i.bh, align 4, !tbaa !476
end_hunk_1
begin_hunk_2_@_ZN5ImGui22GetShortcutRoutingDataEi:bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 -1, ptr %i.y, align 8, !tbaa !781
  call void @_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 4 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  %sext = shl i32 %i.v, 16
  %i.z = ashr exact i32 %sext, 16
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !600
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [16 x i8], ptr %i.aa, i64 %i.ab ; 3 uses
  %i.ad = trunc nuw i32 %i.c to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  store i16 %i.ad, ptr %i.ae, align 2, !tbaa !782
  %i.af = load i16, ptr %i.l, align 2, !tbaa !255
  store i16 %i.af, ptr %i.ac, align 4, !tbaa !777
  store i16 %i.w, ptr %i.l, align 2, !tbaa !255
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.e
  %.1 = phi ptr [ %i.ac, %bb.e ], [ %i.p, %bb.d ]
  ret ptr %.1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !627    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !626
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge

._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !600
  br label %_ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.a, 1
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sdiv i32 %i.a, 2
  %i.g = add nsw i32 %i.f, %i.a
  br label %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit

_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 8, %bb.b ]
  %i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.h, i32 %i.e) ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 4
  %i.l = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !226
  %i.m = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  %i.n = tail call noundef ptr %i.l(i64 noundef %i.k, ptr noundef %i.m), !inline_history !59 ; 3 uses
  %i.o = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10596 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !228  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 10608 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 10604 ; 2 uses
  %i.u = load i16, ptr %i.t, align 4, !tbaa !229  ; 2 uses
  %i.v = sext i16 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !231
  %.not.i.i.i = icmp eq i32 %i.x, %i.r
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !232
  %i.y = add i16 %.pre.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = sext i16 %i.u to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = srem i32 %i.aa, 6                       ; 2 uses
  %i.ac = trunc nsw i32 %i.ab to i16
  store i16 %i.ac, ptr %i.t, align 4, !tbaa !229
  %i.ad = sext i32 %i.ab to i64                   ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ad ; 3 uses
  store i32 %i.r, ptr %i.ae, align 4, !tbaa !231
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 6
  store i16 0, ptr %i.af, align 2, !tbaa !233
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i16 0, ptr %i.ag, align 4, !tbaa !232
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.ah = phi i16 [ 1, %bb.e ], [ %i.y, %._crit_edge.i ]
  %i.ai = phi i64 [ %i.ad, %bb.e ], [ %i.v, %._crit_edge.i ]
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i16 %i.ah, ptr %i.ak, align 4, !tbaa !232
  %i.al = load i32, ptr %i.p, align 4, !tbaa !234
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.p, align 4, !tbaa !234
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.f, %_ZNK8ImVectorI19ImGuiKeyRoutingDataE14_grow_capacityEi.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !600 ; 2 uses
  %.not6.i = icmp eq ptr %i.ao, null
  br i1 %.not6.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.ap = load i32, ptr %0, align 8, !tbaa !627
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.n, ptr nonnull align 4 %i.ao, i64 %i.ar, i1 false)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !600 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.as, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.at, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !228 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 10608 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 10604 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 4, !tbaa !229 ; 2 uses
  %i.az = sext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !231
  %.not.i.i8.i = icmp eq i32 %i.bb, %i.av
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !233
  %i.bc = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bd = sext i16 %i.ay to i32
  %i.be = add nsw i32 %i.bd, 1
  %i.bf = srem i32 %i.be, 6                       ; 2 uses
  %i.bg = trunc nsw i32 %i.bf to i16
  store i16 %i.bg, ptr %i.ax, align 4, !tbaa !229
  %i.bh = sext i32 %i.bf to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bh ; 3 uses
  store i32 %i.av, ptr %i.bi, align 4, !tbaa !231
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  store i16 0, ptr %i.bj, align 2, !tbaa !233
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i16 0, ptr %i.bk, align 4, !tbaa !232
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bl = phi i16 [ 1, %bb.j ], [ %i.bc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bm = phi i64 [ %i.bh, %bb.j ], [ %i.az, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  store i16 %i.bl, ptr %i.bo, align 2, !tbaa !233
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 10600 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !235
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !235
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bs = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !226
  %i.bt = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !226
  tail call void %i.bs(ptr noundef %i.as, ptr noundef %i.bt), !inline_history !60
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.n, ptr %i.an, align 8, !tbaa !600
  store i32 %i.i, ptr %i.b, align 4, !tbaa !626
  %.pre3 = load i32, ptr %0, align 8, !tbaa !627
  br label %_ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit

_ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit: ; preds = %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge, %bb.k
  %i.bu = phi i32 [ %i.a, %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge ], [ %.pre3, %bb.k ]
  %i.bv = phi ptr [ %.pre, %._ZN8ImVectorI19ImGuiKeyRoutingDataE7reserveEi.exit_crit_edge ], [ %i.n, %bb.k ]
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr inbounds [16 x i8], ptr %i.bv, i64 %i.bw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bx, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  %i.by = load i32, ptr %0, align 8, !tbaa !627
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %0, align 8, !tbaa !627
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui18SetShortcutRoutingEiij(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImGuiKeyRoutingData, align 8 ; 6 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 10 uses
  %i.b = and i32 %1, 15360
  %i.c = icmp eq i32 %i.b, 0
  %i.d = or i32 %1, 53248
  %spec.select = select i1 %i.c, i32 %i.d, i32 %1 ; 14 uses
  %i.e = and i32 %0, -61441                       ; 2 uses
  %i.f = add i32 %i.e, -527
  %i.g = icmp ult i32 %i.f, 8
  br i1 %i.g, label %bb.b, label %_ZN5ImGui13FixupKeyChordEi.exit

bb.b:                                             ; preds = %bb.a
  switch i32 %i.e, label %bb.c [
    i32 531, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i
    i32 527, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %0, -61445
  %switch.tableidx = add i32 %i.h, -528           ; 2 uses
  %i.i = icmp ult i32 %switch.tableidx, 3
  br i1 %i.i, label %switch.lookup, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i

switch.lookup:                                    ; preds = %bb.c
  %i.j = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN5ImGui17IsKeyChordPressedEiij, i64 %i.j
  %switch.load = load i16, ptr %switch.gep, align 2
  %switch.ext = zext i16 %switch.load to i32
  br label %_ZL17GetModForLRModKey8ImGuiKey.exit.i

_ZL17GetModForLRModKey8ImGuiKey.exit.i:           ; preds = %bb.c, %switch.lookup, %bb.b, %bb.b
  %.0.i.i = phi i32 [ 4096, %bb.b ], [ 4096, %bb.b ], [ %switch.ext, %switch.lookup ], [ 0, %bb.c ]
  %i.k = or i32 %.0.i.i, %0
  br label %_ZN5ImGui13FixupKeyChordEi.exit

_ZN5ImGui13FixupKeyChordEi.exit:                  ; preds = %bb.a, %_ZL17GetModForLRModKey8ImGuiKey.exit.i
  %.0.i = phi i32 [ %i.k, %_ZL17GetModForLRModKey8ImGuiKey.exit.i ], [ %0, %bb.a ] ; 15 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 7776
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1029
  %i.n = icmp eq i32 %i.m, %.0.i
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5ImGui13FixupKeyChordEi.exit
  tail call void @llvm.debugtrap()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN5ImGui13FixupKeyChordEi.exit
  %i.o = and i32 %spec.select, 65536
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8224
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !370
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.az, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = and i32 %spec.select, 8192
  %.not65.a = icmp eq i32 %i.s, 0
  br i1 %.not65.a, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.u = load i32, ptr %i.t, align 4, !tbaa !247
  %i.v = and i32 %i.u, 512
  %.not73 = icmp eq i32 %i.v, 0
  br i1 %.not73, label %bb.az, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call noundef ptr @_ZN5ImGui15GetKeyChordNameEi(i32 noundef %.0.i)
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.118, ptr noundef nonnull %i.w, i32 noundef %spec.select, i32 noundef %2)
  br label %bb.az

bb.j:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.y = load i32, ptr %i.x, align 4, !tbaa !652  ; 2 uses
  %.not66.a = icmp eq i32 %i.y, 0
  %.not67.a = icmp eq i32 %i.y, %2
  %or.cond74 = or i1 %.not66.a, %.not67.a
  br i1 %or.cond74, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = and i32 %spec.select, 1024
  %.not68.a = icmp eq i32 %i.z, 0
  br i1 %.not68.a, label %bb.l, label %bb.az

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 226
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !1555, !range !100, !noundef !236
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.m, label %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ad = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 2 uses
  %i.ae = and i32 %.0.i, 20480
  %or.cond.i = icmp eq i32 %i.ae, 4096
  br i1 %or.cond.i, label %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = and i32 %.0.i, 4096
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !244, !range !100, !noundef !236
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = and i1 %i.ag, %i.aj
  br i1 %i.ak, label %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = and i32 %.0.i, -61441                   ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread, label %_ZL30IsKeyChordPotentiallyCharInputi.exit

_ZL30IsKeyChordPotentiallyCharInputi.exit:        ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 5544
  %i.ao = add nsw i32 %i.al, -512
  %i.ap = ashr i32 %i.ao, 5
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !237
  %i.at = and i32 %.0.i, 31
  %i.au = shl nuw i32 1, %i.at
  %i.av = and i32 %i.as, %i.au
  %.not80 = icmp eq i32 %i.av, 0
  br i1 %.not80, label %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread, label %bb.p

bb.p:                                             ; preds = %_ZL30IsKeyChordPotentiallyCharInputi.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !247
  %i.ay = and i32 %i.ax, 512
  %.not72 = icmp eq i32 %i.ay, 0
  br i1 %.not72, label %bb.az, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = tail call noundef ptr @_ZN5ImGui15GetKeyChordNameEi(i32 noundef %.0.i)
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.119, ptr noundef nonnull %i.az, i32 noundef %spec.select, i32 noundef %2)
  br label %bb.az

_ZL30IsKeyChordPotentiallyCharInputi.exit.thread: ; preds = %bb.m, %bb.o, %bb.n, %_ZL30IsKeyChordPotentiallyCharInputi.exit, %bb.l
  %4 = and i32 %spec.select, 32768
  %i.ba = icmp eq i32 %4, 0
  br i1 %i.ba, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 7772
  %i.bc = load i8, ptr %i.bb, align 4, !tbaa !548, !range !100, !noundef !236
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.be = and i32 %.0.i, -61441                   ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.t, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit

bb.t:                                             ; preds = %bb.s
  %i.bg = tail call range(i32 0, 5) i32 @llvm.ctpop.i32(i32 %.0.i)
  %i.bh = icmp eq i32 %i.bg, 1
  br i1 %i.bh, label %.split.i, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit

.split.i:                                         ; preds = %bb.t
  %i.bi = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i, i1 true) ; 2 uses
  %i.bj = and i32 %i.bi, 28
  %i.bk = icmp eq i32 %i.bj, 12
  %switch.offset.i = add nuw nsw i32 %i.bi, 651
  %spec.select.i = select i1 %i.bk, i32 %switch.offset.i, i32 %.0.i
  br label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit

_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit: ; preds = %.split.i, %bb.t, %bb.s
  %.057 = phi i32 [ %i.be, %bb.s ], [ %.0.i, %bb.t ], [ %spec.select.i, %.split.i ]
  %i.bl = add i32 %.057, -632
  %or.cond = icmp ult i32 %i.bl, -120
  br i1 %or.cond, label %bb.u, label %bb.az

bb.u:                                             ; preds = %_ZL30IsKeyChordPotentiallyCharInputi.exit.thread, %bb.r, %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit, %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 7780
  %i.bn = and i32 %spec.select, 131072
  %.not69.a = icmp eq i32 %i.bn, 0
  br i1 %.not69.a, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !289
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 960
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !674
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0.in = phi ptr [ %i.bs, %bb.v ], [ %i.bm, %bb.u ]
  %.0 = load i32, ptr %.0.in, align 4, !tbaa !237 ; 2 uses
  %i.bt = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 5 uses
  %i.bu = and i32 %spec.select, 2048
  %.not.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i, label %bb.af, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not36.i = icmp eq i32 %2, 0
  br i1 %.not36.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 5428
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !652
  %i.bx = icmp eq i32 %i.bw, %2
  br i1 %i.bx, label %_ZL16CalcRoutingScorejji.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.by = icmp eq i32 %.0, 0
  br i1 %i.by, label %_ZL16CalcRoutingScorejji.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 8264
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !1030 ; 2 uses
  %.not3840.i = icmp sgt i32 %i.ca, 0
  br i1 %.not3840.i, label %.lr.ph.i, label %_ZL16CalcRoutingScorejji.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bt, i64 8272
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1556
  %wide.trip.count.i = zext nneg i32 %i.ca to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ae ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.i
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !902
  %i.cf = icmp eq i32 %i.ce, %.0
  br i1 %i.cf, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cg = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %5 = and i32 %spec.select, 32768
  %.not37.i = icmp eq i32 %5, 0
  br i1 %.not37.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = sub nsw i32 599, %i.cg
  br label %_ZL16CalcRoutingScorejji.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ci = sub nsw i32 199, %i.cg
  br label %_ZL16CalcRoutingScorejji.exit

bb.ae:                                            ; preds = %bb.aa
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL16CalcRoutingScorejji.exit, label %bb.aa, !llvm.loop !1554

bb.af:                                            ; preds = %bb.w
  %i.cj = and i32 %spec.select, 1024
  %.not30.i = icmp eq i32 %i.cj, 0
  br i1 %.not30.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not35.i = icmp eq i32 %2, 0
  br i1 %.not35.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bt, i64 5428
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !652
  %i.cm = icmp eq i32 %i.cl, %2
  br i1 %i.cm, label %_ZL16CalcRoutingScorejji.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br label %_ZL16CalcRoutingScorejji.exit

bb.aj:                                            ; preds = %bb.af
  %i.cn = and i32 %spec.select, 4096
  %.not31.i = icmp eq i32 %i.cn, 0
  br i1 %.not31.i, label %_ZL16CalcRoutingScorejji.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %6 = and i32 %spec.select, 32768
  %.not32.i = icmp eq i32 %6, 0
  br i1 %.not32.i, label %bb.al, label %_ZL16CalcRoutingScorejji.exit

bb.al:                                            ; preds = %bb.ak
  %.not33.i = icmp eq i32 %2, 0
  br i1 %.not33.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.co = getelementptr inbounds nuw i8, ptr %i.bt, i64 5428
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !652
  %i.cq = icmp eq i32 %i.cp, %2
  br i1 %i.cq, label %_ZL16CalcRoutingScorejji.exit, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cr = and i32 %spec.select, 16384
  %.not34.i = icmp eq i32 %i.cr, 0
  %..i = select i1 %.not34.i, i32 1, i32 200
  br label %_ZL16CalcRoutingScorejji.exit

_ZL16CalcRoutingScorejji.exit:                    ; preds = %bb.ae, %bb.y, %bb.z, %.preheader.i, %bb.ac, %bb.ad, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.am, %bb.an
  %.1.i76.a = phi i32 [ 300, %bb.am ], [ 300, %bb.y ], [ 0, %bb.z ], [ 0, %bb.aj ], [ %..i, %bb.an ], [ 0, %bb.ai ], [ 300, %bb.ah ], [ 400, %bb.ak ], [ %i.ch, %bb.ac ], [ %i.ci, %bb.ad ], [ 0, %.preheader.i ], [ 0, %bb.ae ] ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 10404 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !247
  %i.cu = and i32 %i.ct, 512
  %.not70 = icmp eq i32 %i.cu, 0
  br i1 %.not70, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZL16CalcRoutingScorejji.exit
  %i.cv = tail call noundef ptr @_ZN5ImGui15GetKeyChordNameEi(i32 noundef %.0.i)
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.120, ptr noundef nonnull %i.cv, i32 noundef %spec.select, i32 noundef %2, i32 noundef %.1.i76.a)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZL16CalcRoutingScorejji.exit
  %i.cw = icmp eq i32 %.1.i76.a, 0
  br i1 %i.cw, label %bb.az, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cx = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.cy = and i32 %.0.i, -61441                   ; 2 uses
  %i.cz = and i32 %.0.i, 61440                    ; 6 uses
  %i.da = icmp eq i32 %i.cy, 0
  br i1 %i.da, label %bb.ar, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.db = tail call range(i32 0, 5) i32 @llvm.ctpop.i32(i32 %i.cz)
  %i.dc = icmp eq i32 %i.db, 1
  br i1 %i.dc, label %.split.i.i, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i

.split.i.i:                                       ; preds = %bb.ar
  %i.dd = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cz, i1 true) ; 2 uses
  %i.de = and i32 %i.dd, 28
  %i.df = icmp eq i32 %i.de, 12
  %switch.offset.i.i = add nuw nsw i32 %i.dd, 651
  %spec.select.i.i = select i1 %i.df, i32 %switch.offset.i.i, i32 %i.cz
  br label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i

_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i: ; preds = %.split.i.i, %bb.ar, %bb.aq
  %.030.i = phi i32 [ %i.cy, %bb.aq ], [ %i.cz, %bb.ar ], [ %spec.select.i.i, %.split.i.i ]
  %i.dg = sext i32 %.030.i to i64
  %i.dh = getelementptr [2 x i8], ptr %i.cx, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 6400   ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 7744 ; 2 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.at, %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i
  %.029.in.i = phi ptr [ %i.di, %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i ], [ %i.dm, %bb.at ]
  %.029.i = load i16, ptr %.029.in.i, align 2, !tbaa !255 ; 2 uses
  %.not.i77 = icmp eq i16 %.029.i, -1
  br i1 %.not.i77, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !600
  %i.dl = sext i16 %.029.i to i64
  %i.dm = getelementptr inbounds [16 x i8], ptr %i.dk, i64 %i.dl ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !782
  %i.dp = zext i16 %i.do to i32
  %i.dq = icmp eq i32 %i.cz, %i.dp
  br i1 %i.dq, label %_ZN5ImGui22GetShortcutRoutingDataEi.exit, label %bb.as, !llvm.loop !58

bb.au:                                            ; preds = %bb.as
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cx, i64 7736 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !1028 ; 2 uses
  %i.dt = trunc i32 %i.ds to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store <4 x i16> <i16 -1, i16 0, i16 0, i16 0>, ptr %3, align 8, !tbaa !255
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 -1, ptr %i.du, align 4, !tbaa !780
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 -1, ptr %i.dv, align 8, !tbaa !781
  call void @_ZN8ImVectorI19ImGuiKeyRoutingDataE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 4 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %sext.i = shl i32 %i.ds, 16
  %i.dw = ashr exact i32 %sext.i, 16
  %i.dx = load ptr, ptr %i.dj, align 8, !tbaa !600
  %i.dy = sext i32 %i.dw to i64
  %i.dz = getelementptr inbounds [16 x i8], ptr %i.dx, i64 %i.dy ; 3 uses
  %i.ea = trunc nuw i32 %i.cz to i16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 2
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !782
  %i.ec = load i16, ptr %i.di, align 2, !tbaa !255
  store i16 %i.ec, ptr %i.dz, align 4, !tbaa !777
  store i16 %i.dt, ptr %i.di, align 2, !tbaa !255
  br label %_ZN5ImGui22GetShortcutRoutingDataEi.exit

_ZN5ImGui22GetShortcutRoutingDataEi.exit:         ; preds = %bb.at, %bb.au
  %.1.i78 = phi ptr [ %i.dz, %bb.au ], [ %i.dm, %bb.at ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.1.i78, i64 6 ; 2 uses
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !778
  %i.ef = zext i16 %i.ee to i32
  %i.eg = icmp sgt i32 %.1.i76.a, %i.ef
  br i1 %i.eg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN5ImGui22GetShortcutRoutingDataEi.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %.1.i78, i64 12
  store i32 %2, ptr %i.eh, align 4, !tbaa !780
  %i.ei = trunc i32 %.1.i76.a to i16
  store i16 %i.ei, ptr %i.ed, align 2, !tbaa !778
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZN5ImGui22GetShortcutRoutingDataEi.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %.1.i78, i64 8 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !781
  %i.el = icmp eq i32 %i.ek, %2
  br i1 %i.el, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.em = load i32, ptr %i.cs, align 4, !tbaa !247
  %i.en = and i32 %i.em, 512
  %.not71 = icmp eq i32 %i.en, 0
  br i1 %.not71, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.121)
  %.pre = load i32, ptr %i.ej, align 4, !tbaa !781
  %i.eo = icmp eq i32 %.pre, %2
  br label %bb.az

bb.az:                                            ; preds = %bb.aw, %bb.ay, %bb.ax, %bb.ap, %bb.p, %bb.q, %bb.k, %bb.h, %bb.i, %bb.f, %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit
  %.2 = phi i1 [ false, %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit ], [ false, %bb.f ], [ true, %bb.h ], [ false, %bb.k ], [ false, %bb.p ], [ true, %bb.i ], [ false, %bb.q ], [ false, %bb.ap ], [ true, %bb.ax ], [ %i.eo, %bb.ay ], [ false, %bb.aw ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui19TestShortcutRoutingEij(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ImGuiKeyRoutingData, align 8 ; 6 uses
  %i.a = add i32 %1, -1
  %or.cond.i = icmp ult i32 %i.a, -2
  br i1 %or.cond.i, label %_ZL23GetRoutingIdFromOwnerIdj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !227
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 7780
  %i.d = load i32, ptr %i.c, align 4, !tbaa !791
  br label %_ZL23GetRoutingIdFromOwnerIdj.exit

_ZL23GetRoutingIdFromOwnerIdj.exit:               ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ %1, %bb.a ]
  %i.f = and i32 %0, -61441                       ; 2 uses
  %i.g = add i32 %i.f, -527
  %i.h = icmp ult i32 %i.g, 8
  br i1 %i.h, label %bb.c, label %_ZN5ImGui13FixupKeyChordEi.exit

bb.c:                                             ; preds = %_ZL23GetRoutingIdFromOwnerIdj.exit
  switch i32 %i.f, label %bb.d [
    i32 531, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i
    i32 527, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = and i32 %0, -61445
  %switch.tableidx = add i32 %i.i, -528           ; 2 uses
  %i.j = icmp ult i32 %switch.tableidx, 3
  br i1 %i.j, label %switch.lookup, label %_ZL17GetModForLRModKey8ImGuiKey.exit.i

switch.lookup:                                    ; preds = %bb.d
  %i.k = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN5ImGui17IsKeyChordPressedEiij, i64 %i.k
  %switch.load = load i16, ptr %switch.gep, align 2
  %switch.ext = zext i16 %switch.load to i32
  br label %_ZL17GetModForLRModKey8ImGuiKey.exit.i

_ZL17GetModForLRModKey8ImGuiKey.exit.i:           ; preds = %bb.d, %switch.lookup, %bb.c, %bb.c
  %.0.i.i = phi i32 [ 4096, %bb.c ], [ 4096, %bb.c ], [ %switch.ext, %switch.lookup ], [ 0, %bb.d ]
  %i.l = or i32 %.0.i.i, %0
  br label %_ZN5ImGui13FixupKeyChordEi.exit

_ZN5ImGui13FixupKeyChordEi.exit:                  ; preds = %_ZL23GetRoutingIdFromOwnerIdj.exit, %_ZL17GetModForLRModKey8ImGuiKey.exit.i
  %.0.i = phi i32 [ %i.l, %_ZL17GetModForLRModKey8ImGuiKey.exit.i ], [ %0, %_ZL23GetRoutingIdFromOwnerIdj.exit ] ; 2 uses
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !227 ; 3 uses
  %i.n = and i32 %.0.i, -61441                    ; 2 uses
  %i.o = and i32 %.0.i, 61440                     ; 6 uses
  %i.p = icmp eq i32 %i.n, 0
  br i1 %i.p, label %bb.e, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i

bb.e:                                             ; preds = %_ZN5ImGui13FixupKeyChordEi.exit
  %i.q = tail call range(i32 0, 5) i32 @llvm.ctpop.i32(i32 %i.o)
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %.split.i.i, label %_ZN5ImGui25ConvertSingleModFlagToKeyE8ImGuiKey.exit.i

end_hunk_2
