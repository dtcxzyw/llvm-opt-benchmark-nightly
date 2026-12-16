Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %i.mo = getelementptr inbounds nuw i8, ptr %.095715601681, i64 72
  %i.mp = load float, ptr %i.mo, align 8, !tbaa !465
  %i.mq = fadd float %i.mn, %i.mp                 ; 2 uses
  br i1 %i.o, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.mr = getelementptr inbounds nuw i8, ptr %i.g, i64 300
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !266
  %i.mt = getelementptr inbounds nuw i8, ptr %.2962, i64 220
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !138
  %i.mv = fsub float %i.ms, %i.mu
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  %i.mw = getelementptr inbounds nuw i8, ptr %i.g, i64 6528
  %i.mx = load float, ptr %i.mw, align 8, !tbaa !152
  %i.my = fmul float %i.mx, 5.000000e-01
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.mz = phi float [ %i.mv, %bb.cd ], [ %i.my, %bb.ce ] ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.g, i64 201
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !486, !range !135, !noundef !136 ; 2 uses
  %i.nc = trunc nuw i8 %i.nb to i1                ; 3 uses
  br i1 %.395215691680, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.not41 = xor i1 %i.cd, true
  %or.cond44 = or i1 %.not41, %i.nc
  br i1 %or.cond44, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nd = getelementptr inbounds nuw i8, ptr %i.g, i64 1061
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !164, !range !135, !noundef !136
  %i.nf = trunc nuw i8 %i.ne to i1
  br i1 %i.nf, label %bb.ci, label %.thread1313

bb.ci:                                            ; preds = %bb.ch, %bb.cf
  %i.ng = getelementptr inbounds nuw i8, ptr %.095715601681, i64 76
  %i.nh = getelementptr inbounds nuw i8, ptr %.095715601681, i64 80
  store i32 0, ptr %i.nh, align 8, !tbaa !463
  %i.ni = getelementptr inbounds nuw i8, ptr %.095715601681, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !249 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.095715601681, i64 84
  store i32 %i.nj, ptr %i.nk, align 4, !tbaa !464
  store i32 %i.nj, ptr %i.ng, align 4, !tbaa !462
  %i.nl = getelementptr inbounds nuw i8, ptr %.095715601681, i64 98
  store i8 0, ptr %i.nl, align 2, !tbaa !487
  %i.nm = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3709
  store i8 1, ptr %i.nm, align 1, !tbaa !488
  br label %bb.cu

bb.cj:                                            ; preds = %bb.cg
  %or.cond47 = and i1 %i.cd, %i.nc
  br i1 %or.cond47, label %bb.ck, label %.thread1313

bb.ck:                                            ; preds = %bb.cj
  %i.nn = getelementptr inbounds nuw i8, ptr %i.g, i64 1061
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !164, !range !135, !noundef !136
  %i.np = trunc nuw i8 %i.no to i1
  br i1 %i.np, label %bb.cl, label %.thread1313

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(3736) %.095715601681, i32 noundef 2097164)
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(3736) %.095715601681, i32 noundef 6291469)
  br label %bb.cu

.thread1313:                                      ; preds = %bb.ch, %bb.ck, %bb.cj
  %i.nq = getelementptr inbounds nuw i8, ptr %i.g, i64 1056
  %i.nr = load i8, ptr %i.nq, align 8, !tbaa !164, !range !135, !noundef !136
  %i.ns = trunc nuw i8 %i.nr to i1
  br i1 %i.ns, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %.thread1313
  %i.nt = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3709
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !488, !range !135, !noundef !136
  %i.nv = trunc nuw i8 %i.nu to i1
  br i1 %i.nv, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.cd, label %bb.co, label %bb.cu

bb.co:                                            ; preds = %bb.cn
  %i.nw = getelementptr inbounds nuw i8, ptr %.095715601681, i64 76
  %i.nx = getelementptr inbounds nuw i8, ptr %.095715601681, i64 99
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !256
  %.not.i = icmp eq i8 %i.ny, 0
  %.0.i = select i1 %.not.i, float %i.mz, float 0.000000e+00
  %i.nz = call fastcc noundef i32 @_ZN5ImStbL21stb_text_locate_coordEP19ImGuiInputTextStateff(ptr noundef nonnull readonly %.095715601681, float noundef %i.mq, float noundef %.0.i) ; 3 uses
  store i32 %i.nz, ptr %i.nw, align 4, !tbaa !253
  %i.oa = getelementptr inbounds nuw i8, ptr %.095715601681, i64 80
  store i32 %i.nz, ptr %i.oa, align 8, !tbaa !251
  %i.ob = getelementptr inbounds nuw i8, ptr %.095715601681, i64 84
  store i32 %i.nz, ptr %i.ob, align 4, !tbaa !252
  %i.oc = getelementptr inbounds nuw i8, ptr %.095715601681, i64 98
  store i8 0, ptr %i.oc, align 2, !tbaa !254
  %i.od = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3704
  store float -3.000000e-01, ptr %i.od, align 8, !tbaa !241
  br label %bb.cu

bb.cp:                                            ; preds = %bb.cm, %.thread1313
  %i.oe = trunc nuw i8 %i.me to i1
  br i1 %i.oe, label %bb.cq, label %bb.cu

bb.cq:                                            ; preds = %bb.cp
  %i.of = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3709
  %i.og = load i8, ptr %i.of, align 1, !tbaa !488, !range !135, !noundef !136
  %i.oh = trunc nuw i8 %i.og to i1
  br i1 %i.oh, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.oi = getelementptr inbounds nuw i8, ptr %i.g, i64 948
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !489
  %i.ok = fcmp une float %i.oj, 0.000000e+00
  br i1 %i.ok, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ol = getelementptr inbounds nuw i8, ptr %i.g, i64 952
  %i.om = load float, ptr %i.ol, align 8, !tbaa !490
  %i.on = fcmp une float %i.om, 0.000000e+00
  br i1 %i.on, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.oo = getelementptr inbounds nuw i8, ptr %.095715601681, i64 76
  call fastcc void @_ZN5ImStbL17stb_textedit_dragEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.095715601681, ptr noundef nonnull %i.oo, float noundef %i.mq, float noundef %i.mz)
  %i.op = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3704
  store float -3.000000e-01, ptr %i.op, align 8, !tbaa !241
  %i.oq = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3708
  store i8 1, ptr %i.oq, align 4, !tbaa !267
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cl, %bb.cp, %bb.cq, %bb.cs, %bb.ct, %bb.cn, %bb.co, %bb.ci
  %i.or = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3709 ; 2 uses
  %i.os = load i8, ptr %i.or, align 1, !tbaa !488, !range !135, !noundef !136
  %i.ot = trunc nuw i8 %i.os to i1
  br i1 %i.ot, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.ou = load i8, ptr %i.md, align 8, !tbaa !164, !range !135, !noundef !136
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store i8 0, ptr %i.or, align 1, !tbaa !488
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv, %bb.cu
  %i.ow = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  %i.ox = load i8, ptr %i.ow, align 8, !tbaa !472, !range !135, !noundef !136
  %i.oy = trunc nuw i8 %i.ox to i1
  br i1 %i.oy, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.oz = getelementptr inbounds nuw i8, ptr %i.g, i64 322
  %i.pa = load i8, ptr %i.oz, align 2, !tbaa !491, !range !135, !noundef !136 ; 2 uses
  %i.pb = trunc nuw i8 %i.pa to i1
  %.not1029 = xor i1 %i.pb, true
  %i.pc = and i8 %i.pa, %i.nb
  %.not1415 = icmp eq i8 %i.pc, 0
  br i1 %.not1415, label %bb.db, label %bb.da

bb.cz:                                            ; preds = %bb.cx
  br i1 %i.nc, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cy, %bb.cz
  %i.pd = getelementptr inbounds nuw i8, ptr %i.g, i64 323
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !492, !range !135, !noundef !136
  %i.pf = trunc nuw i8 %i.pe to i1
  br label %bb.db

bb.db:                                            ; preds = %bb.cy, %bb.cz, %bb.da
  %i.pg = phi i1 [ %.not1029, %bb.cy ], [ false, %bb.cz ], [ %i.pf, %bb.da ] ; 2 uses
  %i.ph = and i32 %5, 1024
  %.not995 = icmp eq i32 %i.ph, 0
  br i1 %.not995, label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pi = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 60
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !188 ; 2 uses
  %i.pl = icmp sgt i32 %i.pk, -1
  br i1 %i.pl, label %_ZN5ImGui15IsKeyPressedMapEib.exit, label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread

_ZN5ImGui15IsKeyPressedMapEib.exit:               ; preds = %bb.dc
  %i.pm = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedEib(i32 noundef %i.pk, i1 noundef zeroext true)
  %.not48 = xor i1 %i.pm, true
  %or.cond51 = select i1 %.not48, i1 true, i1 %i.pg
  br i1 %or.cond51, label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread, label %bb.dd

bb.dd:                                            ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit
  %i.pn = getelementptr inbounds nuw i8, ptr %i.g, i64 321
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !493, !range !135, !noundef !136
  %i.pp = trunc nuw i8 %i.po to i1
  %or.cond54 = or i1 %i.q, %i.pp
  br i1 %or.cond54, label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pq = getelementptr inbounds nuw i8, ptr %i.g, i64 5456
  %i.pr = getelementptr inbounds nuw i8, ptr %i.g, i64 5464
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !246 ; 2 uses
  %i.pt = load i32, ptr %i.pq, align 8, !tbaa !247 ; 2 uses
  %i.pu = sext i32 %i.pt to i64
  %.idx = shl nsw i64 %i.pu, 1
  %22 = getelementptr inbounds i8, ptr %i.ps, i64 %.idx
  %23 = icmp sgt i32 %i.pt, 0
  br i1 %23, label %bb.dg, label %_ZNK8ImVectorItE8containsERKt.exit

