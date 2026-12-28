Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z37?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@FontChange:bb.a

.critedge11.i:                                    ; preds = %.outer.i, %.backedge.i, %bb.ge, %bb.gd
  %.0368.ph.lcssa.i = phi i32 [ %.0368.ph612.i, %.backedge.i ], [ 1, %bb.gd ], [ %.0368.ph612.i, %bb.ge ], [ %.2.i, %.outer.i ]
  %i.adz = trunc i32 %.0368.ph.lcssa.i to i16
  store i16 %i.adz, ptr %i.aaw, align 2, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #13
  br label %bb.gw

bb.gw:                                            ; preds = %.critedge11.i, %bb.ga, %bb.fz, %bb.fy, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fk, %bb.fj, %bb.fg, %bb.ff, %bb.fc, %bb.fb, %.critedge505.i
  %.1421.i = phi i32 [ %.0420615.i, %.critedge505.i ], [ %.0420615.i, %bb.fb ], [ %.0420615.i, %bb.ff ], [ %.0420615.i, %bb.fc ], [ %.0420615.i, %bb.fj ], [ %.0420615.i, %bb.fg ], [ %.0420615.i, %bb.fz ], [ %.0420615.i, %bb.fk ], [ 1, %bb.fr ], [ %.0420615.i, %bb.fu ], [ %.0420615.i, %bb.ft ], [ %.0420615.i, %bb.fy ], [ %.0420615.i, %.critedge11.i ], [ %.0420615.i, %bb.ga ], [ 1, %bb.fs ]
  %.2397.i = phi i32 [ %.0395616.i, %.critedge505.i ], [ %.0395616.i, %bb.fb ], [ %.0395616.i, %bb.ff ], [ %.0395616.i, %bb.fc ], [ %i.xu, %bb.fj ], [ %.0395616.i, %bb.fg ], [ %.0395616.i, %bb.fz ], [ %.0395616.i, %bb.fk ], [ %.0395616.i, %bb.fr ], [ %.0395616.i, %bb.fu ], [ %.0395616.i, %bb.ft ], [ %spec.select506.i, %bb.fy ], [ %.0395616.i, %.critedge11.i ], [ %.0395616.i, %bb.ga ], [ %.0395616.i, %bb.fs ] ; 2 uses
  %.1391.i = phi i32 [ %.0390617.i, %.critedge505.i ], [ %i.xc, %bb.fb ], [ %.0390617.i, %bb.ff ], [ %.0390617.i, %bb.fc ], [ %.0390617.i, %bb.fj ], [ %.0390617.i, %bb.fg ], [ %.0390617.i, %bb.fz ], [ %.0390617.i, %bb.fk ], [ %.0390617.i, %bb.fr ], [ %.0390617.i, %bb.fu ], [ %.0390617.i, %bb.ft ], [ %.0390617.i, %bb.fy ], [ %.0390617.i, %.critedge11.i ], [ %.0390617.i, %bb.ga ], [ %.0390617.i, %bb.fs ] ; 2 uses
  %.1389.i = phi i32 [ %.0388618.i, %.critedge505.i ], [ %.0388618.i, %bb.fb ], [ %i.xp, %bb.ff ], [ %.0388618.i, %bb.fc ], [ %.0388618.i, %bb.fj ], [ %.0388618.i, %bb.fg ], [ %.0388618.i, %bb.fz ], [ %.0388618.i, %bb.fk ], [ %.0388618.i, %bb.fr ], [ %.0388618.i, %bb.fu ], [ %.0388618.i, %bb.ft ], [ %.0388618.i, %bb.fy ], [ %.0388618.i, %.critedge11.i ], [ %.0388618.i, %bb.ga ], [ %.0388618.i, %bb.fs ] ; 2 uses
  %.1387.i = phi i32 [ %.0386619.i, %.critedge505.i ], [ 1, %bb.fb ], [ %.0386619.i, %bb.ff ], [ %.0386619.i, %bb.fc ], [ %.0386619.i, %bb.fj ], [ %.0386619.i, %bb.fg ], [ %.0386619.i, %bb.fz ], [ %.0386619.i, %bb.fk ], [ %.0386619.i, %bb.fr ], [ %.0386619.i, %bb.fu ], [ %.0386619.i, %bb.ft ], [ %.0386619.i, %bb.fy ], [ %.0386619.i, %.critedge11.i ], [ %.0386619.i, %bb.ga ], [ %.0386619.i, %bb.fs ]
  %.1385.i = phi i32 [ %.0384620.i, %.critedge505.i ], [ %.0384620.i, %bb.fb ], [ 1, %bb.ff ], [ %.0384620.i, %bb.fc ], [ %.0384620.i, %bb.fj ], [ %.0384620.i, %bb.fg ], [ %.0384620.i, %bb.fz ], [ %.0384620.i, %bb.fk ], [ %.0384620.i, %bb.fr ], [ %.0384620.i, %bb.fu ], [ %.0384620.i, %bb.ft ], [ %.0384620.i, %bb.fy ], [ %.0384620.i, %.critedge11.i ], [ %.0384620.i, %bb.ga ], [ %.0384620.i, %bb.fs ]
  %.1383.i = phi i32 [ %.0382621.i, %.critedge505.i ], [ %.0382621.i, %bb.fb ], [ %.0382621.i, %bb.ff ], [ %.0382621.i, %bb.fc ], [ 1, %bb.fj ], [ %.0382621.i, %bb.fg ], [ %.0382621.i, %bb.fz ], [ %.0382621.i, %bb.fk ], [ %.0382621.i, %bb.fr ], [ %.0382621.i, %bb.fu ], [ %.0382621.i, %bb.ft ], [ %.0382621.i, %bb.fy ], [ %.0382621.i, %.critedge11.i ], [ %.0382621.i, %bb.ga ], [ %.0382621.i, %bb.fs ]
  %.1381.i = phi i32 [ %.0380622.i, %.critedge505.i ], [ %.0380622.i, %bb.fb ], [ %.0380622.i, %bb.ff ], [ %.0380622.i, %bb.fc ], [ %.0380622.i, %bb.fj ], [ %.0380622.i, %bb.fg ], [ %.0380622.i, %bb.fz ], [ %.0380622.i, %bb.fk ], [ %.0380622.i, %bb.fr ], [ %spec.select.i, %bb.fu ], [ %.0380622.i, %bb.ft ], [ %.0380622.i, %bb.fy ], [ %.0380622.i, %.critedge11.i ], [ %.0380622.i, %bb.ga ], [ %.0380622.i, %bb.fs ] ; 2 uses
  %.1379.i = phi ptr [ %.0378623.i, %.critedge505.i ], [ %.0378623.i, %bb.fb ], [ %.0378623.i, %bb.ff ], [ %.0378623.i, %bb.fc ], [ %.0378623.i, %bb.fj ], [ %.0378623.i, %bb.fg ], [ %.0378623.i, %bb.fz ], [ %.0378623.i, %bb.fk ], [ %.0378623.i, %bb.fr ], [ %.0378623.i, %bb.fu ], [ %.0378623.i, %bb.ft ], [ %.0378623.i, %bb.fy ], [ %i.aas, %.critedge11.i ], [ %.0378623.i, %bb.ga ], [ %.0378623.i, %bb.fs ] ; 2 uses
  %.1377.i = phi ptr [ %.0376624.i, %.critedge505.i ], [ %.0376624.i, %bb.fb ], [ %.0376624.i, %bb.ff ], [ %.0376624.i, %bb.fc ], [ %.0376624.i, %bb.fj ], [ %.0376624.i, %bb.fg ], [ %.0376624.i, %bb.fz ], [ %.0376624.i, %bb.fk ], [ %.0376624.i, %bb.fr ], [ %.0376624.i, %bb.fu ], [ %.0376624.i, %bb.ft ], [ %.0376624.i, %bb.fy ], [ %i.aat, %.critedge11.i ], [ %.0376624.i, %bb.ga ], [ %.0376624.i, %bb.fs ] ; 2 uses
  %.1375.i = phi ptr [ %.0374625.i, %.critedge505.i ], [ %.0374625.i, %bb.fb ], [ %.0374625.i, %bb.ff ], [ %.0374625.i, %bb.fc ], [ %.0374625.i, %bb.fj ], [ %.0374625.i, %bb.fg ], [ %.0374625.i, %bb.fz ], [ %.0374625.i, %bb.fk ], [ %.0374625.i, %bb.fr ], [ %.0374625.i, %bb.fu ], [ %.0374625.i, %bb.ft ], [ %.0374625.i, %bb.fy ], [ %i.aaw, %.critedge11.i ], [ %.0374625.i, %bb.ga ], [ %.0374625.i, %bb.fs ] ; 2 uses
  %i.aea = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.ut)
  %cond516.i = icmp eq ptr %i.aea, null
  br i1 %cond516.i, label %._crit_edge628.i, label %bb.ew, !llvm.loop !216

