Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/icu_normalizer-f90beeb29fc4cca9.icu_normalizer.701db19ed6a97ffa-cgu.0?download=true
inline.NumInlined: 182
inline.NumDeleted: 49
begin_hunk_0_@_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed19is_normalized_up_to:bb.a

_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit194.i: ; preds = %bb.ck
  %i.yq = ptrtoint ptr %i.uk to i64
  %i.yr = ptrtoint ptr %.sroa.0.06.ph.i189.i to i64
  %i.ys = sub nuw i64 %i.yq, %i.yr                ; 2 uses
  store ptr %.sroa.0.06.ph.i189.i, ptr %i.o, align 8, !alias.scope !458, !captures !12
  store i64 %i.ys, ptr %i.p, align 8, !alias.scope !458
  br label %bb.bz

bb.cz:                                            ; preds = %.lr.ph357.i
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.yt = getelementptr inbounds nuw i8, ptr %.promoted360370.i.ph, i64 %.ph459
  %i.yu = icmp samesign eq i64 %.ph459, 0
  br i1 %i.yu, label %_RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.yv = getelementptr inbounds nuw i8, ptr %.promoted360370.i.ph, i64 1 ; 2 uses
  %i.yw = load i8, ptr %.promoted360370.i.ph, align 1, !noalias !460, !noundef !6 ; 5 uses
  %i.yx = icmp sgt i8 %i.yw, -1
  br i1 %i.yx, label %bb.db, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i: ; preds = %bb.da
  %i.yy = and i8 %i.yw, 31
  %i.yz = zext nneg i8 %i.yy to i32               ; 3 uses
  %i.za = icmp samesign ne i64 %.ph459, 1
  call void @llvm.assume(i1 %i.za)
  %i.zb = getelementptr inbounds nuw i8, ptr %.promoted360370.i.ph, i64 2 ; 2 uses
  %i.zc = load i8, ptr %i.yv, align 1, !noalias !460, !noundef !6
  %i.zd = shl nuw nsw i32 %i.yz, 6
  %i.ze = and i8 %i.zc, 63
  %i.zf = zext nneg i8 %i.ze to i32               ; 2 uses
  %i.zg = or disjoint i32 %i.zd, %i.zf
  %i.zh = icmp samesign ugt i8 %i.yw, -33
  br i1 %i.zh, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.zi = zext nneg i8 %i.yw to i32
  br label %bb.dc

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i
  %i.zj = icmp samesign ne i64 %.ph459, 2
  call void @llvm.assume(i1 %i.zj)
  %i.zk = getelementptr inbounds nuw i8, ptr %.promoted360370.i.ph, i64 3 ; 2 uses
  %i.zl = load i8, ptr %i.zb, align 1, !noalias !460, !noundef !6
  %i.zm = shl nuw nsw i32 %i.zf, 6
  %i.zn = and i8 %i.zl, 63
  %i.zo = zext nneg i8 %i.zn to i32
  %i.zp = or disjoint i32 %i.zm, %i.zo            ; 2 uses
  %i.zq = shl nuw nsw i32 %i.yz, 12
  %i.zr = or disjoint i32 %i.zp, %i.zq
  %i.zs = icmp samesign ugt i8 %i.yw, -17
  br i1 %i.zs, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i213.i, label %bb.dc

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i213.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i
  %i.zt = icmp samesign ne i64 %.ph459, 3
  call void @llvm.assume(i1 %i.zt)
  %i.zu = getelementptr inbounds nuw i8, ptr %.promoted360370.i.ph, i64 4
  %i.zv = load i8, ptr %i.zk, align 1, !noalias !460, !noundef !6
  %i.zw = shl nuw nsw i32 %i.yz, 18
  %i.zx = and i32 %i.zw, 1835008
  %i.zy = shl nuw nsw i32 %i.zp, 6
  %i.zz = and i8 %i.zv, 63
  %i.aaa = zext nneg i8 %i.zz to i32
  %i.aab = or disjoint i32 %i.zy, %i.aaa
  %i.aac = or disjoint i32 %i.aab, %i.zx
  br label %bb.dc

