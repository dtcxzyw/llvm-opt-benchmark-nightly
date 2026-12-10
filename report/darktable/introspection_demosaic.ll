Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@process:bb.a
  %i.nft = select reassoc nsz arcp contract afn <8 x i1> %i.nfs, <8 x float> %i.nfp, <8 x float> %i.nfr
  store <8 x float> %i.nft, ptr %i.nck, align 4, !tbaa !12, !noalias !541
  %index.next4568 = add nuw i64 %index4549, 8     ; 2 uses
  %i.nfu = icmp eq i64 %index.next4568, %n.vec4547
  br i1 %i.nfu, label %middle.block4569, label %vector.body4548, !llvm.loop !348

middle.block4569:                                 ; preds = %vector.body4548
  br i1 %cmp.n4570, label %._crit_edge1089.i, label %scalar.ph4544.preheader

scalar.ph4544.preheader:                          ; preds = %.preheader1013.i, %middle.block4569
  %indvars.iv1277.i.ph = phi i64 [ 1, %.preheader1013.i ], [ %i.mxk, %middle.block4569 ]
  br label %scalar.ph4544

._crit_edge1089.i:                                ; preds = %scalar.ph4544, %middle.block4569
  %i.nfv = getelementptr inbounds nuw [4 x i8], ptr %i.liz, i64 %i.ncf ; 2 uses
  %i.nfw = getelementptr inbounds nuw [4 x i8], ptr %i.lix, i64 %i.ncf ; 2 uses
  br i1 %min.iters.check4517, label %scalar.ph4516.preheader, label %vector.body4520