._crit_edge628.i:                                 ; preds = %bb.gw, %bb.ev
  %.0395.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.2397.i, %bb.gw ]
  %.0390.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1391.i, %bb.gw ]
  %.0388.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1389.i, %bb.gw ]
  %.0380.lcssa.i = phi i32 [ 0, %bb.ev ], [ %.1381.i, %bb.gw ]
  %.0378.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1379.i, %bb.gw ]
  %.0376.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1377.i, %bb.gw ]
  %.0374.lcssa.i = phi ptr [ null, %bb.ev ], [ %.1375.i, %bb.gw ]
  %i.aeb = call ptr @FileName(i16 noundef zeroext %i.us) #13
  %i.aec = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 38, ptr noundef nonnull @.str.126, i32 noundef 1, ptr noundef nonnull %i.ur, ptr noundef %i.aeb) #13 ; 0 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.ex, %._crit_edge628.i
  %.0395562.i = phi i32 [ %.0395.lcssa.i, %._crit_edge628.i ], [ %.0395616.i, %bb.ex ] ; 3 uses
  %.0390560.i = phi i32 [ %.0390.lcssa.i, %._crit_edge628.i ], [ %.0390617.i, %bb.ex ]
  %.0388558.i = phi i32 [ %.0388.lcssa.i, %._crit_edge628.i ], [ %.0388618.i, %bb.ex ]
  %.0380556.i = phi i32 [ %.0380.lcssa.i, %._crit_edge628.i ], [ %.0380622.i, %bb.ex ]
  %.0378554.i = phi ptr [ %.0378.lcssa.i, %._crit_edge628.i ], [ %.0378623.i, %bb.ex ]
  %.0376552.i = phi ptr [ %.0376.lcssa.i, %._crit_edge628.i ], [ %.0376624.i, %bb.ex ]
  %.0374550.i = phi ptr [ %.0374.lcssa.i, %._crit_edge628.i ], [ %.0374625.i, %bb.ex ]
  %i.aed = call i32 @fclose(ptr noundef %i.ut)    ; 0 uses
  %i.aee = load ptr, ptr @BackEnd, align 8, !tbaa !174
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 40
  %i.aeg = load i32, ptr %i.aef, align 8, !tbaa !176
  %.not468.i = icmp eq i32 %i.aeg, 0
  br i1 %.not468.i, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %.critedge.i
  %i.aeh = load i32, ptr @PlainCharHeight, align 4, !tbaa !7
  %i.aei = sdiv i32 %i.aeh, 4
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %.critedge.i
  %i.aej = phi i32 [ %i.aei, %bb.gx ], [ %.0395562.i, %.critedge.i ]
  %i.aek = getelementptr inbounds nuw i8, ptr %i.sj, i64 52
  store i32 %i.aej, ptr %i.aek, align 4, !tbaa !157
  %i.ael = load i8, ptr %i.ug, align 4
  %i.aem = and i8 %i.ael, 127
  %i.aen = zext nneg i8 %i.aem to i32
  %i.aeo = call zeroext i8 @MapCharEncoding(ptr noundef nonnull @.str.127, i32 noundef %i.aen) #13 ; 2 uses
  %i.aep = icmp eq i8 %i.aeo, 0
  br i1 %i.aep, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aeq = zext i8 %i.aeo to i64
  %i.aer = getelementptr inbounds nuw [10 x i8], ptr %i.vl, i64 %i.aeq
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 6
  %i.aet = load i16, ptr %i.aes, align 2, !tbaa !180
  %i.aeu = sext i16 %i.aet to i32
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  %i.aev = phi i32 [ %i.aeu, %bb.gz ], [ 0, %bb.gy ]
  %i.aew = getelementptr inbounds nuw i8, ptr %i.sj, i64 56
  store i32 %i.aev, ptr %i.aew, align 8, !tbaa !157
  br i1 %.not461.i, label %FontRead.exit, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.aex = getelementptr inbounds nuw i8, ptr %.0404.lcssa.i, i64 64
  %i.aey = getelementptr inbounds nuw i8, ptr %.0404.lcssa.i, i64 32 ; 10 uses
  %i.aez = call zeroext i16 @DefineFile(ptr noundef nonnull %i.aex, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.aey, i32 noundef 5, i32 noundef 5) #13 ; 11 uses
  %i.afa = call ptr @OpenFile(i16 noundef zeroext %i.aez, i32 noundef 0, i32 noundef 0) #13 ; 7 uses
  %i.afb = icmp eq ptr %i.afa, null
  br i1 %i.afb, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.afc = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.afd = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 39, ptr noundef nonnull @.str.128, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.afc) #13 ; 0 uses
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  store i32 0, ptr %i.o, align 4, !tbaa !7
  %i.afe = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.afa)
  %.not469636.i = icmp eq ptr %i.afe, null
  br i1 %.not469636.i, label %._crit_edge640.i, label %.lr.ph639.i

