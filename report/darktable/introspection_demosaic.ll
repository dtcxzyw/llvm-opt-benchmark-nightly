Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@process:bb.a
  %i.nfh = select reassoc nsz arcp contract afn <8 x i1> %i.nfg, <8 x float> %i.nfd, <8 x float> %i.nff
  store <8 x float> %i.nfh, ptr %i.nby, align 4, !tbaa !12, !noalias !541
  %index.next4568 = add nuw i64 %index4549, 8     ; 2 uses
  %i.nfi = icmp eq i64 %index.next4568, %n.vec4547
  br i1 %i.nfi, label %middle.block4569, label %vector.body4548, !llvm.loop !348

middle.block4569:                                 ; preds = %vector.body4548
  br i1 %cmp.n4570, label %._crit_edge1089.i, label %scalar.ph4544.preheader

scalar.ph4544.preheader:                          ; preds = %.preheader1013.i, %middle.block4569
  %indvars.iv1277.i.ph = phi i64 [ 1, %.preheader1013.i ], [ %i.mwy, %middle.block4569 ]
  br label %scalar.ph4544

._crit_edge1089.i:                                ; preds = %scalar.ph4544, %middle.block4569
  %i.nfj = getelementptr inbounds nuw [4 x i8], ptr %i.lin, i64 %i.nbt ; 2 uses
  %i.nfk = getelementptr inbounds nuw [4 x i8], ptr %i.lil, i64 %i.nbt ; 2 uses
  br i1 %min.iters.check4517, label %scalar.ph4516.preheader, label %vector.body4520