bb.dc:                                            ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i213.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i, %bb.db, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i
  %.sroa.0.06.ph.i209.i = phi ptr [ %i.zb, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i ], [ %i.zk, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i ], [ %i.zu, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i213.i ], [ %i.yv, %bb.db ] ; 4 uses
  %.sroa.4.0.i.ph.i210.i = phi i32 [ %i.zg, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i208.i ], [ %i.zr, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i212.i ], [ %i.aac, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i213.i ], [ %i.zi, %bb.db ] ; 2 uses
  %i.aad = icmp samesign ult i32 %.sroa.4.0.i.ph.i210.i, 1114112
  call void @llvm.assume(i1 %i.aad)
  %i.aae = icmp eq i32 %.sroa.4.0.i.ph.i210.i, %.sroa.050.2.ph.i
  br i1 %i.aae, label %bb.de, label %_RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit

bb.dd:                                            ; preds = %.lr.ph357.i
  %.not102.i = icmp eq i8 %.sroa.026.0356.i, %i.os
  br i1 %.not102.i, label %bb.dk, label %bb.dl

bb.de:                                            ; preds = %bb.dc
  %i.aaf = ptrtoint ptr %i.yt to i64
  %i.aag = ptrtoint ptr %.sroa.0.06.ph.i209.i to i64
  %i.aah = sub nuw i64 %i.aaf, %i.aag             ; 3 uses
  store ptr %.sroa.0.06.ph.i209.i, ptr %i.o, align 8, !alias.scope !461, !captures !12
  store i64 %i.aah, ptr %i.p, align 8, !alias.scope !461
  invoke void @_RINvMsd_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E5drainINtNtNtCshzWfHUSfYae_4core3ops5range7RangeTojEEBL_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.br, i64 noundef %.sroa.030.0355.i)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !415
  %i.aai = load ptr, ptr %i.eq, align 8, !noalias !415, !nonnull !6, !noundef !6 ; 2 uses
  %.promoted359.i = load ptr, ptr %i.h, align 8, !noalias !415 ; 2 uses
  %i.aaj = icmp eq ptr %.promoted359.i, %i.aai
  br i1 %i.aaj, label %._crit_edge366.i, label %.lr.ph365.i

.lr.ph365.i:                                      ; preds = %bb.df, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i
  %i.aak = phi ptr [ %i.aam, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i ], [ %.promoted359.i, %bb.df ] ; 2 uses
  %.sroa.0.06.ph.i216361363.i = phi ptr [ %.sroa.0.06.ph.i216.i, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i ], [ %.sroa.0.06.ph.i209.i, %bb.df ] ; 6 uses
  %i.aal = phi i64 [ %i.acg, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i ], [ %i.aah, %bb.df ] ; 6 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aak, i64 4 ; 3 uses
  store ptr %i.aam, ptr %i.h, align 8, !noalias !415
  %i.aan = load i32, ptr %i.aak, align 4, !noalias !419, !noundef !6
  %i.aao = and i32 %i.aan, 16777215               ; 2 uses
  %i.aap = icmp samesign ult i32 %i.aao, 1114112
  call void @llvm.assume(i1 %i.aap)
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.0.06.ph.i216361363.i, i64 %i.aal
  %i.aar = icmp samesign eq i64 %i.aal, 0
  br i1 %i.aar, label %bb.dj, label %bb.dg

