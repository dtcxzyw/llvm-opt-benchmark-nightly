Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/imgui_widgets?download=true
inline.NumInlined: 1519
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a

bb.hv:                                            ; preds = %bb.ht
  %i.akt = load ptr, ptr %i.ajb, align 8, !tbaa !275 ; 2 uses
  %i.aku = sext i32 %i.ako to i64
  %i.akv = getelementptr inbounds i8, ptr %i.akt, i64 %i.aku
  %i.akw = call noundef i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr noundef %i.akt, ptr noundef %i.akv)
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %i.akx = phi i32 [ %i.aks, %bb.hu ], [ %i.akw, %bb.hv ]
  store i32 %i.akx, ptr %i.ajs, align 8, !tbaa !463
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hs, %bb.hw
  %i.aky = load i32, ptr %i.akd, align 4, !tbaa !280 ; 3 uses
  %i.akz = icmp ne i32 %i.aky, %i.akc
  %or.cond114 = or i1 %i.akz, %i.akg
  br i1 %or.cond114, label %bb.hy, label %.thread1354

bb.hy:                                            ; preds = %bb.hx
  %i.ala = load i32, ptr %i.ajx, align 8, !tbaa !279
  %i.alb = icmp eq i32 %i.aky, %i.ala
  br i1 %i.alb, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  %i.alc = load i32, ptr %i.ajs, align 8, !tbaa !463
  br label %bb.ib

bb.ia:                                            ; preds = %bb.hy
  %i.ald = load ptr, ptr %i.ajb, align 8, !tbaa !275 ; 2 uses
  %i.ale = sext i32 %i.aky to i64
  %i.alf = getelementptr inbounds i8, ptr %i.ald, i64 %i.ale
  %i.alg = call noundef i32 @_Z24ImTextCountCharsFromUtf8PKcS0_(ptr noundef %i.ald, ptr noundef %i.alf)
  br label %bb.ib

bb.ib:                                            ; preds = %bb.hz, %bb.ia
  %i.alh = phi i32 [ %i.alc, %bb.hz ], [ %i.alg, %bb.ia ]
  store i32 %i.alh, ptr %i.ajy, align 4, !tbaa !464
  br i1 %i.akg, label %bb.ic, label %.thread1354

bb.ic:                                            ; preds = %bb.ib
  %i.ali = load i32, ptr %i.aje, align 8, !tbaa !276 ; 2 uses
  %i.alj = icmp sgt i32 %i.ali, %.0938
  %or.cond117 = and i1 %i.w, %i.alj
  br i1 %or.cond117, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic
  %i.alk = load i32, ptr %i.ajj, align 8, !tbaa !270
  %i.all = sub i32 %i.ali, %.0938
  %i.alm = add nsw i32 %i.all, %i.alk
  call void @_ZN8ImVectorItE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ajj, i32 noundef %i.alm)
  br label %bb.ie

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %i.aln = load ptr, ptr %i.ajk, align 8, !tbaa !248
  %i.alo = load i32, ptr %i.ajj, align 8, !tbaa !270
  %i.alp = load ptr, ptr %i.ajb, align 8, !tbaa !275
  %i.alq = call noundef i32 @_Z17ImTextStrFromUtf8PtiPKcS1_PS1_(ptr noundef %i.aln, i32 noundef %i.alo, ptr noundef %i.alp, ptr noundef null, ptr noundef null)
  %i.alr = getelementptr inbounds nuw i8, ptr %.095715601681, i64 4
  store i32 %i.alq, ptr %i.alr, align 4, !tbaa !249
  %i.als = load i32, ptr %i.aje, align 8, !tbaa !276
  store i32 %i.als, ptr %i.ajc, align 8, !tbaa !250
  %i.alt = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3704
  store float -3.000000e-01, ptr %i.alt, align 8, !tbaa !241
  br label %.thread1354

.thread1354:                                      ; preds = %bb.hx, %bb.ie, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %bb.if

bb.if:                                            ; preds = %bb.hq, %.thread1354, %bb.hl
  br i1 %i.q, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.alu = getelementptr inbounds nuw i8, ptr %.095715601681, i64 40
  %i.alv = load ptr, ptr %i.alu, align 8, !tbaa !259 ; 2 uses
  %i.alw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.alv, ptr noundef nonnull dereferenceable(1) %2) #35
  %.not1009 = icmp eq i32 %i.alw, 0
  br i1 %.not1009, label %bb.ih, label %.thread1355