vector.body4520:                                  ; preds = %._crit_edge1089.i, %vector.body4520
  %index4521 = phi i64 [ %index.next4540, %vector.body4520 ], [ 0, %._crit_edge1089.i ] ; 2 uses
  %i.nfl = or disjoint i64 %index4521, 1          ; 3 uses
  %i.nfm = getelementptr inbounds nuw [4 x i8], ptr %i.nfj, i64 %i.nfl
  %i.nfn = getelementptr inbounds nuw [4 x i8], ptr %i.nfk, i64 %i.nfl ; 9 uses
  %i.nfo = getelementptr inbounds nuw [4 x i8], ptr %i.nbu, i64 %i.nfl ; 9 uses
  %i.nfp = getelementptr inbounds i8, ptr %i.nfn, i64 -548
  %wide.load4522 = load <8 x float>, ptr %i.nfp, align 32, !tbaa !12, !noalias !541
  %i.nfq = getelementptr inbounds i8, ptr %i.nfo, i64 -548
  %wide.load4523 = load <8 x float>, ptr %i.nfq, align 32, !tbaa !12, !noalias !541
  %i.nfr = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4522, %wide.load4523 ; 4 uses
  %i.nfs = getelementptr inbounds i8, ptr %i.nfn, i64 -544
  %wide.load4524 = load <8 x float>, ptr %i.nfs, align 4, !tbaa !12, !noalias !541
  %i.nft = getelementptr inbounds i8, ptr %i.nfo, i64 -544
  %wide.load4525 = load <8 x float>, ptr %i.nft, align 4, !tbaa !12, !noalias !541
  %i.nfu = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4524, %wide.load4525 ; 4 uses
  %i.nfv = getelementptr inbounds i8, ptr %i.nfn, i64 -540
  %wide.load4526 = load <8 x float>, ptr %i.nfv, align 8, !tbaa !12, !noalias !541
  %i.nfw = getelementptr inbounds i8, ptr %i.nfo, i64 -540
  %wide.load4527 = load <8 x float>, ptr %i.nfw, align 8, !tbaa !12, !noalias !541
  %i.nfx = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4526, %wide.load4527 ; 4 uses
  %i.nfy = getelementptr inbounds i8, ptr %i.nfn, i64 -4
  %wide.load4528 = load <8 x float>, ptr %i.nfy, align 32, !tbaa !12, !noalias !541
  %i.nfz = getelementptr inbounds i8, ptr %i.nfo, i64 -4
  %wide.load4529 = load <8 x float>, ptr %i.nfz, align 32, !tbaa !12, !noalias !541
  %i.nga = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4528, %wide.load4529 ; 4 uses
  %wide.load4530 = load <8 x float>, ptr %i.nfn, align 4, !tbaa !12, !noalias !541
  %wide.load4531 = load <8 x float>, ptr %i.nfo, align 4, !tbaa !12, !noalias !541
  %i.ngb = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4530, %wide.load4531 ; 4 uses
  %i.ngc = getelementptr inbounds nuw i8, ptr %i.nfn, i64 4
  %wide.load4532 = load <8 x float>, ptr %i.ngc, align 8, !tbaa !12, !noalias !541
  %i.ngd = getelementptr inbounds nuw i8, ptr %i.nfo, i64 4
  %wide.load4533 = load <8 x float>, ptr %i.ngd, align 8, !tbaa !12, !noalias !541
  %i.nge = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4532, %wide.load4533 ; 4 uses
  %i.ngf = getelementptr inbounds nuw i8, ptr %i.nfn, i64 540
  %wide.load4534 = load <8 x float>, ptr %i.ngf, align 32, !tbaa !12, !noalias !541
  %i.ngg = getelementptr inbounds nuw i8, ptr %i.nfo, i64 540
  %wide.load4535 = load <8 x float>, ptr %i.ngg, align 32, !tbaa !12, !noalias !541
  %i.ngh = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4534, %wide.load4535 ; 4 uses
  %i.ngi = getelementptr inbounds nuw i8, ptr %i.nfn, i64 544
  %wide.load4536 = load <8 x float>, ptr %i.ngi, align 4, !tbaa !12, !noalias !541
  %i.ngj = getelementptr inbounds nuw i8, ptr %i.nfo, i64 544
  %wide.load4537 = load <8 x float>, ptr %i.ngj, align 4, !tbaa !12, !noalias !541
  %i.ngk = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4536, %wide.load4537 ; 4 uses
  %i.ngl = getelementptr inbounds nuw i8, ptr %i.nfn, i64 548
  %wide.load4538 = load <8 x float>, ptr %i.ngl, align 8, !tbaa !12, !noalias !541
  %i.ngm = getelementptr inbounds nuw i8, ptr %i.nfo, i64 548
  %wide.load4539 = load <8 x float>, ptr %i.ngm, align 8, !tbaa !12, !noalias !541
  %i.ngn = fsub reassoc nsz arcp contract afn <8 x float> %wide.load4538, %wide.load4539 ; 4 uses
  %i.ngo = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nfu, %i.nfx
  %i.ngp = select reassoc nsz arcp contract afn <8 x i1> %i.ngo, <8 x float> %i.nfu, <8 x float> %i.nfx ; 4 uses
  %i.ngq = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nfu, %i.nfx
  %i.ngr = select reassoc nsz arcp contract afn <8 x i1> %i.ngq, <8 x float> %i.nfu, <8 x float> %i.nfx ; 4 uses
  %i.ngs = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngb, %i.nge
  %i.ngt = select reassoc nsz arcp contract afn <8 x i1> %i.ngs, <8 x float> %i.ngb, <8 x float> %i.nge ; 4 uses
  %i.ngu = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngb, %i.nge
  %i.ngv = select reassoc nsz arcp contract afn <8 x i1> %i.ngu, <8 x float> %i.ngb, <8 x float> %i.nge ; 4 uses
  %i.ngw = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngk, %i.ngn
  %i.ngx = select reassoc nsz arcp contract afn <8 x i1> %i.ngw, <8 x float> %i.ngk, <8 x float> %i.ngn ; 4 uses
  %i.ngy = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngk, %i.ngn
  %i.ngz = select reassoc nsz arcp contract afn <8 x i1> %i.ngy, <8 x float> %i.ngk, <8 x float> %i.ngn ; 4 uses
  %i.nha = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nfr, %i.ngp
  %i.nhb = select reassoc nsz arcp contract afn <8 x i1> %i.nha, <8 x float> %i.nfr, <8 x float> %i.ngp ; 2 uses
  %i.nhc = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nfr, %i.ngp
  %i.nhd = select reassoc nsz arcp contract afn <8 x i1> %i.nhc, <8 x float> %i.nfr, <8 x float> %i.ngp ; 4 uses
  %i.nhe = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nga, %i.ngt
  %i.nhf = select reassoc nsz arcp contract afn <8 x i1> %i.nhe, <8 x float> %i.nga, <8 x float> %i.ngt ; 2 uses
  %i.nhg = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nga, %i.ngt
  %i.nhh = select reassoc nsz arcp contract afn <8 x i1> %i.nhg, <8 x float> %i.nga, <8 x float> %i.ngt ; 4 uses
  %i.nhi = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ngh, %i.ngx
  %i.nhj = select reassoc nsz arcp contract afn <8 x i1> %i.nhi, <8 x float> %i.ngh, <8 x float> %i.ngx ; 2 uses
  %i.nhk = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ngh, %i.ngx
  %i.nhl = select reassoc nsz arcp contract afn <8 x i1> %i.nhk, <8 x float> %i.ngh, <8 x float> %i.ngx ; 4 uses
  %i.nhm = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhd, %i.ngr
  %i.nhn = select reassoc nsz arcp contract afn <8 x i1> %i.nhm, <8 x float> %i.nhd, <8 x float> %i.ngr ; 2 uses
  %i.nho = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhd, %i.ngr
  %i.nhp = select reassoc nsz arcp contract afn <8 x i1> %i.nho, <8 x float> %i.nhd, <8 x float> %i.ngr ; 2 uses
  %i.nhq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhh, %i.ngv
  %i.nhr = select reassoc nsz arcp contract afn <8 x i1> %i.nhq, <8 x float> %i.nhh, <8 x float> %i.ngv ; 4 uses
  %i.nhs = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhh, %i.ngv
  %i.nht = select reassoc nsz arcp contract afn <8 x i1> %i.nhs, <8 x float> %i.nhh, <8 x float> %i.ngv ; 2 uses
  %i.nhu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhl, %i.ngz
  %i.nhv = select reassoc nsz arcp contract afn <8 x i1> %i.nhu, <8 x float> %i.nhl, <8 x float> %i.ngz ; 4 uses
  %i.nhw = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhl, %i.ngz
  %i.nhx = select reassoc nsz arcp contract afn <8 x i1> %i.nhw, <8 x float> %i.nhl, <8 x float> %i.ngz ; 2 uses
  %i.nhy = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhb, %i.nhf
  %i.nhz = select reassoc nsz arcp contract afn <8 x i1> %i.nhy, <8 x float> %i.nhb, <8 x float> %i.nhf ; 2 uses
  %i.nia = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nht, %i.nhx
  %i.nib = select reassoc nsz arcp contract afn <8 x i1> %i.nia, <8 x float> %i.nht, <8 x float> %i.nhx ; 2 uses
  %i.nic = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhr, %i.nhv
  %i.nid = select reassoc nsz arcp contract afn <8 x i1> %i.nic, <8 x float> %i.nhr, <8 x float> %i.nhv ; 2 uses
  %i.nie = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhr, %i.nhv
  %i.nif = select reassoc nsz arcp contract afn <8 x i1> %i.nie, <8 x float> %i.nhr, <8 x float> %i.nhv ; 2 uses
  %i.nig = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhz, %i.nhj
  %i.nih = select reassoc nsz arcp contract afn <8 x i1> %i.nig, <8 x float> %i.nhz, <8 x float> %i.nhj ; 2 uses
  %i.nii = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nhn, %i.nif
  %i.nij = select reassoc nsz arcp contract afn <8 x i1> %i.nii, <8 x float> %i.nhn, <8 x float> %i.nif ; 2 uses
  %i.nik = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nhp, %i.nib
  %i.nil = select reassoc nsz arcp contract afn <8 x i1> %i.nik, <8 x float> %i.nhp, <8 x float> %i.nib ; 4 uses
  %i.nim = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nij, %i.nid
  %i.nin = select reassoc nsz arcp contract afn <8 x i1> %i.nim, <8 x float> %i.nij, <8 x float> %i.nid ; 4 uses
  %i.nio = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nin, %i.nil
  %i.nip = select reassoc nsz arcp contract afn <8 x i1> %i.nio, <8 x float> %i.nin, <8 x float> %i.nil ; 2 uses
  %i.niq = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nin, %i.nil
  %i.nir = select reassoc nsz arcp contract afn <8 x i1> %i.niq, <8 x float> %i.nin, <8 x float> %i.nil ; 2 uses
  %i.nis = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.nih, %i.nip
  %i.nit = select reassoc nsz arcp contract afn <8 x i1> %i.nis, <8 x float> %i.nih, <8 x float> %i.nip ; 2 uses
  %i.niu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.nir, %i.nit
  %i.niv = select reassoc nsz arcp contract afn <8 x i1> %i.niu, <8 x float> %i.nir, <8 x float> %i.nit
  store <8 x float> %i.niv, ptr %i.nfm, align 4, !tbaa !12, !noalias !541
  %index.next4540 = add nuw i64 %index4521, 8     ; 2 uses
  %i.niw = icmp eq i64 %index.next4540, %n.vec4519
  br i1 %i.niw, label %middle.block4541, label %vector.body4520, !llvm.loop !349