vector.body4520:                                  ; preds = %._crit_edge1089.i, %vector.body4520
  %index4521 = phi i64 [ %index.next4540, %vector.body4520 ], [ 0, %._crit_edge1089.i ] ; 2 uses
  %i.nfx = or disjoint i64 %index4521, 1          ; 3 uses
  %i.nfy = getelementptr inbounds nuw [4 x i8], ptr %i.nfv, i64 %i.nfx
  %i.nfz = getelementptr inbounds nuw [4 x i8], ptr %i.nfw, i64 %i.nfx ; 9 uses
  %i.nga = getelementptr inbounds nuw [4 x i8], ptr %i.ncg, i64 %i.nfx ; 9 uses
  %i.ngb = getelementptr inbounds i8, ptr %i.nfz, i64 -548
  %wide.load4522 = load <8 x float>, ptr %i.ngb, align 32, !tbaa !12, !noalias !541
  %i.ngc = getelementptr inbounds i8, ptr %i.nga, i64 -548
  %wide.load4523 = load <8 x float>, ptr %i.ngc, align 32, !tbaa !12, !noalias !541
  %i.ngd = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4522, %wide.load4523 ; 4 uses
  %i.nge = getelementptr inbounds i8, ptr %i.nfz, i64 -544
  %wide.load4524 = load <8 x float>, ptr %i.nge, align 4, !tbaa !12, !noalias !541
  %i.ngf = getelementptr inbounds i8, ptr %i.nga, i64 -544
  %wide.load4525 = load <8 x float>, ptr %i.ngf, align 4, !tbaa !12, !noalias !541
  %i.ngg = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4524, %wide.load4525 ; 4 uses
  %i.ngh = getelementptr inbounds i8, ptr %i.nfz, i64 -540
  %wide.load4526 = load <8 x float>, ptr %i.ngh, align 8, !tbaa !12, !noalias !541
  %i.ngi = getelementptr inbounds i8, ptr %i.nga, i64 -540
  %wide.load4527 = load <8 x float>, ptr %i.ngi, align 8, !tbaa !12, !noalias !541
  %i.ngj = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4526, %wide.load4527 ; 4 uses
  %i.ngk = getelementptr inbounds i8, ptr %i.nfz, i64 -4
  %wide.load4528 = load <8 x float>, ptr %i.ngk, align 32, !tbaa !12, !noalias !541
  %i.ngl = getelementptr inbounds i8, ptr %i.nga, i64 -4
  %wide.load4529 = load <8 x float>, ptr %i.ngl, align 32, !tbaa !12, !noalias !541
  %i.ngm = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4528, %wide.load4529 ; 4 uses
  %wide.load4530 = load <8 x float>, ptr %i.nfz, align 4, !tbaa !12, !noalias !541
  %wide.load4531 = load <8 x float>, ptr %i.nga, align 4, !tbaa !12, !noalias !541
  %i.ngn = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4530, %wide.load4531 ; 4 uses
  %i.ngo = getelementptr inbounds nuw i8, ptr %i.nfz, i64 4
  %wide.load4532 = load <8 x float>, ptr %i.ngo, align 8, !tbaa !12, !noalias !541
  %i.ngp = getelementptr inbounds nuw i8, ptr %i.nga, i64 4
  %wide.load4533 = load <8 x float>, ptr %i.ngp, align 8, !tbaa !12, !noalias !541
  %i.ngq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4532, %wide.load4533 ; 4 uses
  %i.ngr = getelementptr inbounds nuw i8, ptr %i.nfz, i64 540
  %wide.load4534 = load <8 x float>, ptr %i.ngr, align 32, !tbaa !12, !noalias !541
  %i.ngs = getelementptr inbounds nuw i8, ptr %i.nga, i64 540
  %wide.load4535 = load <8 x float>, ptr %i.ngs, align 32, !tbaa !12, !noalias !541
  %i.ngt = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4534, %wide.load4535 ; 4 uses
  %i.ngu = getelementptr inbounds nuw i8, ptr %i.nfz, i64 544
  %wide.load4536 = load <8 x float>, ptr %i.ngu, align 4, !tbaa !12, !noalias !541
  %i.ngv = getelementptr inbounds nuw i8, ptr %i.nga, i64 544
  %wide.load4537 = load <8 x float>, ptr %i.ngv, align 4, !tbaa !12, !noalias !541
  %i.ngw = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4536, %wide.load4537 ; 4 uses
  %i.ngx = getelementptr inbounds nuw i8, ptr %i.nfz, i64 548
  %wide.load4538 = load <8 x float>, ptr %i.ngx, align 8, !tbaa !12, !noalias !541
  %i.ngy = getelementptr inbounds nuw i8, ptr %i.nga, i64 548
  %wide.load4539 = load <8 x float>, ptr %i.ngy, align 8, !tbaa !12, !noalias !541
  %i.ngz = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4538, %wide.load4539 ; 4 uses
  %i.nha = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngg, %i.ngj
  %i.nhb = select reassoc nsz arcp contract afn <8 x i1> %i.nha, <8 x float> %i.ngg, <8 x float> %i.ngj ; 4 uses
  %i.nhc = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngg, %i.ngj
  %i.nhd = select reassoc nsz arcp contract afn <8 x i1> %i.nhc, <8 x float> %i.ngg, <8 x float> %i.ngj ; 4 uses
  %i.nhe = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngn, %i.ngq
  %i.nhf = select reassoc nsz arcp contract afn <8 x i1> %i.nhe, <8 x float> %i.ngn, <8 x float> %i.ngq ; 4 uses
  %i.nhg = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngn, %i.ngq
  %i.nhh = select reassoc nsz arcp contract afn <8 x i1> %i.nhg, <8 x float> %i.ngn, <8 x float> %i.ngq ; 4 uses
  %i.nhi = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngw, %i.ngz
  %i.nhj = select reassoc nsz arcp contract afn <8 x i1> %i.nhi, <8 x float> %i.ngw, <8 x float> %i.ngz ; 4 uses
  %i.nhk = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngw, %i.ngz
  %i.nhl = select reassoc nsz arcp contract afn <8 x i1> %i.nhk, <8 x float> %i.ngw, <8 x float> %i.ngz ; 4 uses
  %i.nhm = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngd, %i.nhb
  %i.nhn = select reassoc nsz arcp contract afn <8 x i1> %i.nhm, <8 x float> %i.ngd, <8 x float> %i.nhb ; 2 uses
  %i.nho = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngd, %i.nhb
  %i.nhp = select reassoc nsz arcp contract afn <8 x i1> %i.nho, <8 x float> %i.ngd, <8 x float> %i.nhb ; 4 uses
  %i.nhq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngm, %i.nhf
  %i.nhr = select reassoc nsz arcp contract afn <8 x i1> %i.nhq, <8 x float> %i.ngm, <8 x float> %i.nhf ; 2 uses
  %i.nhs = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngm, %i.nhf
  %i.nht = select reassoc nsz arcp contract afn <8 x i1> %i.nhs, <8 x float> %i.ngm, <8 x float> %i.nhf ; 4 uses
  %i.nhu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngt, %i.nhj
  %i.nhv = select reassoc nsz arcp contract afn <8 x i1> %i.nhu, <8 x float> %i.ngt, <8 x float> %i.nhj ; 2 uses
  %i.nhw = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngt, %i.nhj
  %i.nhx = select reassoc nsz arcp contract afn <8 x i1> %i.nhw, <8 x float> %i.ngt, <8 x float> %i.nhj ; 4 uses
  %i.nhy = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhp, %i.nhd
  %i.nhz = select reassoc nsz arcp contract afn <8 x i1> %i.nhy, <8 x float> %i.nhp, <8 x float> %i.nhd ; 2 uses
  %i.nia = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhp, %i.nhd
  %i.nib = select reassoc nsz arcp contract afn <8 x i1> %i.nia, <8 x float> %i.nhp, <8 x float> %i.nhd ; 2 uses
  %i.nic = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nht, %i.nhh
  %i.nid = select reassoc nsz arcp contract afn <8 x i1> %i.nic, <8 x float> %i.nht, <8 x float> %i.nhh ; 4 uses
  %i.nie = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nht, %i.nhh
  %i.nif = select reassoc nsz arcp contract afn <8 x i1> %i.nie, <8 x float> %i.nht, <8 x float> %i.nhh ; 2 uses
  %i.nig = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhx, %i.nhl
  %i.nih = select reassoc nsz arcp contract afn <8 x i1> %i.nig, <8 x float> %i.nhx, <8 x float> %i.nhl ; 4 uses
  %i.nii = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhx, %i.nhl
  %i.nij = select reassoc nsz arcp contract afn <8 x i1> %i.nii, <8 x float> %i.nhx, <8 x float> %i.nhl ; 2 uses
  %i.nik = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhn, %i.nhr
  %i.nil = select reassoc nsz arcp contract afn <8 x i1> %i.nik, <8 x float> %i.nhn, <8 x float> %i.nhr ; 2 uses
  %i.nim = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nif, %i.nij
  %i.nin = select reassoc nsz arcp contract afn <8 x i1> %i.nim, <8 x float> %i.nif, <8 x float> %i.nij ; 2 uses
  %i.nio = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nid, %i.nih
  %i.nip = select reassoc nsz arcp contract afn <8 x i1> %i.nio, <8 x float> %i.nid, <8 x float> %i.nih ; 2 uses
  %i.niq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nid, %i.nih
  %i.nir = select reassoc nsz arcp contract afn <8 x i1> %i.niq, <8 x float> %i.nid, <8 x float> %i.nih ; 2 uses
  %i.nis = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nil, %i.nhv
  %i.nit = select reassoc nsz arcp contract afn <8 x i1> %i.nis, <8 x float> %i.nil, <8 x float> %i.nhv ; 2 uses
  %i.niu = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhz, %i.nir
  %i.niv = select reassoc nsz arcp contract afn <8 x i1> %i.niu, <8 x float> %i.nhz, <8 x float> %i.nir ; 2 uses
  %i.niw = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nib, %i.nin
  %i.nix = select reassoc nsz arcp contract afn <8 x i1> %i.niw, <8 x float> %i.nib, <8 x float> %i.nin ; 4 uses
  %i.niy = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.niv, %i.nip
  %i.niz = select reassoc nsz arcp contract afn <8 x i1> %i.niy, <8 x float> %i.niv, <8 x float> %i.nip ; 4 uses
  %i.nja = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.niz, %i.nix
  %i.njb = select reassoc nsz arcp contract afn <8 x i1> %i.nja, <8 x float> %i.niz, <8 x float> %i.nix ; 2 uses
  %i.njc = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.niz, %i.nix
  %i.njd = select reassoc nsz arcp contract afn <8 x i1> %i.njc, <8 x float> %i.niz, <8 x float> %i.nix ; 2 uses
  %i.nje = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nit, %i.njb
  %i.njf = select reassoc nsz arcp contract afn <8 x i1> %i.nje, <8 x float> %i.nit, <8 x float> %i.njb ; 2 uses
  %i.njg = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.njd, %i.njf
  %i.njh = select reassoc nsz arcp contract afn <8 x i1> %i.njg, <8 x float> %i.njd, <8 x float> %i.njf
  store <8 x float> %i.njh, ptr %i.nfy, align 4, !tbaa !12, !noalias !541
  %index.next4540 = add nuw i64 %index4521, 8     ; 2 uses
  %i.nji = icmp eq i64 %index.next4540, %n.vec4519
  br i1 %i.nji, label %middle.block4541, label %vector.body4520, !llvm.loop !349