.thread1355:                                      ; preds = %bb.ig
  %i.alx = getelementptr inbounds nuw i8, ptr %.095715601681, i64 8
  %i.aly = load i32, ptr %i.alx, align 8, !tbaa !250
  br label %bb.ii

bb.ih:                                            ; preds = %bb.if, %bb.ig, %bb.hg
  %.09261646 = phi i32 [ %.092616471663, %bb.if ], [ %.092616471663, %bb.ig ], [ %.09261654, %bb.hg ]
  %.09291644 = phi ptr [ %.092916451665, %bb.if ], [ %.092916451665, %bb.ig ], [ %.09291653, %bb.hg ] ; 2 uses
  %.1945.in159216171641 = phi i1 [ %.1945.in1592161716421669, %bb.if ], [ %.1945.in1592161716421669, %bb.ig ], [ %i.aeb, %bb.hg ] ; 2 uses
  %.1947159016181637 = phi float [ %.19471590161816381671, %bb.if ], [ %.19471590161816381671, %bb.ig ], [ %.0946, %bb.hg ] ; 2 uses
  %.3956158816191633 = phi i8 [ %.39561588161916341673, %bb.if ], [ %.39561588161916341673, %bb.ig ], [ %.2955, %bb.hg ] ; 2 uses
  %.29411597 = phi i1 [ %.29411593161616431667, %bb.if ], [ %.29411593161616431667, %bb.ig ], [ %.1940, %bb.hg ] ; 2 uses
  %.not1010.not = icmp eq ptr %.09291644, null
  br i1 %.not1010.not, label %bb.il, label %bb.ii

bb.ii:                                            ; preds = %.thread1355, %bb.ih
  %.1945.in159216171640 = phi i1 [ %.1945.in1592161716421669, %.thread1355 ], [ %.1945.in159216171641, %bb.ih ]
  %.1947159016181636 = phi float [ %.19471590161816381671, %.thread1355 ], [ %.1947159016181637, %bb.ih ]
  %.3956158816191632 = phi i8 [ %.39561588161916341673, %.thread1355 ], [ %.3956158816191633, %bb.ih ]
  %.29411595 = phi i1 [ %.29411593161616431667, %.thread1355 ], [ %.29411597, %bb.ih ]
  %.19271360 = phi i32 [ %i.aly, %.thread1355 ], [ %.09261646, %bb.ih ] ; 3 uses
  %.19301359 = phi ptr [ %i.alv, %.thread1355 ], [ %.09291644, %bb.ih ]
  br i1 %i.w, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  %i.alz = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.alz, i8 0, i64 40, i1 false)
  store i32 262144, ptr %14, align 8, !tbaa !272
  %i.ama = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %5, ptr %i.ama, align 4, !tbaa !273
  %i.amb = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  store ptr %2, ptr %i.amb, align 8, !tbaa !275
  %i.amc = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  store i32 %.19271360, ptr %i.amc, align 8, !tbaa !276
  %i.amd = add nsw i32 %.19271360, 1
  %i.ame = call noundef i32 @llvm.smax.i32(i32 %3, i32 %i.amd)
  %i.amf = getelementptr inbounds nuw i8, ptr %14, i64 36 ; 2 uses
  store i32 %i.ame, ptr %i.amf, align 4, !tbaa !277
  %i.amg = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %7, ptr %i.amg, align 8, !tbaa !274
  %i.amh = call noundef i32 %6(ptr noundef nonnull %14) ; 0 uses
  %i.ami = load ptr, ptr %i.amb, align 8, !tbaa !275
  %i.amj = load i32, ptr %i.amf, align 4, !tbaa !277 ; 2 uses
  %i.amk = load i32, ptr %i.amc, align 8, !tbaa !276
  %i.aml = add nsw i32 %i.amj, -1
  %i.amm = call noundef i32 @llvm.smin.i32(i32 %i.amk, i32 %i.aml)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %.2928 = phi i32 [ %i.amm, %bb.ij ], [ %.19271360, %bb.ii ]
  %.0910 = phi i32 [ %i.amj, %bb.ij ], [ %3, %bb.ii ]
  %.0907 = phi ptr [ %i.ami, %bb.ij ], [ %2, %bb.ii ] ; 2 uses
  %i.amn = add nsw i32 %.2928, 1
  %i.amo = call noundef i32 @llvm.smin.i32(i32 %i.amn, i32 %.0910)
  %i.amp = sext i32 %i.amo to i64
  call void @_Z9ImStrncpyPcPKcm(ptr noundef %.0907, ptr noundef nonnull %.19301359, i64 noundef %i.amp)
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.ih
  %.1945.in159216171639 = phi i1 [ %.1945.in159216171640, %bb.ik ], [ %.1945.in159216171641, %bb.ih ]
  %.1947159016181635 = phi float [ %.1947159016181636, %bb.ik ], [ %.1947159016181637, %bb.ih ]
  %.3956158816191631 = phi i8 [ %.3956158816191632, %bb.ik ], [ %.3956158816191633, %bb.ih ]
  %.29411596 = phi i1 [ %.29411595, %bb.ik ], [ %.29411597, %bb.ih ]
  %.not10101361 = phi i1 [ true, %bb.ik ], [ false, %bb.ih ]
  %.1908 = phi ptr [ %.0907, %bb.ik ], [ %2, %bb.ih ]
  %i.amq = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3712
  store i32 0, ptr %i.amq, align 8, !tbaa !264
  %i.amr = getelementptr inbounds nuw i8, ptr %.095715601681, i64 3720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.amr, i8 0, i64 16, i1 false)
  br label %.thread1599