middle.block4541:                                 ; preds = %vector.body4520
  br i1 %cmp.n4542, label %._crit_edge1089.1.i, label %scalar.ph4516.preheader

scalar.ph4516.preheader:                          ; preds = %._crit_edge1089.i, %middle.block4541
  %indvars.iv1277.1.i.ph = phi i64 [ 1, %._crit_edge1089.i ], [ %i.mwz, %middle.block4541 ]
  br label %scalar.ph4516

scalar.ph4516:                                    ; preds = %scalar.ph4516.preheader, %scalar.ph4516
  %indvars.iv1277.1.i = phi i64 [ %indvars.iv.next1278.1.i, %scalar.ph4516 ], [ %indvars.iv1277.1.i.ph, %scalar.ph4516.preheader ] ; 5 uses
  %i.nix = getelementptr inbounds nuw [4 x i8], ptr %i.nfj, i64 %indvars.iv1277.1.i
  %i.niy = getelementptr inbounds nuw [4 x i8], ptr %i.nfk, i64 %indvars.iv1277.1.i ; 6 uses
  %i.niz = getelementptr inbounds nuw [4 x i8], ptr %i.nbu, i64 %indvars.iv1277.1.i ; 6 uses
  %i.nja = getelementptr inbounds i8, ptr %i.niy, i64 -548
  %i.njb = getelementptr inbounds i8, ptr %i.niz, i64 -548
  %i.njc = getelementptr inbounds i8, ptr %i.niy, i64 -540
  %i.njd = load float, ptr %i.njc, align 4, !tbaa !12, !noalias !541
  %i.nje = getelementptr inbounds i8, ptr %i.niz, i64 -540
  %i.njf = load float, ptr %i.nje, align 4, !tbaa !12, !noalias !541
  %i.njg = getelementptr inbounds i8, ptr %i.niy, i64 -4
  %i.njh = getelementptr inbounds i8, ptr %i.niz, i64 -4
  %i.nji = getelementptr inbounds nuw i8, ptr %i.niy, i64 4
  %i.njj = load float, ptr %i.nji, align 4, !tbaa !12, !noalias !541
  %i.njk = getelementptr inbounds nuw i8, ptr %i.niz, i64 4
  %i.njl = load float, ptr %i.njk, align 4, !tbaa !12, !noalias !541
  %i.njm = getelementptr inbounds nuw i8, ptr %i.niy, i64 540
  %i.njn = getelementptr inbounds nuw i8, ptr %i.niz, i64 540
  %i.njo = getelementptr inbounds nuw i8, ptr %i.niy, i64 548
  %i.njp = load float, ptr %i.njo, align 4, !tbaa !12, !noalias !541
  %i.njq = getelementptr inbounds nuw i8, ptr %i.niz, i64 548
  %i.njr = load float, ptr %i.njq, align 4, !tbaa !12, !noalias !541
  %i.njs = fsub reassoc nsz arcp contract afn float %i.njp, %i.njr ; 3 uses
  %i.njt = load <2 x float>, ptr %i.njm, align 4, !tbaa !12, !noalias !541
  %i.nju = load <2 x float>, ptr %i.njn, align 4, !tbaa !12, !noalias !541
  %i.njv = fsub reassoc nsz arcp contract afn <2 x float> %i.njt, %i.nju ; 4 uses
  %i.njw = extractelement <2 x float> %i.njv, i64 1 ; 2 uses
  %i.njx = fcmp reassoc nsz arcp contract afn olt float %i.njw, %i.njs
  %i.njy = select reassoc nsz arcp contract afn i1 %i.njx, float %i.njw, float %i.njs ; 3 uses
  %i.njz = extractelement <2 x float> %i.njv, i64 0 ; 2 uses
  %i.nka = fcmp reassoc nsz arcp contract afn olt float %i.njz, %i.njy
  %i.nkb = select reassoc nsz arcp contract afn i1 %i.nka, float %i.njz, float %i.njy ; 2 uses
  %i.nkc = insertelement <2 x float> poison, float %i.njy, i64 0
  %i.nkd = insertelement <2 x float> %i.nkc, float %i.njs, i64 1 ; 2 uses
  %i.nke = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.njv, %i.nkd
  %i.nkf = select <2 x i1> %i.nke, <2 x float> %i.njv, <2 x float> %i.nkd ; 2 uses
  %i.nkg = extractelement <2 x float> %i.nkf, i64 0 ; 4 uses
  %i.nkh = extractelement <2 x float> %i.nkf, i64 1 ; 4 uses
  %i.nki = fcmp reassoc nsz arcp contract afn olt float %i.nkg, %i.nkh
  %i.nkj = select reassoc nsz arcp contract afn i1 %i.nki, float %i.nkg, float %i.nkh ; 3 uses
  %i.nkk = fcmp reassoc nsz arcp contract afn ogt float %i.nkg, %i.nkh
  %i.nkl = select reassoc nsz arcp contract afn i1 %i.nkk, float %i.nkg, float %i.nkh ; 2 uses
  %i.nkm = load <2 x float>, ptr %i.nja, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nkn = load <2 x float>, ptr %i.njb, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nko = load <2 x float>, ptr %i.njg, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nkp = load <2 x float>, ptr %i.njh, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nkq = shufflevector <2 x float> %i.nkm, <2 x float> %i.nko, <2 x i32> <i32 0, i32 2>
  %i.nkr = shufflevector <2 x float> %i.nkn, <2 x float> %i.nkp, <2 x i32> <i32 0, i32 2>
  %i.nks = fsub reassoc nsz arcp contract afn <2 x float> %i.nkq, %i.nkr ; 4 uses
  %i.nkt = shufflevector <2 x float> %i.nkm, <2 x float> %i.nko, <2 x i32> <i32 1, i32 3>
  %i.nku = shufflevector <2 x float> %i.nkn, <2 x float> %i.nkp, <2 x i32> <i32 1, i32 3>
  %i.nkv = fsub reassoc nsz arcp contract afn <2 x float> %i.nkt, %i.nku ; 4 uses
  %i.nkw = insertelement <2 x float> poison, float %i.njd, i64 0
  %i.nkx = insertelement <2 x float> %i.nkw, float %i.njj, i64 1
  %i.nky = insertelement <2 x float> poison, float %i.njf, i64 0
  %i.nkz = insertelement <2 x float> %i.nky, float %i.njl, i64 1
  %i.nla = fsub reassoc nsz arcp contract afn <2 x float> %i.nkx, %i.nkz ; 4 uses
  %i.nlb = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nkv, %i.nla
  %i.nlc = select <2 x i1> %i.nlb, <2 x float> %i.nkv, <2 x float> %i.nla ; 4 uses
  %i.nld = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nkv, %i.nla
  %i.nle = select <2 x i1> %i.nld, <2 x float> %i.nkv, <2 x float> %i.nla ; 4 uses
  %i.nlf = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nks, %i.nlc
  %i.nlg = select <2 x i1> %i.nlf, <2 x float> %i.nks, <2 x float> %i.nlc ; 2 uses
  %i.nlh = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nks, %i.nlc
  %i.nli = select <2 x i1> %i.nlh, <2 x float> %i.nks, <2 x float> %i.nlc ; 4 uses
  %i.nlj = extractelement <2 x float> %i.nli, i64 0 ; 2 uses
  %i.nlk = extractelement <2 x float> %i.nle, i64 0 ; 2 uses
  %6 = fcmp reassoc nsz arcp contract afn ogt float %i.nlj, %i.nlk
  %i.nll = select reassoc nsz arcp contract afn i1 %6, float %i.nlj, float %i.nlk ; 2 uses
  %i.nlm = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.nli, %i.nle
  %i.nln = select <2 x i1> %i.nlm, <2 x float> %i.nli, <2 x float> %i.nle ; 3 uses
  %i.nlo = extractelement <2 x float> %i.nli, i64 1 ; 2 uses
  %i.nlp = extractelement <2 x float> %i.nle, i64 1 ; 2 uses
  %i.nlq = fcmp reassoc nsz arcp contract afn ogt float %i.nlo, %i.nlp
  %i.nlr = select reassoc nsz arcp contract afn i1 %i.nlq, float %i.nlo, float %i.nlp ; 2 uses
  %i.nls = extractelement <2 x float> %i.nlg, i64 0 ; 2 uses
  %i.nlt = extractelement <2 x float> %i.nlg, i64 1 ; 2 uses
  %i.nlu = fcmp reassoc nsz arcp contract afn ogt float %i.nls, %i.nlt
  %i.nlv = select reassoc nsz arcp contract afn i1 %i.nlu, float %i.nls, float %i.nlt ; 2 uses
  %i.nlw = fcmp reassoc nsz arcp contract afn olt float %i.nlr, %i.nkl
  %i.nlx = select reassoc nsz arcp contract afn i1 %i.nlw, float %i.nlr, float %i.nkl ; 2 uses
  %i.nly = extractelement <2 x float> %i.nln, i64 1 ; 2 uses
  %i.nlz = fcmp reassoc nsz arcp contract afn olt float %i.nly, %i.nkj
  %i.nma = select reassoc nsz arcp contract afn i1 %i.nlz, float %i.nly, float %i.nkj
  %i.nmb = fcmp reassoc nsz arcp contract afn ogt float %i.nlv, %i.nkb
  %i.nmc = select reassoc nsz arcp contract afn i1 %i.nmb, float %i.nlv, float %i.nkb ; 2 uses
  %i.nmd = insertelement <2 x float> poison, float %i.nma, i64 0
  %i.nme = insertelement <2 x float> %i.nmd, float %i.nkj, i64 1 ; 2 uses
  %i.nmf = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nln, %i.nme
  %i.nmg = select <2 x i1> %i.nmf, <2 x float> %i.nln, <2 x float> %i.nme ; 2 uses
  %i.nmh = fcmp reassoc nsz arcp contract afn olt float %i.nll, %i.nlx
  %i.nmi = select reassoc nsz arcp contract afn i1 %i.nmh, float %i.nll, float %i.nlx ; 4 uses
  %i.nmj = extractelement <2 x float> %i.nmg, i64 0 ; 2 uses
  %i.nmk = extractelement <2 x float> %i.nmg, i64 1 ; 2 uses
  %i.nml = fcmp reassoc nsz arcp contract afn olt float %i.nmj, %i.nmk
  %i.nmm = select reassoc nsz arcp contract afn i1 %i.nml, float %i.nmj, float %i.nmk ; 4 uses
  %i.nmn = fcmp reassoc nsz arcp contract afn olt float %i.nmm, %i.nmi
  %i.nmo = select reassoc nsz arcp contract afn i1 %i.nmn, float %i.nmm, float %i.nmi ; 2 uses
  %i.nmp = fcmp reassoc nsz arcp contract afn ogt float %i.nmm, %i.nmi
  %i.nmq = select reassoc nsz arcp contract afn i1 %i.nmp, float %i.nmm, float %i.nmi ; 2 uses
  %i.nmr = fcmp reassoc nsz arcp contract afn ogt float %i.nmc, %i.nmo
  %i.nms = select reassoc nsz arcp contract afn i1 %i.nmr, float %i.nmc, float %i.nmo ; 2 uses
  %i.nmt = fcmp reassoc nsz arcp contract afn olt float %i.nmq, %i.nms
  %i.nmu = select reassoc nsz arcp contract afn i1 %i.nmt, float %i.nmq, float %i.nms
  store float %i.nmu, ptr %i.nix, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1278.1.i = add nuw nsw i64 %indvars.iv1277.1.i, 1
  %exitcond1159.not = icmp eq i64 %indvars.iv1277.1.i, %umax1158
  br i1 %exitcond1159.not, label %._crit_edge1089.1.i, label %scalar.ph4516, !llvm.loop !350