bb.df:                                            ; preds = %bb.dg
  %24 = getelementptr inbounds nuw i8, ptr %.0.i11251694, i64 2 ; 2 uses
  %i.pv = icmp ult ptr %24, %22
  br i1 %i.pv, label %bb.dg, label %_ZNK8ImVectorItE8containsERKt.exit, !llvm.loop !441

bb.dg:                                            ; preds = %bb.de, %bb.df
  %.0.i11251694 = phi ptr [ %24, %bb.df ], [ %i.ps, %bb.de ] ; 2 uses
  %i.pw = load i16, ptr %.0.i11251694, align 2, !tbaa !220
  %i.px = icmp eq i16 %i.pw, 9
  br i1 %i.px, label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread, label %bb.df, !llvm.loop !441

_ZNK8ImVectorItE8containsERKt.exit:               ; preds = %bb.df, %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i32 9, ptr %i.c, align 4, !tbaa !188
  %i.py = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterPjiPFiP26ImGuiInputTextCallbackDataEPv16ImGuiInputSource(ptr noundef %i.c, i32 noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef 2)
  br i1 %i.py, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %_ZNK8ImVectorItE8containsERKt.exit
  %i.pz = load i32, ptr %i.c, align 4, !tbaa !188
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(3736) %.095715601681, i32 noundef %i.pz)
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %_ZNK8ImVectorItE8containsERKt.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  br label %_ZN5ImGui15IsKeyPressedMapEib.exit.thread

_ZN5ImGui15IsKeyPressedMapEib.exit.thread:        ; preds = %bb.dg, %bb.dc, %bb.di, %bb.dd, %_ZN5ImGui15IsKeyPressedMapEib.exit, %bb.db
  %i.qa = getelementptr inbounds nuw i8, ptr %i.g, i64 5456 ; 4 uses
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !494
  %i.qc = icmp sgt i32 %i.qb, 0
  br i1 %i.qc, label %bb.dj, label %bb.ds

bb.dj:                                            ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit.thread
  %or.cond57 = or i1 %i.q, %i.pg
  %or.cond60 = select i1 %or.cond57, i1 true, i1 %i.cx
  br i1 %or.cond60, label %.loopexit1428, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dj
  %i.qd = getelementptr inbounds nuw i8, ptr %i.g, i64 5464
  %i.qe = getelementptr inbounds nuw i8, ptr %i.g, i64 321
  br label %bb.dk

bb.dk:                                            ; preds = %.lr.ph, %bb.do
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.do ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  %i.qf = load ptr, ptr %i.qd, align 8, !tbaa !246
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %i.qf, i64 %indvars.iv
  %i.qh = load i16, ptr %i.qg, align 2, !tbaa !220 ; 2 uses
  %i.qi = zext i16 %i.qh to i32
  store i32 %i.qi, ptr %i.d, align 4, !tbaa !188
  %i.qj = icmp eq i16 %i.qh, 9
  br i1 %i.qj, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.qk = load i8, ptr %i.qe, align 1, !tbaa !493, !range !135, !noundef !136
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.qm = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterPjiPFiP26ImGuiInputTextCallbackDataEPv16ImGuiInputSource(ptr noundef %i.d, i32 noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef 2)
  br i1 %i.qm, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.qn = load i32, ptr %i.d, align 4, !tbaa !188
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(3736) %.095715601681, i32 noundef %i.qn)
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qo = load i32, ptr %i.qa, align 8, !tbaa !494
  %i.qp = sext i32 %i.qo to i64
  %i.qq = icmp slt i64 %indvars.iv.next, %i.qp
  br i1 %i.qq, label %bb.dk, label %.loopexit1428, !llvm.loop !442

.loopexit1428:                                    ; preds = %bb.do, %bb.dj
  %i.qr = getelementptr inbounds nuw i8, ptr %i.g, i64 5460 ; 2 uses
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !245
  %i.qt = icmp slt i32 %i.qs, 0
  br i1 %i.qt, label %bb.dp, label %_ZN8ImVectorItE6resizeEi.exit1129

bb.dp:                                            ; preds = %.loopexit1428
  %i.qu = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.g, i64 5464 ; 3 uses
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !246 ; 2 uses
  %.not6.i.i1128 = icmp eq ptr %i.qw, null
  br i1 %.not6.i.i1128, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.qx = load i32, ptr %i.qa, align 8, !tbaa !247
  %i.qy = sext i32 %i.qx to i64
  %i.qz = shl nsw i64 %i.qy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.qu, ptr nonnull align 2 %i.qw, i64 %i.qz, i1 false)
  %i.ra = load ptr, ptr %i.qv, align 8, !tbaa !246
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ra)
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  store ptr %i.qu, ptr %i.qv, align 8, !tbaa !246
  store i32 0, ptr %i.qr, align 4, !tbaa !245
  br label %_ZN8ImVectorItE6resizeEi.exit1129

_ZN8ImVectorItE6resizeEi.exit1129:                ; preds = %.loopexit1428, %bb.dr
  store i32 0, ptr %i.qa, align 8, !tbaa !247
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit.thread, %_ZN8ImVectorItE6resizeEi.exit1129, %bb.cb
  %.0938 = phi i32 [ 0, %bb.cb ], [ %i.lx, %_ZN8ImVectorItE6resizeEi.exit1129 ], [ %i.lx, %_ZN5ImGui15IsKeyPressedMapEib.exit.thread ] ; 2 uses
  %i.rb = load i32, ptr %i.cm, align 4, !tbaa !165
  %i.rc = icmp eq i32 %i.rb, %i.x
  br i1 %i.rc, label %bb.dt, label %.thread1599

bb.dt:                                            ; preds = %bb.ds
  %i.rd = getelementptr inbounds nuw i8, ptr %i.g, i64 7272
  %i.re = load i8, ptr %i.rd, align 8, !tbaa !171, !range !135, !noundef !136
  %i.rf = or i8 %i.re, %.0953
  %or.cond63.not = icmp eq i8 %i.rf, 0
  br i1 %or.cond63.not, label %bb.du, label %.critedge1056

bb.du:                                            ; preds = %bb.dt
  %i.rg = load float, ptr %i.af, align 8, !tbaa !150
  %i.rh = fsub float %.sroa.01287.4.vec.extract1293, %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.g, i64 6528 ; 5 uses
  %i.rj = load float, ptr %i.ri, align 8, !tbaa !152
  %i.rk = fdiv float %i.rh, %i.rj
  %i.rl = fptosi float %i.rk to i32
  %i.rm = call noundef i32 @llvm.smax.i32(i32 %i.rl, i32 1) ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.095715601681, i64 76 ; 5 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.095715601681, i64 92
  store i32 %i.rm, ptr %i.ro, align 4, !tbaa !495
  %i.rp = getelementptr inbounds nuw i8, ptr %i.g, i64 321
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !493, !range !135, !noundef !136
  %i.rr = zext nneg i8 %i.rq to i32
  %i.rs = shl nuw nsw i32 %i.rr, 22               ; 10 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.g, i64 201
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !486, !range !135, !noundef !136
  %i.rv = trunc nuw i8 %i.ru to i1                ; 2 uses
  br i1 %i.rv, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.rw = getelementptr inbounds nuw i8, ptr %i.g, i64 322
  %i.rx = getelementptr inbounds nuw i8, ptr %i.g, i64 320 ; 2 uses
  %.in = load i8, ptr %i.rx, align 8, !tbaa !164, !range !135, !noundef !136
  %.phi.trans.insert1453 = getelementptr inbounds nuw i8, ptr %i.g, i64 960
  %.pre1454 = load i32, ptr %.phi.trans.insert1453, align 8, !tbaa !496
  br label %bb.dz

bb.dw:                                            ; preds = %bb.du
  %i.ry = getelementptr inbounds nuw i8, ptr %i.g, i64 960
  %i.rz = load i32, ptr %i.ry, align 8, !tbaa !496 ; 4 uses
  %i.sa = icmp eq i32 %i.rz, 10                   ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.g, i64 322 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.g, i64 320 ; 4 uses
  %.in1319 = load i8, ptr %i.sb, align 2, !tbaa !164, !range !135, !noundef !136 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.g, i64 323
  %i.se = load i8, ptr %i.sd, align 1, !tbaa !492, !range !135, !noundef !136
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.sg = load i8, ptr %i.sc, align 8, !tbaa !472, !range !135, !noundef !136
  %i.sh = trunc nuw i8 %i.sg to i1
  br i1 %i.sh, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.si = trunc nuw i8 %.in1319 to i1
  %i.sj = xor i1 %i.si, true
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dv, %bb.dy, %bb.dx, %bb.dw
  %i.sk = phi i32 [ %i.rz, %bb.dx ], [ %i.rz, %bb.dw ], [ %.pre1454, %bb.dv ], [ %i.rz, %bb.dy ] ; 3 uses
  %.v1417 = phi i32 [ 8, %bb.dx ], [ 8, %bb.dw ], [ 1, %bb.dv ], [ 8, %bb.dy ]
  %.in1416 = phi i8 [ %.in1319, %bb.dx ], [ %.in1319, %bb.dw ], [ %.in, %bb.dv ], [ %.in1319, %bb.dy ]
  %i.sl = phi ptr [ %i.sc, %bb.dx ], [ %i.sc, %bb.dw ], [ %i.rx, %bb.dv ], [ %i.sc, %bb.dy ] ; 6 uses
  %i.sm = phi ptr [ %i.sb, %bb.dx ], [ %i.sb, %bb.dw ], [ %i.rw, %bb.dv ], [ %i.sb, %bb.dy ]
  %i.sn = phi i1 [ %i.sa, %bb.dx ], [ %i.sa, %bb.dw ], [ false, %bb.dv ], [ %i.sa, %bb.dy ]
  %i.so = phi i1 [ false, %bb.dx ], [ false, %bb.dw ], [ false, %bb.dv ], [ %i.sj, %bb.dy ] ; 4 uses
  %i.sp = trunc nuw i8 %.in1416 to i1             ; 3 uses
  %i.sq = icmp eq i32 %i.sk, 1
  %i.sr = icmp eq i32 %i.sk, 2                    ; 2 uses
  %i.ss = icmp eq i32 %i.sk, %.v1417              ; 5 uses
  br i1 %i.ss, label %bb.ea, label %_ZN5ImGui15IsKeyPressedMapEib.exit1130.thread