.thread1599:                                      ; preds = %bb.ds, %bb.il, %bb.gs
  %.29411594 = phi i1 [ %.29411596, %bb.il ], [ %.1940, %bb.gs ], [ false, %bb.ds ]
  %.1945.in1591 = phi i1 [ %.1945.in159216171639, %bb.il ], [ %i.aeb, %bb.gs ], [ %.0944.in, %bb.ds ] ; 4 uses
  %.19471589 = phi float [ %.1947159016181635, %bb.il ], [ %.0946, %bb.gs ], [ %i.dq, %bb.ds ] ; 3 uses
  %.39561587 = phi i8 [ %.3956158816191631, %bb.il ], [ %.2955, %bb.gs ], [ %.0953, %bb.ds ]
  %.1943 = phi i1 [ %.not10101361, %bb.il ], [ false, %bb.gs ], [ false, %bb.ds ] ; 2 uses
  %.2909 = phi ptr [ %.1908, %bb.il ], [ %2, %bb.gs ], [ %2, %bb.ds ]
  %i.ams = trunc nuw i8 %.39561587 to i1
  br i1 %i.ams, label %bb.im, label %bb.io

bb.im:                                            ; preds = %.thread1599
  %i.amt = load i32, ptr %i.cm, align 4, !tbaa !165
  %i.amu = icmp eq i32 %i.amt, %i.x
  br i1 %i.amu, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  call void @_ZN5ImGui13ClearActiveIDEv()
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im, %.thread1599
  br i1 %i.o, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  call void @_ZN5ImGui18RenderNavHighlightERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.x, i32 noundef 1)
  %.sroa.0207.0.copyload = load <2 x float>, ptr %9, align 8, !tbaa !141
  %.sroa.0206.0.copyload = load <2 x float>, ptr %i.as, align 8, !tbaa !141
  %i.amv = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 7, float noundef 1.000000e+00)
  %i.amw = getelementptr inbounds nuw i8, ptr %i.g, i64 5540
  %i.amx = load float, ptr %i.amw, align 4, !tbaa !173
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.0207.0.copyload, <2 x float> %.sroa.0206.0.copyload, i32 noundef %i.amv, i1 noundef zeroext true, float noundef %i.amx)
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.amy = load <2 x float>, ptr %9, align 8, !tbaa !141 ; 3 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %15, i64 4
  store <2 x float> %i.amy, ptr %15, align 16, !tbaa !141
  %i.ana = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.anc = insertelement <2 x float> %i.ai, float %.sroa.0568.2, i64 0
  %i.and = fadd <2 x float> %i.anc, %i.amy
  store <2 x float> %i.and, ptr %i.ana, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  br i1 %i.o, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %bb.iq
  %i.ane = getelementptr inbounds nuw i8, ptr %.2962, i64 216
  %22 = load i64, ptr %i.ane, align 8, !tbaa !141
  br label %bb.it