._crit_edge1089.1.i:                              ; preds = %scalar.ph4516, %middle.block4541
  %indvars.iv.next1285.i = add nuw nsw i64 %indvars.iv1284.i, 1 ; 2 uses
  %exitcond1162.not = icmp eq i64 %indvars.iv.next1285.i, %smax1161
  br i1 %exitcond1162.not, label %.preheader1017.i, label %.preheader1013.i

scalar.ph4544:                                    ; preds = %scalar.ph4544.preheader, %scalar.ph4544
  %indvars.iv1277.i = phi i64 [ %indvars.iv.next1278.i, %scalar.ph4544 ], [ %indvars.iv1277.i.ph, %scalar.ph4544.preheader ] ; 5 uses
  %i.nmv = getelementptr inbounds nuw [4 x i8], ptr %i.nbv, i64 %indvars.iv1277.i
  %i.nmw = getelementptr inbounds nuw [4 x i8], ptr %i.nbw, i64 %indvars.iv1277.i ; 6 uses
  %i.nmx = getelementptr inbounds nuw [4 x i8], ptr %i.nbu, i64 %indvars.iv1277.i ; 6 uses
  %i.nmy = getelementptr inbounds i8, ptr %i.nmw, i64 -548
  %i.nmz = getelementptr inbounds i8, ptr %i.nmx, i64 -548
  %i.nna = getelementptr inbounds i8, ptr %i.nmw, i64 -540
  %i.nnb = load float, ptr %i.nna, align 4, !tbaa !12, !noalias !541
  %i.nnc = getelementptr inbounds i8, ptr %i.nmx, i64 -540
  %i.nnd = load float, ptr %i.nnc, align 4, !tbaa !12, !noalias !541
  %i.nne = getelementptr inbounds i8, ptr %i.nmw, i64 -4
  %i.nnf = getelementptr inbounds i8, ptr %i.nmx, i64 -4
  %i.nng = getelementptr inbounds nuw i8, ptr %i.nmw, i64 4
  %i.nnh = load float, ptr %i.nng, align 4, !tbaa !12, !noalias !541
  %i.nni = getelementptr inbounds nuw i8, ptr %i.nmx, i64 4
  %i.nnj = load float, ptr %i.nni, align 4, !tbaa !12, !noalias !541
  %i.nnk = getelementptr inbounds nuw i8, ptr %i.nmw, i64 540
  %i.nnl = getelementptr inbounds nuw i8, ptr %i.nmx, i64 540
  %i.nnm = getelementptr inbounds nuw i8, ptr %i.nmw, i64 548
  %i.nnn = load float, ptr %i.nnm, align 4, !tbaa !12, !noalias !541
  %i.nno = getelementptr inbounds nuw i8, ptr %i.nmx, i64 548
  %i.nnp = load float, ptr %i.nno, align 4, !tbaa !12, !noalias !541
  %i.nnq = fsub reassoc nsz arcp contract afn float %i.nnn, %i.nnp ; 3 uses
  %i.nnr = load <2 x float>, ptr %i.nnk, align 4, !tbaa !12, !noalias !541
  %i.nns = load <2 x float>, ptr %i.nnl, align 4, !tbaa !12, !noalias !541
  %i.nnt = fsub reassoc nsz arcp contract afn <2 x float> %i.nnr, %i.nns ; 4 uses
  %i.nnu = extractelement <2 x float> %i.nnt, i64 1 ; 2 uses
  %i.nnv = fcmp reassoc nsz arcp contract afn olt float %i.nnu, %i.nnq
  %i.nnw = select reassoc nsz arcp contract afn i1 %i.nnv, float %i.nnu, float %i.nnq ; 3 uses
  %i.nnx = extractelement <2 x float> %i.nnt, i64 0 ; 2 uses
  %i.nny = fcmp reassoc nsz arcp contract afn olt float %i.nnx, %i.nnw
  %i.nnz = select reassoc nsz arcp contract afn i1 %i.nny, float %i.nnx, float %i.nnw ; 2 uses
  %i.noa = insertelement <2 x float> poison, float %i.nnw, i64 0
  %i.nob = insertelement <2 x float> %i.noa, float %i.nnq, i64 1 ; 2 uses
  %i.noc = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.nnt, %i.nob
  %i.nod = select <2 x i1> %i.noc, <2 x float> %i.nnt, <2 x float> %i.nob ; 2 uses
  %i.noe = extractelement <2 x float> %i.nod, i64 0 ; 4 uses
  %i.nof = extractelement <2 x float> %i.nod, i64 1 ; 4 uses
  %i.nog = fcmp reassoc nsz arcp contract afn olt float %i.noe, %i.nof
  %i.noh = select reassoc nsz arcp contract afn i1 %i.nog, float %i.noe, float %i.nof ; 3 uses
  %i.noi = fcmp reassoc nsz arcp contract afn ogt float %i.noe, %i.nof
  %i.noj = select reassoc nsz arcp contract afn i1 %i.noi, float %i.noe, float %i.nof ; 2 uses
  %i.nok = load <2 x float>, ptr %i.nmy, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nol = load <2 x float>, ptr %i.nmz, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nom = load <2 x float>, ptr %i.nne, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.non = load <2 x float>, ptr %i.nnf, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.noo = shufflevector <2 x float> %i.nok, <2 x float> %i.nom, <2 x i32> <i32 0, i32 2>
  %i.nop = shufflevector <2 x float> %i.nol, <2 x float> %i.non, <2 x i32> <i32 0, i32 2>
  %i.noq = fsub reassoc nsz arcp contract afn <2 x float> %i.noo, %i.nop ; 4 uses
  %i.nor = shufflevector <2 x float> %i.nok, <2 x float> %i.nom, <2 x i32> <i32 1, i32 3>
  %i.nos = shufflevector <2 x float> %i.nol, <2 x float> %i.non, <2 x i32> <i32 1, i32 3>
  %i.not = fsub reassoc nsz arcp contract afn <2 x float> %i.nor, %i.nos ; 4 uses
  %i.nou = insertelement <2 x float> poison, float %i.nnb, i64 0
  %i.nov = insertelement <2 x float> %i.nou, float %i.nnh, i64 1
  %i.now = insertelement <2 x float> poison, float %i.nnd, i64 0
  %i.nox = insertelement <2 x float> %i.now, float %i.nnj, i64 1
  %i.noy = fsub reassoc nsz arcp contract afn <2 x float> %i.nov, %i.nox ; 4 uses
  %i.noz = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.not, %i.noy
  %i.npa = select <2 x i1> %i.noz, <2 x float> %i.not, <2 x float> %i.noy ; 4 uses
  %i.npb = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.not, %i.noy
  %i.npc = select <2 x i1> %i.npb, <2 x float> %i.not, <2 x float> %i.noy ; 4 uses
  %i.npd = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.noq, %i.npa
  %i.npe = select <2 x i1> %i.npd, <2 x float> %i.noq, <2 x float> %i.npa ; 2 uses
  %i.npf = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.noq, %i.npa
  %i.npg = select <2 x i1> %i.npf, <2 x float> %i.noq, <2 x float> %i.npa ; 4 uses
  %i.nph = extractelement <2 x float> %i.npg, i64 0 ; 2 uses
  %i.npi = extractelement <2 x float> %i.npc, i64 0 ; 2 uses
  %7 = fcmp reassoc nsz arcp contract afn ogt float %i.nph, %i.npi
  %i.npj = select reassoc nsz arcp contract afn i1 %7, float %i.nph, float %i.npi ; 2 uses
  %i.npk = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.npg, %i.npc
  %i.npl = select <2 x i1> %i.npk, <2 x float> %i.npg, <2 x float> %i.npc ; 3 uses
  %i.npm = extractelement <2 x float> %i.npg, i64 1 ; 2 uses
  %i.npn = extractelement <2 x float> %i.npc, i64 1 ; 2 uses
  %i.npo = fcmp reassoc nsz arcp contract afn ogt float %i.npm, %i.npn
  %i.npp = select reassoc nsz arcp contract afn i1 %i.npo, float %i.npm, float %i.npn ; 2 uses
  %i.npq = extractelement <2 x float> %i.npe, i64 0 ; 2 uses
  %i.npr = extractelement <2 x float> %i.npe, i64 1 ; 2 uses
  %i.nps = fcmp reassoc nsz arcp contract afn ogt float %i.npq, %i.npr
  %i.npt = select reassoc nsz arcp contract afn i1 %i.nps, float %i.npq, float %i.npr ; 2 uses
  %i.npu = fcmp reassoc nsz arcp contract afn olt float %i.npp, %i.noj
  %i.npv = select reassoc nsz arcp contract afn i1 %i.npu, float %i.npp, float %i.noj ; 2 uses
  %i.npw = extractelement <2 x float> %i.npl, i64 1 ; 2 uses
  %i.npx = fcmp reassoc nsz arcp contract afn olt float %i.npw, %i.noh
  %i.npy = select reassoc nsz arcp contract afn i1 %i.npx, float %i.npw, float %i.noh
  %i.npz = fcmp reassoc nsz arcp contract afn ogt float %i.npt, %i.nnz
  %i.nqa = select reassoc nsz arcp contract afn i1 %i.npz, float %i.npt, float %i.nnz ; 2 uses
  %i.nqb = insertelement <2 x float> poison, float %i.npy, i64 0
  %i.nqc = insertelement <2 x float> %i.nqb, float %i.noh, i64 1 ; 2 uses
  %i.nqd = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.npl, %i.nqc
  %i.nqe = select <2 x i1> %i.nqd, <2 x float> %i.npl, <2 x float> %i.nqc ; 2 uses
  %i.nqf = fcmp reassoc nsz arcp contract afn olt float %i.npj, %i.npv
  %i.nqg = select reassoc nsz arcp contract afn i1 %i.nqf, float %i.npj, float %i.npv ; 4 uses
  %i.nqh = extractelement <2 x float> %i.nqe, i64 0 ; 2 uses
  %i.nqi = extractelement <2 x float> %i.nqe, i64 1 ; 2 uses
  %i.nqj = fcmp reassoc nsz arcp contract afn olt float %i.nqh, %i.nqi
  %i.nqk = select reassoc nsz arcp contract afn i1 %i.nqj, float %i.nqh, float %i.nqi ; 4 uses
  %i.nql = fcmp reassoc nsz arcp contract afn olt float %i.nqk, %i.nqg
  %i.nqm = select reassoc nsz arcp contract afn i1 %i.nql, float %i.nqk, float %i.nqg ; 2 uses
  %i.nqn = fcmp reassoc nsz arcp contract afn ogt float %i.nqk, %i.nqg
  %i.nqo = select reassoc nsz arcp contract afn i1 %i.nqn, float %i.nqk, float %i.nqg ; 2 uses
  %i.nqp = fcmp reassoc nsz arcp contract afn ogt float %i.nqa, %i.nqm
  %i.nqq = select reassoc nsz arcp contract afn i1 %i.nqp, float %i.nqa, float %i.nqm ; 2 uses
  %i.nqr = fcmp reassoc nsz arcp contract afn olt float %i.nqo, %i.nqq
  %i.nqs = select reassoc nsz arcp contract afn i1 %i.nqr, float %i.nqo, float %i.nqq
  store float %i.nqs, ptr %i.nmv, align 4, !tbaa !12, !noalias !541
  %indvars.iv.next1278.i = add nuw nsw i64 %indvars.iv1277.i, 1
  %exitcond1156.not = icmp eq i64 %indvars.iv1277.i, %umax1158
  br i1 %exitcond1156.not, label %._crit_edge1089.i, label %scalar.ph4544, !llvm.loop !351