.lr.ph639.i:                                      ; preds = %bb.hd, %bb.hx
  %.0521637.i = phi i32 [ %.1522.i, %bb.hx ], [ 1, %bb.hd ] ; 5 uses
  %i.aff = load i32, ptr %i.o, align 4, !tbaa !7
  %i.afg = add nsw i32 %i.aff, 1
  store i32 %i.afg, ptr %i.o, align 4, !tbaa !7
  %i.afh = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.n) #13 ; 0 uses
  %i.afi = load i8, ptr %i.n, align 16, !tbaa !157
  %i.afj = icmp eq i8 %i.afi, 83
  br i1 %i.afj, label %bb.he, label %bb.hx

bb.he:                                            ; preds = %.lr.ph639.i
  %i.afk = load i128, ptr %i.n, align 16
  %i.afl = xor i128 %i.afk, 134654154344478164296954702198674125907
  %i.afm = getelementptr i8, ptr %i.n, i64 6
  %i.afn = load i128, ptr %i.afm, align 2
  %i.afo = xor i128 %i.afn, 599130451661335592773106938217133176
  %i.afp = or i128 %i.afl, %i.afo
  %i.afq = icmp ne i128 %i.afp, 0
  %i.afr = zext i1 %i.afq to i32
  %i.afs = icmp eq i32 %i.afr, 0
  br i1 %i.afs, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  call fastcc void @ReadCharMetrics(ptr noundef nonnull %.0413.lcssa.i, i32 noundef %.0380556.i, i32 noundef %.0395562.i, ptr noundef nonnull %i.vp, ptr noundef %i.p, i16 noundef zeroext %i.aez, ptr noundef %i.vl, ptr noundef %i.o, ptr noundef %i.afa)
  br label %bb.hx