bb.is:                                            ; preds = %bb.iq
  %i.anf = load <2 x float>, ptr %i.ae, align 4, !tbaa !141
  %i.ang = fadd <2 x float> %i.amy, %i.anf
  %23 = bitcast <2 x float> %i.ang to i64
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir
  %storemerge1011 = phi i64 [ %22, %bb.ir ], [ %23, %bb.is ]
  store i64 %storemerge1011, ptr %16, align 8
  br i1 %i.ks, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it
  %i.anh = getelementptr inbounds nuw i8, ptr %.095715601681, i64 40
  %i.ani = load ptr, ptr %i.anh, align 8, !tbaa !259
  br label %bb.iv

bb.iv:                                            ; preds = %bb.it, %bb.iu
  %i.anj = phi ptr [ %i.ani, %bb.iu ], [ %.2909, %bb.it ] ; 8 uses
  br i1 %i.ky, label %bb.iw, label %.thread1363

bb.iw:                                            ; preds = %bb.iv
  %i.ank = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #35
  %i.anl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ank ; 2 uses
  %or.cond120 = select i1 %i.iw, i1 true, i1 %.1945.in1591
  br i1 %or.cond120, label %bb.ix, label %bb.lb

.thread1363:                                      ; preds = %bb.iv
  %or.cond1201366 = select i1 %i.iw, i1 true, i1 %.1945.in1591
  br i1 %or.cond1201366, label %.thread1372, label %.thread1377

.thread1372:                                      ; preds = %.thread1363
  %i.anm = getelementptr inbounds nuw i8, ptr %.095715601681, i64 8
  %i.ann = load i32, ptr %i.anm, align 8, !tbaa !250
  %i.ano = sext i32 %i.ann to i64
  %i.anp = getelementptr inbounds i8, ptr %i.anj, i64 %i.ano
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %.thread1372
  %.092313691376 = phi ptr [ %i.anj, %.thread1372 ], [ %1, %bb.iw ] ; 4 uses
  %.1 = phi ptr [ %i.anp, %.thread1372 ], [ %i.anl, %bb.iw ] ; 4 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %.095715601681, i64 24
  %i.anr = load ptr, ptr %i.anq, align 8, !tbaa !248 ; 7 uses
  br i1 %i.iw, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.ans = getelementptr inbounds nuw i8, ptr %.095715601681, i64 76
  %i.ant = load i32, ptr %i.ans, align 4, !tbaa !462
  %i.anu = sext i32 %i.ant to i64
  %i.anv = getelementptr inbounds [2 x i8], ptr %i.anr, i64 %i.anu
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %.sroa.0184.0 = phi ptr [ %i.anv, %bb.iy ], [ null, %bb.ix ] ; 4 uses
  %.sroa.0178.0 = phi i32 [ -1, %bb.iy ], [ -1000, %bb.ix ]
  %.0918 = phi i32 [ 1, %bb.iy ], [ 0, %bb.ix ]   ; 2 uses
  br i1 %.1945.in1591, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  %i.anw = getelementptr inbounds nuw i8, ptr %.095715601681, i64 80
  %i.anx = load i32, ptr %i.anw, align 8, !tbaa !463
  %i.any = getelementptr inbounds nuw i8, ptr %.095715601681, i64 84
  %i.anz = load i32, ptr %i.any, align 4, !tbaa !464
  %i.aoa = call noundef i32 @llvm.smin.i32(i32 %i.anx, i32 %i.anz)
  %i.aob = sext i32 %i.aoa to i64
  %i.aoc = getelementptr inbounds [2 x i8], ptr %i.anr, i64 %i.aob
  %i.aod = add nuw nsw i32 %.0918, 1
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %.sroa.7.0 = phi ptr [ %i.aoc, %bb.ja ], [ null, %bb.iz ] ; 4 uses
  %.sroa.9.0 = phi i32 [ -1, %bb.ja ], [ -1000, %bb.iz ]
  %.1919 = phi i32 [ %i.aod, %bb.ja ], [ %.0918, %bb.iz ]
  %.lobit = lshr exact i32 %i.n, 26
  %i.aoe = add nuw nsw i32 %.1919, %.lobit
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jj, %bb.jb
  %.sroa.9.1 = phi i32 [ %.sroa.9.0, %bb.jb ], [ %.sroa.9.2, %bb.jj ] ; 5 uses
  %.sroa.0178.1 = phi i32 [ %.sroa.0178.0, %bb.jb ], [ %.sroa.0178.3, %bb.jj ] ; 4 uses
  %.2920 = phi i32 [ %i.aoe, %bb.jb ], [ %.4922, %bb.jj ] ; 5 uses
  %.0915 = phi i32 [ 0, %bb.jb ], [ %.1916, %bb.jj ] ; 3 uses
  %.0914 = phi ptr [ %i.anr, %bb.jb ], [ %i.aon, %bb.jj ] ; 4 uses
  %i.aof = load i16, ptr %.0914, align 2, !tbaa !220
  switch i16 %i.aof, label %bb.jj [
    i16 0, label %bb.jk
    i16 10, label %bb.jd
  ]