._crit_edge1130.i:                                ; preds = %bb.pp, %.preheader1017.i
  %i.nqt = add nuw nsw i32 %.09141139.i, 1        ; 2 uses
  %exitcond1290.not.i = icmp eq i32 %i.nqt, %i.liq
  br i1 %exitcond1290.not.i, label %.preheader1021.i, label %.preheader1018.i

.lr.ph1129.i:                                     ; preds = %.preheader1017.i, %bb.pp
  %indvar4367 = phi i64 [ %indvar.next4368, %bb.pp ], [ 0, %.preheader1017.i ] ; 3 uses
  %indvars.iv1287.i = phi i64 [ %indvars.iv.next1288.i, %bb.pp ], [ %i.lkc, %.preheader1017.i ] ; 3 uses
  %i.nqu = mul i64 %indvars.iv1287.i, 136         ; 9 uses
  %gep.i561 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i556, i64 %i.nqu ; 10 uses
  %gep1132.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1131.i, i64 %i.nqu ; 10 uses
  %gep1134.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1133.i, i64 %i.nqu ; 10 uses
  %gep1136.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1135.i, i64 %i.nqu ; 10 uses
  %gep1138.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1137.i, i64 %i.nqu ; 10 uses
  %indvars.iv1287.tr.i = trunc nuw i64 %indvars.iv1287.i to i32
  %i.nqv = shl i32 %indvars.iv1287.tr.i, 2
  %i.nqw = and i32 %i.nqv, 28                     ; 2 uses
  %i.nqx = lshr i32 %.fr1069, %i.nqw
  %i.nqy = and i32 %i.nqx, 3                      ; 4 uses
  %i.nqz = icmp eq i32 %i.nqy, 1
  br i1 %i.nqz, label %bb.pl, label %bb.pn