middle.block4541:                                 ; preds = %vector.body4520
  br i1 %cmp.n4542, label %._crit_edge1089.1.i, label %scalar.ph4516.preheader

scalar.ph4516.preheader:                          ; preds = %._crit_edge1089.i, %middle.block4541
  %indvars.iv1277.1.i.ph = phi i64 [ 1, %._crit_edge1089.i ], [ %i.mxl, %middle.block4541 ]
  br label %scalar.ph4516

scalar.ph4516:                                    ; preds = %scalar.ph4516.preheader, %scalar.ph4516
  %indvars.iv1277.1.i = phi i64 [ %indvars.iv.next1278.1.i, %scalar.ph4516 ], [ %indvars.iv1277.1.i.ph, %scalar.ph4516.preheader ] ; 5 uses
  %i.njj = getelementptr inbounds nuw [4 x i8], ptr %i.nfv, i64 %indvars.iv1277.1.i
  %i.njk = getelementptr inbounds nuw [4 x i8], ptr %i.nfw, i64 %indvars.iv1277.1.i ; 6 uses
  %i.njl = getelementptr inbounds nuw [4 x i8], ptr %i.ncg, i64 %indvars.iv1277.1.i ; 6 uses
  %i.njm = getelementptr inbounds i8, ptr %i.njk, i64 -548
  %i.njn = getelementptr inbounds i8, ptr %i.njl, i64 -548
  %i.njo = getelementptr inbounds i8, ptr %i.njk, i64 -540
  %i.njp = load float, ptr %i.njo, align 4, !tbaa !12, !noalias !541
  %i.njq = getelementptr inbounds i8, ptr %i.njl, i64 -540
  %i.njr = load float, ptr %i.njq, align 4, !tbaa !12, !noalias !541
  %i.njs = getelementptr inbounds i8, ptr %i.njk, i64 -4
  %i.njt = getelementptr inbounds i8, ptr %i.njl, i64 -4
  %i.nju = getelementptr inbounds nuw i8, ptr %i.njk, i64 4
  %i.njv = load float, ptr %i.nju, align 4, !tbaa !12, !noalias !541
  %i.njw = getelementptr inbounds nuw i8, ptr %i.njl, i64 4
  %i.njx = load float, ptr %i.njw, align 4, !tbaa !12, !noalias !541
  %i.njy = getelementptr inbounds nuw i8, ptr %i.njk, i64 540
  %i.njz = getelementptr inbounds nuw i8, ptr %i.njl, i64 540
  %i.nka = getelementptr inbounds nuw i8, ptr %i.njk, i64 548
  %i.nkb = load float, ptr %i.nka, align 4, !tbaa !12, !noalias !541
  %i.nkc = getelementptr inbounds nuw i8, ptr %i.njl, i64 548
  %i.nkd = load float, ptr %i.nkc, align 4, !tbaa !12, !noalias !541
  %i.nke = fsub reassoc nsz arcp contract afn float %i.nkb, %i.nkd ; 3 uses
  %i.nkf = load <2 x float>, ptr %i.njy, align 4, !tbaa !12, !noalias !541
  %i.nkg = load <2 x float>, ptr %i.njz, align 4, !tbaa !12, !noalias !541
  %i.nkh = fsub reassoc nsz arcp contract afn <2 x float> %i.nkf, %i.nkg ; 4 uses
  %i.nki = extractelement <2 x float> %i.nkh, i64 1 ; 2 uses
  %i.nkj = fcmp reassoc nsz arcp contract afn olt float %i.nki, %i.nke
  %i.nkk = select reassoc nsz arcp contract afn i1 %i.nkj, float %i.nki, float %i.nke ; 3 uses
  %i.nkl = extractelement <2 x float> %i.nkh, i64 0 ; 2 uses
  %i.nkm = fcmp reassoc nsz arcp contract afn olt float %i.nkl, %i.nkk
  %i.nkn = select reassoc nsz arcp contract afn i1 %i.nkm, float %i.nkl, float %i.nkk ; 2 uses
  %i.nko = insertelement <2 x float> poison, float %i.nkk, i64 0
  %i.nkp = insertelement <2 x float> %i.nko, float %i.nke, i64 1 ; 2 uses
  %i.nkq = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nkh, %i.nkp
  %i.nkr = select <2 x i1> %i.nkq, <2 x float> %i.nkh, <2 x float> %i.nkp ; 2 uses
  %i.nks = extractelement <2 x float> %i.nkr, i64 0 ; 4 uses
  %i.nkt = extractelement <2 x float> %i.nkr, i64 1 ; 4 uses
  %i.nku = fcmp reassoc nsz arcp contract afn olt float %i.nks, %i.nkt
  %i.nkv = select reassoc nsz arcp contract afn i1 %i.nku, float %i.nks, float %i.nkt ; 3 uses
  %i.nkw = fcmp reassoc nsz arcp contract afn ogt float %i.nks, %i.nkt
  %i.nkx = select reassoc nsz arcp contract afn i1 %i.nkw, float %i.nks, float %i.nkt ; 2 uses
  %i.nky = load <2 x float>, ptr %i.njm, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nkz = load <2 x float>, ptr %i.njn, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nla = load <2 x float>, ptr %i.njs, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nlb = load <2 x float>, ptr %i.njt, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nlc = shufflevector <2 x float> %i.nky, <2 x float> %i.nla, <2 x i32> <i32 0, i32 2>
  %i.nld = shufflevector <2 x float> %i.nkz, <2 x float> %i.nlb, <2 x i32> <i32 0, i32 2>
  %i.nle = fsub reassoc nsz arcp contract afn <2 x float> %i.nlc, %i.nld ; 4 uses
  %i.nlf = shufflevector <2 x float> %i.nky, <2 x float> %i.nla, <2 x i32> <i32 1, i32 3>
  %i.nlg = shufflevector <2 x float> %i.nkz, <2 x float> %i.nlb, <2 x i32> <i32 1, i32 3>
  %i.nlh = fsub reassoc nsz arcp contract afn <2 x float> %i.nlf, %i.nlg ; 4 uses
  %i.nli = insertelement <2 x float> poison, float %i.njp, i64 0
  %i.nlj = insertelement <2 x float> %i.nli, float %i.njv, i64 1
  %i.nlk = insertelement <2 x float> poison, float %i.njr, i64 0
  %i.nll = insertelement <2 x float> %i.nlk, float %i.njx, i64 1
  %i.nlm = fsub reassoc nsz arcp contract afn <2 x float> %i.nlj, %i.nll ; 4 uses
  %i.nln = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nlh, %i.nlm
  %i.nlo = select <2 x i1> %i.nln, <2 x float> %i.nlh, <2 x float> %i.nlm ; 4 uses
  %i.nlp = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nlh, %i.nlm
  %i.nlq = select <2 x i1> %i.nlp, <2 x float> %i.nlh, <2 x float> %i.nlm ; 4 uses
  %i.nlr = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nle, %i.nlo
  %i.nls = select <2 x i1> %i.nlr, <2 x float> %i.nle, <2 x float> %i.nlo ; 2 uses
  %i.nlt = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nle, %i.nlo
  %i.nlu = select <2 x i1> %i.nlt, <2 x float> %i.nle, <2 x float> %i.nlo ; 4 uses
  %i.nlv = extractelement <2 x float> %i.nlu, i64 0 ; 2 uses
  %i.nlw = extractelement <2 x float> %i.nlq, i64 0 ; 2 uses
  %6 = fcmp reassoc nsz arcp contract afn ogt float %i.nlv, %i.nlw
  %i.nlx = select reassoc nsz arcp contract afn i1 %6, float %i.nlv, float %i.nlw ; 2 uses
  %i.nly = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nlu, %i.nlq
  %i.nlz = select <2 x i1> %i.nly, <2 x float> %i.nlu, <2 x float> %i.nlq ; 3 uses
  %i.nma = extractelement <2 x float> %i.nlu, i64 1 ; 2 uses
  %i.nmb = extractelement <2 x float> %i.nlq, i64 1 ; 2 uses
  %i.nmc = fcmp reassoc nsz arcp contract afn ogt float %i.nma, %i.nmb
  %i.nmd = select reassoc nsz arcp contract afn i1 %i.nmc, float %i.nma, float %i.nmb ; 2 uses
  %i.nme = extractelement <2 x float> %i.nls, i64 0 ; 2 uses
  %i.nmf = extractelement <2 x float> %i.nls, i64 1 ; 2 uses
  %i.nmg = fcmp reassoc nsz arcp contract afn ogt float %i.nme, %i.nmf
  %i.nmh = select reassoc nsz arcp contract afn i1 %i.nmg, float %i.nme, float %i.nmf ; 2 uses
  %i.nmi = fcmp reassoc nsz arcp contract afn olt float %i.nmd, %i.nkx
  %i.nmj = select reassoc nsz arcp contract afn i1 %i.nmi, float %i.nmd, float %i.nkx ; 2 uses
  %i.nmk = extractelement <2 x float> %i.nlz, i64 1 ; 2 uses
  %i.nml = fcmp reassoc nsz arcp contract afn olt float %i.nmk, %i.nkv
  %i.nmm = select reassoc nsz arcp contract afn i1 %i.nml, float %i.nmk, float %i.nkv
  %i.nmn = fcmp reassoc nsz arcp contract afn ogt float %i.nmh, %i.nkn
  %i.nmo = select reassoc nsz arcp contract afn i1 %i.nmn, float %i.nmh, float %i.nkn ; 2 uses
  %i.nmp = insertelement <2 x float> poison, float %i.nmm, i64 0
  %i.nmq = insertelement <2 x float> %i.nmp, float %i.nkv, i64 1 ; 2 uses
  %i.nmr = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nlz, %i.nmq
  %i.nms = select <2 x i1> %i.nmr, <2 x float> %i.nlz, <2 x float> %i.nmq ; 2 uses
  %i.nmt = fcmp reassoc nsz arcp contract afn olt float %i.nlx, %i.nmj
  %i.nmu = select reassoc nsz arcp contract afn i1 %i.nmt, float %i.nlx, float %i.nmj ; 4 uses
  %i.nmv = extractelement <2 x float> %i.nms, i64 0 ; 2 uses
  %i.nmw = extractelement <2 x float> %i.nms, i64 1 ; 2 uses
  %i.nmx = fcmp reassoc nsz arcp contract afn olt float %i.nmv, %i.nmw
  %i.nmy = select reassoc nsz arcp contract afn i1 %i.nmx, float %i.nmv, float %i.nmw ; 4 uses
  %i.nmz = fcmp reassoc nsz arcp contract afn olt float %i.nmy, %i.nmu
  %i.nna = select reassoc nsz arcp contract afn i1 %i.nmz, float %i.nmy, float %i.nmu ; 2 uses
  %i.nnb = fcmp reassoc nsz arcp contract afn ogt float %i.nmy, %i.nmu
  %i.nnc = select reassoc nsz arcp contract afn i1 %i.nnb, float %i.nmy, float %i.nmu ; 2 uses
  %i.nnd = fcmp reassoc nsz arcp contract afn ogt float %i.nmo, %i.nna
  %i.nne = select reassoc nsz arcp contract afn i1 %i.nnd, float %i.nmo, float %i.nna ; 2 uses
  %i.nnf = fcmp reassoc nsz arcp contract afn olt float %i.nnc, %i.nne
  %i.nng = select reassoc nsz arcp contract afn i1 %i.nnf, float %i.nnc, float %i.nne
  store float %i.nng, ptr %i.njj, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1278.1.i = add nuw nsw i64 %indvars.iv1277.1.i, 1
  %exitcond1159.not = icmp eq i64 %indvars.iv1277.1.i, %umax1158
  br i1 %exitcond1159.not, label %._crit_edge1089.1.i, label %scalar.ph4516, !llvm.loop !350