bb.jd:                                            ; preds = %bb.jc
  %i.aog = add nsw i32 %.0915, 1                  ; 9 uses
  %i.aoh = icmp eq i32 %.sroa.0178.1, -1
  br i1 %i.aoh, label %bb.je, label %bb.jg

bb.je:                                            ; preds = %bb.jd
  %.not1013 = icmp ult ptr %.0914, %.sroa.0184.0
  br i1 %.not1013, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.aoi = add nsw i32 %.2920, -1
  %i.aoj = icmp slt i32 %.2920, 2
  br i1 %i.aoj, label %bb.jk, label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.je, %bb.jd
  %.sroa.0178.2 = phi i32 [ %i.aog, %bb.jf ], [ -1, %bb.je ], [ %.sroa.0178.1, %bb.jd ] ; 4 uses
  %.3921 = phi i32 [ %i.aoi, %bb.jf ], [ %.2920, %bb.je ], [ %.2920, %bb.jd ] ; 4 uses
  %i.aok = icmp eq i32 %.sroa.9.1, -1
  br i1 %i.aok, label %bb.jh, label %bb.jj

bb.jh:                                            ; preds = %bb.jg
  %.not1014 = icmp ult ptr %.0914, %.sroa.7.0
  br i1 %.not1014, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aol = add nsw i32 %.3921, -1
  %i.aom = icmp slt i32 %.3921, 2
  br i1 %i.aom, label %bb.jk, label %bb.jj

bb.jj:                                            ; preds = %bb.jc, %bb.ji, %bb.jh, %bb.jg
  %.sroa.9.2 = phi i32 [ %i.aog, %bb.ji ], [ -1, %bb.jh ], [ %.sroa.9.1, %bb.jg ], [ %.sroa.9.1, %bb.jc ]
  %.sroa.0178.3 = phi i32 [ %.sroa.0178.2, %bb.ji ], [ %.sroa.0178.2, %bb.jh ], [ %.sroa.0178.2, %bb.jg ], [ %.sroa.0178.1, %bb.jc ]
  %.4922 = phi i32 [ %i.aol, %bb.ji ], [ %.3921, %bb.jh ], [ %.3921, %bb.jg ], [ %.2920, %bb.jc ]
  %.1916 = phi i32 [ %i.aog, %bb.ji ], [ %i.aog, %bb.jh ], [ %i.aog, %bb.jg ], [ %.0915, %bb.jc ]
  %i.aon = getelementptr inbounds nuw i8, ptr %.0914, i64 2
  br label %bb.jc, !llvm.loop !448