bb.pl:                                            ; preds = %.lr.ph1129.i
  br i1 %i.mwd, label %.lr.ph1120.preheader.i, label %._crit_edge1121.i

.lr.ph1120.preheader.i:                           ; preds = %bb.pl
  %i.nra = or disjoint i32 %i.nqw, 2
  %i.nrb = lshr i32 %.fr1069, %i.nra
  %i.nrc = and i32 %i.nrb, 3                      ; 3 uses
  %i.nrd = icmp ne i32 %i.nrc, 2
  %.neg953.i = sext i1 %i.nrd to i32
  %reass.sub954.i = sub nsw i32 %.neg953.i, %i.nrc
  %i.nre = sext i32 %reass.sub954.i to i64
  %i.nrf = getelementptr [8 x i8], ptr %i.b, i64 %i.nre
  %i.nrg = getelementptr i8, ptr %i.nrf, i64 40
  %i.nrh = load ptr, ptr %i.nrg, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.nri = getelementptr inbounds nuw [4 x i8], ptr %i.nrh, i64 %i.nqu
  %i.nrj = getelementptr inbounds nuw [4 x i8], ptr %i.nri, i64 %i.mwb ; 4 uses
  %i.nrk = sub nsw i32 2, %i.nrc
  %i.nrl = sext i32 %i.nrk to i64
  %i.nrm = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.nrl
  %i.nrn = load ptr, ptr %i.nrm, align 8, !tbaa !140, !noalias !543 ; 3 uses
  %i.nro = getelementptr inbounds nuw [4 x i8], ptr %i.nrn, i64 %i.nqu
  %i.nrp = getelementptr inbounds nuw [4 x i8], ptr %i.nro, i64 %i.mwb ; 4 uses
  br i1 %min.iters.check4375, label %.lr.ph1120.i.preheader, label %vector.memcheck4376