bb.ea:                                            ; preds = %bb.dz
  %i.st = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 136
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !188 ; 2 uses
  %i.sw = icmp sgt i32 %i.sv, -1
  br i1 %i.sw, label %_ZN5ImGui15IsKeyPressedMapEib.exit1130, label %_ZN5ImGui15IsKeyPressedMapEib.exit1130.thread

_ZN5ImGui15IsKeyPressedMapEib.exit1130:           ; preds = %bb.ea
  %i.sx = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedEib(i32 noundef %i.sv, i1 noundef zeroext true)
  br i1 %i.sx, label %bb.ec, label %_ZN5ImGui15IsKeyPressedMapEib.exit1130.thread

_ZN5ImGui15IsKeyPressedMapEib.exit1130.thread:    ; preds = %bb.ea, %_ZN5ImGui15IsKeyPressedMapEib.exit1130, %bb.dz
  br i1 %i.sr, label %bb.eb, label %_ZN5ImGui15IsKeyPressedMapEib.exit1131.thread

bb.eb:                                            ; preds = %_ZN5ImGui15IsKeyPressedMapEib.exit1130.thread
  %i.sy = load ptr, ptr @GImGui, align 8, !tbaa !22
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 100
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !188 ; 2 uses
  %i.tb = icmp sgt i32 %i.ta, -1
  br i1 %i.tb, label %_ZN5ImGui15IsKeyPressedMapEib.exit1131, label %_ZN5ImGui15IsKeyPressedMapEib.exit1131.thread

_ZN5ImGui15IsKeyPressedMapEib.exit1131:           ; preds = %bb.eb
  %i.tc = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedEib(i32 noundef %i.ta, i1 noundef zeroext true)
  %i.td = and i1 %i.tc, %i.s
  %i.te = xor i1 %i.td, true
  %brmerge1033 = or i1 %i.q, %i.te                ; 2 uses
  %.not1039 = xor i1 %i.o, true
  %brmerge1040 = or i1 %brmerge1033, %.not1039
  %not.brmerge1033 = xor i1 %brmerge1033, true
end_hunk_0
begin_hunk_1_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %i.apr = icmp ult ptr %i.apd, %.sroa.0184.0
  br i1 %i.apr, label %.lr.ph.split.i, label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit

_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit: ; preds = %bb.jn, %bb.jk
  %.sroa.0.2.i = phi <2 x float> [ zeroinitializer, %bb.jk ], [ %.sroa.0.1.i, %bb.jn ]
  %.2.i = phi float [ 0.000000e+00, %bb.jk ], [ %.133.i, %bb.jn ] ; 2 uses
  %.sroa.0.0.vec.extract4.i = extractelement <2 x float> %.sroa.0.2.i, i64 0 ; 2 uses
  %i.aps = fcmp olt float %.sroa.0.0.vec.extract4.i, %.2.i
  %.sroa.0160.0.vec.extract = select i1 %i.aps, float %.2.i, float %.sroa.0.0.vec.extract4.i ; 4 uses
  %i.apt = sitofp i32 %spec.select1061 to float
  %i.apu = getelementptr inbounds nuw i8, ptr %i.g, i64 6528 ; 7 uses
  %i.apv = load float, ptr %i.apu, align 8, !tbaa !152 ; 2 uses
  %i.apw = fmul float %i.apv, %i.apt              ; 3 uses
  %i.apx = icmp sgt i32 %.sroa.9.4, -1
  br i1 %i.apx, label %bb.jo, label %bb.js

bb.jo:                                            ; preds = %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit
  %i.apy = call noundef ptr @_Z9ImStrbolWPKtS0_(ptr noundef %.sroa.7.0, ptr noundef %i.anr) ; 2 uses
  %i.apz = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 2 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apz, i64 6520
  %i.aqb = load ptr, ptr %i.aqa, align 8, !tbaa !260 ; 4 uses
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apz, i64 6528
  %i.aqd = load float, ptr %i.aqc, align 8, !tbaa !152 ; 2 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqb, i64 20
  %i.aqf = load float, ptr %i.aqe, align 4, !tbaa !261
  %i.aqg = fdiv float %i.aqd, %i.aqf
  %i.aqh = icmp ult ptr %i.apy, %.sroa.7.0
  br i1 %i.aqh, label %.lr.ph.i1180, label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192

.lr.ph.i1180:                                     ; preds = %bb.jo
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aqb, i64 8
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqb, i64 16
  br label %.lr.ph.split.i1181

.lr.ph.split.i1181:                               ; preds = %bb.jr, %.lr.ph.i1180
  %.03121.i1182 = phi ptr [ %i.aqk, %bb.jr ], [ %i.apy, %.lr.ph.i1180 ] ; 2 uses
  %.03220.i1183 = phi float [ %.133.i1186, %bb.jr ], [ 0.000000e+00, %.lr.ph.i1180 ] ; 4 uses
  %.sroa.0.019.i1184 = phi <2 x float> [ %.sroa.0.1.i1185, %bb.jr ], [ zeroinitializer, %.lr.ph.i1180 ] ; 4 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %.03121.i1182, i64 2 ; 2 uses
  %i.aql = load i16, ptr %.03121.i1182, align 2, !tbaa !220 ; 3 uses
  switch i16 %i.aql, label %bb.jq [
    i16 10, label %bb.jp
    i16 13, label %bb.jr
  ], !llvm.loop !4

bb.jp:                                            ; preds = %.lr.ph.split.i1181
  %.sroa.0.0.vec.extract.i1187 = extractelement <2 x float> %.sroa.0.019.i1184, i64 0 ; 2 uses
  %i.aqm = fcmp oge float %.sroa.0.0.vec.extract.i1187, %.03220.i1183
  %i.aqn = select i1 %i.aqm, float %.sroa.0.0.vec.extract.i1187, float %.03220.i1183
  %.sroa.0.0.vec.insert.i1188 = insertelement <2 x float> poison, float %i.aqn, i64 0
  %.sroa.0.4.vec.extract.i1189 = extractelement <2 x float> %.sroa.0.019.i1184, i64 1
  %i.aqo = fadd float %i.aqd, %.sroa.0.4.vec.extract.i1189
  %.sroa.0.4.vec.insert.i1190 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1188, float %i.aqo, i64 1
  br label %bb.jr

bb.jq:                                            ; preds = %.lr.ph.split.i1181
  %i.aqp = zext i16 %i.aql to i32
  %i.aqq = load i32, ptr %i.aqb, align 8, !tbaa !282
  %i.aqr = icmp sgt i32 %i.aqq, %i.aqp
  %i.aqs = load ptr, ptr %i.aqi, align 8
  %i.aqt = zext i16 %i.aql to i64
  %i.aqu = getelementptr inbounds nuw [4 x i8], ptr %i.aqs, i64 %i.aqt
  %.in.i.i1191 = select i1 %i.aqr, ptr %i.aqu, ptr %i.aqj
  %i.aqv = load float, ptr %.in.i.i1191, align 4, !tbaa !141
  %i.aqw = fmul float %i.aqg, %i.aqv
  %i.aqx = fadd float %.03220.i1183, %i.aqw
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jp, %.lr.ph.split.i1181
  %.sroa.0.1.i1185 = phi <2 x float> [ %.sroa.0.019.i1184, %bb.jq ], [ %.sroa.0.4.vec.insert.i1190, %bb.jp ], [ %.sroa.0.019.i1184, %.lr.ph.split.i1181 ] ; 2 uses
  %.133.i1186 = phi float [ %i.aqx, %bb.jq ], [ 0.000000e+00, %bb.jp ], [ %.03220.i1183, %.lr.ph.split.i1181 ] ; 2 uses
  %i.aqy = icmp ult ptr %i.aqk, %.sroa.7.0
  br i1 %i.aqy, label %.lr.ph.split.i1181, label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192

_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192: ; preds = %bb.jr, %bb.jo
  %.sroa.0.2.i1170 = phi <2 x float> [ zeroinitializer, %bb.jo ], [ %.sroa.0.1.i1185, %bb.jr ]
  %.2.i1171 = phi float [ 0.000000e+00, %bb.jo ], [ %.133.i1186, %bb.jr ] ; 2 uses
  %.sroa.0.0.vec.extract4.i1173 = extractelement <2 x float> %.sroa.0.2.i1170, i64 0 ; 2 uses
  %i.aqz = fcmp olt float %.sroa.0.0.vec.extract4.i1173, %.2.i1171
  %.sroa.0159.0.vec.extract = select i1 %i.aqz, float %.2.i1171, float %.sroa.0.0.vec.extract4.i1173
  %i.ara = uitofp nneg i32 %.sroa.9.4 to float
  %i.arb = load float, ptr %i.apu, align 8, !tbaa !152 ; 2 uses
  %i.arc = fmul float %i.arb, %i.ara
  br label %bb.js

bb.js:                                            ; preds = %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit
  %i.ard = phi float [ %i.arb, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192 ], [ %i.apv, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit ] ; 2 uses
  %.sroa.01270.0 = phi float [ %.sroa.0159.0.vec.extract, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192 ], [ 0.000000e+00, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit ]
  %.sroa.51271.0 = phi float [ %i.arc, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1192 ], [ 0.000000e+00, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit ]
  %i.are = sitofp i32 %i.aoo to float
  %i.arf = fmul float %i.ard, %i.are
  %.sroa.61280.0 = select i1 %i.o, float %i.arf, float 0.000000e+00 ; 3 uses
  br i1 %i.iw, label %bb.jt, label %bb.kh

bb.jt:                                            ; preds = %bb.js
  %i.arg = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3708 ; 2 uses
  %i.arh = load i8, ptr %i.arg, align 4, !tbaa !267, !range !135, !noundef !136
  %i.ari = trunc nuw i8 %i.arh to i1
  br i1 %i.ari, label %bb.ju, label %bb.kh