bb.jk:                                            ; preds = %bb.ji, %bb.jf, %bb.jc
  %.sroa.9.3 = phi i32 [ %.sroa.9.1, %bb.jc ], [ %.sroa.9.1, %bb.jf ], [ %i.aog, %bb.ji ] ; 2 uses
  %.sroa.0178.4 = phi i32 [ %.sroa.0178.1, %bb.jc ], [ %i.aog, %bb.jf ], [ %.sroa.0178.2, %bb.ji ] ; 2 uses
  %.2917 = phi i32 [ %.0915, %bb.jc ], [ %i.aog, %bb.jf ], [ %i.aog, %bb.ji ]
  %i.aoo = add nsw i32 %.2917, 1                  ; 3 uses
  %i.aop = icmp eq i32 %.sroa.0178.4, -1
  %spec.select1061 = select i1 %i.aop, i32 %i.aoo, i32 %.sroa.0178.4
  %i.aoq = icmp eq i32 %.sroa.9.3, -1
  %.sroa.9.4 = select i1 %i.aoq, i32 %i.aoo, i32 %.sroa.9.3 ; 2 uses
  %i.aor = call noundef ptr @_Z9ImStrbolWPKtS0_(ptr noundef %.sroa.0184.0, ptr noundef %i.anr) ; 2 uses
  %i.aos = load ptr, ptr @GImGui, align 8, !tbaa !22 ; 2 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aos, i64 6520
  %i.aou = load ptr, ptr %i.aot, align 8, !tbaa !260 ; 4 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aos, i64 6528
  %i.aow = load float, ptr %i.aov, align 8, !tbaa !152 ; 2 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aou, i64 20
  %i.aoy = load float, ptr %i.aox, align 4, !tbaa !261
  %i.aoz = fdiv float %i.aow, %i.aoy
  %i.apa = icmp ult ptr %i.aor, %.sroa.0184.0
  br i1 %i.apa, label %.lr.ph.i, label %_ZL22InputTextCalcTextSizeWPKtS0_PS0_P6ImVec2b.exit

.lr.ph.i:                                         ; preds = %bb.jk
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aou, i64 16
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.jn, %.lr.ph.i
  %.03121.i = phi ptr [ %i.apd, %bb.jn ], [ %i.aor, %.lr.ph.i ] ; 2 uses
  %.03220.i = phi float [ %.133.i, %bb.jn ], [ 0.000000e+00, %.lr.ph.i ] ; 4 uses
  %.sroa.0.019.i = phi <2 x float> [ %.sroa.0.1.i, %bb.jn ], [ zeroinitializer, %.lr.ph.i ] ; 4 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %.03121.i, i64 2 ; 2 uses
  %i.ape = load i16, ptr %.03121.i, align 2, !tbaa !220 ; 3 uses
  switch i16 %i.ape, label %bb.jm [
    i16 10, label %bb.jl
    i16 13, label %bb.jn
  ], !llvm.loop !4

bb.jl:                                            ; preds = %.lr.ph.split.i
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.0.019.i, i64 0 ; 2 uses
  %i.apf = fcmp oge float %.sroa.0.0.vec.extract.i, %.03220.i
  %i.apg = select i1 %i.apf, float %.sroa.0.0.vec.extract.i, float %.03220.i
  %.sroa.0.0.vec.insert.i1168 = insertelement <2 x float> poison, float %i.apg, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.019.i, i64 1
  %i.aph = fadd float %i.aow, %.sroa.0.4.vec.extract.i
  %.sroa.0.4.vec.insert.i1169 = insertelement <2 x float> %.sroa.0.0.vec.insert.i1168, float %i.aph, i64 1
  br label %bb.jn

bb.jm:                                            ; preds = %.lr.ph.split.i
  %i.api = zext i16 %i.ape to i32
  %i.apj = load i32, ptr %i.aou, align 8, !tbaa !282
  %i.apk = icmp sgt i32 %i.apj, %i.api
  %i.apl = load ptr, ptr %i.apb, align 8
  %i.apm = zext i16 %i.ape to i64
  %i.apn = getelementptr inbounds nuw [4 x i8], ptr %i.apl, i64 %i.apm
  %.in.i.i = select i1 %i.apk, ptr %i.apn, ptr %i.apc
  %i.apo = load float, ptr %.in.i.i, align 4, !tbaa !141
  %i.app = fmul float %i.aoz, %i.apo
  %i.apq = fadd float %.03220.i, %i.app
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl, %.lr.ph.split.i
  %.sroa.0.1.i = phi <2 x float> [ %.sroa.0.019.i, %bb.jm ], [ %.sroa.0.4.vec.insert.i1169, %bb.jl ], [ %.sroa.0.019.i, %.lr.ph.split.i ] ; 2 uses
  %.133.i = phi float [ %i.apq, %bb.jm ], [ 0.000000e+00, %bb.jl ], [ %.03220.i, %.lr.ph.split.i ] ; 2 uses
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
end_hunk_0