._crit_edge1089.1.i:                              ; preds = %scalar.ph4516, %middle.block4541
  %indvars.iv.next1285.i = add nuw nsw i64 %indvars.iv1284.i, 1 ; 2 uses
  %exitcond1162.not = icmp eq i64 %indvars.iv.next1285.i, %smax1161
  br i1 %exitcond1162.not, label %.preheader1017.i, label %.preheader1013.i

scalar.ph4544:                                    ; preds = %scalar.ph4544.preheader, %scalar.ph4544
  %indvars.iv1277.i = phi i64 [ %indvars.iv.next1278.i, %scalar.ph4544 ], [ %indvars.iv1277.i.ph, %scalar.ph4544.preheader ] ; 5 uses
  %i.nnh = getelementptr inbounds nuw [4 x i8], ptr %i.nch, i64 %indvars.iv1277.i
  %i.nni = getelementptr inbounds nuw [4 x i8], ptr %i.nci, i64 %indvars.iv1277.i ; 6 uses
  %i.nnj = getelementptr inbounds nuw [4 x i8], ptr %i.ncg, i64 %indvars.iv1277.i ; 6 uses
  %i.nnk = getelementptr inbounds i8, ptr %i.nni, i64 -548
  %i.nnl = getelementptr inbounds i8, ptr %i.nnj, i64 -548
  %i.nnm = getelementptr inbounds i8, ptr %i.nni, i64 -540
  %i.nnn = load float, ptr %i.nnm, align 4, !tbaa !12, !noalias !541
  %i.nno = getelementptr inbounds i8, ptr %i.nnj, i64 -540
  %i.nnp = load float, ptr %i.nno, align 4, !tbaa !12, !noalias !541
  %i.nnq = getelementptr inbounds i8, ptr %i.nni, i64 -4
  %i.nnr = getelementptr inbounds i8, ptr %i.nnj, i64 -4
  %i.nns = getelementptr inbounds nuw i8, ptr %i.nni, i64 4
  %i.nnt = load float, ptr %i.nns, align 4, !tbaa !12, !noalias !541
  %i.nnu = getelementptr inbounds nuw i8, ptr %i.nnj, i64 4
  %i.nnv = load float, ptr %i.nnu, align 4, !tbaa !12, !noalias !541
  %i.nnw = getelementptr inbounds nuw i8, ptr %i.nni, i64 540
  %i.nnx = getelementptr inbounds nuw i8, ptr %i.nnj, i64 540
  %i.nny = getelementptr inbounds nuw i8, ptr %i.nni, i64 548
  %i.nnz = load float, ptr %i.nny, align 4, !tbaa !12, !noalias !541
  %i.noa = getelementptr inbounds nuw i8, ptr %i.nnj, i64 548
  %i.nob = load float, ptr %i.noa, align 4, !tbaa !12, !noalias !541
  %i.noc = fsub reassoc nsz arcp contract afn float %i.nnz, %i.nob ; 3 uses
  %i.nod = load <2 x float>, ptr %i.nnw, align 4, !tbaa !12, !noalias !541
  %i.noe = load <2 x float>, ptr %i.nnx, align 4, !tbaa !12, !noalias !541
  %i.nof = fsub reassoc nsz arcp contract afn <2 x float> %i.nod, %i.noe ; 4 uses
  %i.nog = extractelement <2 x float> %i.nof, i64 1 ; 2 uses
  %i.noh = fcmp reassoc nsz arcp contract afn olt float %i.nog, %i.noc
  %i.noi = select reassoc nsz arcp contract afn i1 %i.noh, float %i.nog, float %i.noc ; 3 uses
  %i.noj = extractelement <2 x float> %i.nof, i64 0 ; 2 uses
  %i.nok = fcmp reassoc nsz arcp contract afn olt float %i.noj, %i.noi
  %i.nol = select reassoc nsz arcp contract afn i1 %i.nok, float %i.noj, float %i.noi ; 2 uses
  %i.nom = insertelement <2 x float> poison, float %i.noi, i64 0
  %i.non = insertelement <2 x float> %i.nom, float %i.noc, i64 1 ; 2 uses
  %i.noo = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nof, %i.non
  %i.nop = select <2 x i1> %i.noo, <2 x float> %i.nof, <2 x float> %i.non ; 2 uses
  %i.noq = extractelement <2 x float> %i.nop, i64 0 ; 4 uses
  %i.nor = extractelement <2 x float> %i.nop, i64 1 ; 4 uses
  %i.nos = fcmp reassoc nsz arcp contract afn olt float %i.noq, %i.nor
  %i.not = select reassoc nsz arcp contract afn i1 %i.nos, float %i.noq, float %i.nor ; 3 uses
  %i.nou = fcmp reassoc nsz arcp contract afn ogt float %i.noq, %i.nor
  %i.nov = select reassoc nsz arcp contract afn i1 %i.nou, float %i.noq, float %i.nor ; 2 uses
  %i.now = load <2 x float>, ptr %i.nnk, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nox = load <2 x float>, ptr %i.nnl, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.noy = load <2 x float>, ptr %i.nnq, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.noz = load <2 x float>, ptr %i.nnr, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.npa = shufflevector <2 x float> %i.now, <2 x float> %i.noy, <2 x i32> <i32 0, i32 2>
  %i.npb = shufflevector <2 x float> %i.nox, <2 x float> %i.noz, <2 x i32> <i32 0, i32 2>
  %i.npc = fsub reassoc nsz arcp contract afn <2 x float> %i.npa, %i.npb ; 4 uses
  %i.npd = shufflevector <2 x float> %i.now, <2 x float> %i.noy, <2 x i32> <i32 1, i32 3>
  %i.npe = shufflevector <2 x float> %i.nox, <2 x float> %i.noz, <2 x i32> <i32 1, i32 3>
  %i.npf = fsub reassoc nsz arcp contract afn <2 x float> %i.npd, %i.npe ; 4 uses
  %i.npg = insertelement <2 x float> poison, float %i.nnn, i64 0
  %i.nph = insertelement <2 x float> %i.npg, float %i.nnt, i64 1
  %i.npi = insertelement <2 x float> poison, float %i.nnp, i64 0
  %i.npj = insertelement <2 x float> %i.npi, float %i.nnv, i64 1
  %i.npk = fsub reassoc nsz arcp contract afn <2 x float> %i.nph, %i.npj ; 4 uses
  %i.npl = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.npf, %i.npk
  %i.npm = select <2 x i1> %i.npl, <2 x float> %i.npf, <2 x float> %i.npk ; 4 uses
  %i.npn = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.npf, %i.npk
  %i.npo = select <2 x i1> %i.npn, <2 x float> %i.npf, <2 x float> %i.npk ; 4 uses
  %i.npp = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.npc, %i.npm
  %i.npq = select <2 x i1> %i.npp, <2 x float> %i.npc, <2 x float> %i.npm ; 2 uses
  %i.npr = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.npc, %i.npm
  %i.nps = select <2 x i1> %i.npr, <2 x float> %i.npc, <2 x float> %i.npm ; 4 uses
  %i.npt = extractelement <2 x float> %i.nps, i64 0 ; 2 uses
  %i.npu = extractelement <2 x float> %i.npo, i64 0 ; 2 uses
  %7 = fcmp reassoc nsz arcp contract afn ogt float %i.npt, %i.npu
  %i.npv = select reassoc nsz arcp contract afn i1 %7, float %i.npt, float %i.npu ; 2 uses
  %i.npw = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nps, %i.npo
  %i.npx = select <2 x i1> %i.npw, <2 x float> %i.nps, <2 x float> %i.npo ; 3 uses
  %i.npy = extractelement <2 x float> %i.nps, i64 1 ; 2 uses
  %i.npz = extractelement <2 x float> %i.npo, i64 1 ; 2 uses
  %i.nqa = fcmp reassoc nsz arcp contract afn ogt float %i.npy, %i.npz
  %i.nqb = select reassoc nsz arcp contract afn i1 %i.nqa, float %i.npy, float %i.npz ; 2 uses
  %i.nqc = extractelement <2 x float> %i.npq, i64 0 ; 2 uses
  %i.nqd = extractelement <2 x float> %i.npq, i64 1 ; 2 uses
  %i.nqe = fcmp reassoc nsz arcp contract afn ogt float %i.nqc, %i.nqd
  %i.nqf = select reassoc nsz arcp contract afn i1 %i.nqe, float %i.nqc, float %i.nqd ; 2 uses
  %i.nqg = fcmp reassoc nsz arcp contract afn olt float %i.nqb, %i.nov
  %i.nqh = select reassoc nsz arcp contract afn i1 %i.nqg, float %i.nqb, float %i.nov ; 2 uses
  %i.nqi = extractelement <2 x float> %i.npx, i64 1 ; 2 uses
  %i.nqj = fcmp reassoc nsz arcp contract afn olt float %i.nqi, %i.not
  %i.nqk = select reassoc nsz arcp contract afn i1 %i.nqj, float %i.nqi, float %i.not
  %i.nql = fcmp reassoc nsz arcp contract afn ogt float %i.nqf, %i.nol
  %i.nqm = select reassoc nsz arcp contract afn i1 %i.nql, float %i.nqf, float %i.nol ; 2 uses
  %i.nqn = insertelement <2 x float> poison, float %i.nqk, i64 0
  %i.nqo = insertelement <2 x float> %i.nqn, float %i.not, i64 1 ; 2 uses
  %i.nqp = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.npx, %i.nqo
  %i.nqq = select <2 x i1> %i.nqp, <2 x float> %i.npx, <2 x float> %i.nqo ; 2 uses
  %i.nqr = fcmp reassoc nsz arcp contract afn olt float %i.npv, %i.nqh
  %i.nqs = select reassoc nsz arcp contract afn i1 %i.nqr, float %i.npv, float %i.nqh ; 4 uses
  %i.nqt = extractelement <2 x float> %i.nqq, i64 0 ; 2 uses
  %i.nqu = extractelement <2 x float> %i.nqq, i64 1 ; 2 uses
  %i.nqv = fcmp reassoc nsz arcp contract afn olt float %i.nqt, %i.nqu
  %i.nqw = select reassoc nsz arcp contract afn i1 %i.nqv, float %i.nqt, float %i.nqu ; 4 uses
  %i.nqx = fcmp reassoc nsz arcp contract afn olt float %i.nqw, %i.nqs
  %i.nqy = select reassoc nsz arcp contract afn i1 %i.nqx, float %i.nqw, float %i.nqs ; 2 uses
  %i.nqz = fcmp reassoc nsz arcp contract afn ogt float %i.nqw, %i.nqs
  %i.nra = select reassoc nsz arcp contract afn i1 %i.nqz, float %i.nqw, float %i.nqs ; 2 uses
  %i.nrb = fcmp reassoc nsz arcp contract afn ogt float %i.nqm, %i.nqy
  %i.nrc = select reassoc nsz arcp contract afn i1 %i.nrb, float %i.nqm, float %i.nqy ; 2 uses
  %i.nrd = fcmp reassoc nsz arcp contract afn olt float %i.nra, %i.nrc
  %i.nre = select reassoc nsz arcp contract afn i1 %i.nrd, float %i.nra, float %i.nrc
  store float %i.nre, ptr %i.nnh, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1278.i = add nuw nsw i64 %indvars.iv1277.i, 1
  %exitcond1156.not = icmp eq i64 %indvars.iv1277.i, %umax1158
  br i1 %exitcond1156.not, label %._crit_edge1089.i, label %scalar.ph4544, !llvm.loop !351