vector.memcheck4376:                              ; preds = %.lr.ph1120.preheader.i
  %i.nrq = mul i64 %indvar4367, 544               ; 2 uses
  %i.nrr = add i64 %.reass, %i.nrq                ; 2 uses
  %i.nrs = getelementptr i8, ptr %i.nrn, i64 %i.nrr ; 2 uses
  %i.nrt = add i64 %i.mwm, %i.nrq                 ; 2 uses
  %i.nru = getelementptr i8, ptr %i.nrn, i64 %i.nrt ; 2 uses
  %i.nrv = getelementptr i8, ptr %i.nrh, i64 %i.nrr ; 2 uses
  %i.nrw = getelementptr i8, ptr %i.nrh, i64 %i.nrt ; 2 uses
  %bound04377 = icmp ult ptr %scevgep4373, %i.nru
  %bound14378 = icmp ult ptr %i.nrs, %scevgep4371
  %found.conflict4379 = and i1 %bound04377, %bound14378
  %bound04380 = icmp ult ptr %scevgep4373, %i.nrw
  %bound14381 = icmp ult ptr %i.nrv, %scevgep4371
  %found.conflict4382 = and i1 %bound04380, %bound14381
  %conflict.rdx4383 = or i1 %found.conflict4379, %found.conflict4382
  %bound04384 = icmp ult ptr %i.nrs, %i.nrw
  %bound14385 = icmp ult ptr %i.nrv, %i.nru
  %found.conflict4386 = and i1 %bound04384, %bound14385
  %conflict.rdx4387 = or i1 %conflict.rdx4383, %found.conflict4386
  br i1 %conflict.rdx4387, label %.lr.ph1120.i.preheader, label %vector.ph4388

vector.ph4388:                                    ; preds = %vector.memcheck4376
  %i.nrx = getelementptr i8, ptr %i.nrj, i64 %i.mxu
  %i.nry = getelementptr i8, ptr %i.nrp, i64 %i.mxu
  %i.nrz = getelementptr i8, ptr %gep1138.i, i64 %i.mxu
  %i.nsa = getelementptr i8, ptr %gep1136.i, i64 %i.mxu
  %i.nsb = getelementptr i8, ptr %gep1134.i, i64 %i.mxu
  %i.nsc = getelementptr i8, ptr %gep1132.i, i64 %i.mxu
  %i.nsd = getelementptr i8, ptr %gep.i561, i64 %i.mxu
  br label %vector.body4390