bb.ju:                                            ; preds = %bb.jt
  %i.arj = and i32 %5, 4096
  %.not1015 = icmp eq i32 %i.arj, 0
  br i1 %.not1015, label %bb.jv, label %bb.jz

bb.jv:                                            ; preds = %bb.ju
  %i.ark = fmul float %.sroa.0568.2, 2.500000e-01 ; 2 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %.095715601681, i64 72 ; 3 uses
  %i.arm = load float, ptr %i.arl, align 8, !tbaa !465 ; 2 uses
  %i.arn = fcmp olt float %.sroa.0160.0.vec.extract, %i.arm
  br i1 %i.arn, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.aro = fsub float %.sroa.0160.0.vec.extract, %i.ark ; 2 uses
  %i.arp = fcmp ole float %i.aro, 0.000000e+00
  %i.arq = select i1 %i.arp, float 0.000000e+00, float %i.aro
  %i.arr = fptosi float %i.arq to i32
  %i.ars = sitofp i32 %i.arr to float
  store float %i.ars, ptr %i.arl, align 8, !tbaa !465
  br label %bb.ka

bb.jx:                                            ; preds = %bb.jv
  %i.art = load float, ptr %i.ae, align 4, !tbaa !153
  %i.aru = fsub float %.sroa.0568.2, %i.art
  %i.arv = fsub float %.sroa.0160.0.vec.extract, %i.aru ; 2 uses
  %i.arw = fcmp ult float %i.arv, %i.arm
  br i1 %i.arw, label %bb.ka, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.arx = fadd float %i.ark, %i.arv
  %i.ary = fptosi float %i.arx to i32
  %i.arz = sitofp i32 %i.ary to float
  store float %i.arz, ptr %i.arl, align 8, !tbaa !465
  br label %bb.ka

bb.jz:                                            ; preds = %bb.ju
  %i.asa = getelementptr inbounds nuw i8, ptr %.095715601681, i64 72
  store float 0.000000e+00, ptr %i.asa, align 8, !tbaa !465
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jw, %bb.jy, %bb.jx, %bb.jz
  br i1 %i.o, label %bb.kb, label %bb.kg

bb.kb:                                            ; preds = %bb.ka
  %i.asb = fsub float %i.apw, %i.ard              ; 3 uses
  %i.asc = fcmp olt float %i.asb, %.19471589
  %.pre1473 = load float, ptr %i.af, align 8, !tbaa !150 ; 2 uses
  br i1 %i.asc, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb
  %i.asd = fcmp ole float %i.asb, 0.000000e+00
  %i.ase = select i1 %i.asd, float 0.000000e+00, float %i.asb
  br label %bb.kf

bb.kd:                                            ; preds = %bb.kb
  %i.asf = fsub float %i.apw, %.sroa.01287.4.vec.extract1293 ; 2 uses
  %i.asg = fcmp ult float %i.asf, %.19471589
  br i1 %i.asg, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.ash = call float @llvm.fmuladd.f32(float %.pre1473, float 2.000000e+00, float %i.asf)
  br label %bb.kf

bb.kf:                                            ; preds = %bb.kd, %bb.ke, %bb.kc
  %.2948 = phi float [ %i.ase, %bb.kc ], [ %i.ash, %bb.ke ], [ %.19471589, %bb.kd ] ; 3 uses
  %i.asi = call float @llvm.fmuladd.f32(float %.pre1473, float 2.000000e+00, float %.sroa.61280.0)
  %i.asj = fsub float %i.asi, %.sroa.01287.4.vec.extract1293 ; 2 uses
  %i.ask = fcmp oge float %i.asj, 0.000000e+00
  %i.asl = select i1 %i.ask, float %i.asj, float 0.000000e+00 ; 2 uses
  %i.asm = fcmp olt float %.2948, 0.000000e+00
  %i.asn = fcmp ogt float %.2948, %i.asl
  %i.aso = select i1 %i.asn, float %i.asl, float %.2948
  %i.asp = select i1 %i.asm, float 0.000000e+00, float %i.aso ; 2 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %.2962, i64 96 ; 2 uses
  %i.asr = load float, ptr %i.asq, align 4, !tbaa !457
  %i.ass = fsub float %i.asr, %i.asp
  %i.ast = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.asu = load float, ptr %i.ast, align 4, !tbaa !147
  %i.asv = fadd float %i.asu, %i.ass
  store float %i.asv, ptr %i.ast, align 4, !tbaa !147
  store float %i.asp, ptr %i.asq, align 4, !tbaa !457
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %bb.ka
  store i8 0, ptr %i.arg, align 4, !tbaa !267
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.jt, %bb.js
  %i.asw = getelementptr inbounds nuw i8, ptr %.095715601681, i64 72
  %i.asx = load float, ptr %i.asw, align 8, !tbaa !465 ; 4 uses
  br i1 %.1945.in1591, label %bb.ki, label %.loopexit1425

bb.ki:                                            ; preds = %bb.kh
  %i.asy = getelementptr inbounds nuw i8, ptr %.095715601681, i64 80
  %i.asz = load i32, ptr %i.asy, align 8, !tbaa !463 ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %.095715601681, i64 84
  %i.atb = load i32, ptr %i.ata, align 4, !tbaa !464 ; 2 uses
  %i.atc = call noundef i32 @llvm.smin.i32(i32 %i.asz, i32 %i.atb) ; 2 uses
  %i.atd = call noundef i32 @llvm.smax.i32(i32 %i.asz, i32 %i.atb) ; 2 uses
  %i.ate = sext i32 %i.atd to i64
  %i.atf = getelementptr inbounds [2 x i8], ptr %i.anr, i64 %i.ate ; 4 uses
  %i.atg = select i1 %i.iw, float 1.000000e+00, float 6.000000e-01
  %i.ath = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 47, float noundef %i.atg)
  %i.ati = select i1 %i.o, float 0.000000e+00, float -1.000000e+00
  %i.atj = icmp slt i32 %i.atc, %i.atd
  br i1 %i.atj, label %.lr.ph1441, label %.loopexit1425

.lr.ph1441:                                       ; preds = %bb.ki
  %i.atk = select i1 %i.o, float 0.000000e+00, float 2.000000e+00
  %i.atl = sext i32 %i.atc to i64
  %i.atm = getelementptr inbounds [2 x i8], ptr %i.anr, i64 %i.atl
  %.val1079 = load float, ptr %16, align 8, !tbaa !144 ; 3 uses
  %i.atn = fadd float %.sroa.01270.0, %.val1079
  %i.ato = fsub float %i.atn, %i.asx
  %.sroa.0.0.vec.insert.i1195 = insertelement <2 x float> poison, float %i.ato, i64 0
  %i.atp = getelementptr inbounds nuw i8, ptr %16, i64 4
  %.val1080 = load float, ptr %i.atp, align 4, !tbaa !147
  %i.atq = fadd float %.sroa.51271.0, %.val1080
  %.sroa.0.4.vec.insert.i1196 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1195, float %i.atq, i64 1
  %i.atr = getelementptr inbounds nuw i8, ptr %i.g, i64 6520
  %i.ats = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.att = getelementptr inbounds nuw i8, ptr %.2962, i64 616
  %.pre1475 = load float, ptr %i.apu, align 8, !tbaa !152 ; 2 uses
  %i.atu = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.atk, i64 0
  br label %bb.kj

bb.kj:                                            ; preds = %.lr.ph1441, %.loopexit
  %.pre14771481 = phi float [ %.pre1475, %.lr.ph1441 ], [ %.pre14771482, %.loopexit ] ; 4 uses
  %.pre14761478 = phi float [ %.val1079, %.lr.ph1441 ], [ %.pre14761479, %.loopexit ] ; 4 uses
  %i.atv = phi float [ %.pre1475, %.lr.ph1441 ], [ %26, %.loopexit ] ; 5 uses
  %i.atw = phi float [ %.val1079, %.lr.ph1441 ], [ %27, %.loopexit ] ; 3 uses
  %.012971440 = phi ptr [ %i.atm, %.lr.ph1441 ], [ %.21299, %.loopexit ] ; 4 uses
  %.sroa.01254.01439 = phi <2 x float> [ %.sroa.0.4.vec.insert.i1196, %.lr.ph1441 ], [ %.sroa.01254.4.vec.insert, %.loopexit ] ; 3 uses
  %i.atx = shufflevector <2 x float> %.sroa.01254.01439, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.aty = load float, ptr %i.amz, align 4, !tbaa !187 ; 2 uses
  %i.atz = fadd float %i.aty, %i.atv
  %i.aua = extractelement <2 x float> %.sroa.01254.01439, i64 1 ; 3 uses
  %i.aub = fcmp ogt float %i.aua, %i.atz
  br i1 %i.aub, label %.loopexit1425, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.auc = load float, ptr %i.amx, align 4, !tbaa !283 ; 2 uses
  %i.aud = fcmp olt float %i.aua, %i.auc
  br i1 %i.aud, label %.preheader.preheader, label %.lr.ph.i1208

.preheader.preheader:                             ; preds = %bb.kk
  %25 = icmp ult ptr %.012971440, %i.atf
  br i1 %25, label %bb.kl, label %.loopexit

.preheader:                                       ; preds = %bb.kl
  %i.aue = icmp ult ptr %i.auf, %i.atf
  br i1 %i.aue, label %bb.kl, label %.loopexit, !llvm.loop !449

bb.kl:                                            ; preds = %.preheader.preheader, %.preheader
  %.112981697 = phi ptr [ %i.auf, %.preheader ], [ %.012971440, %.preheader.preheader ] ; 2 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %.112981697, i64 2 ; 4 uses
  %i.aug = load i16, ptr %.112981697, align 2, !tbaa !220
  %i.auh = icmp eq i16 %i.aug, 10
  br i1 %i.auh, label %..loopexit.loopexit_crit_edge, label %.preheader, !llvm.loop !449