._crit_edge1130.i:                                ; preds = %bb.pp, %.preheader1017.i
  %i.nrf = add nuw nsw i32 %.09141139.i, 1        ; 2 uses
  %exitcond1290.not.i = icmp eq i32 %i.nrf, %i.ljc
  br i1 %exitcond1290.not.i, label %.preheader1021.i, label %.preheader1018.i

.lr.ph1129.i:                                     ; preds = %.preheader1017.i, %bb.pp
  %indvar4367 = phi i64 [ %indvar.next4368, %bb.pp ], [ 0, %.preheader1017.i ] ; 3 uses
  %indvars.iv1287.i = phi i64 [ %indvars.iv.next1288.i, %bb.pp ], [ %i.lko, %.preheader1017.i ] ; 3 uses
  %i.nrg = mul i64 %indvars.iv1287.i, 136         ; 9 uses
  %gep.i561 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i556, i64 %i.nrg ; 10 uses
  %gep1132.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1131.i, i64 %i.nrg ; 10 uses
  %gep1134.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1133.i, i64 %i.nrg ; 10 uses
  %gep1136.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1135.i, i64 %i.nrg ; 10 uses
  %gep1138.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1137.i, i64 %i.nrg ; 10 uses
  %indvars.iv1287.tr.i = trunc nuw i64 %indvars.iv1287.i to i32
  %i.nrh = shl i32 %indvars.iv1287.tr.i, 2
  %i.nri = and i32 %i.nrh, 28                     ; 2 uses
  %i.nrj = lshr i32 %.fr1069, %i.nri
  %i.nrk = and i32 %i.nrj, 3                      ; 4 uses
  %i.nrl = icmp eq i32 %i.nrk, 1
  br i1 %i.nrl, label %bb.pl, label %bb.pn