vector.body4390:                                  ; preds = %vector.body4390, %vector.ph4388
  %index4391 = phi i64 [ 0, %vector.ph4388 ], [ %index.next4418, %vector.body4390 ] ; 2 uses
  %pointer.phi = phi ptr [ %i.nrp, %vector.ph4388 ], [ %ptr.ind, %vector.body4390 ] ; 2 uses
  %pointer.phi4392 = phi ptr [ %gep1134.i, %vector.ph4388 ], [ %ptr.ind4419, %vector.body4390 ] ; 2 uses
  %pointer.phi4393 = phi ptr [ %gep1132.i, %vector.ph4388 ], [ %ptr.ind4420, %vector.body4390 ] ; 2 uses
  %pointer.phi4394 = phi ptr [ %gep.i561, %vector.ph4388 ], [ %ptr.ind4421, %vector.body4390 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi4394, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4395 = getelementptr i8, ptr %pointer.phi4393, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4396 = getelementptr i8, ptr %pointer.phi4392, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56> ; 2 uses
  %vector.gep4397 = getelementptr i8, ptr %pointer.phi, <8 x i64> <i64 0, i64 8, i64 16, i64 24, i64 32, i64 40, i64 48, i64 56>
  %i.nse = extractelement <8 x ptr> %vector.gep, i64 0
  %i.nsf = extractelement <8 x ptr> %vector.gep4395, i64 0
  %i.nsg = extractelement <8 x ptr> %vector.gep4396, i64 0
  %i.nsh = shl i64 %index4391, 3                  ; 3 uses
  %next.gep4398 = getelementptr i8, ptr %i.nrj, i64 %i.nsh
  %next.gep4399 = getelementptr i8, ptr %gep1138.i, i64 %i.nsh
  %next.gep4400 = getelementptr i8, ptr %gep1136.i, i64 %i.nsh
  %wide.vec4401 = load <16 x float>, ptr %i.nsf, align 4, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4402 = shufflevector <16 x float> %wide.vec4401, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec4403 = shufflevector <16 x float> %wide.vec4401, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec4404 = load <16 x float>, ptr %next.gep4400, align 8, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4405 = shufflevector <16 x float> %wide.vec4404, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec4406 = shufflevector <16 x float> %wide.vec4404, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.nsi = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4405, %strided.vec4402
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsi, <8 x ptr> align 4 %vector.gep, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %wide.vec4407 = load <16 x float>, ptr %next.gep4399, align 8, !tbaa !12, !alias.scope !553, !noalias !541 ; 2 uses
  %strided.vec4408 = shufflevector <16 x float> %wide.vec4407, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec4409 = shufflevector <16 x float> %wide.vec4407, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.nsj = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4408, %strided.vec4402
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsj, <8 x ptr> align 4 %vector.gep4396, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %i.nsk = getelementptr inbounds nuw i8, ptr %i.nse, i64 4
  %wide.gep4410 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep4395, i64 4
  %i.nsl = getelementptr inbounds nuw i8, ptr %i.nsg, i64 4
  %wide.gep4411 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep4397, i64 4
  %i.nsm = getelementptr inbounds nuw i8, ptr %next.gep4398, i64 4
  %wide.vec4412 = load <16 x float>, ptr %i.nsm, align 4, !tbaa !12, !alias.scope !555, !noalias !541
  %strided.vec4413 = shufflevector <16 x float> %wide.vec4412, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.nsn = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4413, %strided.vec4403
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsn, <8 x ptr> align 4 %wide.gep4411, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !556, !noalias !557
  %wide.vec4414 = load <16 x float>, ptr %i.nsk, align 4, !tbaa !12, !alias.scope !553, !noalias !541
  %strided.vec4415 = shufflevector <16 x float> %wide.vec4414, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec4416 = load <16 x float>, ptr %i.nsl, align 4, !tbaa !12, !alias.scope !553, !noalias !541
  %strided.vec4417 = shufflevector <16 x float> %wide.vec4416, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.nso = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4415, %strided.vec4417
  %i.nsp = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec4406, %strided.vec4409
  %i.nsq = fsub reassoc nsz arcp contract afn <8 x float> %i.nso, %i.nsp
  %i.nsr = fmul reassoc nsz arcp contract afn <8 x float> %i.nsq, splat (float 5.000000e-01)
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nsr, <8 x ptr> align 4 %wide.gep4410, <8 x i1> splat (i1 true)), !tbaa !12, !alias.scope !553, !noalias !554
  %index.next4418 = add nuw i64 %index4391, 8     ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 64
  %ptr.ind4419 = getelementptr i8, ptr %pointer.phi4392, i64 64
  %ptr.ind4420 = getelementptr i8, ptr %pointer.phi4393, i64 64
  %ptr.ind4421 = getelementptr i8, ptr %pointer.phi4394, i64 64
  %i.nss = icmp eq i64 %index.next4418, %n.vec4389
  br i1 %i.nss, label %.lr.ph1120.i.preheader, label %vector.body4390, !llvm.loop !356

.lr.ph1120.i.preheader:                           ; preds = %vector.body4390, %vector.memcheck4376, %.lr.ph1120.preheader.i
  %.08961118.i.ph = phi ptr [ %i.nrj, %vector.memcheck4376 ], [ %i.nrj, %.lr.ph1120.preheader.i ], [ %i.nrx, %vector.body4390 ]
  %.08971117.i.ph = phi ptr [ %i.nrp, %vector.memcheck4376 ], [ %i.nrp, %.lr.ph1120.preheader.i ], [ %i.nry, %vector.body4390 ]
  %.08981116.i.ph = phi i32 [ %i.mvx, %vector.memcheck4376 ], [ %i.mvx, %.lr.ph1120.preheader.i ], [ %i.mxx, %vector.body4390 ]
  %.08991115.i.ph = phi ptr [ %gep1138.i, %vector.memcheck4376 ], [ %gep1138.i, %.lr.ph1120.preheader.i ], [ %i.nrz, %vector.body4390 ]
  %.09011114.i.ph = phi ptr [ %gep1136.i, %vector.memcheck4376 ], [ %gep1136.i, %.lr.ph1120.preheader.i ], [ %i.nsa, %vector.body4390 ]
  %.09031113.i.ph = phi ptr [ %gep1134.i, %vector.memcheck4376 ], [ %gep1134.i, %.lr.ph1120.preheader.i ], [ %i.nsb, %vector.body4390 ]
  %.09051112.i.ph = phi ptr [ %gep1132.i, %vector.memcheck4376 ], [ %gep1132.i, %.lr.ph1120.preheader.i ], [ %i.nsc, %vector.body4390 ]
  %.09071111.i.ph = phi ptr [ %gep.i561, %vector.memcheck4376 ], [ %gep.i561, %.lr.ph1120.preheader.i ], [ %i.nsd, %vector.body4390 ]
  br label %.lr.ph1120.i

.lr.ph1120.i:                                     ; preds = %.lr.ph1120.i.preheader, %.lr.ph1120.i
  %.08961118.i = phi ptr [ %i.ntw, %.lr.ph1120.i ], [ %.08961118.i.ph, %.lr.ph1120.i.preheader ] ; 2 uses
  %.08971117.i = phi ptr [ %i.ntv, %.lr.ph1120.i ], [ %.08971117.i.ph, %.lr.ph1120.i.preheader ] ; 2 uses
  %.08981116.i = phi i32 [ %i.ntx, %.lr.ph1120.i ], [ %.08981116.i.ph, %.lr.ph1120.i.preheader ]
  %.08991115.i = phi ptr [ %i.ntu, %.lr.ph1120.i ], [ %.08991115.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09011114.i = phi ptr [ %i.ntt, %.lr.ph1120.i ], [ %.09011114.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09031113.i = phi ptr [ %i.nts, %.lr.ph1120.i ], [ %.09031113.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09051112.i = phi ptr [ %i.ntr, %.lr.ph1120.i ], [ %.09051112.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %.09071111.i = phi ptr [ %i.ntq, %.lr.ph1120.i ], [ %.09071111.i.ph, %.lr.ph1120.i.preheader ] ; 3 uses
  %i.nst = load float, ptr %.09051112.i, align 4, !tbaa !12, !noalias !541 ; 2 uses
  %i.nsu = load float, ptr %.09011114.i, align 4, !tbaa !12, !noalias !541
  %i.nsv = fadd reassoc nsz arcp contract afn float %i.nsu, %i.nst
  store float %i.nsv, ptr %.09071111.i, align 4, !tbaa !12, !noalias !541
  %i.nsw = load float, ptr %.08991115.i, align 4, !tbaa !12, !noalias !541
  %i.nsx = fadd reassoc nsz arcp contract afn float %i.nsw, %i.nst
  store float %i.nsx, ptr %.09031113.i, align 4, !tbaa !12, !noalias !541
end_hunk_0