.lr.ph.i1208:                                     ; preds = %bb.kk
  %i.aui = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 6520
  %i.auk = load ptr, ptr %i.auj, align 8, !tbaa !260 ; 4 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aui, i64 6528
  %i.aum = load float, ptr %i.aul, align 8, !tbaa !152 ; 2 uses
  %i.aun = getelementptr inbounds nuw i8, ptr %i.auk, i64 20
  %i.auo = load float, ptr %i.aun, align 4, !tbaa !261
  %i.aup = fdiv float %i.aum, %i.auo
  %i.auq = getelementptr inbounds nuw i8, ptr %i.auk, i64 8
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auk, i64 16
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.kn, %.lr.ph.i1208
  %.03121.us.i = phi ptr [ %i.aus, %bb.kn ], [ %.012971440, %.lr.ph.i1208 ] ; 2 uses
  %.03220.us.i = phi float [ %.133.us.i, %bb.kn ], [ 0.000000e+00, %.lr.ph.i1208 ] ; 4 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %.03121.us.i, i64 2 ; 3 uses
  %i.aut = load i16, ptr %.03121.us.i, align 2, !tbaa !220 ; 3 uses
  switch i16 %i.aut, label %bb.km [
    i16 10, label %..thread_crit_edge.split.us.i
    i16 13, label %bb.kn
  ], !llvm.loop !4

..thread_crit_edge.split.us.i:                    ; preds = %.lr.ph.split.us.i
  %i.auu = fcmp ole float %.03220.us.i, 0.000000e+00
  %i.auv = select i1 %i.auu, float 0.000000e+00, float %.03220.us.i
  %.sroa.0.0.vec.insert.us.i = insertelement <2 x float> poison, float %i.auv, i64 0
  %i.auw = fadd float %i.aum, 0.000000e+00
  %.sroa.0.4.vec.insert.us.i = insertelement <2 x float> %.sroa.0.0.vec.insert.us.i, float %i.auw, i64 1
  br label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209

bb.km:                                            ; preds = %.lr.ph.split.us.i
  %i.aux = zext i16 %i.aut to i32
  %i.auy = load i32, ptr %i.auk, align 8, !tbaa !282
  %i.auz = icmp sgt i32 %i.auy, %i.aux
  %i.ava = load ptr, ptr %i.auq, align 8
  %i.avb = zext i16 %i.aut to i64
  %i.avc = getelementptr inbounds nuw [4 x i8], ptr %i.ava, i64 %i.avb
  %.in.i.us.i = select i1 %i.auz, ptr %i.avc, ptr %i.aur
  %i.avd = load float, ptr %.in.i.us.i, align 4, !tbaa !141
  %i.ave = fmul float %i.aup, %i.avd
  %i.avf = fadd float %.03220.us.i, %i.ave
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %.lr.ph.split.us.i
  %.133.us.i = phi float [ %i.avf, %bb.km ], [ %.03220.us.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.avg = icmp ult ptr %i.aus, %i.atf
  br i1 %i.avg, label %.lr.ph.split.us.i, label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209

_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209: ; preds = %bb.kn, %..thread_crit_edge.split.us.i
  %.sroa.0.2.i1197 = phi <2 x float> [ %.sroa.0.4.vec.insert.us.i, %..thread_crit_edge.split.us.i ], [ zeroinitializer, %bb.kn ] ; 2 uses
  %.2.i1198 = phi float [ 0.000000e+00, %..thread_crit_edge.split.us.i ], [ %.133.us.i, %bb.kn ] ; 2 uses
  %.sroa.0.0.vec.extract4.i1201 = extractelement <2 x float> %.sroa.0.2.i1197, i64 0
  %i.avh = fcmp olt float %.sroa.0.0.vec.extract4.i1201, %.2.i1198
  %i.avi = extractelement <2 x float> %.sroa.0.2.i1197, i64 0
  %.sroa.0144.0.vec.extract = select i1 %i.avh, float %.2.i1198, float %i.avi ; 2 uses
  %i.avj = fcmp ugt float %.sroa.0144.0.vec.extract, 0.000000e+00
  br i1 %i.avj, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209
  %i.avk = load ptr, ptr %i.atr, align 8, !tbaa !260 ; 3 uses
  %i.avl = load i32, ptr %i.avk, align 8, !tbaa !282
  %i.avm = icmp sgt i32 %i.avl, 32
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avk, i64 8
  %i.avo = load ptr, ptr %i.avn, align 8
  %i.avp = getelementptr inbounds nuw i8, ptr %i.avo, i64 128
  %i.avq = getelementptr inbounds nuw i8, ptr %i.avk, i64 16
  %.in.i = select i1 %i.avm, ptr %i.avp, ptr %i.avq
  %i.avr = load float, ptr %.in.i, align 4, !tbaa !141
  %i.avs = fmul float %i.avr, 5.000000e-01
  %i.avt = fptosi float %i.avs to i32
  %i.avu = sitofp i32 %i.avt to float
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209
  %.sroa.0144.0.vec.extract147.pre-phi = phi float [ %i.avu, %bb.ko ], [ %.sroa.0144.0.vec.extract, %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit1209 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  %i.avv = fsub float %i.ati, %i.atv
  %i.avw = load float, ptr %15, align 16, !tbaa !284
  %i.avx = load float, ptr %i.amy, align 8, !tbaa !285
  %.sroa.01254.0.vec.extract1257 = extractelement <2 x float> %.sroa.01254.01439, i64 0
  %i.avy = fadd float %.sroa.01254.0.vec.extract1257, 0.000000e+00
  %i.avz = insertelement <4 x float> %i.atu, float %.sroa.0144.0.vec.extract147.pre-phi, i64 1
  %i.awa = insertelement <4 x float> %i.avz, float %i.avv, i64 2
  %i.awb = fadd <4 x float> %i.atx, %i.awa        ; 3 uses
  %i.awc = insertelement <4 x float> poison, float %i.aty, i64 0
  %i.awd = insertelement <4 x float> %i.awc, float %i.avx, i64 1
  %i.awe = insertelement <4 x float> %i.awd, float %i.auc, i64 2
  %i.awf = insertelement <4 x float> %i.awe, float %i.avw, i64 3 ; 4 uses
  %i.awg = fcmp oge <4 x float> %i.awb, %i.awf
  %i.awh = fcmp olt <4 x float> %i.awb, %i.awf
  %i.awi = shufflevector <4 x i1> %i.awh, <4 x i1> %i.awg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.awj = insertelement <4 x float> %i.awb, float %i.avy, i64 3
  %i.awk = select <4 x i1> %i.awi, <4 x float> %i.awj, <4 x float> %i.awf ; 4 uses
  %i.awl = shufflevector <4 x float> %i.awk, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  store <2 x float> %i.awl, ptr %17, align 8, !tbaa !141
  %i.awm = shufflevector <4 x float> %i.awk, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.awm, ptr %i.ats, align 8, !tbaa !141
  %i.awn = shufflevector <4 x float> %i.awf, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.awo = fcmp ogt <4 x float> %i.awn, %i.awk
  %i.awp = fcmp olt <4 x float> %i.awn, %i.awk
  %i.awq = shufflevector <4 x i1> %i.awp, <4 x i1> %i.awo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.awr = freeze <4 x i1> %i.awq
  %i.aws = bitcast <4 x i1> %i.awr to i4
  %i.awt = icmp eq i4 %i.aws, -1
  br i1 %i.awt, label %bb.kq, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.kq:                                            ; preds = %bb.kp
  %i.awu = load ptr, ptr %i.att, align 8, !tbaa !154
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(196) %i.awu, ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %i.ats, i32 noundef %i.ath, float noundef 0.000000e+00, i32 noundef 0)
  %.pre1476.pre = load float, ptr %16, align 8, !tbaa !144
  %.pre1477.pre = load float, ptr %i.apu, align 8, !tbaa !152
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit.thread:            ; preds = %bb.kp, %bb.kq
  %.pre1477 = phi float [ %.pre14771481, %bb.kp ], [ %.pre1477.pre, %bb.kq ] ; 2 uses
  %.pre1476 = phi float [ %.pre14761478, %bb.kp ], [ %.pre1476.pre, %bb.kq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %.loopexit

..loopexit.loopexit_crit_edge:                    ; preds = %bb.kl
  br label %.loopexit, !llvm.loop !449

.loopexit:                                        ; preds = %.preheader, %.preheader.preheader, %..loopexit.loopexit_crit_edge, %_ZNK6ImRect8OverlapsERKS_.exit.thread
  %.pre14771482 = phi float [ %.pre1477, %_ZNK6ImRect8OverlapsERKS_.exit.thread ], [ %.pre14771481, %.preheader.preheader ], [ %.pre14771481, %..loopexit.loopexit_crit_edge ], [ %.pre14771481, %.preheader ]
  %.pre14761479 = phi float [ %.pre1476, %_ZNK6ImRect8OverlapsERKS_.exit.thread ], [ %.pre14761478, %.preheader.preheader ], [ %.pre14761478, %..loopexit.loopexit_crit_edge ], [ %.pre14761478, %.preheader ]
  %26 = phi float [ %.pre1477, %_ZNK6ImRect8OverlapsERKS_.exit.thread ], [ %i.atv, %.preheader.preheader ], [ %i.atv, %..loopexit.loopexit_crit_edge ], [ %i.atv, %.preheader ] ; 2 uses
  %27 = phi float [ %.pre1476, %_ZNK6ImRect8OverlapsERKS_.exit.thread ], [ %i.atw, %.preheader.preheader ], [ %i.atw, %..loopexit.loopexit_crit_edge ], [ %i.atw, %.preheader ] ; 2 uses
  %.21299 = phi ptr [ %i.aus, %_ZNK6ImRect8OverlapsERKS_.exit.thread ], [ %.012971440, %.preheader.preheader ], [ %i.auf, %..loopexit.loopexit_crit_edge ], [ %i.auf, %.preheader ] ; 2 uses
  %i.awv = fsub float %27, %i.asx
  %.sroa.01254.0.vec.insert = insertelement <2 x float> poison, float %i.awv, i64 0
  %i.aww = fadd float %i.aua, %26
  %.sroa.01254.4.vec.insert = insertelement <2 x float> %.sroa.01254.0.vec.insert, float %i.aww, i64 1
  %i.awx = icmp ult ptr %.21299, %i.atf
  br i1 %i.awx, label %bb.kj, label %.loopexit1425, !llvm.loop !450

.loopexit1425:                                    ; preds = %bb.kj, %.loopexit, %bb.ki, %bb.kh
  br i1 %i.o, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %.loopexit1425
  %i.awy = ptrtoint ptr %.1 to i64
  %i.awz = ptrtoint ptr %.092313691376 to i64
  %i.axa = sub i64 %i.awy, %i.awz
  %i.axb = icmp slt i64 %i.axa, 2097152
  br i1 %i.axb, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr, %.loopexit1425
  %. = phi ptr [ %15, %bb.kr ], [ null, %.loopexit1425 ]
  %i.axc = zext i1 %i.ky to i32
  %i.axd = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.axc, float noundef 1.000000e+00)
  %i.axe = getelementptr inbounds nuw i8, ptr %.2962, i64 616
  %i.axf = load ptr, ptr %i.axe, align 8, !tbaa !154
  %i.axg = getelementptr inbounds nuw i8, ptr %i.g, i64 6520
  %i.axh = load ptr, ptr %i.axg, align 8, !tbaa !260
  %i.axi = load float, ptr %i.apu, align 8, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  %.val1099 = load float, ptr %16, align 8, !tbaa !144
  %i.axj = getelementptr inbounds nuw i8, ptr %16, i64 4
  %.val1100 = load float, ptr %i.axj, align 4, !tbaa !147
  %i.axk = fsub float %.val1099, %i.asx
  %.sroa.0.0.vec.insert.i1214 = insertelement <2 x float> poison, float %i.axk, i64 0
  %.sroa.0.4.vec.insert.i1215 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1214, float %.val1100, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i1215, ptr %18, align 8
  call void @_ZN10ImDrawList7AddTextEPK6ImFontfRK6ImVec2jPKcS7_fPK6ImVec4(ptr noundef nonnull align 8 dereferenceable(196) %i.axf, ptr noundef %i.axh, float noundef %i.axi, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef %i.axd, ptr noundef %.092313691376, ptr noundef %.1, float noundef 0.000000e+00, ptr noundef %.)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  br i1 %i.iw, label %bb.ku, label %bb.li

bb.ku:                                            ; preds = %bb.kt
  %i.axl = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.axm = load float, ptr %i.axl, align 8, !tbaa !501
  %i.axn = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3704 ; 2 uses
  %i.axo = load float, ptr %i.axn, align 8, !tbaa !241
  %i.axp = fadd float %i.axm, %i.axo              ; 3 uses
  store float %i.axp, ptr %i.axn, align 8, !tbaa !241
  %i.axq = getelementptr inbounds nuw i8, ptr %i.g, i64 202
  %i.axr = load i8, ptr %i.axq, align 2, !tbaa !502, !range !135, !noundef !136
  %i.axs = trunc nuw i8 %i.axr to i1
  %i.axt = fcmp ugt float %i.axp, 0.000000e+00
  %or.cond1062 = select i1 %i.axs, i1 %i.axt, i1 false
  br i1 %or.cond1062, label %bb.kv, label %bb.kw

bb.kv:                                            ; preds = %bb.ku
  %i.axu = call float @fmodf(float noundef %i.axp, float noundef 1.200000e+00) #34
  %i.axv = fcmp ole float %i.axu, 8.000000e-01
  br label %bb.kw

bb.kw:                                            ; preds = %bb.kv, %bb.ku
  %i.axw = phi i1 [ %i.axv, %bb.kv ], [ true, %bb.ku ]
  %.val = load float, ptr %16, align 8, !tbaa !144
  %i.axx = getelementptr inbounds nuw i8, ptr %16, i64 4
  %.val1068 = load float, ptr %i.axx, align 4, !tbaa !147
  %i.axy = fadd float %.sroa.0160.0.vec.extract, %.val
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #34
  %i.axz = load float, ptr %i.apu, align 8, !tbaa !152
  %i.aya = insertelement <2 x float> poison, float %i.axy, i64 0
  %i.ayb = insertelement <2 x float> %i.aya, float %i.apw, i64 1 ; 2 uses
  %i.ayc = insertelement <2 x float> poison, float %i.asx, i64 0
  %i.ayd = insertelement <2 x float> %i.ayc, float %.val1068, i64 1 ; 2 uses
  %i.aye = fsub <2 x float> %i.ayb, %i.ayd
  %i.ayf = fadd <2 x float> %i.ayb, %i.ayd
  %i.ayg = shufflevector <2 x float> %i.aye, <2 x float> %i.ayf, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.ayh = fptosi <4 x float> %i.ayg to <4 x i32>
  %i.ayi = sitofp <4 x i32> %i.ayh to <4 x float> ; 4 uses
  %i.ayj = insertelement <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, float %i.axz, i64 1
  %i.ayk = fsub <4 x float> %i.ayi, %i.ayj
  %i.ayl = fadd <4 x float> %i.ayk, <float -0.000000e+00, float 5.000000e-01, float 1.000000e+00, float -1.500000e+00> ; 2 uses
  store <4 x float> %i.ayl, ptr %19, align 16, !tbaa !141
  br i1 %i.axw, label %bb.kx, label %.critedge

bb.kx:                                            ; preds = %bb.kw
  %i.aym = load <4 x float>, ptr %15, align 16, !tbaa !141 ; 2 uses
  %i.ayn = shufflevector <4 x float> %i.ayl, <4 x float> %i.ayi, <4 x i32> <i32 2, i32 3, i32 4, i32 1> ; 2 uses
  %i.ayo = fcmp ogt <4 x float> %i.aym, %i.ayn
  %i.ayp = fcmp olt <4 x float> %i.aym, %i.ayn
  %i.ayq = shufflevector <4 x i1> %i.ayp, <4 x i1> %i.ayo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ayr = freeze <4 x i1> %i.ayq
  %i.ays = bitcast <4 x i1> %i.ayr to i4
  %i.ayt = icmp eq i4 %i.ays, -1
  br i1 %i.ayt, label %bb.ky, label %.critedge

bb.ky:                                            ; preds = %bb.kx
  %i.ayu = getelementptr inbounds nuw i8, ptr %.2962, i64 616
  %i.ayv = load ptr, ptr %i.ayu, align 8, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34
  %i.ayw = load <4 x float>, ptr %19, align 16
  %.sroa.0.4.vec.insert.i1224 = shufflevector <4 x float> %i.ayw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  store <2 x float> %.sroa.0.4.vec.insert.i1224, ptr %20, align 8
  %i.ayx = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 0, float noundef 1.000000e+00)
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(196) %i.ayv, ptr noundef nonnull align 4 dereferenceable(8) %19, ptr noundef nonnull align 4 dereferenceable(8) %20, i32 noundef %i.ayx, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  br label %.critedge