bb.pl:                                            ; preds = %.lr.ph1129.i
  br i1 %i.mwp, label %.lr.ph1120.preheader.i, label %._crit_edge1121.i

.lr.ph1120.preheader.i:                           ; preds = %bb.pl
  %i.nrm = or disjoint i32 %i.nri, 2
  %i.nrn = lshr i32 %.fr1069, %i.nrm
  %i.nro = and i32 %i.nrn, 3                      ; 3 uses
  %i.nrp = icmp ne i32 %i.nro, 2
  %.neg953.i = sext i1 %i.nrp to i32
  %reass.sub954.i = sub nsw i32 %.neg953.i, %i.nro
  %i.nrq = sext i32 %reass.sub954.i to i64
  %i.nrr = getelementptr [8 x i8], ptr %i.b, i64 %i.nrq
  %i.nrs = getelementptr i8, ptr %i.nrr, i64 40
  %i.nrt = load ptr, ptr %i.nrs, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.nru = getelementptr inbounds nuw [4 x i8], ptr %i.nrt, i64 %i.nrg
  %i.nrv = getelementptr inbounds nuw [4 x i8], ptr %i.nru, i64 %i.mwn ; 4 uses
  %i.nrw = sub nsw i32 2, %i.nro
  %i.nrx = sext i32 %i.nrw to i64
  %i.nry = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.nrx
  %i.nrz = load ptr, ptr %i.nry, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.nsa = getelementptr inbounds nuw [4 x i8], ptr %i.nrz, i64 %i.nrg
  %i.nsb = getelementptr inbounds nuw [4 x i8], ptr %i.nsa, i64 %i.mwn ; 4 uses
  br i1 %min.iters.check4375, label %.lr.ph1120.i.preheader, label %vector.memcheck4376