bb.dg:                                            ; preds = %.lr.ph365.i
  %i.aas = getelementptr inbounds nuw i8, ptr %.sroa.0.06.ph.i216361363.i, i64 1 ; 2 uses
  %i.aat = load i8, ptr %.sroa.0.06.ph.i216361363.i, align 1, !noalias !463, !noundef !6 ; 5 uses
  %i.aau = icmp sgt i8 %i.aat, -1
  br i1 %i.aau, label %bb.dh, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i: ; preds = %bb.dg
  %i.aav = and i8 %i.aat, 31
  %i.aaw = zext nneg i8 %i.aav to i32             ; 3 uses
  %i.aax = icmp samesign ne i64 %i.aal, 1
  call void @llvm.assume(i1 %i.aax)
  %i.aay = getelementptr inbounds nuw i8, ptr %.sroa.0.06.ph.i216361363.i, i64 2 ; 2 uses
  %i.aaz = load i8, ptr %i.aas, align 1, !noalias !463, !noundef !6
  %i.aba = shl nuw nsw i32 %i.aaw, 6
  %i.abb = and i8 %i.aaz, 63
  %i.abc = zext nneg i8 %i.abb to i32             ; 2 uses
  %i.abd = or disjoint i32 %i.aba, %i.abc
  %i.abe = icmp samesign ugt i8 %i.aat, -33
  br i1 %i.abe, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.abf = zext nneg i8 %i.aat to i32
  br label %bb.di

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i
  %i.abg = icmp samesign ne i64 %i.aal, 2
  call void @llvm.assume(i1 %i.abg)
  %i.abh = getelementptr inbounds nuw i8, ptr %.sroa.0.06.ph.i216361363.i, i64 3 ; 2 uses
  %i.abi = load i8, ptr %i.aay, align 1, !noalias !463, !noundef !6
  %i.abj = shl nuw nsw i32 %i.abc, 6
  %i.abk = and i8 %i.abi, 63
  %i.abl = zext nneg i8 %i.abk to i32
  %i.abm = or disjoint i32 %i.abj, %i.abl         ; 2 uses
  %i.abn = shl nuw nsw i32 %i.aaw, 12
  %i.abo = or disjoint i32 %i.abm, %i.abn
  %i.abp = icmp samesign ugt i8 %i.aat, -17
  br i1 %i.abp, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i220.i, label %bb.di

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i220.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i
  %i.abq = icmp samesign ne i64 %i.aal, 3
  call void @llvm.assume(i1 %i.abq)
  %i.abr = getelementptr inbounds nuw i8, ptr %.sroa.0.06.ph.i216361363.i, i64 4
  %i.abs = load i8, ptr %i.abh, align 1, !noalias !463, !noundef !6
  %i.abt = shl nuw nsw i32 %i.aaw, 18
  %i.abu = and i32 %i.abt, 1835008
  %i.abv = shl nuw nsw i32 %i.abm, 6
  %i.abw = and i8 %i.abs, 63
  %i.abx = zext nneg i8 %i.abw to i32
  %i.aby = or disjoint i32 %i.abv, %i.abx
  %i.abz = or disjoint i32 %i.aby, %i.abu
  br label %bb.di

bb.di:                                            ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i220.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i, %bb.dh, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i
  %.sroa.0.06.ph.i216.i = phi ptr [ %i.aay, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i ], [ %i.abh, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i ], [ %i.abr, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i220.i ], [ %i.aas, %bb.dh ] ; 4 uses
  %.sroa.4.0.i.ph.i217.i = phi i32 [ %i.abd, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit12.i.i215.i ], [ %i.abo, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit14.i.i219.i ], [ %i.abz, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9CN1NTpuHUY_14icu_normalizer.exit16.i.i220.i ], [ %i.abf, %bb.dh ] ; 2 uses
  %i.aca = icmp samesign ult i32 %.sroa.4.0.i.ph.i217.i, 1114112
  call void @llvm.assume(i1 %i.aca)
  %i.acb = icmp eq i32 %.sroa.4.0.i.ph.i217.i, %i.aao
  br i1 %i.acb, label %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i, label %bb.dj

._crit_edge366.i:                                 ; preds = %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i, %bb.df
  %i.acc = phi i64 [ %i.aah, %bb.df ], [ %i.acg, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i ]
  %i.acd = phi ptr [ %.sroa.0.06.ph.i209.i, %bb.df ], [ %.sroa.0.06.ph.i216.i, %_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i ]
  invoke void @_RNvXs8_Csjpcu9PwIgok_8smallvecINtB5_5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit223.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419

_RNvXsc_Cs9CN1NTpuHUY_14icu_normalizerNtB5_19IsNormalizedSinkStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char.exit221.i: ; preds = %bb.di
  %i.ace = ptrtoint ptr %i.aaq to i64
  %i.acf = ptrtoint ptr %.sroa.0.06.ph.i216.i to i64
  %i.acg = sub nuw i64 %i.ace, %i.acf             ; 3 uses
  store ptr %.sroa.0.06.ph.i216.i, ptr %i.o, align 8, !alias.scope !464, !captures !12
  store i64 %i.acg, ptr %i.p, align 8, !alias.scope !464
  %i.ach = icmp eq ptr %i.aam, %i.aai
  br i1 %i.ach, label %._crit_edge366.i, label %.lr.ph365.i

bb.dj:                                            ; preds = %bb.di, %.lr.ph365.i
  invoke void @_RNvXs8_Csjpcu9PwIgok_8smallvecINtB5_5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit227.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit227.i: ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !415
  br label %_RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit223.i: ; preds = %._crit_edge366.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !415
  %i.aci = invoke noundef i32 @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E6removeBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.br, i64 noundef 0)
          to label %.backedge.i.outer.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419 ; 0 uses