.critedge:                                        ; preds = %bb.kx, %bb.kw, %bb.ky
  br i1 %i.q, label %bb.la, label %bb.kz

bb.kz:                                            ; preds = %.critedge
  %i.ayy = extractelement <4 x float> %i.ayi, i64 0
  %i.ayz = fadd float %i.ayy, -1.000000e+00
  %i.aza = load float, ptr %i.apu, align 8, !tbaa !152
  %i.azb = extractelement <4 x float> %i.ayi, i64 1
  %i.azc = fsub float %i.azb, %i.aza
  %i.azd = getelementptr inbounds nuw i8, ptr %i.g, i64 12416
  store float %i.ayz, ptr %i.azd, align 8, !tbaa !141
  %.sroa_idx1235 = getelementptr inbounds nuw i8, ptr %i.g, i64 12420
  store float %i.azc, ptr %.sroa_idx1235, align 4, !tbaa !141
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  br label %bb.li

bb.lb:                                            ; preds = %bb.iw
  br i1 %i.o, label %bb.lc, label %.critedge1064.thread

.thread1377:                                      ; preds = %.thread1363
  br i1 %i.o, label %bb.lc, label %.thread1384

bb.lc:                                            ; preds = %.thread1377, %bb.lb
  %.092313711382 = phi ptr [ %i.anj, %.thread1377 ], [ %1, %bb.lb ] ; 3 uses
  br label %.outer

.outer:                                           ; preds = %bb.le, %bb.lc
  %.013.i.ph = phi i32 [ %i.azg, %bb.le ], [ 0, %bb.lc ] ; 2 uses
  %.012.i.ph = phi ptr [ %i.aze, %bb.le ], [ %.092313711382, %bb.lc ]
  br label %bb.ld

bb.ld:                                            ; preds = %.outer, %bb.ld
  %.012.i = phi ptr [ %i.aze, %bb.ld ], [ %.012.i.ph, %.outer ] ; 4 uses
  %i.aze = getelementptr inbounds nuw i8, ptr %.012.i, i64 1 ; 2 uses
  %i.azf = load i8, ptr %.012.i, align 1, !tbaa !148
  switch i8 %i.azf, label %bb.ld [
    i8 0, label %.critedge1064
    i8 10, label %bb.le
  ]

bb.le:                                            ; preds = %bb.ld
  %i.azg = add nuw nsw i32 %.013.i.ph, 1
  br label %.outer

.thread1384:                                      ; preds = %.thread1377
  %i.azh = load i32, ptr %i.cm, align 4, !tbaa !165
  %i.azi = icmp eq i32 %i.azh, %i.x
  br i1 %i.azi, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %.thread1384
  %i.azj = getelementptr inbounds nuw i8, ptr %.095715601681, i64 8
  %i.azk = load i32, ptr %i.azj, align 8, !tbaa !250
  %i.azl = sext i32 %i.azk to i64
  %i.azm = getelementptr inbounds i8, ptr %i.anj, i64 %i.azl
  br label %.critedge1064.thread