vector.memcheck4376:                              ; preds = %.lr.ph1120.preheader.i
  %i.nsc = mul i64 %indvar4367, 544               ; 2 uses
  %i.nsd = add i64 %.reass, %i.nsc                ; 2 uses
  %i.nse = getelementptr i8, ptr %i.nrz, i64 %i.nsd ; 2 uses
  %i.nsf = add i64 %i.mwy, %i.nsc                 ; 2 uses
  %i.nsg = getelementptr i8, ptr %i.nrz, i64 %i.nsf ; 2 uses
  %i.nsh = getelementptr i8, ptr %i.nrt, i64 %i.nsd ; 2 uses
  %i.nsi = getelementptr i8, ptr %i.nrt, i64 %i.nsf ; 2 uses
  %bound04377 = icmp ult ptr %scevgep4373, %i.nsg
  %bound14378 = icmp ult ptr %i.nse, %scevgep4371
  %found.conflict4379 = and i1 %bound04377, %bound14378
  %bound04380 = icmp ult ptr %scevgep4373, %i.nsi
  %bound14381 = icmp ult ptr %i.nsh, %scevgep4371
  %found.conflict4382 = and i1 %bound04380, %bound14381
  %conflict.rdx4383 = or i1 %found.conflict4379, %found.conflict4382
  %bound04384 = icmp ult ptr %i.nse, %i.nsi
  %bound14385 = icmp ult ptr %i.nsh, %i.nsg
  %found.conflict4386 = and i1 %bound04384, %bound14385
  %conflict.rdx4387 = or i1 %conflict.rdx4383, %found.conflict4386
  br i1 %conflict.rdx4387, label %.lr.ph1120.i.preheader, label %vector.ph4388

vector.ph4388:                                    ; preds = %vector.memcheck4376
  %i.nsj = getelementptr i8, ptr %i.nrv, i64 %i.myg
  %i.nsk = getelementptr i8, ptr %i.nsb, i64 %i.myg
  %i.nsl = getelementptr i8, ptr %gep1138.i, i64 %i.myg
  %i.nsm = getelementptr i8, ptr %gep1136.i, i64 %i.myg
  %i.nsn = getelementptr i8, ptr %gep1134.i, i64 %i.myg
  %i.nso = getelementptr i8, ptr %gep1132.i, i64 %i.myg
  %i.nsp = getelementptr i8, ptr %gep.i561, i64 %i.myg
  br label %vector.body4390