bb.hg:                                            ; preds = %bb.he
  %i.aft = load i128, ptr %i.n, align 16
  %i.afu = xor i128 %i.aft, 153439844766742322649184159535686841427
  %i.afv = getelementptr i8, ptr %i.n, i64 5
  %i.afw = load i128, ptr %i.afv, align 1
  %i.afx = xor i128 %i.afw, 599171885203804407754431529763829058
  %i.afy = or i128 %i.afu, %i.afx
  %i.afz = icmp ne i128 %i.afy, 0
  %i.aga = zext i1 %i.afz to i32
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %bb.hh, label %bb.hx

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.agc = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 512, ptr noundef %i.afa)
  %cond88.i.i = icmp eq ptr %i.agc, null
  br i1 %cond88.i.i, label %.loopexit80.i.i, label %.lr.ph90.i.i

.lr.ph90.i.i:                                     ; preds = %bb.hh, %bb.hw
  %.3524.i = phi i32 [ %i.ail, %bb.hw ], [ %.0521637.i, %bb.hh ] ; 5 uses
  %i.agd = call i32 @StringBeginsWith(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.144) #13
  %.not67.i.i = icmp eq i32 %i.agd, 0
  br i1 %.not67.i.i, label %.critedge.i.i, label %bb.hi

bb.hi:                                            ; preds = %.lr.ph90.i.i
  %i.age = load i32, ptr %i.o, align 4, !tbaa !7
  %i.agf = add nsw i32 %i.age, 1                  ; 2 uses
  store i32 %i.agf, ptr %i.o, align 4, !tbaa !7
  %i.agg = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.145, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #13
  %.not69.i.i = icmp eq i32 %i.agg, 2
  br i1 %.not69.i.i, label %.preheader737, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.agh = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.agi = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 5, ptr noundef nonnull @.str.146, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.agh, i32 noundef %i.agf) #13 ; 0 uses
  br label %.preheader737