bb.lg:                                            ; preds = %.thread1384
  %i.azn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.anj) #33
  %i.azo = getelementptr inbounds nuw i8, ptr %i.anj, i64 %i.azn
  br label %.critedge1064.thread

.critedge1064:                                    ; preds = %bb.ld
  %i.azp = add nuw nsw i32 %.013.i.ph, 1
  %i.azq = uitofp nneg i32 %i.azp to float
  %i.azr = getelementptr inbounds nuw i8, ptr %i.g, i64 6528
  %i.azs = load float, ptr %i.azr, align 8, !tbaa !152
  %i.azt = fmul float %i.azs, %i.azq              ; 2 uses
  br i1 %i.o, label %bb.lh, label %.critedge1064.thread

.critedge1064.thread:                             ; preds = %bb.lb, %bb.lg, %bb.lf, %.critedge1064
  %.sroa.61280.11399 = phi float [ %i.azt, %.critedge1064 ], [ 0.000000e+00, %bb.lf ], [ 0.000000e+00, %bb.lg ], [ 0.000000e+00, %bb.lb ] ; 2 uses
  %.sroa.01279.11397 = phi float [ %.sroa.0568.2, %.critedge1064 ], [ 0.000000e+00, %bb.lf ], [ 0.000000e+00, %bb.lg ], [ 0.000000e+00, %bb.lb ] ; 2 uses
  %.21395 = phi ptr [ %.012.i, %.critedge1064 ], [ %i.azm, %bb.lf ], [ %i.azo, %bb.lg ], [ %i.anl, %bb.lb ] ; 3 uses
  %.0923137113801393 = phi ptr [ %.092313711382, %.critedge1064 ], [ %i.anj, %bb.lf ], [ %i.anj, %bb.lg ], [ %1, %bb.lb ] ; 3 uses
  %i.azu = ptrtoint ptr %.21395 to i64
  %i.azv = ptrtoint ptr %.0923137113801393 to i64
  %i.azw = sub i64 %i.azu, %i.azv
  %i.azx = icmp slt i64 %i.azw, 2097152
  br i1 %i.azx, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %.critedge1064.thread, %.critedge1064
  %.sroa.61280.11400 = phi float [ %.sroa.61280.11399, %.critedge1064.thread ], [ %i.azt, %.critedge1064 ]
  %.sroa.01279.11398 = phi float [ %.sroa.01279.11397, %.critedge1064.thread ], [ %.sroa.0568.2, %.critedge1064 ]
  %.21396 = phi ptr [ %.21395, %.critedge1064.thread ], [ %.012.i, %.critedge1064 ] ; 2 uses
  %.0923137113801394 = phi ptr [ %.0923137113801393, %.critedge1064.thread ], [ %.092313711382, %.critedge1064 ] ; 2 uses
  %.121 = phi ptr [ %15, %.critedge1064.thread ], [ null, %.critedge1064 ]
  %i.azy = zext i1 %i.ky to i32
  %i.azz = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.azy, float noundef 1.000000e+00)
  %i.baa = getelementptr inbounds nuw i8, ptr %.2962, i64 616
  %i.bab = load ptr, ptr %i.baa, align 8, !tbaa !154
  %i.bac = getelementptr inbounds nuw i8, ptr %i.g, i64 6520
  %i.bad = load ptr, ptr %i.bac, align 8, !tbaa !260
  %i.bae = getelementptr inbounds nuw i8, ptr %i.g, i64 6528
  %i.baf = load float, ptr %i.bae, align 8, !tbaa !152
end_hunk_1
begin_hunk_2_@_ZN5ImGui20BeginViewportSideBarEPKcP13ImGuiViewportifi:bb.a

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = phi ptr [ %i.f, %bb.d ], [ %1, %bb.c ]   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 160 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.l = load <2 x float>, ptr %i.i, align 4, !tbaa !141
  %i.m = load <2 x float>, ptr %i.h, align 4, !tbaa !141 ; 2 uses
  %i.n = fadd <2 x float> %i.l, %i.m              ; 3 uses
  %i.o = load <2 x float>, ptr %i.k, align 4, !tbaa !141
  %i.p = fsub <2 x float> %i.o, %i.m
  %i.q = load <2 x float>, ptr %i.j, align 4, !tbaa !141
  %i.r = fadd <2 x float> %i.p, %i.q              ; 2 uses
  %i.s = fcmp ole <2 x float> %i.r, zeroinitializer
  %i.t = select <2 x i1> %i.s, <2 x float> zeroinitializer, <2 x float> %i.r
  %i.u = fadd <2 x float> %i.n, %i.t              ; 3 uses
  %i.v = and i32 %2, -2
  %i.w = icmp eq i32 %i.v, 2                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store <2 x float> %i.n, ptr %5, align 8, !tbaa !141
  switch i32 %2, label %._crit_edge [
    i32 3, label %bb.f
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %.sroa.6.4.vec.extract = extractelement <2 x float> %i.u, i64 1
  %.sroa.6.0.vec.extract = extractelement <2 x float> %i.u, i64 0
  %.sroa.speculated = select i1 %i.w, float %.sroa.6.4.vec.extract, float %.sroa.6.0.vec.extract
  %i.x = fsub float %.sroa.speculated, %3
  %.sroa.sel39.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.w, i64 4, i64 0
  %.sroa.sel39.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.sel39.idx.sroa.sel.idx.sroa.sel.idx
  store float %i.x, ptr %.sroa.sel39.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !141
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.y = fsub <2 x float> %i.u, %i.n
  store <2 x float> %i.y, ptr %6, align 8
  %i.z = zext i1 %i.w to i64                      ; 2 uses
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.w, i64 4, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %6, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  store float %3, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 4, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store <2 x float> zeroinitializer, ptr %7, align 8, !tbaa !141
  call void @_ZN5ImGui16SetNextWindowPosERK6ImVec2iS2_(ptr noundef nonnull align 4 dereferenceable(8) %5, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(8) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef 0)
  %i.aa = and i32 %2, -3
  %or.cond3 = icmp eq i32 %i.aa, 0
  br i1 %or.cond3, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.z ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !141
  %i.ad = fadd float %3, %i.ac
  store float %i.ad, ptr %i.ab, align 4, !tbaa !141
  br label %bb.j

bb.h:                                             ; preds = %._crit_edge
  switch i32 %2, label %bb.j [
    i32 3, label %bb.i
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.z ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !141
  %i.ag = fsub float %i.af, %3
  store float %i.ag, ptr %i.ae, align 4, !tbaa !141
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %i.ah = or i32 %4, 7
  call void @_ZN5ImGui12PushStyleVarEif(i32 noundef 3, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store <2 x float> zeroinitializer, ptr %8, align 8, !tbaa !141
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 5, ptr noundef nonnull align 4 dereferenceable(8) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.ai = call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef %0, ptr noundef null, i32 noundef %i.ah)
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 2)
  ret i1 %i.ai
}

declare noundef ptr @_ZN5ImGui15GetMainViewportEv() local_unnamed_addr #3

declare void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui16BeginMainMenuBarEv() local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 5 uses
  %i.b = tail call noundef ptr @_ZN5ImGui15GetMainViewportEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 5648
  %i.d = load i32, ptr %i.c, align 8, !tbaa !562
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 5652
  %i.f = load float, ptr %i.e, align 4, !tbaa !563
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.h = load float, ptr %i.g, align 8, !tbaa !174
  %i.i = fsub float %i.f, %i.h                    ; 2 uses
  %i.j = fcmp oge float %i.i, 0.000000e+00
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 7532 ; 2 uses
  %i.l = bitcast float %i.i to i32
  %i.m = select i1 %i.j, i32 %i.l, i32 0
  store i32 %i.d, ptr %i.k, align 4, !tbaa !141
  %.sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 7536 ; 2 uses
  store i32 %i.m, ptr %.sroa_idx10, align 8, !tbaa !141
  %i.n = tail call noundef float @_ZN5ImGui14GetFrameHeightEv()
  %i.o = tail call noundef zeroext i1 @_ZN5ImGui20BeginViewportSideBarEPKcP13ImGuiViewportifi(ptr noundef nonnull @.str.102, ptr noundef %i.b, i32 noundef 2, float noundef %i.n, i32 noundef 1288) ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !141
  store i32 0, ptr %.sroa_idx10, align 8, !tbaa !141
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_ZN5ImGui12BeginMenuBarEv() ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 %i.o
}

declare void @_ZN5ImGui3EndEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5ImGui14EndMainMenuBarEv() local_unnamed_addr #5 {
bb.a:
  tail call void @_ZN5ImGui10EndMenuBarEv()
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7688
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !216  ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7752
  %i.h = load i32, ptr %i.g, align 8, !tbaa !217
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  %i.k = load i8, ptr %i.j, align 4, !tbaa !564, !range !135, !noundef !136
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_(ptr noundef %i.e, ptr noundef null)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  tail call void @_ZN5ImGui3EndEv()
  ret void
}