.backedge.i.outer:                                ; preds = %.backedge.i.outer.backedge, %.preheader.i
  %.ph459 = phi i64 [ %.promoted373.i, %.preheader.i ], [ %.ph459.be, %.backedge.i.outer.backedge ] ; 39 uses
  %.promoted360370.i.ph = phi ptr [ %.promoted367.i, %.preheader.i ], [ %.promoted360370.i.ph.be, %.backedge.i.outer.backedge ] ; 36 uses
  %.sroa.050.0.i.ph = phi i32 [ %i.ez, %.preheader.i ], [ %.sroa.050.0.i.ph.be, %.backedge.i.outer.backedge ]
  br label %.backedge.i

bb.dk:                                            ; preds = %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.thread.i, %bb.dd
  %i.acj = add nuw i64 %.sroa.030.0355.i, 1       ; 2 uses
  %i.ack = load i64, ptr %i.br, align 8, !alias.scope !445, !noalias !415, !noundef !6 ; 3 uses
  %i.acl = icmp ugt i64 %i.ack, 17                ; 2 uses
  %i.acm = load i64, ptr %i.ef, align 8, !alias.scope !445, !noalias !415 ; 2 uses
  %.sink10.i159.i = select i1 %i.acl, i64 %i.acm, i64 %i.ack
  %i.acn = icmp ult i64 %i.acj, %.sink10.i159.i
  br i1 %i.acn, label %.lr.ph357.i, label %.loopexit.i

bb.dl:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !415
  %i.aco = load ptr, ptr %i.bn, align 8, !noalias !415, !nonnull !6, !noundef !6
  %i.acp = load i64, ptr %i.bo, align 8, !noalias !415, !noundef !6
  store ptr %i.aco, ptr %i.ek, align 8, !noalias !415
  store i64 %i.acp, ptr %i.el, align 8, !noalias !415
  store i64 1, ptr %i.c, align 8, !noalias !415
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, i8 0, i64 16, i1 false), !noalias !415
  %i.acq = invoke { i32, i32 } @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections10char16trie4trieNtB4_18Char16TrieIterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c, i32 noundef range(i32 0, 1114112) %i.op)
          to label %.noexc229.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419

.noexc229.i:                                      ; preds = %bb.dl
  %i.acr = extractvalue { i32, i32 } %i.acq, 0
  %i.acs = icmp eq i32 %i.acr, 1
  br i1 %i.acs, label %bb.dm, label %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.thread.i

bb.dm:                                            ; preds = %.noexc229.i
  %i.act = invoke { i32, i32 } @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections10char16trie4trieNtB4_18Char16TrieIterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c, i32 noundef range(i32 0, 1114112) %.sroa.050.2.ph.i)
          to label %.noexc230.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419 ; 2 uses

.noexc230.i:                                      ; preds = %bb.dm
  %i.acu = extractvalue { i32, i32 } %i.act, 0
  %i.acv = icmp eq i32 %i.acu, 2
  br i1 %i.acv, label %bb.dn, label %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.thread.i

bb.dn:                                            ; preds = %.noexc230.i
  %i.acw = extractvalue { i32, i32 } %i.act, 1    ; 3 uses
  %i.acx = xor i32 %i.acw, 55296
  %i.acy = add i32 %i.acx, -1114112
  %i.acz = icmp ult i32 %i.acy, -1112064
  br i1 %i.acz, label %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.thread.i, label %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.i

_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.thread.i: ; preds = %bb.dn, %.noexc230.i, %.noexc229.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !415
  br label %bb.dk

_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.i: ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !415
  %.not103.i = icmp eq i32 %i.acw, -1
  br i1 %.not103.i, label %bb.dk, label %bb.do

bb.do:                                            ; preds = %_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul.exit.i
  %i.ada = invoke noundef i32 @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E6removeBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.br, i64 noundef %.sroa.030.0355.i)
          to label %.outer.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !419 ; 0 uses

bb.dp:                                            ; preds = %bb.bm
  %i.adb = ptrtoint ptr %i.mv to i64
  %i.adc = ptrtoint ptr %.sroa.0.06.ph.i150.i to i64
  %i.add = sub nuw i64 %i.adb, %i.adc             ; 2 uses
  store ptr %.sroa.0.06.ph.i150.i, ptr %i.o, align 8, !alias.scope !465, !captures !12
  store i64 %i.add, ptr %i.p, align 8, !alias.scope !465
  %i.ade = load i64, ptr %i.eg, align 8, !noalias !415, !noundef !6
  %i.adf = add i64 %i.ade, 1
  store i64 %i.adf, ptr %i.eg, align 8, !noalias !415
  br label %.backedge.i.outer.backedge

_RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit: ; preds = %bb.bo, %bb.br, %bb.bz, %bb.ch, %bb.ck, %bb.bj, %bb.bm, %.loopexit, %bb.cy, %bb.cz, %bb.dc, %._RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit.loopexit89_crit_edge, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit128.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit.i, %._crit_edge, %bb.z, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit180.i, %bb.ca, %bb.cd, %bb.ce, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit227.i
  %i.adg = phi i64 [ %.pre.pre, %._RINvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB6_27ComposingNormalizerBorrowed12normalize_toNtB6_19IsNormalizedSinkStrEB6_.exit.loopexit89_crit_edge ], [ %i.aal, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit227.i ], [ %i.bv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit128.i ], [ %i.dn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit.i ], [ %i.es, %._crit_edge ], [ %i.gh, %bb.z ], [ %i.qr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit180.i ], [ 0, %bb.ca ], [ %.ph459, %bb.cd ], [ %i.ug, %bb.ce ], [ %.ph459, %bb.bj ], [ %.ph459, %bb.dc ], [ %.ph459, %bb.cz ], [ %.ph459, %bb.cy ], [ %.ph459, %.loopexit ], [ %.ph459, %bb.bm ], [ %.ph459, %bb.ck ], [ 0, %bb.ch ], [ %i.so, %bb.bz ], [ %.ph459, %bb.br ], [ 0, %bb.bo ]
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.br), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.adh = sub i64 %2, %i.adg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret i64 %i.adh
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed9normalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !564 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 21 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %i.e = alloca [192 x i8], align 8               ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [40 x i8], align 8                ; 4 uses
  %i.m = alloca [216 x i8], align 8               ; 24 uses
  %i.n = alloca [24 x i8], align 8                ; 29 uses
  %i.o = tail call fastcc noundef i64 @_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed19is_normalized_up_to(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !565 ; 7 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ult i64 %i.o, %3
  br i1 %.not.i.i, label %bb.c, label %.split3.i.i

.split3.i.i:                                      ; preds = %bb.b
  %i.q = icmp eq i64 %i.o, %3
  br i1 %i.q, label %.split.i.i, label %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !566, !noundef !6
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %.split.i.i, label %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit.thread

.split.i.i:                                       ; preds = %bb.c, %.split3.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.v = sub i64 %3, %i.o
  br label %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit

_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit: ; preds = %bb.a, %.split3.i.i, %.split.i.i
  %.sink11.i = phi ptr [ %2, %bb.a ], [ %2, %.split.i.i ], [ inttoptr (i64 1 to ptr), %.split3.i.i ] ; 2 uses
  %.sink9.i = phi i64 [ 0, %bb.a ], [ %i.o, %.split.i.i ], [ 0, %.split3.i.i ] ; 2 uses
  %.sink7.i = phi ptr [ %2, %bb.a ], [ %i.u, %.split.i.i ], [ %2, %.split3.i.i ]
  %.sink.i = phi i64 [ %3, %bb.a ], [ %i.v, %.split.i.i ], [ %3, %.split3.i.i ] ; 2 uses
  %i.w = icmp eq i64 %.sink.i, 0
  br i1 %i.w, label %bb.d, label %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit.thread

_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit.thread: ; preds = %bb.c, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit
  %.sink.i16 = phi i64 [ %.sink.i, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit ], [ %3, %bb.c ] ; 10 uses
  %.sink7.i15 = phi ptr [ %.sink7.i, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit ], [ %2, %bb.c ] ; 6 uses
  %.sink9.i14 = phi i64 [ %.sink9.i, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit ], [ 0, %bb.c ] ; 4 uses
  %.sink11.i13 = phi ptr [ %.sink11.i, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit ], [ inttoptr (i64 1 to ptr), %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 0, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 22 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 27 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs9CN1NTpuHUY_14icu_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %3)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink11.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink9.i, ptr %i.y, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ey

bb.e:                                             ; preds = %.loopexit314.i, %bb.f, %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit.thread
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit125.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.z, %bb.e ], [ %i.bt, %bb.k ], [ %.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_EEB1a_.exit125.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs9CN1NTpuHUY_14icu_normalizer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #18
          to label %bb.fa unwind label %bb.ez

bb.f:                                             ; preds = %_RNvMs9_Cs9CN1NTpuHUY_14icu_normalizerNtB5_27ComposingNormalizerBorrowed16split_normalized.exit.thread
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs9CN1NTpuHUY_14icu_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sink9.i14)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.f
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !567, !noundef !6 ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  call void @llvm.assume(i1 %i.ab)
  %.not.i = icmp eq i64 %.sink9.i14, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !567, !nonnull !6, !noundef !6
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull readonly align 1 %.sink11.i13, i64 %.sink9.i14, i1 false)
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !567
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc
  %i.ae = phi i64 [ %.pre.i, %bb.g ], [ %i.aa, %.noexc ]
  %i.af = add i64 %i.ae, %.sink9.i14
  store i64 %i.af, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !567
  call void @llvm.experimental.noalias.scope.decl(metadata !568)
  call void @llvm.experimental.noalias.scope.decl(metadata !569)
  call void @llvm.experimental.noalias.scope.decl(metadata !570)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !571
  %i.ag = getelementptr inbounds nuw i8, ptr %.sink7.i15, i64 %.sink.i16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !568, !nonnull !6, !align !8, !noundef !6
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !568, !nonnull !6, !align !8, !noundef !6 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !568, !align !8, !noundef !6 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.an = load i8, ptr %i.am, align 2, !alias.scope !568, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  call void @llvm.experimental.noalias.scope.decl(metadata !573)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !574
  %i.ao = load ptr, ptr %i.aj, align 8, !alias.scope !572, !noalias !571, !nonnull !6, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !572, !noalias !571, !noundef !6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !572, !noalias !571, !nonnull !6, !noundef !6
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !572, !noalias !571, !noundef !6
  %.not.i118.i = icmp eq ptr %i.al, null
  br i1 %.not.i118.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %i.al, align 8, !alias.scope !573, !noalias !568, !nonnull !6, !noundef !6
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !573, !noalias !568, !noundef !6
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !573, !noalias !568, !nonnull !6, !noundef !6
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !573, !noalias !568, !noundef !6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.35.0.i.i = phi i64 [ %i.bb, %bb.i ], [ 0, %bb.h ]
  %.sroa.04.0.i.i = phi ptr [ %i.az, %bb.i ], [ inttoptr (i64 1 to ptr), %bb.h ]
  %.sroa.3.0.i119.i = phi i64 [ %i.ax, %bb.i ], [ 0, %bb.h ]
  %.sroa.03.0.i.i = phi ptr [ %i.av, %bb.i ], [ inttoptr (i64 1 to ptr), %bb.h ]
  %i.bc = zext i8 %i.an to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sink7.i15, ptr %i.bd, align 8, !noalias !574
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ag, ptr %i.be, align 8, !noalias !574
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  store i64 0, ptr %i.bf, align 8, !noalias !574
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i64 0, ptr %i.bg, align 8, !noalias !574
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.bh, align 4, !noalias !574
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ah, ptr %i.bi, align 8, !noalias !574
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.ao, ptr %i.bj, align 8, !noalias !574
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.aq, ptr %i.bk, align 8, !noalias !574
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.as, ptr %i.bl, align 8, !noalias !574
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.au, ptr %i.bm, align 8, !noalias !574
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %.sroa.03.0.i.i, ptr %i.bn, align 8, !noalias !574
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %.sroa.3.0.i119.i, ptr %i.bo, align 8, !noalias !574
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %.sroa.04.0.i.i, ptr %i.bp, align 8, !noalias !574
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %.sroa.35.0.i.i, ptr %i.bq, align 8, !noalias !574
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %i.bc, ptr %i.br, align 8, !noalias !574
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i8 0, ptr %i.bs, align 4, !noalias !574
  store i32 -1, ptr %i.a, align 8, !alias.scope !575, !noalias !574
  invoke fastcc void @_RNvMs1_Cs9CN1NTpuHUY_14icu_normalizerINtB5_13DecompositionNtNtNtCshzWfHUSfYae_4core3str4iter5CharsE25gather_and_sort_combiningB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.a, i64 noundef 0)
          to label %_RNvMs1_Cs9CN1NTpuHUY_14icu_normalizerINtB5_13DecompositionNtNtNtCshzWfHUSfYae_4core3str4iter5CharsE20new_with_supplementsB5_.exit.i unwind label %bb.k, !noalias !576

bb.k:                                             ; preds = %bb.j
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.bf)
          to label %.body unwind label %bb.l, !noalias !576

bb.l:                                             ; preds = %bb.k
end_hunk_0