.preheader737:                                    ; preds = %bb.hj, %bb.hi
  br label %bb.hk

bb.hk:                                            ; preds = %.preheader737, %bb.hl
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.hl ], [ 0, %.preheader737 ] ; 3 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i
  %i.agk = load i8, ptr %i.agj, align 1, !tbaa !157
  switch i8 %i.agk, label %bb.hl [
    i8 59, label %.loopexit79.i.i
    i8 0, label %bb.hm
    i8 10, label %bb.hm
  ]

bb.hl:                                            ; preds = %bb.hk
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br label %bb.hk, !llvm.loop !217

bb.hm:                                            ; preds = %bb.hk, %bb.hk
  %i.agl = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.agm = load i32, ptr %i.o, align 4, !tbaa !7
  %i.agn = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 5, ptr noundef nonnull @.str.146, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.agl, i32 noundef %i.agm) #13 ; 0 uses
  br label %.loopexit79.i.i

.loopexit79.i.i:                                  ; preds = %bb.hk, %bb.hm
  %i.ago = load i8, ptr %i.ud, align 4
  %i.agp = and i8 %i.ago, 127
  %i.agq = zext nneg i8 %i.agp to i32
  %i.agr = call zeroext i8 @MapCharEncoding(ptr noundef nonnull %i.b, i32 noundef %i.agq) #13 ; 2 uses
  %i.ags = icmp eq i8 %i.agr, 0
  br i1 %i.ags, label %bb.hn, label %.loopexit79._crit_edge.i.i

.loopexit79._crit_edge.i.i:                       ; preds = %.loopexit79.i.i
  %.pre99.i.i = zext i8 %i.agr to i64
  br label %bb.ho

bb.hn:                                            ; preds = %.loopexit79.i.i
  %i.agt = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.agu = load i32, ptr %i.o, align 4, !tbaa !7
  %i.agv = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 6, ptr noundef nonnull @.str.147, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.agt, i32 noundef %i.agu) #13 ; 0 uses
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %.loopexit79._crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre99.i.i, %.loopexit79._crit_edge.i.i ], [ 0, %bb.hn ]
  %3 = trunc i32 %.3524.i to i16
  %i.agw = getelementptr inbounds nuw [2 x i8], ptr %i.vt, i64 %.pre-phi.i.i
  store i16 %3, ptr %i.agw, align 2, !tbaa !172
  %i.agx = load i32, ptr %i.d, align 4, !tbaa !7
  %i.agy = icmp sgt i32 %i.agx, 0
  br i1 %i.agy, label %.lr.ph.i.preheader.i, label %._crit_edge.i.i

.lr.ph.i.preheader.i:                             ; preds = %bb.ho
  %i.agz = sext i32 %.3524.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.hu, %.lr.ph.i.preheader.i
  %indvars.iv677.i = phi i64 [ %i.agz, %.lr.ph.i.preheader.i ], [ %indvars.iv.next678.i, %bb.hu ] ; 3 uses
  %.187.in.in.i.i = phi i64 [ %indvars.iv.i.i, %.lr.ph.i.preheader.i ], [ %indvars.iv96.i.i, %bb.hu ]
  %.086.i.i = phi i32 [ 0, %.lr.ph.i.preheader.i ], [ %i.aib, %bb.hu ]
  %.187.i.i = shl i64 %.187.in.in.i.i, 32         ; 2 uses
  %sext.i.i = add i64 %.187.i.i, 4294967296
  %i.aha = ashr exact i64 %sext.i.i, 32
  %i.ahb = getelementptr inbounds i8, ptr %i.a, i64 %i.aha
  %i.ahc = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.ahb, ptr noundef nonnull @.str.148, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #13
  %.not74.i.i = icmp eq i32 %i.ahc, 3
  br i1 %.not74.i.i, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %.lr.ph.i.i
  %i.ahd = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.ahe = load i32, ptr %i.o, align 4, !tbaa !7
  %i.ahf = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 5, ptr noundef nonnull @.str.146, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.ahd, i32 noundef %i.ahe) #13 ; 0 uses
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %.lr.ph.i.i
  %i.ahg = ashr exact i64 %.187.i.i, 32
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hr, %bb.hq
  %indvars.iv96.in.i.i = phi i64 [ %i.ahg, %bb.hq ], [ %indvars.iv96.i.i, %bb.hr ]
  %indvars.iv96.i.i = add nsw i64 %indvars.iv96.in.i.i, 1 ; 3 uses
  %i.ahh = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv96.i.i
  %i.ahi = load i8, ptr %i.ahh, align 1, !tbaa !157
  switch i8 %i.ahi, label %bb.hr [
    i8 59, label %.loopexit.i.i
    i8 0, label %bb.hs
    i8 10, label %bb.hs
  ], !llvm.loop !218