declare void @_ZN5ImGui26FocusTopMostWindowUnderOneEP11ImGuiWindowS1_(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui11BeginMenuExEPKcS1_b(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 4             ; 6 uses
  %4 = alloca %struct.ImVec2, align 4             ; 5 uses
  %5 = alloca %struct.ImVec2, align 4             ; 5 uses
  %6 = alloca %struct.ImVec2, align 4             ; 5 uses
  %7 = alloca %struct.ImVec2, align 8             ; 5 uses
  %8 = alloca %struct.ImVec2, align 8             ; 5 uses
  %9 = alloca %struct.ImVec2, align 8             ; 6 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 33 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111  ; 30 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i8 1, ptr %i.d, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 147
  %i.f = load i8, ptr %i.e, align 1, !tbaa !134, !range !135, !noundef !136
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.bi, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(921) %i.c, ptr noundef %0, ptr noundef null) ; 10 uses
  %i.i = tail call noundef zeroext i1 @_ZN5ImGui11IsPopupOpenEji(i32 noundef %i.h, i32 noundef 0) ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !181
  %i.l = and i32 %i.k, 335544320
  %.not191 = icmp eq i32 %i.l, 0
  %spec.select = select i1 %.not191, i32 268960069, i32 285737285 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12400 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 12408 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !317  ; 3 uses
  %i.p = load i32, ptr %i.m, align 8, !tbaa !318  ; 7 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %.idx = shl nsw i64 %i.q, 2
  %11 = getelementptr inbounds i8, ptr %i.o, i64 %.idx
  %12 = icmp sgt i32 %i.p, 0
  br i1 %12, label %bb.d, label %_ZNK8ImVectorIjE8containsERKj.exit

bb.c:                                             ; preds = %bb.d
  %13 = getelementptr inbounds nuw i8, ptr %.0.i281, i64 4 ; 2 uses
  %i.r = icmp ult ptr %13, %11
  br i1 %i.r, label %bb.d, label %_ZNK8ImVectorIjE8containsERKj.exit, !llvm.loop !565

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.i281 = phi ptr [ %13, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %.0.i281, align 4, !tbaa !188
  %i.t = icmp eq i32 %i.s, %i.h
  br i1 %i.t, label %bb.e, label %bb.c, !llvm.loop !565

bb.e:                                             ; preds = %bb.d
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = tail call noundef zeroext i1 @_ZN5ImGui12BeginPopupExEji(i32 noundef %i.h, i32 noundef %spec.select)
  br label %bb.bi

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 7432
  store i32 0, ptr %i.v, align 8, !tbaa !205
  br label %bb.bi

_ZNK8ImVectorIjE8containsERKj.exit:               ; preds = %bb.c, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 12404 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !566
  %i.y = icmp eq i32 %i.p, %i.x
  br i1 %i.y, label %bb.h, label %_ZN8ImVectorIjE9push_backERKj.exit

bb.h:                                             ; preds = %_ZNK8ImVectorIjE8containsERKj.exit
  %i.z = add nsw i32 %i.p, 1
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = sdiv i32 %i.p, 2
  %i.ab = add nsw i32 %i.aa, %i.p
  br label %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i

_ZNK8ImVectorIjE14_grow_capacityEi.exit.i:        ; preds = %bb.i, %bb.h
  %i.ac = phi i32 [ %i.ab, %bb.i ], [ 8, %bb.h ]
  %i.ad = tail call noundef i32 @llvm.smax.i32(i32 %i.ac, i32 %i.z) ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 2
  %i.ag = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.af) ; 3 uses
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !317 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ah, null
  br i1 %.not6.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  %i.ai = load i32, ptr %i.m, align 8, !tbaa !318
  %i.aj = sext i32 %i.ai to i64
  %i.ak = shl nsw i64 %i.aj, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ag, ptr nonnull align 4 %i.ah, i64 %i.ak, i1 false)
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !317
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.al)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNK8ImVectorIjE14_grow_capacityEi.exit.i
  store ptr %i.ag, ptr %i.n, align 8, !tbaa !317
  store i32 %i.ad, ptr %i.w, align 4, !tbaa !566
  %.pre3.i = load i32, ptr %i.m, align 8, !tbaa !318
  %.pre = sext i32 %.pre3.i to i64
  br label %_ZN8ImVectorIjE9push_backERKj.exit

_ZN8ImVectorIjE9push_backERKj.exit:               ; preds = %_ZNK8ImVectorIjE8containsERKj.exit, %bb.k
  %.pre-phi = phi i64 [ %i.q, %_ZNK8ImVectorIjE8containsERKj.exit ], [ %.pre, %bb.k ]
  %i.am = phi ptr [ %i.o, %_ZNK8ImVectorIjE8containsERKj.exit ], [ %i.ag, %bb.k ]
  %i.an = getelementptr inbounds [4 x i8], ptr %i.am, i64 %.pre-phi
  store i32 %i.h, ptr %i.an, align 4
  %i.ao = load i32, ptr %i.m, align 8, !tbaa !318
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.m, align 8, !tbaa !318
  %i.aq = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) ; 2 uses
  %i.ar = load i32, ptr %i.j, align 4, !tbaa !181
  %i.as = and i32 %i.ar, 67108864
  %.not192 = icmp eq i32 %i.as, 0
  br i1 %.not192, label %bb.l, label %.thread

bb.l:                                             ; preds = %_ZN8ImVectorIjE9push_backERKj.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 7640
  %i.au = load i32, ptr %i.at, align 8, !tbaa !567
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 7656
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !208 ; 2 uses
  %i.ax = icmp sgt i32 %i.au, %i.aw
  br i1 %i.ax, label %bb.m, label %.thread

.thread:                                          ; preds = %_ZN8ImVectorIjE9push_backERKj.exit, %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 7688 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !216
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 7648
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !568
  %i.bc = sext i32 %i.aw to i64
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.bb, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !570
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !317
  %i.bj = load i32, ptr %i.bg, align 8, !tbaa !318
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr [4 x i8], ptr %i.bi, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 -4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !188
  %i.bo = icmp eq i32 %i.bf, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 7688 ; 4 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !216 ; 2 uses
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %i.c, ptr %i.bp, align 8, !tbaa !216
  br label %bb.o

bb.o:                                             ; preds = %.thread, %bb.n, %bb.m
  %i.br = phi ptr [ %i.az, %.thread ], [ %i.bq, %bb.n ], [ %i.bq, %bb.m ]
  %i.bs = phi ptr [ %i.ay, %.thread ], [ %i.bp, %bb.n ], [ %i.bp, %bb.m ]
  %i.bt = phi i1 [ false, %.thread ], [ true, %bb.n ], [ false, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 7 uses
  %i.bw = load i32, ptr %i.bv, align 8            ; 2 uses
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 220
  %i.bx = load float, ptr %.sroa_idx, align 4     ; 4 uses
  %i.by = bitcast i32 %i.bw to float              ; 3 uses
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef %0)
  br i1 %2, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 316
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 388 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !194
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.cd = fadd float %i.by, -1.000000e+00
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 5548 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !192 ; 2 uses
  %i.cg = fmul float %i.cf, 5.000000e-01
  %i.ch = fptosi float %i.cg to i32
  %i.ci = sitofp i32 %i.ch to float               ; 2 uses
  %i.cj = fsub float %i.cd, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 5536
  %i.cl = load float, ptr %i.ck, align 8, !tbaa !150
  %i.cm = fsub float %i.bx, %i.cl
  %i.cn = load i32, ptr %i.j, align 4, !tbaa !181
  %i.co = and i32 %i.cn, 1024
  %.not.i = icmp eq i32 %i.co, 0
  br i1 %.not.i, label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.cr = load float, ptr %i.cq, align 8, !tbaa !334
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 6532
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !331
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.cv = load float, ptr %i.cu, align 8, !tbaa !332
  %i.cw = fmul float %i.ct, %i.cv                 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !333 ; 2 uses
  %.not.i.i215 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i215, label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 608
  %i.da = load float, ptr %i.cz, align 8, !tbaa !332
  %i.db = fmul float %i.cw, %i.da
  br label %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i

_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i:         ; preds = %bb.t, %bb.s
  %.0.i.i = phi float [ %i.db, %bb.t ], [ %i.cw, %bb.s ]
  %i.dc = fadd float %i.cr, %.0.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 5536
  %i.de = load float, ptr %i.dd, align 4, !tbaa !174
  %i.df = tail call float @llvm.fmuladd.f32(float %i.de, float 2.000000e+00, float %i.dc)
  br label %_ZNK11ImGuiWindow13MenuBarHeightEv.exit

_ZNK11ImGuiWindow13MenuBarHeightEv.exit:          ; preds = %bb.r, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i
  %i.dg = phi float [ %i.df, %_ZNK11ImGuiWindow12CalcFontSizeEv.exit.i ], [ 0.000000e+00, %bb.r ]
  %i.dh = fadd float %i.cm, %i.dg
  store float %i.cj, ptr %3, align 4, !tbaa !141
  store float %i.dh, ptr %i.bu, align 4, !tbaa !141
  %i.di = load float, ptr %i.bv, align 8, !tbaa !137
  %i.dj = fadd float %i.di, %i.ci
  store float %i.dj, ptr %i.bv, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.dk = fmul float %i.cf, 2.000000e+00
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 5552
  %i.dm = load float, ptr %i.dl, align 8, !tbaa !214
  store float %i.dk, ptr %4, align 4, !tbaa !144
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.dm, ptr %i.dn, align 4, !tbaa !147
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 14, ptr noundef nonnull align 4 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %.sroa.067.0.vec.extract = extractelement <2 x float> %i.aq, i64 0
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.dp = load i16, ptr %i.do, align 8, !tbaa !326
  %i.dq = uitofp i16 %i.dp to float
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.ds = load float, ptr %i.dr, align 8, !tbaa !139
  %i.dt = load <2 x float>, ptr %i.bv, align 8, !tbaa !141
  %i.du = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.dv = insertelement <2 x float> %i.du, float %i.ds, i64 1
  %i.dw = fadd <2 x float> %i.dt, %i.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store float %.sroa.067.0.vec.extract, ptr %5, align 4, !tbaa !144
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float 0.000000e+00, ptr %i.dx, align 4, !tbaa !147
  %i.dy = call noundef zeroext i1 @_ZN5ImGui10SelectableEPKcbiRK6ImVec2(ptr noundef nonnull @.str, i1 noundef zeroext %i.i, i32 noundef 5242881, ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.dw, ptr noundef %0, ptr noundef null, i1 noundef zeroext true)
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
  %i.dz = load float, ptr %i.ce, align 4, !tbaa !192
  %i.ea = fmul float %i.dz, -5.000000e-01
  %i.eb = fptosi float %i.ea to i32
  %i.ec = sitofp i32 %i.eb to float
end_hunk_2