vector.body4390:                                  ; preds = %vector.body4390, %vector.ph4388
  %index4391 = phi i64 [ 0, %vector.ph4388 ], [ %index.next4418, %vector.body4390 ] ; 2 uses
  %pointer.phi = phi ptr [ %i.nsb, %vector.ph4388 ], [ %ptr.ind, %vector.body4390 ] ; 2 uses
  %pointer.phi4392 = phi ptr [ %gep1134.i, %vector.ph4388 ], [ %ptr.ind4419, %vector.body4390 ] ; 2 uses
  %pointer.phi4393 = phi ptr [ %gep1132.i, %vector.ph4388 ], [ %ptr.ind4420, %vector.body4390 ] ; 2 uses
  %pointer.phi4394 = phi ptr [ %gep.i561, %vector.ph4388 ], [ %ptr.ind4421, %vector.body4390 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi4394, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4395 = getelementptr i8, ptr %pointer.phi4393, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4396 = getelementptr i8, ptr %pointer.phi4392, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4397 = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56>
  %i.nsq = extractelement <8 x ptr> %vector.gep, i64 0
  %i.nsr = extractelement <8 x ptr> %vector.gep4395, i64 0
  %i.nss = extractelement <8 x ptr> %vector.gep4396, i64 0
  %i.nst = shl i64 %index4391, 3                  ; 3 uses
  %next.gep4398 = getelementptr i8, ptr %i.nrv, i64 %i.nst
  %next.gep4399 = getelementptr i8, ptr %gep1138.i, i64 %i.nst
  %next.gep4400 = getelementptr i8, ptr %gep1136.i, i64 %i.nst
  %wide.vec4401 = load <16 x float>, ptr %i.nsr, align 4, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4402 = shufflevector <16 x float> %wide.vec4401, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec4403 = shufflevector <16 x float> %wide.vec4401, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec4404 = load <16 x float>, ptr %next.gep4400, align 8, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4405 = shufflevector <16 x float> %wide.vec4404, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec4406 = shufflevector <16 x float> %wide.vec4404, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.nsu = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4405, %strided.vec4402
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsu, <8 x ptr> align 4 %vector.gep, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %wide.vec4407 = load <16 x float>, ptr %next.gep4399, align 8, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4408 = shufflevector <16 x float> %wide.vec4407, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec4409 = shufflevector <16 x float> %wide.vec4407, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.nsv = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4408, %strided.vec4402
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsv, <8 x ptr> align 4 %vector.gep4396, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %i.nsw = getelementptr inbounds nuw i8, ptr %i.nsq, i64 4
  %wide.gep4410 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep4395, i64 4
  %i.nsx = getelementptr inbounds nuw i8, ptr %i.nss, i64 4
  %wide.gep4411 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep4397, i64 4
  %i.nsy = getelementptr inbounds nuw i8, ptr %next.gep4398, i64 4
  %wide.vec4412 = load <16 x float>, ptr %i.nsy, align 4, !tbaa !12, !alias.scope !555, !noalias !541
  %strided.vec4413 = shufflevector <16 x float> %wide.vec4412, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.nsz = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4413, %strided.vec4403
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsz, <8 x ptr> align 4 %wide.gep4411, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !556, !noalias !557
  %wide.vec4414 = load <16 x float>, ptr %i.nsw, align 4, !tbaa !12, !alias.scope !553, !noalias !541
  %strided.vec4415 = shufflevector <16 x float> %wide.vec4414, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec4416 = load <16 x float>, ptr %i.nsx, align 4, !tbaa !12, !alias.scope !553, !noalias !541
  %strided.vec4417 = shufflevector <16 x float> %wide.vec4416, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.nta = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4415, %strided.vec4417
  %i.ntb = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4406, %strided.vec4409
  %i.ntc = fsub reassoc nsz arcp contract afn <8 x float> %i.nta, %i.ntb
  %i.ntd = fmul reassoc nsz arcp contract afn <8 x float> %i.ntc, splat (float 5.000000e-01)
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ntd, <8 x ptr> align 4 %wide.gep4410, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %index.next4418 = add nuw i64 %index4391, 8     ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 64
  %ptr.ind4419 = getelementptr i8, ptr %pointer.phi4392, i64 64
  %ptr.ind4420 = getelementptr i8, ptr %pointer.phi4393, i64 64
  %ptr.ind4421 = getelementptr i8, ptr %pointer.phi4394, i64 64
  %i.nte = icmp eq i64 %index.next4418, %n.vec4389
  br i1 %i.nte, label %.lr.ph1120.i.preheader, label %vector.body4390, !llvm.loop !356

.lr.ph1120.i.preheader:                           ; preds = %vector.body4390, %vector.memcheck4376, %.lr.ph1120.preheader.i
  %.08961118.i.ph = phi ptr [ %i.nrv, %vector.memcheck4376 ], [ %i.nrv, %.lr.ph1120.preheader.i ], [ %i.nsj, %vector.body4390 ]
  %.08971117.i.ph = phi ptr [ %i.nsb, %vector.memcheck4376 ], [ %i.nsb, %.lr.ph1120.preheader.i ], [ %i.nsk, %vector.body4390 ]
  %.08981116.i.ph = phi i32 [ %i.mwj, %vector.memcheck4376 ], [ %i.mwj, %.lr.ph1120.preheader.i ], [ %i.myj, %vector.body4390 ]
  %.08991115.i.ph = phi ptr [ %gep1138.i, %vector.memcheck4376 ], [ %gep1138.i, %.lr.ph1120.preheader.i ], [ %i.nsl, %vector.body4390 ]
  %.09011114.i.ph = phi ptr [ %gep1136.i, %vector.memcheck4376 ], [ %gep1136.i, %.lr.ph1120.preheader.i ], [ %i.nsm, %vector.body4390 ]
  %.09031113.i.ph = phi ptr [ %gep1134.i, %vector.memcheck4376 ], [ %gep1134.i, %.lr.ph1120.preheader.i ], [ %i.nsn, %vector.body4390 ]
  %.09051112.i.ph = phi ptr [ %gep1132.i, %vector.memcheck4376 ], [ %gep1132.i, %.lr.ph1120.preheader.i ], [ %i.nso, %vector.body4390 ]
  %.09071111.i.ph = phi ptr [ %gep.i561, %vector.memcheck4376 ], [ %gep.i561, %.lr.ph1120.preheader.i ], [ %i.nsp, %vector.body4390 ]
  br label %.lr.ph1120.i

.lr.ph1120.i:                                     ; preds = %.lr.ph1120.i.preheader, %.lr.ph1120.i
  %.08961118.i = phi ptr [ %i.nui, %.lr.ph1120.i ], [ %.08961118.i.ph, %.lr.ph1120.i.preheader ] ; 2 uses
  %.08971117.i = phi ptr [ %i.nuh, %.lr.ph1120.i ], [ %.08971117.i.ph, %.lr.ph1120.i.preheader ] ; 2 uses
  %.08981116.i = phi i32 [ %i.nuj, %.lr.ph1120.i ], [ %.08981116.i.ph, %.lr.ph1120.i.preheader ]
  %.08991115.i = phi ptr [ %i.nug, %.lr.ph1120.i ], [ %.08991115.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09011114.i = phi ptr [ %i.nuf, %.lr.ph1120.i ], [ %.09011114.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09031113.i = phi ptr [ %i.nue, %.lr.ph1120.i ], [ %.09031113.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09051112.i = phi ptr [ %i.nud, %.lr.ph1120.i ], [ %.09051112.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09071111.i = phi ptr [ %i.nuc, %.lr.ph1120.i ], [ %.09071111.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %i.ntf = load float, ptr %.09051112.i, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.ntg = load float, ptr %.09011114.i, align 4, !tbaa !12, !noalias !541
  %i.nth = fadd reassoc nsz arcp contract afn float %i.ntg, %i.ntf
  store float %i.nth, ptr %.09071111.i, align 4, !tbaa !12, !noalias !541
  %i.nti = load float, ptr %.08991115.i, align 4, !tbaa !12, !noalias !541
  %i.ntj = fadd reassoc nsz arcp contract afn float %i.nti, %i.ntf
  store float %i.ntj, ptr %.09031113.i, align 4, !tbaa !12, !noalias !541
end_hunk_0