bb.hs:                                            ; preds = %bb.hr, %bb.hr
  %i.ahj = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.ahk = load i32, ptr %i.o, align 4, !tbaa !7
  %i.ahl = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 5, ptr noundef nonnull @.str.146, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.ahj, i32 noundef %i.ahk) #13 ; 0 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.hr, %bb.hs
  %i.ahm = icmp sgt i64 %indvars.iv677.i, 255
  br i1 %i.ahm, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %.loopexit.i.i
  %i.ahn = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.aho = load i32, ptr %i.o, align 4, !tbaa !7
  %i.ahp = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 7, ptr noundef nonnull @.str.149, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.ahn, i32 noundef %i.aho) #13 ; 0 uses
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %.loopexit.i.i
  %i.ahq = load i8, ptr %i.ud, align 4
  %i.ahr = and i8 %i.ahq, 127
  %i.ahs = zext nneg i8 %i.ahr to i32
  %i.aht = call zeroext i8 @MapCharEncoding(ptr noundef nonnull %i.c, i32 noundef %i.ahs) #13
  %i.ahu = getelementptr inbounds [6 x i8], ptr %i.vx, i64 %indvars.iv677.i ; 3 uses
  store i8 %i.aht, ptr %i.ahu, align 2, !tbaa !235
  %i.ahv = load i32, ptr %i.e, align 4, !tbaa !7
  %i.ahw = trunc i32 %i.ahv to i16
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahu, i64 2
  store i16 %i.ahw, ptr %i.ahx, align 2, !tbaa !236
  %i.ahy = load i32, ptr %i.f, align 4, !tbaa !7
  %i.ahz = trunc i32 %i.ahy to i16
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahu, i64 4
  store i16 %i.ahz, ptr %i.aia, align 2, !tbaa !237
  %indvars.iv.next678.i = add nsw i64 %indvars.iv677.i, 1 ; 2 uses
  %i.aib = add nuw nsw i32 %.086.i.i, 1           ; 2 uses
  %i.aic = load i32, ptr %i.d, align 4, !tbaa !7
  %i.aid = icmp slt i32 %i.aib, %i.aic
  br i1 %i.aid, label %.lr.ph.i.i, label %._crit_edge.i.loopexit.i, !llvm.loop !219

._crit_edge.i.loopexit.i:                         ; preds = %bb.hu
  %i.aie = trunc nsw i64 %indvars.iv.next678.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit.i, %bb.ho
  %.4.i = phi i32 [ %.3524.i, %bb.ho ], [ %i.aie, %._crit_edge.i.loopexit.i ] ; 3 uses
  %i.aif = icmp sgt i32 %.4.i, 255
  br i1 %i.aif, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %._crit_edge.i.i
  %i.aig = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.aih = load i32, ptr %i.o, align 4, !tbaa !7
  %i.aii = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 8, ptr noundef nonnull @.str.149, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.aig, i32 noundef %i.aih) #13 ; 0 uses
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %._crit_edge.i.i
  %i.aij = sext i32 %.4.i to i64
  %i.aik = getelementptr inbounds [6 x i8], ptr %i.vx, i64 %i.aij
  store i8 0, ptr %i.aik, align 2, !tbaa !235
  %i.ail = add nsw i32 %.4.i, 1                   ; 2 uses
  %i.aim = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 512, ptr noundef %i.afa)
  %cond.i.i = icmp eq ptr %i.aim, null
  br i1 %cond.i.i, label %.loopexit80.i.i, label %.lr.ph90.i.i, !llvm.loop !220

.critedge.i.i:                                    ; preds = %.lr.ph90.i.i
  %i.ain = call i32 @StringBeginsWith(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.150) #13
  %.not68.i.i = icmp eq i32 %i.ain, 0
  br i1 %.not68.i.i, label %.loopexit80.i.i, label %ReadCompositeMetrics.exit.i

.loopexit80.i.i:                                  ; preds = %bb.hw, %.critedge.i.i, %bb.hh
  %.5.i = phi i32 [ %.0521637.i, %bb.hh ], [ %.3524.i, %.critedge.i.i ], [ %i.ail, %bb.hw ]
  %i.aio = call ptr @FileName(i16 noundef zeroext %i.aez) #13
  %i.aip = load i32, ptr %i.o, align 4, !tbaa !7
  %i.aiq = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 37, i32 noundef 9, ptr noundef nonnull @.str.151, i32 noundef 1, ptr noundef nonnull %i.aey, ptr noundef %i.aio, i32 noundef %i.aip) #13 ; 0 uses
  br label %ReadCompositeMetrics.exit.i

ReadCompositeMetrics.exit.i:                      ; preds = %.loopexit80.i.i, %.critedge.i.i
  %.7.i = phi i32 [ %.5.i, %.loopexit80.i.i ], [ %.3524.i, %.critedge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.hx

bb.hx:                                            ; preds = %ReadCompositeMetrics.exit.i, %bb.hg, %bb.hf, %.lr.ph639.i
  %.1522.i = phi i32 [ %.0521637.i, %bb.hf ], [ %.7.i, %ReadCompositeMetrics.exit.i ], [ %.0521637.i, %bb.hg ], [ %.0521637.i, %.lr.ph639.i ] ; 2 uses
  %i.air = call ptr @fgets(ptr noundef nonnull %i.m, i32 noundef 512, ptr noundef %i.afa)
  %.not469.i = icmp eq ptr %i.air, null
  br i1 %.not469.i, label %._crit_edge640.i, label %.lr.ph639.i, !llvm.loop !221

._crit_edge640.i:                                 ; preds = %bb.hx, %bb.hd
  %.0521.lcssa.i = phi i32 [ 1, %bb.hd ], [ %.1522.i, %bb.hx ]
  %i.ais = call i32 @fclose(ptr noundef %i.afa)   ; 0 uses
  br label %FontRead.exit

FontRead.exit.thread:                             ; preds = %bb.ay, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  %i.ait = load ptr, ptr @font_root, align 8, !tbaa !160 ; 2 uses
  br label %bb.hy

FontRead.exit:                                    ; preds = %bb.ha, %._crit_edge640.i
  %.2523.i = phi i32 [ 1, %bb.ha ], [ %.0521.lcssa.i, %._crit_edge640.i ]
  %i.aiu = load ptr, ptr @finfo, align 8, !tbaa !163
  %i.aiv = load i32, ptr @font_count, align 4, !tbaa !7
  %i.aiw = zext i32 %i.aiv to i64
  %i.aix = getelementptr inbounds nuw [96 x i8], ptr %i.aiu, i64 %i.aiw ; 13 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 40
  store ptr %i.sj, ptr %i.aiy, align 8, !tbaa !171
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aix, i64 48
  store ptr %.0413.lcssa.i, ptr %i.aiz, align 8, !tbaa !238
  %i.aja = sub nsw i32 %.0395562.i, %.0390560.i
  %i.ajb = trunc i32 %i.aja to i16
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aix, i64 56
  store i16 %i.ajb, ptr %i.ajc, align 8, !tbaa !239
  %i.ajd = trunc i32 %.0388558.i to i16
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aix, i64 58
  store i16 %i.ajd, ptr %i.aje, align 2, !tbaa !240
  store ptr %i.vl, ptr %i.aix, align 8, !tbaa !181
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aix, i64 8
  store ptr %i.vp, ptr %i.ajf, align 8, !tbaa !182
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aix, i64 16
  store ptr %i.vt, ptr %i.ajg, align 8, !tbaa !241
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aix, i64 24
  store ptr %i.vx, ptr %i.ajh, align 8, !tbaa !242
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aix, i64 32
  store i32 %.2523.i, ptr %i.aji, align 8, !tbaa !243
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aix, i64 64
  store ptr %calloc.i, ptr %i.ajj, align 8, !tbaa !183
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aix, i64 72
  store ptr %.0378554.i, ptr %i.ajk, align 8, !tbaa !184
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.aix, i64 80
  store ptr %.0376552.i, ptr %i.ajl, align 8, !tbaa !185
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aix, i64 88
  store ptr %.0374550.i, ptr %i.ajm, align 8, !tbaa !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
end_hunk_0
