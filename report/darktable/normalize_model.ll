Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/normalize_model?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN6LibRaw18GetNormalizedModelEv:bb.a
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE9leafalias, i64 97), ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.gd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE9leafalias, i64 112)) #8
  %.not194.7 = icmp eq i32 %i.gd, 0
  br i1 %.not194.7, label %bb.bk, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE9leafalias, i64 129), ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.ge = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE9leafalias, i64 144)) #8
  %.not194.9 = icmp eq i32 %i.ge, 0
  br i1 %.not194.9, label %bb.bk, label %.loopexit

.preheader344:                                    ; preds = %.tail.thread, %.preheader344.backedge
  %.5374 = phi i32 [ %.5374.be, %.preheader344.backedge ], [ 0, %.tail.thread ] ; 4 uses
  %i.gf = zext nneg i32 %.5374 to i64             ; 2 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE9leafalias, i64 %i.gf ; 2 uses
  %i.gh = shl nuw nsw i64 1, %i.gf
  %i.gi = and i64 %i.gh, 341
  %.not187 = icmp eq i64 %i.gi, 0
  br i1 %.not187, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.preheader344
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 1 ; 2 uses
  store ptr %i.gj, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.gk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.gj) #8
  %.not189 = icmp ne i32 %i.gk, 0
  %i.gl = icmp samesign ult i32 %.5374, 9
  %or.cond385 = and i1 %.not189, %i.gl
  br i1 %or.cond385, label %.preheader344.backedge, label %.loopexit345

bb.bq:                                            ; preds = %.preheader344
  %i.gm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.gg) #8
  %.not188 = icmp eq i32 %i.gm, 0
  br i1 %.not188, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gn = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.go = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.gn) #9 ; 0 uses
  br label %.loopexit345

bb.bs:                                            ; preds = %bb.bq
  %.old384 = icmp samesign ult i32 %.5374, 9
  br i1 %.old384, label %.preheader344.backedge, label %.loopexit345

.preheader344.backedge:                           ; preds = %bb.bs, %bb.bp
  %.5374.be = add nuw nsw i32 %.5374, 1
  br label %.preheader344, !llvm.loop !17

.loopexit345:                                     ; preds = %bb.bp, %bb.bs, %bb.br
  %i.gp = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.cn, i32 noundef 40) #8 ; 2 uses
  %.not190 = icmp eq ptr %i.gp, null
  br i1 %.not190, label %.loopexit, label %bb.bt

bb.bt:                                            ; preds = %.loopexit345
  store i8 0, ptr %i.gp, align 1, !tbaa !93
  br label %.loopexit

bb.bu:                                            ; preds = %.tail.thread
  %i.gq = tail call i32 @strncasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull @.str.58, i64 noundef 6) #8
  %.not184 = icmp eq i32 %i.gq, 0
  br i1 %.not184, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.gr = tail call noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 40) ; 0 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i64 27431081815730509, ptr %i.gs, align 4
  br label %.loopexit

bb.bw:                                            ; preds = %bb.bu, %.tail.thread
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 1), ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.gt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 1)) #8
  %.not186 = icmp eq i32 %i.gt, 0
  br i1 %.not186, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.cd, %bb.bw
  %i.gu = tail call noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 40) ; 0 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i64 27431081815730509, ptr %i.gv, align 4
  br label %.loopexit

bb.by:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb, %bb.ca, %bb.bz
  %i.gw = tail call noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 40) ; 0 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i64 27431081815730509, ptr %i.gx, align 4
  %i.gy = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.gz = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.gy) #9 ; 0 uses
  br label %.loopexit

bb.bz:                                            ; preds = %bb.bw
  %i.ha = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 24)) #8
  %.not185.1 = icmp eq i32 %i.ha, 0
  br i1 %.not185.1, label %bb.by, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hb = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 48)) #8
  %.not185.2 = icmp eq i32 %i.hb, 0
  br i1 %.not185.2, label %bb.by, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.hc = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 72)) #8
  %.not185.3 = icmp eq i32 %i.hc, 0
  br i1 %.not185.3, label %bb.by, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hd = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 96)) #8
  %.not185.4 = icmp eq i32 %i.hd, 0
  br i1 %.not185.4, label %bb.by, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 121), ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.he = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 121)) #8
  %.not186.5 = icmp eq i32 %i.he, 0
  br i1 %.not186.5, label %bb.bx, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hf = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 144)) #8
  %.not185.6 = icmp eq i32 %i.hf, 0
  br i1 %.not185.6, label %bb.by, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hg = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 168)) #8
  %.not185.7 = icmp eq i32 %i.hg, 0
  br i1 %.not185.7, label %bb.by, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hh = tail call i32 @strcasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE21KonicaMinolta_aliases, i64 192)) #8
  %.not185.8 = icmp eq i32 %i.hh, 0
  br i1 %.not185.8, label %bb.by, label %.loopexit

.preheader350:                                    ; preds = %.tail.thread, %.preheader350.backedge
  %.7370 = phi i32 [ %.7370.be, %.preheader350.backedge ], [ 0, %.tail.thread ] ; 4 uses
  %i.hi = zext nneg i32 %.7370 to i64             ; 2 uses
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE10nikonalias, i64 %i.hi ; 2 uses
  %i.hk = shl nuw nsw i64 1, %i.hi
  %i.hl = and i64 %i.hk, 1466015503701
  %.not181 = icmp eq i64 %i.hl, 0
  br i1 %.not181, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %.preheader350
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 1 ; 2 uses
  store ptr %i.hm, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.hn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.hm) #8
  %.not183 = icmp ne i32 %i.hn, 0
  %i.ho = icmp samesign ult i32 %.7370, 41
  %or.cond388 = and i1 %.not183, %i.ho
  br i1 %or.cond388, label %.preheader350.backedge, label %.loopexit

bb.ci:                                            ; preds = %.preheader350
  %i.hp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.hj) #8
  %.not182 = icmp eq i32 %i.hp, 0
  br i1 %.not182, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hq = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.hr = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.hq) #9 ; 0 uses
  br label %.loopexit

bb.ck:                                            ; preds = %bb.ci
  %.old387 = icmp samesign ult i32 %.7370, 41
  br i1 %.old387, label %.preheader350.backedge, label %.loopexit

.preheader350.backedge:                           ; preds = %bb.ck, %bb.ch
  %.7370.be = add nuw nsw i32 %.7370, 1
  br label %.preheader350, !llvm.loop !18

.preheader352:                                    ; preds = %.tail.thread, %.preheader352.backedge
  %.8369 = phi i32 [ %.8369.be, %.preheader352.backedge ], [ 0, %.tail.thread ] ; 4 uses
  %i.hs = zext nneg i32 %.8369 to i64
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE8olyalias, i64 %i.hs ; 3 uses
  %i.hu = load i8, ptr %i.ht, align 16, !tbaa !93
  %i.hv = icmp eq i8 %i.hu, 64
  br i1 %i.hv, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.preheader352
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 1 ; 2 uses
  store ptr %i.hw, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.hx = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.hw) #8
  %.not177 = icmp ne i32 %i.hx, 0
  %i.hy = icmp samesign ult i32 %.8369, 77
  %or.cond391 = and i1 %.not177, %i.hy
  br i1 %or.cond391, label %.preheader352.backedge, label %.loopexit353

bb.cm:                                            ; preds = %.preheader352
  %i.hz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.ht) #8
  %.not176 = icmp eq i32 %i.hz, 0
  br i1 %.not176, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ia = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.ib = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.ia) #9 ; 0 uses
  br label %.loopexit353

bb.co:                                            ; preds = %bb.cm
  %.old390 = icmp samesign ult i32 %.8369, 77
  br i1 %.old390, label %.preheader352.backedge, label %.loopexit353

.preheader352.backedge:                           ; preds = %bb.co, %bb.cl
  %.8369.be = add nuw nsw i32 %.8369, 1
  br label %.preheader352, !llvm.loop !19

.loopexit353:                                     ; preds = %bb.cl, %bb.co, %bb.cn
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 381704 ; 3 uses
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !92
  %.not178 = icmp eq i64 %i.id, 0
  br i1 %.not178, label %bb.cp, label %.loopexit

bb.cp:                                            ; preds = %.loopexit353
  %i.ie = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(8) @.str.60) #8
  %.not179 = icmp eq i32 %i.ie, 0
  br i1 %.not179, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 381696
  store i64 357962298676, ptr %i.if, align 8, !tbaa !99
  store i64 357962298676, ptr %i.ic, align 8, !tbaa !92
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i64 357962298676, ptr %i.ig, align 8, !tbaa !103
  br label %.loopexit

bb.cr:                                            ; preds = %bb.cp
  %i.ih = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(8) @.str.62) #8
  %.not180 = icmp eq i32 %i.ih, 0
  br i1 %.not180, label %bb.cs, label %.loopexit

bb.cs:                                            ; preds = %bb.cr
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 381696
  store i64 357962299186, ptr %i.ii, align 8, !tbaa !99
  store i64 357962299186, ptr %i.ic, align 8, !tbaa !92
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i64 357962299186, ptr %i.ij, align 8, !tbaa !103
  br label %.loopexit

bb.ct:                                            ; preds = %.preheader564, %.backedge434
  %.9368 = phi i32 [ %.9368.be, %.backedge434 ], [ 0, %.preheader564 ] ; 4 uses
  %i.ik = zext nneg i32 %.9368 to i64
  %i.il = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE8panalias, i64 %i.ik ; 3 uses
  %i.im = load i8, ptr %i.il, align 16, !tbaa !93
  %i.in = icmp eq i8 %i.im, 64
  br i1 %i.in, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 1 ; 2 uses
  store ptr %i.io, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.ip = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.io) #8
  %.not175 = icmp ne i32 %i.ip, 0
  %i.iq = icmp samesign ult i32 %.9368, 131
  %or.cond394 = and i1 %.not175, %i.iq
  br i1 %or.cond394, label %.backedge434, label %.loopexit

bb.cv:                                            ; preds = %bb.ct
  %i.ir = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.il) #8
  %.not174 = icmp eq i32 %i.ir, 0
  br i1 %.not174, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.is = tail call noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 47) ; 0 uses
  %i.it = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.iu = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.it) #9 ; 0 uses
  br label %.loopexit

bb.cx:                                            ; preds = %bb.cv
  %.old393 = icmp samesign ult i32 %.9368, 131
  br i1 %.old393, label %.backedge434, label %.loopexit

.backedge434:                                     ; preds = %bb.cx, %bb.cu
  %.9368.be = add nuw nsw i32 %.9368, 1
  br label %bb.ct, !llvm.loop !20

bb.cy:                                            ; preds = %.tail.thread
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 381696 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !99
  %.not164 = icmp eq i64 %i.iw, 0
  br i1 %.not164, label %bb.cz, label %.preheader566

bb.cz:                                            ; preds = %bb.cy
  %i.ix = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(8) @.str.64) #8
  %.not165 = icmp eq i32 %i.ix, 0
  br i1 %.not165, label %.sink.split, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.iy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(14) @.str.65) #8
  %.not166 = icmp eq i32 %i.iy, 0
  br i1 %.not166, label %.sink.split, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.iz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(9) @.str.66) #8
  %.not167 = icmp eq i32 %i.iz, 0
  br i1 %.not167, label %.sink.split, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ja = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(11) @.str.67) #8
  %.not168 = icmp eq i32 %i.ja, 0
  br i1 %.not168, label %.sink.split, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(11) @.str.68) #8
  %.not169 = icmp eq i32 %i.jb, 0
  br i1 %.not169, label %.sink.split, label %.preheader566

.sink.split:                                      ; preds = %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz
  %.sink527 = phi i64 [ 76140, %bb.cz ], [ 76145, %bb.da ], [ 76390, %bb.dc ], [ 76245, %bb.db ], [ 76230, %bb.dd ] ; 2 uses
  store i64 %.sink527, ptr %i.iv, align 8, !tbaa !99
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i64 %.sink527, ptr %i.jc, align 8, !tbaa !103
  br label %.preheader566

.preheader566:                                    ; preds = %.sink.split, %bb.dd, %bb.cy
  br label %bb.de

bb.de:                                            ; preds = %.preheader566, %.backedge435
  %.10367 = phi i32 [ %.10367.be, %.backedge435 ], [ 0, %.preheader566 ] ; 4 uses
  %i.jd = zext nneg i32 %.10367 to i64            ; 2 uses
  %i.je = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE21SamsungPentax_aliases, i64 %i.jd ; 2 uses
  %i.jf = shl nuw nsw i64 1, %i.jd
  %i.jg = and i64 %i.jf, 300361
  %.not170 = icmp eq i64 %i.jg, 0
  br i1 %.not170, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 1 ; 2 uses
  store ptr %i.jh, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.ji = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.jh) #8
  %.not172 = icmp ne i32 %i.ji, 0
  %i.jj = icmp samesign ult i32 %.10367, 19
  %or.cond397 = and i1 %.not172, %i.jj
  br i1 %or.cond397, label %.backedge435, label %sub_0281

bb.dg:                                            ; preds = %bb.de
  %i.jk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.je) #8
  %.not171 = icmp eq i32 %i.jk, 0
  br i1 %.not171, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.jl = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.jm = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.jl) #9 ; 0 uses
  br label %sub_0281

bb.di:                                            ; preds = %bb.dg
  %.old396 = icmp samesign ult i32 %.10367, 19
  br i1 %.old396, label %.backedge435, label %sub_0281

.backedge435:                                     ; preds = %bb.di, %bb.df
  %.10367.be = add nuw nsw i32 %.10367, 1
  br label %bb.de, !llvm.loop !21

sub_0281:                                         ; preds = %bb.di, %bb.df, %bb.dh
  %i.jn = load i8, ptr %i.co, align 4
  %.not409 = icmp eq i8 %i.jn, 71
  br i1 %.not409, label %.tail280, label %.loopexit

.tail280:                                         ; preds = %sub_0281
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 269
  %i.jp = load i8, ptr %i.jo, align 1
  %i.jq = icmp eq i8 %i.jp, 82
  br i1 %i.jq, label %bb.dj, label %.loopexit

bb.dj:                                            ; preds = %.tail280
  %i.jr = tail call noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 56) ; 0 uses
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 204
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.js, ptr noundef nonnull align 1 dereferenceable(6) @.str.43, i64 6, i1 false) #9
  br label %.loopexit

.preheader355:                                    ; preds = %.tail.thread, %.preheader355.backedge
  %.11366 = phi i32 [ %.11366.be, %.preheader355.backedge ], [ 0, %.tail.thread ] ; 4 uses
  %i.jt = zext nneg i32 %.11366 to i64            ; 2 uses
  %i.ju = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE11phase1alias, i64 %i.jt ; 2 uses
  %i.jv = shl nuw nsw i64 1, %i.jt
  %i.jw = and i64 %i.jv, 11452885333
  %.not160 = icmp eq i64 %i.jw, 0
  br i1 %.not160, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.preheader355
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 1 ; 2 uses
  store ptr %i.jx, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.jy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.jx) #8
  %.not162 = icmp ne i32 %i.jy, 0
  %i.jz = icmp samesign ult i32 %.11366, 34
  %or.cond400 = and i1 %.not162, %i.jz
  br i1 %or.cond400, label %.preheader355.backedge, label %.loopexit356

bb.dl:                                            ; preds = %.preheader355
  %i.ka = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.ju) #8
  %.not161 = icmp eq i32 %i.ka, 0
  br i1 %.not161, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.kb = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.kc = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.kb) #9 ; 0 uses
  br label %.loopexit356

bb.dn:                                            ; preds = %bb.dl
  %.old399 = icmp samesign ult i32 %.11366, 34
  br i1 %.old399, label %.preheader355.backedge, label %.loopexit356

.preheader355.backedge:                           ; preds = %bb.dn, %bb.dk
  %.11366.be = add nuw nsw i32 %.11366, 1
  br label %.preheader355, !llvm.loop !22

.loopexit356:                                     ; preds = %bb.dk, %bb.dn, %bb.dm
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 4260
  %i.ke = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.kd, ptr noundef nonnull dereferenceable(1) @.str.70) #8
  %.not163 = icmp eq ptr %i.ke, null
  br i1 %.not163, label %.loopexit, label %bb.do

bb.do:                                            ; preds = %.loopexit356
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 540
  store i32 1, ptr %i.kf, align 4, !tbaa !105
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 0, ptr %i.kg, align 8, !tbaa !106
  br label %.loopexit

bb.dp:                                            ; preds = %.tail.thread
  %i.kh = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.71) #8
  %.not148 = icmp eq ptr %i.kh, null
  br i1 %.not148, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.ki = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.72) #8
  %.not149 = icmp eq ptr %i.ki, null
  br i1 %.not149, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.co, ptr noundef nonnull align 1 dereferenceable(7) @.str.71, i64 7, i1 false) #9
  br label %.critedge

bb.ds:                                            ; preds = %bb.dq
  %i.kj = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.73) #8
  %.not150 = icmp eq ptr %i.kj, null
  br i1 %.not150, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.kk = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.74) #8
  %.not151 = icmp eq ptr %i.kk, null
  br i1 %.not151, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.co, ptr noundef nonnull align 1 dereferenceable(7) @.str.73, i64 7, i1 false) #9
  br label %.critedge

bb.dv:                                            ; preds = %bb.dt
  %i.kl = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.75) #8
  %.not152 = icmp eq ptr %i.kl, null
  br i1 %.not152, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.km = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.76) #8
  %.not153 = icmp eq ptr %i.km, null
  br i1 %.not153, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.co, ptr noundef nonnull align 1 dereferenceable(6) @.str.75, i64 6, i1 false) #9
  br label %.critedge

bb.dy:                                            ; preds = %bb.dw
  %i.kn = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.77) #8
  %.not154 = icmp eq ptr %i.kn, null
  br i1 %.not154, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ko = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.78) #8
  %.not155 = icmp eq ptr %i.ko, null
  br i1 %.not155, label %.preheader357, label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.co, ptr noundef nonnull align 1 dereferenceable(6) @.str.77, i64 6, i1 false) #9
  br label %.critedge

.critedge:                                        ; preds = %bb.ea, %bb.dx, %bb.du, %bb.dr
  %i.kp = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.co) #9 ; 0 uses
  br label %.loopexit

.preheader357:                                    ; preds = %bb.dz, %.preheader357.backedge
  %.12365 = phi i32 [ %.12365.be, %.preheader357.backedge ], [ 0, %bb.dz ] ; 4 uses
  %i.kq = zext nneg i32 %.12365 to i64            ; 2 uses
  %i.kr = getelementptr inbounds nuw [64 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE12samsungalias, i64 %i.kq ; 2 uses
  %i.ks = shl nuw nsw i64 1, %i.kq
  %i.kt = and i64 %i.ks, 1285
  %.not157 = icmp eq i64 %i.kt, 0
  br i1 %.not157, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %.preheader357
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 1 ; 2 uses
  store ptr %i.ku, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.kv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.ku) #8
  %.not159 = icmp ne i32 %i.kv, 0
  %i.kw = icmp samesign ult i32 %.12365, 11
  %or.cond403 = and i1 %.not159, %i.kw
  br i1 %or.cond403, label %.preheader357.backedge, label %.loopexit

bb.ec:                                            ; preds = %.preheader357
  %i.kx = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.kr) #8
  %.not158 = icmp eq i32 %i.kx, 0
  br i1 %.not158, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.ky = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.kz = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.ky) #9 ; 0 uses
  br label %.loopexit

bb.ee:                                            ; preds = %bb.ec
  %.old402 = icmp samesign ult i32 %.12365, 11
  br i1 %.old402, label %.preheader357.backedge, label %.loopexit

.preheader357.backedge:                           ; preds = %bb.ee, %bb.eb
  %.12365.be = add nuw nsw i32 %.12365, 1
  br label %.preheader357, !llvm.loop !23

bb.ef:                                            ; preds = %.tail.thread
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 381696
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !99 ; 8 uses
  %.not146 = icmp eq i64 %i.lb, 0
  br i1 %.not146, label %.loopexit, label %.preheader348

.preheader348.1:                                  ; preds = %.preheader348
  %i.lc = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  %i.le = load i64, ptr %i.ld, align 16, !tbaa !101
  %i.lf = icmp eq i64 %i.lb, %i.le
  br i1 %i.lf, label %.split.loop.exit580, label %.preheader348.2

.preheader348.2:                                  ; preds = %.preheader348.1
  %i.lg = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 64
  %i.li = load i64, ptr %i.lh, align 16, !tbaa !101
  %i.lj = icmp eq i64 %i.lb, %i.li
  br i1 %i.lj, label %.split.loop.exit578, label %.preheader348.3

.preheader348.3:                                  ; preds = %.preheader348.2
  %i.lk = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 96
  %i.lm = load i64, ptr %i.ll, align 16, !tbaa !101
  %i.ln = icmp eq i64 %i.lb, %i.lm
  br i1 %i.ln, label %.split.loop.exit576, label %.preheader348.4

.preheader348.4:                                  ; preds = %.preheader348.3
  %i.lo = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 128
  %i.lq = load i64, ptr %i.lp, align 16, !tbaa !101
  %i.lr = icmp eq i64 %i.lb, %i.lq
  br i1 %i.lr, label %.split.loop.exit574, label %.preheader348.5

.preheader348.5:                                  ; preds = %.preheader348.4
  %i.ls = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 160
  %i.lu = load i64, ptr %i.lt, align 16, !tbaa !101
  %i.lv = icmp eq i64 %i.lb, %i.lu
  br i1 %i.lv, label %.split.loop.exit572, label %.preheader348.6

.preheader348.6:                                  ; preds = %.preheader348.5
  %i.lw = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 192
  %i.ly = load i64, ptr %i.lx, align 16, !tbaa !101
  %i.lz = icmp eq i64 %i.lb, %i.ly
  br i1 %i.lz, label %.split.loop.exit, label %bb.eg

bb.eg:                                            ; preds = %.preheader348.6
  %indvars.iv.next.6 = add nuw nsw i64 %indvars.iv, 7 ; 2 uses
  %exitcond.not.6 = icmp eq i64 %indvars.iv.next.6, 105
  br i1 %exitcond.not.6, label %.loopexit, label %.preheader348, !llvm.loop !24

.preheader348:                                    ; preds = %bb.ef, %bb.eg
  %indvars.iv = phi i64 [ %indvars.iv.next.6, %bb.eg ], [ 0, %bb.ef ] ; 8 uses
  %i.ma = getelementptr inbounds nuw [32 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE7sonique, i64 %indvars.iv ; 2 uses
  %i.mb = load i64, ptr %i.ma, align 16, !tbaa !101
  %i.mc = icmp eq i64 %i.lb, %i.mb
  br i1 %i.mc, label %.split.loop.exit582, label %.preheader348.1

.split.loop.exit:                                 ; preds = %.preheader348.6
  %i.md = getelementptr inbounds nuw i8, ptr %i.lw, i64 192
  br label %.split.loop.exit582

.split.loop.exit572:                              ; preds = %.preheader348.5
  %i.me = getelementptr inbounds nuw i8, ptr %i.ls, i64 160
  br label %.split.loop.exit582

.split.loop.exit574:                              ; preds = %.preheader348.4
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lo, i64 128
  br label %.split.loop.exit582

.split.loop.exit576:                              ; preds = %.preheader348.3
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lk, i64 96
  br label %.split.loop.exit582

.split.loop.exit578:                              ; preds = %.preheader348.2
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lg, i64 64
  br label %.split.loop.exit582

.split.loop.exit580:                              ; preds = %.preheader348.1
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  br label %.split.loop.exit582

.split.loop.exit582:                              ; preds = %.preheader348, %.split.loop.exit580, %.split.loop.exit578, %.split.loop.exit576, %.split.loop.exit574, %.split.loop.exit572, %.split.loop.exit
  %.lcssa561 = phi ptr [ %i.mi, %.split.loop.exit580 ], [ %i.mh, %.split.loop.exit578 ], [ %i.mg, %.split.loop.exit576 ], [ %i.mf, %.split.loop.exit574 ], [ %i.me, %.split.loop.exit572 ], [ %i.md, %.split.loop.exit ], [ %i.ma, %.preheader348 ] ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.mk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.mj, ptr noundef nonnull dereferenceable(5) @.str.79) #8
  %.not147 = icmp eq i32 %i.mk, 0
  br i1 %.not147, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %.split.loop.exit582
  %i.ml = getelementptr inbounds nuw i8, ptr %.lcssa561, i64 8
  %i.mm = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.ml) #9 ; 0 uses
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %.split.loop.exit582
  %i.mn = getelementptr inbounds nuw i8, ptr %.lcssa561, i64 8
  %i.mo = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.mn) #9 ; 0 uses
  br label %.loopexit

bb.ej:                                            ; preds = %.tail.thread
  tail call void @_ZN6LibRaw17remove_caseSubstrEPcS0_(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.80)
  tail call void @_ZN6LibRaw17remove_caseSubstrEPcS0_(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.81)
  tail call void @_ZN6LibRaw21removeExcessiveSpacesEPc(ptr noundef nonnull %i.cn)
  br label %bb.ek

bb.ek:                                            ; preds = %.backedge, %bb.ej
  %.14372 = phi i32 [ 0, %bb.ej ], [ %.14372.be, %.backedge ] ; 4 uses
  %i.mp = zext nneg i32 %.14372 to i64            ; 2 uses
  %i.mq = getelementptr inbounds nuw [16 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE10kodakalias, i64 %i.mp ; 2 uses
  %i.mr = shl nuw nsw i64 1, %i.mp
  %i.ms = and i64 %i.mr, 2397333
  %.not138 = icmp eq i64 %i.ms, 0
  br i1 %.not138, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 1 ; 2 uses
  store ptr %i.mt, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.mu = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.mt) #8
  %.not140 = icmp ne i32 %i.mu, 0
  %i.mv = icmp samesign ult i32 %.14372, 23
  %or.cond406 = and i1 %.not140, %i.mv
  br i1 %or.cond406, label %.backedge, label %.loopexit347

bb.em:                                            ; preds = %bb.ek
  %i.mw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) %i.mq) #8
  %.not139 = icmp eq i32 %i.mw, 0
  br i1 %.not139, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.mx = load ptr, ptr @_ZZN6LibRaw18GetNormalizedModelEvE4orig, align 8, !tbaa !104
  %i.my = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.mx) #9 ; 0 uses
  br label %.loopexit347

bb.eo:                                            ; preds = %bb.em
  %.old405 = icmp samesign ult i32 %.14372, 23
  br i1 %.old405, label %.backedge, label %.loopexit347

.backedge:                                        ; preds = %bb.eo, %bb.el
  %.14372.be = add nuw nsw i32 %.14372, 1
  br label %bb.ek, !llvm.loop !25

.loopexit347:                                     ; preds = %bb.el, %bb.eo, %bb.en
  %i.mz = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.82) #8
  %.not141 = icmp eq ptr %i.mz, null
  br i1 %.not141, label %sub_0285, label %bb.ep

bb.ep:                                            ; preds = %.loopexit347
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.co, ptr noundef nonnull align 1 dereferenceable(5) @.str.82, i64 5, i1 false) #9
  br label %.sink.split528

sub_0285:                                         ; preds = %.loopexit347
  %i.na = load i8, ptr %i.co, align 4
  %.not410 = icmp eq i8 %i.na, 52
  br i1 %.not410, label %sub_1286, label %.tail284.thread

sub_1286:                                         ; preds = %sub_0285
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 269
  %i.nc = load i8, ptr %i.nb, align 1
  %.not411 = icmp eq i8 %i.nc, 48
  br i1 %.not411, label %.tail284, label %.tail284.thread

.tail284:                                         ; preds = %sub_1286
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 270
  %i.ne = load i8, ptr %i.nd, align 2
  %i.nf = icmp eq i8 %i.ne, 0
  br i1 %i.nf, label %bb.eq, label %.tail284.thread

bb.eq:                                            ; preds = %.tail284
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.co, ptr noundef nonnull align 1 dereferenceable(5) @.str.84, i64 5, i1 false) #9
  br label %.sink.split528

.tail284.thread:                                  ; preds = %sub_1286, %sub_0285, %.tail284
  %i.ng = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.85) #8
  %.not143 = icmp eq ptr %i.ng, null
  br i1 %.not143, label %bb.es, label %bb.er

bb.er:                                            ; preds = %.tail284.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.co, ptr noundef nonnull align 1 dereferenceable(5) @.str.85, i64 5, i1 false) #9
  br label %.sink.split528

bb.es:                                            ; preds = %.tail284.thread
  %i.nh = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(1) @.str.86) #8
  %.not144 = icmp eq ptr %i.nh, null
  br i1 %.not144, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.co, ptr noundef nonnull align 1 dereferenceable(6) @.str.86, i64 6, i1 false) #9
  br label %.sink.split528

.sink.split528:                                   ; preds = %bb.ep, %bb.er, %bb.et, %bb.eq
  %i.ni = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.co) #9 ; 0 uses
  br label %bb.eu

bb.eu:                                            ; preds = %.sink.split528, %bb.es
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 544
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.ex
  %indvars.iv449 = phi i64 [ 0, %bb.eu ], [ %indvars.iv.next450, %bb.ex ] ; 2 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr @_ZZN6LibRaw18GetNormalizedModelEvE15KodakMonochrome, i64 %indvars.iv449
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !104 ; 2 uses
  %i.nn = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.nm) #8
  %i.no = tail call i32 @strncmp(ptr noundef nonnull %i.co, ptr noundef nonnull %i.nm, i64 noundef %i.nn) #8
  %.not145 = icmp eq i32 %i.no, 0
  br i1 %.not145, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  store i32 1, ptr %i.nj, align 4, !tbaa !105
  store i32 0, ptr %i.nk, align 8, !tbaa !106
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ev, %bb.ew
  %indvars.iv.next450 = add nuw nsw i64 %indvars.iv449, 1 ; 2 uses
  %exitcond452.not = icmp eq i64 %indvars.iv.next450, 23
  br i1 %exitcond452.not, label %.loopexit, label %bb.ev, !llvm.loop !26

.loopexit:                                        ; preds = %bb.ee, %bb.eb, %bb.cx, %bb.cu, %bb.ck, %bb.ch, %bb.eg, %bb.ex, %bb.bb, %bb.be, %bb.az, %bb.ar, %sub_0281, %bb.cg, %bb.bo, %.tail.thread, %bb.aq, %bb.aq, %bb.bd, %bb.bk, %bb.bx, %bb.by, %bb.bv, %bb.cq, %bb.cs, %bb.cr, %.loopexit353, %bb.dj, %.tail280, %bb.ed, %.critedge, %bb.ef, %bb.ei, %.loopexit356, %bb.do, %bb.cw, %bb.cj, %.loopexit345, %bb.bt, %bb.bf, %bb.at, %bb.as, %bb.ay, %bb.ba, %bb.aw, %bb.av, %bb.au
  %i.np = phi i1 [ false, %bb.at ], [ false, %bb.as ], [ false, %.tail.thread ], [ false, %bb.aq ], [ false, %bb.aq ], [ true, %bb.ba ], [ false, %sub_0281 ], [ false, %bb.ay ], [ false, %bb.aw ], [ false, %bb.av ], [ false, %bb.au ], [ false, %bb.cx ], [ false, %bb.bd ], [ false, %bb.ar ], [ false, %bb.bf ], [ false, %bb.bk ], [ false, %bb.ck ], [ false, %bb.bt ], [ false, %.loopexit345 ], [ false, %bb.bx ], [ false, %bb.by ], [ false, %bb.ex ], [ false, %bb.bv ], [ false, %bb.ef ], [ false, %bb.cj ], [ false, %bb.bo ], [ false, %.loopexit353 ], [ false, %bb.cr ], [ false, %bb.cs ], [ false, %bb.cq ], [ false, %bb.az ], [ false, %bb.cw ], [ false, %bb.bb ], [ false, %.tail280 ], [ false, %bb.dj ], [ false, %bb.do ], [ false, %.loopexit356 ], [ false, %.critedge ], [ false, %bb.ei ], [ false, %bb.ed ], [ false, %bb.eg ], [ false, %bb.cg ], [ false, %bb.be ], [ false, %bb.ch ], [ false, %bb.cu ], [ false, %bb.eb ], [ false, %bb.ee ]
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 5 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 1356 ; 10 uses
  %i.ns = load i8, ptr %i.nr, align 4, !tbaa !93  ; 3 uses
  %.not206 = icmp eq i8 %i.ns, 0
  br i1 %.not206, label %.tail293.thread, label %bb.ey

bb.ey:                                            ; preds = %.loopexit
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 1354 ; 4 uses
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !90
  %.not207 = icmp eq i16 %i.nu, 15
  br i1 %.not207, label %sub_0290, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.nv = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.nr, ptr noundef nonnull dereferenceable(12) @.str.87, i64 noundef 11) #8
  %.not208 = icmp eq i32 %i.nv, 0
  br i1 %.not208, label %bb.fa, label %sub_0290

bb.fa:                                            ; preds = %bb.ez
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 1367
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !93
  switch i8 %i.nx, label %sub_0290 [
    i8 67, label %bb.fb
    i8 50, label %bb.fb
    i8 53, label %bb.fb
    i8 57, label %bb.fb
  ]

bb.fb:                                            ; preds = %bb.fa, %bb.fa, %bb.fa, %bb.fa
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 12, ptr %i.ny, align 8, !tbaa !96
  store i16 15, ptr %i.nt, align 2, !tbaa !90
  br label %.tail293.thread

sub_0290:                                         ; preds = %bb.ey, %bb.ez, %bb.fa
  %.not412 = icmp eq i8 %i.ns, 88
  br i1 %.not412, label %.tail289, label %.tail289.thread

.tail289:                                         ; preds = %sub_0290
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 1357
  %i.oa = load i8, ptr %i.nz, align 1
  %i.ob = icmp eq i8 %i.oa, 70
  br i1 %i.ob, label %bb.fc, label %.thread

.tail289.thread:                                  ; preds = %sub_0290
  %i.oc = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.nr, ptr noundef nonnull dereferenceable(6) @.str.89, i64 noundef 5) #8
  %.not210 = icmp eq i32 %i.oc, 0
  br i1 %.not210, label %bb.fc, label %sub_0294

.thread:                                          ; preds = %.tail289
  %i.od = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.nr, ptr noundef nonnull dereferenceable(6) @.str.89, i64 noundef 5) #8
  %.not210497 = icmp eq i32 %i.od, 0
  br i1 %.not210497, label %bb.fc, label %.tail293.thread

bb.fc:                                            ; preds = %.thread, %.tail289.thread, %.tail289
  store i16 24, ptr %i.nt, align 2, !tbaa !90
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 11, ptr %i.oe, align 8, !tbaa !96
  br label %.tail293.thread

sub_0294:                                         ; preds = %.tail289.thread
  %.not413 = icmp eq i8 %i.ns, 83
  br i1 %.not413, label %.tail293, label %.tail293.thread

.tail293:                                         ; preds = %sub_0294
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 1357
  %i.og = load i8, ptr %i.of, align 1
  %i.oh = icmp eq i8 %i.og, 105
  br i1 %i.oh, label %bb.fd, label %.tail293.thread

bb.fd:                                            ; preds = %.tail293
  store i16 41, ptr %i.nt, align 2, !tbaa !90
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 14, ptr %i.oi, align 8, !tbaa !96
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.nr)
  %endptr = getelementptr inbounds i8, ptr %i.nr, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %endptr, ptr noundef nonnull align 1 dereferenceable(16) @.str.91, i64 16, i1 false)
  br label %.tail293.thread

.tail293.thread:                                  ; preds = %.thread, %sub_0294, %bb.fb, %.tail293, %bb.fd, %bb.fc, %.loopexit
  %i.oj = load i32, ptr %i.a, align 4, !tbaa !89  ; 5 uses
  switch i32 %i.oj, label %.tail297.thread [
    i32 29, label %bb.fe
    i32 18, label %sub_0298
  ]

bb.fe:                                            ; preds = %.tail293.thread
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 1354 ; 4 uses
  %i.ol = load i16, ptr %i.ok, align 2, !tbaa !90
  switch i16 %i.ol, label %bb.fk [
    i16 42, label %bb.ff
    i16 0, label %bb.ff
  ]

bb.ff:                                            ; preds = %bb.fe, %bb.fe
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 153520
  %i.on = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.om, ptr noundef nonnull dereferenceable(6) @.str.92, i64 noundef 5) #8
  %.not213 = icmp eq i32 %i.on, 0
  br i1 %.not213, label %bb.fg, label %bb.fk

bb.fg:                                            ; preds = %bb.ff
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 11, ptr %i.oo, align 8, !tbaa !96
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 153525
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !93
  switch i8 %i.oq, label %.tail297.thread [
    i8 67, label %bb.fh
    i8 72, label %bb.fi
    i8 77, label %bb.fj
  ]

bb.fh:                                            ; preds = %bb.fg
  store i16 8, ptr %i.ok, align 2, !tbaa !90
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %i.nr, ptr noundef nonnull align 1 dereferenceable(11) @.str.93, i64 11, i1 false) #9
  br label %.tail297.thread

bb.fi:                                            ; preds = %bb.fg
  store i16 14, ptr %i.ok, align 2, !tbaa !90
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(17) %i.nr, ptr noundef nonnull align 1 dereferenceable(17) @.str.94, i64 17, i1 false) #9
  br label %.tail297.thread

bb.fj:                                            ; preds = %bb.fg
  store i16 24, ptr %i.ok, align 2, !tbaa !90
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %i.nr, ptr noundef nonnull align 1 dereferenceable(11) @.str.95, i64 11, i1 false) #9
  br label %.tail297.thread

bb.fk:                                            ; preds = %bb.fe, %bb.ff
  %i.or = tail call i32 @strncasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull @.str.96, i64 noundef 10) #8
  %.not214 = icmp eq i32 %i.or, 0
  br i1 %.not214, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 8, ptr %i.os, align 8, !tbaa !96
  br label %.tail297.thread

bb.fm:                                            ; preds = %bb.fk
  %i.ot = tail call i32 @strncasecmp(ptr noundef nonnull %i.co, ptr noundef nonnull @.str.97, i64 noundef 7) #8
  %.not215 = icmp eq i32 %i.ot, 0
  br i1 %.not215, label %bb.fn, label %.tail297.thread

bb.fn:                                            ; preds = %bb.fm
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i16 6, ptr %i.ou, align 8, !tbaa !96
  br label %.tail297.thread

sub_0298:                                         ; preds = %.tail293.thread
  %i.ov = load i8, ptr %i.cn, align 4
  %.not414 = icmp eq i8 %i.ov, 68
  br i1 %.not414, label %sub_1299, label %.tail297.thread

sub_1299:                                         ; preds = %sub_0298
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.ox = load i8, ptr %i.ow, align 1
  %.not415 = icmp eq i8 %i.ox, 66
  br i1 %.not415, label %.tail297, label %.tail297.thread

.tail297:                                         ; preds = %sub_1299
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 462
  %i.oz = load i8, ptr %i.oy, align 2
  %i.pa = icmp eq i8 %i.oz, 80
  br i1 %i.pa, label %bb.fo, label %.tail297.thread

bb.fo:                                            ; preds = %.tail297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(15) %i.nr, ptr noundef nonnull align 1 dereferenceable(15) @.str.99, i64 15, i1 false) #9
  br label %.tail297.thread

.tail297.thread:                                  ; preds = %sub_1299, %sub_0298, %.tail293.thread, %bb.fg, %bb.fo, %.tail297, %bb.fi, %bb.fj, %bb.fh, %bb.fm, %bb.fn, %bb.fl
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 23 uses
  %i.pc = load i16, ptr %i.pb, align 8, !tbaa !96
  %i.pd = icmp eq i16 %i.pc, 0
  br i1 %i.pd, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %.tail297.thread
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 1354
  %i.pf = load i16, ptr %i.pe, align 2, !tbaa !90
  switch i16 %i.pf, label %.thread273 [
    i16 0, label %bb.fq
    i16 44, label %bb.fq
  ]

bb.fq:                                            ; preds = %bb.fp, %bb.fp, %.tail297.thread
  switch i32 %i.oj, label %.thread273 [
    i32 8, label %sub_0303
    i32 43, label %bb.fr
    i32 47, label %bb.fu
    i32 18, label %bb.ge
    i32 59, label %bb.gn
    i32 29, label %bb.gu
    i32 40, label %bb.he
    i32 9, label %bb.hj
    i32 13, label %bb.hj
end_hunk_0
begin_hunk_1_@_ZN6LibRaw18GetNormalizedModelEv:bb.a

bb.ga:                                            ; preds = %.tail311.thread
  %i.qj = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.qa, ptr noundef nonnull dereferenceable(7) @.str.104, i64 noundef 6) #8
  %.not246 = icmp eq i32 %i.qj, 0
  br i1 %.not246, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga, %.tail311.thread
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store i16 8, ptr %i.qk, align 8, !tbaa !95
  store i16 8, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.gc:                                            ; preds = %bb.ga
  %i.ql = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(8) @.str.105, i64 noundef 7) #8
  %.not247 = icmp eq i32 %i.ql, 0
  br i1 %.not247, label %bb.gd, label %.thread273

bb.gd:                                            ; preds = %bb.gc
  store i16 1, ptr %i.qh, align 4, !tbaa !98
  br label %.thread273

bb.ge:                                            ; preds = %bb.fq
  %i.qm = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.106, i64 noundef 4) #8
  %.not233 = icmp eq i32 %i.qm, 0
  br i1 %.not233, label %bb.gf, label %sub_0316

bb.gf:                                            ; preds = %bb.ge
  store i16 9, ptr %i.pb, align 8, !tbaa !96
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 11, ptr %i.qn, align 2, !tbaa !90
  br label %.thread273

sub_0316:                                         ; preds = %bb.ge
  %i.qo = load i8, ptr %i.cn, align 4             ; 2 uses
  switch i8 %i.qo, label %.thread505 [
    i8 88, label %.tail315
    i8 83, label %bb.gk
  ]

.tail315:                                         ; preds = %sub_0316
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.qq = load i8, ptr %i.qp, align 1
  %i.qr = icmp eq i8 %i.qq, 45
  br i1 %i.qr, label %bb.gg, label %.thread505

bb.gg:                                            ; preds = %.tail315
  %i.qs = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.108, i64 noundef 4) #8
  %.not235 = icmp eq i32 %i.qs, 0
  br i1 %.not235, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  %i.qt = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(6) @.str.109, i64 noundef 5) #8
  %.not236 = icmp eq i32 %i.qt, 0
  br i1 %.not236, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.qu = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(6) @.str.110, i64 noundef 5) #8
  %.not237 = icmp eq i32 %i.qu, 0
  br i1 %.not237, label %bb.gj, label %.thread505

bb.gj:                                            ; preds = %bb.gi, %bb.gh, %bb.gg
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 13, ptr %i.qv, align 2, !tbaa !90
  br label %.thread273

bb.gk:                                            ; preds = %sub_0316
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 462
  %i.qx = load i8, ptr %i.qw, align 2, !tbaa !93
  %i.qy = icmp eq i8 %i.qx, 80
  br i1 %i.qy, label %bb.gl, label %.thread505

.thread505:                                       ; preds = %sub_0316, %.tail315, %bb.gi, %bb.gk
  %i.qz = tail call i32 @strncasecmp(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.111, i64 noundef 6) #8
  %.not238 = icmp eq i32 %i.qz, 0
  br i1 %.not238, label %bb.gl, label %sub_0320

bb.gl:                                            ; preds = %.thread505, %bb.gk
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 27, ptr %i.ra, align 2, !tbaa !90
  br label %.thread273

sub_0320:                                         ; preds = %.thread505
  %.not421 = icmp eq i8 %i.qo, 68
  br i1 %.not421, label %sub_1321, label %.tail319.thread

sub_1321:                                         ; preds = %sub_0320
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.rc = load i8, ptr %i.rb, align 1
  %.not422 = icmp eq i8 %i.rc, 66
  br i1 %.not422, label %.tail319, label %.tail319.thread

.tail319:                                         ; preds = %sub_1321
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 462
  %i.re = load i8, ptr %i.rd, align 2
  %i.rf = icmp eq i8 %i.re, 80
  br i1 %i.rf, label %bb.gm, label %.tail319.thread

bb.gm:                                            ; preds = %.tail319
  store i16 21, ptr %i.pb, align 8, !tbaa !96
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 12, ptr %i.rg, align 2, !tbaa !90
  br label %.thread273

.tail319.thread:                                  ; preds = %sub_1321, %sub_0320, %.tail319
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.rh, align 2, !tbaa !90
  br label %.thread273

bb.gn:                                            ; preds = %bb.fq
  %i.ri = load i8, ptr %i.cn, align 4, !tbaa !93
  %i.rj = icmp eq i8 %i.ri, 78
  br i1 %i.rj, label %bb.go, label %bb.gt

bb.go:                                            ; preds = %bb.gn
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !93
  %i.rm = icmp eq i8 %i.rl, 88
  br i1 %i.rm, label %bb.gp, label %bb.gt

bb.gp:                                            ; preds = %bb.go
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 462
  %i.ro = load i8, ptr %i.rn, align 2, !tbaa !93
  %i.rp = icmp eq i8 %i.ro, 70
  br i1 %i.rp, label %bb.gq, label %bb.gs

bb.gq:                                            ; preds = %bb.gp
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 463
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !93
  %i.rs = icmp eq i8 %i.rr, 49
  br i1 %i.rs, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 37, ptr %i.rt, align 2, !tbaa !90
  store i16 5, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.gs:                                            ; preds = %bb.gq, %bb.gp
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 38, ptr %i.ru, align 2, !tbaa !90
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.gt:                                            ; preds = %bb.go, %bb.gn
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.rv, align 2, !tbaa !90
  br label %.thread273

bb.gu:                                            ; preds = %bb.fq
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 1354 ; 2 uses
  store i16 43, ptr %i.rw, align 2, !tbaa !90
  %i.rx = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(7) @.str, i64 noundef 6) #8
  %.not232 = icmp eq i32 %i.rx, 0
  br i1 %.not232, label %bb.hd, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.ry = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.1, i64 noundef 4) #8
  %.not232.1 = icmp eq i32 %i.ry, 0
  br i1 %.not232.1, label %bb.hd, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.rz = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(14) @.str.2, i64 noundef 13) #8
  %.not232.2 = icmp eq i32 %i.rz, 0
  br i1 %.not232.2, label %bb.hd, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.sa = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(4) @.str.3, i64 noundef 3) #8
  %.not232.3 = icmp eq i32 %i.sa, 0
  br i1 %.not232.3, label %bb.hd, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sb = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(4) @.str.4, i64 noundef 3) #8
  %.not232.4 = icmp eq i32 %i.sb, 0
  br i1 %.not232.4, label %bb.hd, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.sc = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(7) @.str.5, i64 noundef 6) #8
  %.not232.5 = icmp eq i32 %i.sc, 0
  br i1 %.not232.5, label %bb.hd, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.sd = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(11) @.str.6, i64 noundef 10) #8
  %.not232.6 = icmp eq i32 %i.sd, 0
  br i1 %.not232.6, label %bb.hd, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.se = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(8) @.str.7, i64 noundef 7) #8
  %.not232.7 = icmp eq i32 %i.se, 0
  br i1 %.not232.7, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.sf = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(8) @.str.8, i64 noundef 7) #8
  %.not232.8 = icmp eq i32 %i.sf, 0
  br i1 %.not232.8, label %bb.hd, label %.thread273

bb.hd:                                            ; preds = %bb.hc, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %bb.gx, %bb.gw, %bb.gv, %bb.gu
  %.lcssa = phi ptr [ @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, %bb.gu ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 16), %bb.gv ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 32), %bb.gw ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 48), %bb.gx ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 64), %bb.gy ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 80), %bb.gz ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 96), %bb.ha ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 112), %bb.hb ], [ getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw18GetNormalizedModelEvE12Kodak_mounts, i64 128), %bb.hc ]
  %i.sg = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.sh = load i16, ptr %i.sg, align 8, !tbaa !108
  store i16 %i.sh, ptr %i.rw, align 2, !tbaa !90
  br label %.thread273

bb.he:                                            ; preds = %bb.fq
  %i.si = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(6) @.str.112) #8
  %.not229 = icmp eq i32 %i.si, 0
  br i1 %.not229, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.sj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(6) @.str.113) #8
  %.not230 = icmp eq i32 %i.sj, 0
  br i1 %.not230, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf, %bb.he
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 25, ptr %i.sk, align 2, !tbaa !90
  br label %.thread273

bb.hh:                                            ; preds = %bb.hf
  %i.sl = tail call i32 @strncasecmp(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.58, i64 noundef 6) #8
  %.not231 = icmp eq i32 %i.sl, 0
  br i1 %.not231, label %bb.hi, label %.thread273

bb.hi:                                            ; preds = %bb.hh
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.sm, align 2, !tbaa !90
  br label %.thread273

bb.hj:                                            ; preds = %bb.fq, %bb.fq
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.sn, align 2, !tbaa !90
  br label %.thread273

sub_0325:                                         ; preds = %bb.fq
  %i.so = load i8, ptr %i.cn, align 4
  %.not419 = icmp eq i8 %i.so, 102
  br i1 %.not419, label %.tail324, label %.tail324.thread

.tail324:                                         ; preds = %sub_0325
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.sq = load i8, ptr %i.sp, align 1
  %i.sr = icmp eq i8 %i.sq, 112
  br i1 %i.sr, label %bb.hk, label %.tail324.thread

bb.hk:                                            ; preds = %.tail324
  store i16 2, ptr %i.pb, align 8, !tbaa !96
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 22, ptr %i.ss, align 2, !tbaa !90
  br label %.thread273

.tail324.thread:                                  ; preds = %sub_0325, %.tail324
  %i.st = tail call i32 @strncasecmp(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.115, i64 noundef 2) #8
  %.not226 = icmp eq i32 %i.st, 0
  br i1 %.not226, label %bb.hl, label %bb.ht

bb.hl:                                            ; preds = %.tail324.thread
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 39, ptr %i.su, align 2, !tbaa !90
  %i.sv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(4) @.str.116) #8
  %.not227 = icmp eq i32 %i.sv, 0
  br i1 %.not227, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.sx = load i8, ptr %i.sw, align 8, !tbaa !93  ; 2 uses
  %i.sy = icmp eq i8 %i.sx, 77
  br i1 %i.sy, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  store i16 18, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.ho:                                            ; preds = %bb.hm
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 471
  %i.ta = load i8, ptr %i.sz, align 1, !tbaa !93
  %i.tb = icmp eq i8 %i.ta, 72
  br i1 %i.tb, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  store i16 19, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.hq:                                            ; preds = %bb.ho
  %i.tc = icmp eq i8 %i.sx, 81
  br i1 %i.tc, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.hs:                                            ; preds = %bb.hq
  store i16 17, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.ht:                                            ; preds = %.tail324.thread
  %i.td = tail call i32 @strncasecmp(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.117, i64 noundef 2) #8
  %.not228 = icmp eq i32 %i.td, 0
  br i1 %.not228, label %bb.hu, label %.thread273

bb.hu:                                            ; preds = %bb.ht
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.te, align 2, !tbaa !90
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.tg = load i8, ptr %i.tf, align 8, !tbaa !93
  switch i8 %i.tg, label %bb.hx [
    i8 77, label %bb.hv
    i8 81, label %bb.hw
  ]

bb.hv:                                            ; preds = %bb.hu
  store i16 18, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.hw:                                            ; preds = %bb.hu
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

bb.hx:                                            ; preds = %bb.hu
  store i16 17, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

sub_0329:                                         ; preds = %bb.fq
  %i.th = load i8, ptr %i.co, align 4
  %.not417 = icmp eq i8 %i.th, 75
  br i1 %.not417, label %sub_1330, label %.thread273

sub_1330:                                         ; preds = %sub_0329
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 269
  %i.tj = load i8, ptr %i.ti, align 1
  %.not418 = icmp eq i8 %i.tj, 68
  br i1 %.not418, label %.tail328, label %.thread273

.tail328:                                         ; preds = %sub_1330
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 270
  %i.tl = load i8, ptr %i.tk, align 2
  %i.tm = icmp eq i8 %i.tl, 45
  br i1 %i.tm, label %bb.hy, label %.thread273

bb.hy:                                            ; preds = %.tail328
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.tn, align 2, !tbaa !90
  br label %.thread273

sub_0334:                                         ; preds = %bb.fq
  %i.to = load i8, ptr %i.cn, align 4
  %.not416 = icmp eq i8 %i.to, 90
  br i1 %.not416, label %.tail333, label %.thread273

.tail333:                                         ; preds = %sub_0334
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 461
  %i.tq = load i8, ptr %i.tp, align 1
  %i.tr = icmp eq i8 %i.tq, 68
  br i1 %i.tr, label %bb.hz, label %.thread273

bb.hz:                                            ; preds = %.tail333
  store i16 20, ptr %i.pb, align 8, !tbaa !96
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 24, ptr %i.ts, align 2, !tbaa !90
  br label %.thread273

bb.ia:                                            ; preds = %bb.fq
  %i.tt = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.120, i64 noundef 4) #8
  %.not220 = icmp eq i32 %i.tt, 0
  br i1 %.not220, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 2, ptr %i.tu, align 2, !tbaa !90
  br label %.thread273

bb.ic:                                            ; preds = %bb.ia
  %i.tv = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(7) @.str.121, i64 noundef 6) #8
  %.not221 = icmp eq i32 %i.tv, 0
  br i1 %.not221, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.tw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(9) @.str.122, i64 noundef 8) #8
  %.not222 = icmp eq i32 %i.tw, 0
  br i1 %.not222, label %bb.ie, label %.thread273

bb.ie:                                            ; preds = %bb.id, %bb.ic
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.tx, align 2, !tbaa !90
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 3600
  store i16 1, ptr %i.ty, align 8, !tbaa !109
  br label %.thread273

bb.if:                                            ; preds = %bb.fq
  %i.tz = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.123, i64 noundef 4) #8
  %.not216 = icmp eq i32 %i.tz, 0
  br i1 %.not216, label %bb.ig, label %.thread273

bb.ig:                                            ; preds = %bb.if
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.ua, align 2, !tbaa !90
  br label %.thread273

bb.ih:                                            ; preds = %bb.fq
  %i.ub = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(9) @.str.124, i64 noundef 8) #8
  %.not217 = icmp eq i32 %i.ub, 0
  br i1 %.not217, label %bb.ii, label %.thread273

bb.ii:                                            ; preds = %bb.ih
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.uc, align 2, !tbaa !90
  br label %.thread273

bb.ij:                                            ; preds = %bb.fq
  %i.ud = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(6) @.str.125, i64 noundef 5) #8
  %.not218 = icmp eq i32 %i.ud, 0
  br i1 %.not218, label %bb.ik, label %.thread273

bb.ik:                                            ; preds = %bb.ij
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 43, ptr %i.ue, align 2, !tbaa !90
  br label %.thread273

bb.il:                                            ; preds = %bb.fq
  %i.uf = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(5) @.str.126, i64 noundef 4) #8
  %.not219 = icmp eq i32 %i.uf, 0
  br i1 %.not219, label %bb.im, label %.thread273

bb.im:                                            ; preds = %bb.il
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 17, ptr %i.ug, align 2, !tbaa !90
  store i16 1, ptr %i.pb, align 8, !tbaa !96
  br label %.thread273

.thread273:                                       ; preds = %sub_0334, %sub_1330, %sub_0329, %bb.hc, %bb.fq, %bb.if, %bb.ih, %bb.ij, %bb.fp, %.tail302.thread, %.tail302, %bb.fy, %bb.gb, %bb.gd, %bb.gc, %bb.fz, %bb.fv, %bb.gr, %bb.gs, %bb.gt, %bb.hh, %bb.hi, %bb.hg, %bb.hp, %bb.hs, %bb.hr, %bb.hn, %bb.hv, %bb.hx, %bb.hw, %bb.ht, %bb.hk, %bb.hz, %.tail333, %bb.ig, %bb.ik, %bb.im, %bb.il, %bb.ii, %bb.ib, %bb.ie, %bb.id, %.tail328, %bb.hy, %bb.hj, %bb.hd, %bb.gf, %bb.gl, %.tail319.thread, %bb.gm, %bb.gj, %bb.fs, %bb.ft
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 1338 ; 6 uses
  %i.ui = load i16, ptr %i.uh, align 2, !tbaa !97 ; 2 uses
  switch i16 %i.ui, label %.thread275thread-pre-split [
    i16 6, label %bb.in
    i16 0, label %bb.iq
  ]

bb.in:                                            ; preds = %.thread273
  %i.uj = load i64, ptr %i.nq, align 8, !tbaa !94 ; 2 uses
  %i.uk = icmp eq i64 %i.uj, 61182
  br i1 %i.uk, label %bb.io, label %.thread275

bb.io:                                            ; preds = %bb.in
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 2040
  %i.um = load i16, ptr %i.ul, align 8, !tbaa !110 ; 2 uses
  %.not249 = icmp eq i16 %i.um, 0
  br i1 %.not249, label %.thread275thread-pre-split, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.un = sext i16 %i.um to i64                   ; 2 uses
  store i64 %i.un, ptr %i.nq, align 8, !tbaa !94
  br label %.thread275

bb.iq:                                            ; preds = %.thread273
  %i.uo = icmp eq i32 %i.oj, 59
  br i1 %i.uo, label %bb.ir, label %.thread275thread-pre-split

bb.ir:                                            ; preds = %bb.iq
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.uq = load i8, ptr %i.up, align 4, !tbaa !93
  %i.ur = icmp eq i8 %i.uq, 78
  br i1 %i.ur, label %bb.is, label %.thread275thread-pre-split

bb.is:                                            ; preds = %bb.ir
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 789
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !93
  %i.uu = icmp eq i8 %i.ut, 88
  br i1 %i.uu, label %.thread275thread-pre-split.sink.split, label %.thread275thread-pre-split

.thread275thread-pre-split.sink.split:            ; preds = %bb.is
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 790
  %i.uw = load i8, ptr %i.uv, align 2, !tbaa !93
  %i.ux = icmp eq i8 %i.uw, 45                    ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %. = select i1 %i.ux, i16 37, i16 38            ; 2 uses
  %.534 = select i1 %i.ux, i16 5, i16 1
  store i16 %., ptr %i.uh, align 2, !tbaa !97
  store i16 %.534, ptr %i.uy, align 8, !tbaa !95
  br label %.thread275thread-pre-split

.thread275thread-pre-split:                       ; preds = %.thread275thread-pre-split.sink.split, %.thread273, %bb.ir, %bb.is, %bb.iq, %bb.io
  %i.uz = phi i16 [ %i.ui, %.thread273 ], [ 0, %bb.ir ], [ 0, %bb.is ], [ 0, %bb.iq ], [ 6, %bb.io ], [ %., %.thread275thread-pre-split.sink.split ]
  %.pr279 = load i64, ptr %i.nq, align 8, !tbaa !94
  %i.va = icmp ne i16 %i.uz, 38
  br label %.thread275

.thread275:                                       ; preds = %.thread275thread-pre-split, %bb.in, %bb.ip
  %.not532 = phi i1 [ %i.va, %.thread275thread-pre-split ], [ true, %bb.in ], [ true, %bb.ip ]
  %i.vb = phi i64 [ %.pr279, %.thread275thread-pre-split ], [ %i.uj, %bb.in ], [ %i.un, %bb.ip ] ; 2 uses
  %i.vc = icmp eq i64 %i.vb, -1
  br i1 %i.vc, label %bb.it, label %.thread276

bb.it:                                            ; preds = %.thread275
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !111 ; 4 uses
  %.not250 = icmp eq ptr %i.ve, null
  br i1 %.not250, label %.thread276, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.vf = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ve) #8
  %i.vg = icmp ugt i64 %i.vf, 9
  br i1 %i.vg, label %bb.iv, label %.thread276

bb.iv:                                            ; preds = %bb.iu
  %i.vh = icmp eq i32 %i.oj, 8
  %or.cond = and i1 %i.np, %i.vh
  br i1 %or.cond, label %bb.iw, label %bb.iz

bb.iw:                                            ; preds = %bb.iv
  %i.vi = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ve, ptr noundef nonnull dereferenceable(1) @.str.127) #8 ; 2 uses
  %.not251 = icmp eq ptr %i.vi, null
  br i1 %.not251, label %.thread276, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.vj, ptr noundef null, i32 noundef 10) #9, !inline_history !27 ; 2 uses
  %sext = shl i64 %i.vk, 32
  %i.vl = ashr exact i64 %sext, 32                ; 3 uses
  store i64 %i.vl, ptr %i.nq, align 8, !tbaa !94
  %i.vm = and i64 %i.vk, 4294967295
  %i.vn = icmp eq i64 %i.vm, 61182
  br i1 %i.vn, label %bb.iy, label %.thread276

bb.iy:                                            ; preds = %bb.ix
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 1354
  store i16 6, ptr %i.vo, align 2, !tbaa !90
  store i16 6, ptr %i.uh, align 2, !tbaa !97
  br label %.thread276

bb.iz:                                            ; preds = %bb.iv
  %i.vp = icmp ne i32 %i.oj, 59
  %brmerge = or i1 %i.vp, %.not532
  br i1 %brmerge, label %.thread276, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.vq = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ve, ptr noundef nonnull dereferenceable(1) @.str.128) #8 ; 2 uses
  %.not252 = icmp eq ptr %i.vq, null
  br i1 %.not252, label %.thread276, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 9
  %i.vs = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.vr, ptr noundef null, i32 noundef 10) #9, !inline_history !27
  %i.vt = shl i64 %i.vs, 32
  %i.vu = ashr exact i64 %i.vt, 32                ; 2 uses
  store i64 %i.vu, ptr %i.nq, align 8, !tbaa !94
  br label %.thread276

.thread276:                                       ; preds = %bb.iz, %bb.iw, %bb.iy, %bb.ix, %bb.ja, %bb.jb, %bb.iu, %bb.it, %.thread275
  %i.vv = phi i64 [ -1, %bb.iw ], [ %i.vl, %bb.iy ], [ %i.vl, %bb.ix ], [ %i.vb, %.thread275 ], [ -1, %bb.ja ], [ %i.vu, %bb.jb ], [ -1, %bb.iz ], [ -1, %bb.iu ], [ -1, %bb.it ]
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 1354
  %i.vx = load i16, ptr %i.vw, align 2, !tbaa !90 ; 2 uses
  switch i16 %i.vx, label %bb.jf [
    i16 43, label %bb.jc
    i16 0, label %.thread278
  ]

bb.jc:                                            ; preds = %.thread276
  %i.vy = load i16, ptr %i.pb, align 8, !tbaa !96 ; 2 uses
  %.not253 = icmp eq i16 %i.vy, 0
  br i1 %.not253, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.vz = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store i16 %i.vy, ptr %i.vz, align 8, !tbaa !95
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %i.wa = load i16, ptr %i.uh, align 2, !tbaa !97
  %i.wb = icmp eq i16 %i.wa, 0
  br i1 %i.wb, label %.thread278.sink.split, label %.thread278

bb.jf:                                            ; preds = %.thread276
  %i.wc = load i16, ptr %i.uh, align 2, !tbaa !97
  %i.wd = icmp eq i16 %i.wc, 0
  br i1 %i.wd, label %bb.jg, label %.thread278

bb.jg:                                            ; preds = %bb.jf
  %i.we = icmp eq i64 %i.vv, -1
  %.535 = select i1 %i.we, i16 44, i16 %i.vx
  br label %.thread278.sink.split

.thread278.sink.split:                            ; preds = %bb.jg, %bb.je
  %.sink533 = phi i16 [ 43, %bb.je ], [ %.535, %bb.jg ]
  store i16 %.sink533, ptr %i.uh, align 2, !tbaa !97
  br label %.thread278

.thread278:                                       ; preds = %.thread278.sink.split, %.thread276, %bb.je, %bb.jf
  ret void
}

declare noundef i32 @_ZN6LibRaw16setMakeFromIndexEj(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef) local_unnamed_addr #1

declare noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #4

declare void @_ZN6LibRaw17remove_caseSubstrEPcS0_(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN6LibRaw21removeExcessiveSpacesEPc(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare void @_ZN6LibRaw15parseHassyModelEv(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN6LibRaw22SetStandardIlluminantsEjPKc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 187496 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 187560 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !113  ; 3 uses
  br i1 %.not, label %bb.b, label %.critedge.thread

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %i.d, 0
  %i.f = icmp eq i32 %1, 45
  %or.cond = and i1 %i.f, %i.e
  br i1 %or.cond, label %.preheader37, label %.critedge.thread61

.preheader37:                                     ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 191320 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.loopexit34.1, %.preheader37
  %i.h = phi i32 [ 0, %.preheader37 ], [ %i.ak, %.loopexit34.1 ] ; 3 uses
  %.pr58 = phi i32 [ 0, %.preheader37 ], [ %.pr57.1, %.loopexit34.1 ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader37 ], [ %indvars.iv.next.1, %.loopexit34.1 ] ; 3 uses
  %i.i = getelementptr inbounds nuw [20 x i8], ptr %i.g, i64 %indvars.iv ; 3 uses
  %i.j = load float, ptr %i.i, align 8, !tbaa !114 ; 3 uses
  %i.k = fcmp reassoc nsz arcp contract afn une float %i.j, 0.000000e+00
  br i1 %i.k, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp reassoc nsz arcp contract afn oeq float %i.j, 3.000000e+03
  br i1 %i.l, label %.preheader33.preheader, label %bb.e

.preheader33.preheader:                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.n = load <4 x float>, ptr %i.m, align 4, !tbaa !114
  %i.o = fptosi <4 x float> %i.n to <4 x i32>     ; 2 uses
  store <4 x i32> %i.o, ptr %i.a, align 8, !tbaa !113
  %i.p = extractelement <4 x i32> %i.o, i64 0
  br label %.loopexit34

bb.e:                                             ; preds = %bb.d
  %i.q = fcmp reassoc nsz arcp contract afn oeq float %i.j, 6.600000e+03
  br i1 %i.q, label %.preheader35.preheader, label %.loopexit34

.preheader35.preheader:                           ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.s = load <4 x float>, ptr %i.r, align 4, !tbaa !114
  %i.t = fptosi <4 x float> %i.s to <4 x i32>     ; 2 uses
  store <4 x i32> %i.t, ptr %i.c, align 8, !tbaa !113
  %i.u = extractelement <4 x i32> %i.t, i64 0
  br label %.loopexit34

.loopexit34:                                      ; preds = %.preheader35.preheader, %.preheader33.preheader, %bb.e
  %i.v = phi i32 [ %i.u, %.preheader35.preheader ], [ %i.h, %.preheader33.preheader ], [ %i.h, %bb.e ] ; 3 uses
  %.pr57 = phi i32 [ %.pr58, %.preheader35.preheader ], [ %i.p, %.preheader33.preheader ], [ %.pr58, %bb.e ] ; 3 uses
  %i.w = getelementptr inbounds nuw [20 x i8], ptr %i.g, i64 %indvars.iv ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.y = load float, ptr %i.x, align 4, !tbaa !114 ; 3 uses
  %i.z = fcmp reassoc nsz arcp contract afn une float %i.y, 0.000000e+00
  br i1 %i.z, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.loopexit34
  %i.aa = fcmp reassoc nsz arcp contract afn oeq float %i.y, 3.000000e+03
  br i1 %i.aa, label %.preheader33.preheader.1, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = fcmp reassoc nsz arcp contract afn oeq float %i.y, 6.600000e+03
  br i1 %i.ab, label %.preheader35.preheader.1, label %.loopexit34.1

.preheader35.preheader.1:                         ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ad = load <4 x float>, ptr %i.ac, align 8, !tbaa !114
  %i.ae = fptosi <4 x float> %i.ad to <4 x i32>   ; 2 uses
  store <4 x i32> %i.ae, ptr %i.c, align 8, !tbaa !113
  %i.af = extractelement <4 x i32> %i.ae, i64 0
  br label %.loopexit34.1

.preheader33.preheader.1:                         ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ah = load <4 x float>, ptr %i.ag, align 8, !tbaa !114
  %i.ai = fptosi <4 x float> %i.ah to <4 x i32>   ; 2 uses
  store <4 x i32> %i.ai, ptr %i.a, align 8, !tbaa !113
  %i.aj = extractelement <4 x i32> %i.ai, i64 0
  br label %.loopexit34.1

.loopexit34.1:                                    ; preds = %.preheader33.preheader.1, %.preheader35.preheader.1, %bb.g
  %i.ak = phi i32 [ %i.af, %.preheader35.preheader.1 ], [ %i.v, %.preheader33.preheader.1 ], [ %i.v, %bb.g ] ; 2 uses
  %.pr57.1 = phi i32 [ %.pr57, %.preheader35.preheader.1 ], [ %i.aj, %.preheader33.preheader.1 ], [ %.pr57, %bb.g ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 64
  br i1 %exitcond.not.1, label %.critedge, label %bb.c, !llvm.loop !112

.critedge:                                        ; preds = %.loopexit34.1, %.loopexit34, %bb.c
  %i.al = phi i32 [ %i.ak, %.loopexit34.1 ], [ %i.h, %bb.c ], [ %i.v, %.loopexit34 ] ; 2 uses
  %.pr56 = phi i32 [ %.pr57.1, %.loopexit34.1 ], [ %.pr58, %bb.c ], [ %.pr57, %.loopexit34 ]
  %i.am = icmp eq i32 %.pr56, 0
  br i1 %i.am, label %.critedge.thread61, label %.critedge.thread

.critedge.thread61:                               ; preds = %bb.b, %.critedge
  %i.an = phi i32 [ %i.al, %.critedge ], [ %i.d, %bb.b ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 187272 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !113
  %.not28 = icmp eq i32 %i.ap, 0
  br i1 %.not28, label %.critedge.thread, label %.preheader32.preheader

.preheader32.preheader:                           ; preds = %.critedge.thread61
  %i.aq = load <4 x i32>, ptr %i.ao, align 8, !tbaa !113
  store <4 x i32> %i.aq, ptr %i.a, align 8, !tbaa !113
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a, %.preheader32.preheader, %.critedge.thread61, %.critedge
  %i.ar = phi i32 [ %i.al, %.critedge ], [ %i.an, %.preheader32.preheader ], [ %i.an, %.critedge.thread61 ], [ %i.d, %bb.a ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 187560
  %.not29 = icmp eq i32 %i.ar, 0
  br i1 %.not29, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.critedge.thread
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 187432 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !113
  %.not30 = icmp eq i32 %i.au, 0
  br i1 %.not30, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.h
  %i.av = load <4 x i32>, ptr %i.at, align 8, !tbaa !113
  store <4 x i32> %i.av, ptr %i.as, align 8, !tbaa !113
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.h, %.critedge.thread
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"float", !7, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !12}
!16 = distinct !{!16, !12}
!17 = distinct !{!17, !12}
!18 = distinct !{!18, !12}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !12}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = distinct !{!24, !12}
!25 = distinct !{!25, !12}
!26 = distinct !{!26, !12}
!27 = distinct !{null}
!28 = !{!"any pointer", !7, i64 0}
!29 = !{!"p1 short", !28, i64 0}
!30 = !{!"short", !7, i64 0}
!31 = !{!"double", !7, i64 0}
!32 = !{!"_ZTS20libraw_image_sizes_t", !30, i64 0, !30, i64 2, !30, i64 4, !30, i64 6, !30, i64 8, !30, i64 10, !30, i64 12, !30, i64 14, !8, i64 16, !31, i64 24, !8, i64 32, !7, i64 36, !30, i64 164, !7, i64 166}
!33 = !{!"p1 omnipotent char", !28, i64 0}
!34 = !{!"_ZTS16libraw_iparams_t", !7, i64 0, !7, i64 4, !7, i64 68, !7, i64 132, !7, i64 196, !7, i64 260, !8, i64 324, !8, i64 328, !8, i64 332, !8, i64 336, !8, i64 340, !8, i64 344, !7, i64 348, !7, i64 384, !7, i64 420, !8, i64 428, !33, i64 432}
!35 = !{!"_ZTS18libraw_nikonlens_t", !11, i64 0, !7, i64 4, !7, i64 5, !7, i64 6, !7, i64 7}
!36 = !{!"_ZTS16libraw_dnglens_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12}
!37 = !{!"long long", !7, i64 0}
!38 = !{!"_ZTS24libraw_makernotes_lens_t", !37, i64 0, !7, i64 8, !30, i64 136, !30, i64 138, !37, i64 144, !30, i64 152, !30, i64 154, !7, i64 156, !30, i64 220, !7, i64 222, !7, i64 238, !11, i64 256, !11, i64 260, !11, i64 264, !11, i64 268, !11, i64 272, !11, i64 276, !11, i64 280, !11, i64 284, !11, i64 288, !11, i64 292, !11, i64 296, !11, i64 300, !11, i64 304, !11, i64 308, !11, i64 312, !37, i64 320, !7, i64 328, !37, i64 456, !7, i64 464, !37, i64 592, !7, i64 600, !30, i64 728, !11, i64 732}
!39 = !{!"_ZTS17libraw_lensinfo_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !7, i64 20, !7, i64 148, !7, i64 276, !7, i64 404, !30, i64 532, !35, i64 536, !36, i64 544, !38, i64 560}
!40 = !{!"_ZTS13libraw_area_t", !30, i64 0, !30, i64 2, !30, i64 4, !30, i64 6}
!41 = !{!"_ZTS25libraw_canon_makernotes_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !8, i64 32, !7, i64 36, !30, i64 52, !30, i64 54, !7, i64 56, !30, i64 58, !30, i64 60, !30, i64 62, !30, i64 64, !30, i64 66, !30, i64 68, !30, i64 70, !30, i64 72, !30, i64 74, !30, i64 76, !30, i64 78, !30, i64 80, !30, i64 82, !8, i64 84, !11, i64 88, !30, i64 92, !30, i64 94, !30, i64 96, !30, i64 98, !8, i64 100, !30, i64 104, !8, i64 108, !8, i64 112, !30, i64 116, !8, i64 120, !40, i64 124, !40, i64 132, !40, i64 140, !40, i64 148, !40, i64 156, !7, i64 164}
!42 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !30, i64 0, !30, i64 2, !30, i64 4, !30, i64 6}
!43 = !{!"_ZTS25libraw_nikon_makernotes_t", !31, i64 0, !30, i64 8, !30, i64 10, !7, i64 12, !7, i64 19, !7, i64 20, !7, i64 21, !7, i64 34, !7, i64 54, !7, i64 58, !7, i64 62, !7, i64 66, !7, i64 67, !7, i64 68, !7, i64 69, !7, i64 70, !7, i64 71, !7, i64 73, !7, i64 74, !7, i64 75, !7, i64 76, !7, i64 77, !7, i64 78, !7, i64 82, !7, i64 86, !30, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !7, i64 112, !7, i64 144, !7, i64 145, !7, i64 146, !8, i64 148, !8, i64 152, !8, i64 156, !7, i64 160, !7, i64 162, !30, i64 170, !42, i64 172, !30, i64 180, !30, i64 182, !30, i64 184, !8, i64 188, !7, i64 192, !7, i64 212, !8, i64 232, !7, i64 236, !8, i64 248, !33, i64 256, !30, i64 264, !30, i64 266, !7, i64 268, !30, i64 270, !31, i64 272, !31, i64 280, !31, i64 288}
!44 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !8, i64 0, !31, i64 8, !7, i64 16, !7, i64 24, !7, i64 88, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !7, i64 168, !7, i64 200, !8, i64 264, !7, i64 268, !7, i64 276, !7, i64 288}
!45 = !{!"_ZTS18libraw_fuji_info_t", !11, i64 0, !30, i64 4, !30, i64 6, !30, i64 8, !30, i64 10, !30, i64 12, !30, i64 14, !30, i64 16, !30, i64 18, !7, i64 20, !7, i64 53, !11, i64 88, !30, i64 92, !30, i64 94, !7, i64 96, !30, i64 100, !8, i64 104, !8, i64 108, !30, i64 112, !7, i64 114, !30, i64 120, !30, i64 122, !30, i64 124, !30, i64 126, !30, i64 128, !8, i64 132, !30, i64 136, !7, i64 138, !7, i64 151, !7, i64 156, !8, i64 164, !30, i64 168, !8, i64 172, !30, i64 176, !7, i64 178, !7, i64 196, !8, i64 324, !8, i64 328, !8, i64 332, !7, i64 336, !8, i64 344}
!46 = !{!"_ZTS27libraw_olympus_makernotes_t", !7, i64 0, !30, i64 6, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !7, i64 64, !7, i64 72, !30, i64 82, !7, i64 84, !30, i64 88, !30, i64 90, !7, i64 92, !7, i64 352, !30, i64 392, !7, i64 394, !7, i64 396, !7, i64 404, !30, i64 416, !30, i64 418, !30, i64 420, !30, i64 422, !31, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !8, i64 452, !30, i64 456, !30, i64 458}
!47 = !{!"_ZTS18libraw_sony_info_t", !30, i64 0, !7, i64 2, !7, i64 3, !8, i64 4, !7, i64 8, !8, i64 12, !7, i64 16, !7, i64 17, !30, i64 18, !7, i64 20, !7, i64 24, !7, i64 25, !30, i64 26, !7, i64 28, !7, i64 38, !7, i64 39, !7, i64 40, !30, i64 48, !7, i64 50, !7, i64 51, !7, i64 52, !30, i64 54, !8, i64 56, !30, i64 60, !7, i64 62, !30, i64 66, !30, i64 68, !30, i64 70, !30, i64 72, !30, i64 74, !30, i64 76, !30, i64 78, !8, i64 80, !11, i64 84, !30, i64 88, !8, i64 92, !8, i64 96, !30, i64 100, !7, i64 102, !8, i64 124, !30, i64 128, !8, i64 132, !7, i64 136, !7, i64 137, !30, i64 138, !30, i64 140, !30, i64 142, !30, i64 144, !30, i64 146, !30, i64 148, !30, i64 150, !30, i64 152, !30, i64 154, !8, i64 156, !30, i64 160, !7, i64 162, !11, i64 180}
!48 = !{!"_ZTS25libraw_kodak_makernotes_t", !30, i64 0, !30, i64 2, !30, i64 4, !30, i64 6, !30, i64 8, !30, i64 10, !7, i64 12, !7, i64 48, !7, i64 84, !7, i64 120, !7, i64 156, !7, i64 192, !30, i64 228, !30, i64 230, !30, i64 232, !30, i64 234, !11, i64 236, !11, i64 240}
!49 = !{!"_ZTS29libraw_panasonic_makernotes_t", !30, i64 0, !30, i64 2, !7, i64 4, !8, i64 36, !11, i64 40, !7, i64 44, !30, i64 56, !30, i64 58, !8, i64 60, !8, i64 64}
!50 = !{!"_ZTS26libraw_pentax_makernotes_t", !7, i64 0, !7, i64 4, !7, i64 8, !30, i64 12, !8, i64 16, !8, i64 20, !30, i64 24, !7, i64 26, !30, i64 30, !7, i64 32, !7, i64 33, !30, i64 34}
!51 = !{!"_ZTS22libraw_p1_makernotes_t", !7, i64 0, !7, i64 64, !7, i64 128, !7, i64 384}
!52 = !{!"_ZTS25libraw_ricoh_makernotes_t", !30, i64 0, !7, i64 4, !7, i64 12, !30, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !30, i64 40, !30, i64 42, !30, i64 44, !30, i64 46, !30, i64 48, !30, i64 50, !31, i64 56, !31, i64 64}
!53 = !{!"_ZTS27libraw_samsung_makernotes_t", !7, i64 0, !7, i64 16, !7, i64 32, !7, i64 40, !31, i64 88, !8, i64 96, !7, i64 100}
!54 = !{!"_ZTS24libraw_metadata_common_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !11, i64 56, !11, i64 60, !30, i64 64, !7, i64 66, !11, i64 196, !7, i64 200, !8, i64 296}
!55 = !{!"_ZTS19libraw_makernotes_t", !41, i64 0, !43, i64 168, !44, i64 464, !45, i64 848, !46, i64 1200, !47, i64 1664, !48, i64 1848, !49, i64 2092, !50, i64 2160, !51, i64 2196, !52, i64 2648, !53, i64 2720, !54, i64 2856}
!56 = !{!"_ZTS21libraw_shootinginfo_t", !30, i64 0, !30, i64 2, !30, i64 4, !30, i64 6, !30, i64 8, !30, i64 10, !30, i64 12, !7, i64 14, !7, i64 78}
!57 = !{!"_ZTS22libraw_output_params_t", !7, i64 0, !7, i64 16, !7, i64 32, !7, i64 64, !7, i64 112, !11, i64 128, !11, i64 132, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !33, i64 168, !33, i64 176, !33, i64 184, !33, i64 192, !8, i64 200, !8, i64 204, !8, i64 208, !8, i64 212, !8, i64 216, !8, i64 220, !7, i64 224, !8, i64 240, !8, i64 244, !11, i64 248, !11, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !11, i64 288, !11, i64 292, !8, i64 296, !8, i64 300}
!58 = !{!"any p2 pointer", !28, i64 0}
!59 = !{!"p2 omnipotent char", !58, i64 0}
!60 = !{!"_ZTS26libraw_raw_unpack_params_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !11, i64 28, !7, i64 32, !59, i64 40}
!61 = !{!"_ZTS5ph1_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !11, i64 32}
!62 = !{!"_ZTS19libraw_dng_levels_t", !8, i64 0, !7, i64 4, !8, i64 16420, !7, i64 16424, !11, i64 32840, !7, i64 32844, !7, i64 32860, !7, i64 32868, !8, i64 32884, !7, i64 32888, !7, i64 32904, !11, i64 32920, !11, i64 32924, !7, i64 32928}
!63 = !{!"_ZTS18libraw_colordata_t", !7, i64 0, !7, i64 131072, !8, i64 147488, !8, i64 147492, !8, i64 147496, !7, i64 147500, !11, i64 147516, !11, i64 147520, !7, i64 147524, !7, i64 147652, !7, i64 147668, !7, i64 147684, !7, i64 147732, !7, i64 147780, !7, i64 147828, !61, i64 147876, !11, i64 147912, !11, i64 147916, !7, i64 147920, !7, i64 147984, !7, i64 148048, !7, i64 148112, !7, i64 148176, !7, i64 148193, !28, i64 148264, !8, i64 148272, !7, i64 148276, !7, i64 148308, !62, i64 148648, !7, i64 181624, !7, i64 185720, !8, i64 187000, !7, i64 187004, !8, i64 187076, !8, i64 187080}
!64 = !{!"long", !7, i64 0}
!65 = !{!"_ZTS17libraw_gps_info_t", !7, i64 0, !7, i64 12, !7, i64 24, !11, i64 36, !7, i64 40, !7, i64 41, !7, i64 42, !7, i64 43, !7, i64 44}
!66 = !{!"_ZTS17libraw_imgother_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !64, i64 16, !8, i64 24, !7, i64 28, !65, i64 156, !7, i64 204, !7, i64 716, !7, i64 780}
!67 = !{!"_ZTS24LibRaw_thumbnail_formats", !7, i64 0}
!68 = !{!"_ZTS18libraw_thumbnail_t", !67, i64 0, !30, i64 4, !30, i64 6, !8, i64 8, !8, i64 12, !33, i64 16}
!69 = !{!"_ZTS23libraw_thumbnail_list_t", !8, i64 0, !7, i64 8}
!70 = !{!"p1 float", !28, i64 0}
!71 = !{!"_ZTS31libraw_internal_output_params_t", !8, i64 0, !8, i64 4, !8, i64 8, !30, i64 12, !30, i64 14}
!72 = !{!"_ZTS16libraw_rawdata_t", !28, i64 0, !29, i64 8, !29, i64 16, !29, i64 24, !70, i64 32, !70, i64 40, !70, i64 48, !29, i64 56, !29, i64 64, !34, i64 72, !32, i64 512, !71, i64 696, !63, i64 712}
!73 = !{!"_ZTS13libraw_data_t", !29, i64 0, !32, i64 8, !34, i64 192, !39, i64 632, !55, i64 1928, !56, i64 5088, !57, i64 5232, !60, i64 5536, !8, i64 5584, !8, i64 5588, !63, i64 5592, !66, i64 192680, !68, i64 193480, !69, i64 193504, !72, i64 193768, !28, i64 381568}
!74 = !{!"p1 _ZTS10LibRaw_TLS", !28, i64 0}
!75 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !28, i64 0}
!76 = !{!"p1 _ZTS8_IO_FILE", !28, i64 0}
!77 = !{!"_ZTS15internal_data_t", !75, i64 0, !76, i64 8, !8, i64 16, !33, i64 24, !37, i64 32, !37, i64 40, !7, i64 48}
!78 = !{!"p1 int", !28, i64 0}
!79 = !{!"_ZTS13output_data_t", !78, i64 0, !78, i64 8}
!80 = !{!"_ZTS15identify_data_t", !8, i64 0, !37, i64 8, !37, i64 16, !8, i64 24, !8, i64 28, !8, i64 32}
!81 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !7, i64 0}
!82 = !{!"_ZTS12pana8_tags_t", !7, i64 0, !7, i64 24, !30, i64 36, !7, i64 38, !7, i64 46, !7, i64 80, !7, i64 114, !30, i64 148, !30, i64 150, !7, i64 152, !7, i64 192, !7, i64 204, !7, i64 224, !7, i64 234}
!83 = !{!"_ZTS15unpacker_data_t", !30, i64 0, !7, i64 2, !7, i64 10, !8, i64 16, !37, i64 24, !37, i64 32, !37, i64 40, !37, i64 48, !37, i64 56, !37, i64 64, !37, i64 72, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !81, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !8, i64 136, !8, i64 140, !37, i64 144, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !8, i64 184, !82, i64 192, !7, i64 440, !8, i64 2488, !8, i64 2492, !30, i64 2496, !30, i64 2498, !8, i64 2500, !8, i64 2504, !8, i64 2508, !8, i64 2512, !8, i64 2516, !8, i64 2520, !8, i64 2524, !7, i64 2528, !30, i64 2608}
!84 = !{!"_ZTS22libraw_internal_data_t", !77, i64 0, !71, i64 64, !79, i64 80, !80, i64 96, !83, i64 136}
!85 = !{!"p1 _ZTS6decode", !28, i64 0}
!86 = !{!"_ZTS13libraw_memmgr", !58, i64 0, !8, i64 8}
!87 = !{!"_ZTS18libraw_callbacks_t", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56, !28, i64 64, !28, i64 72, !28, i64 80, !28, i64 88, !28, i64 96, !28, i64 104, !28, i64 112, !28, i64 120, !28, i64 128, !28, i64 136, !28, i64 144}
!88 = !{!"_ZTS6LibRaw", !73, i64 8, !74, i64 381584, !84, i64 381592, !7, i64 384344, !85, i64 433496, !85, i64 433504, !7, i64 433512, !86, i64 768232, !87, i64 768248, !7, i64 768400, !7, i64 768416, !7, i64 768432, !28, i64 768448, !28, i64 768456, !28, i64 768464, !64, i64 768472, !28, i64 768480, !28, i64 768488, !28, i64 768496, !28, i64 768504}
!89 = !{!88, !8, i64 524}
!90 = !{!88, !30, i64 1354}
!91 = !{!88, !8, i64 384244}
!92 = !{!88, !37, i64 381704}
!93 = !{!7, !7, i64 0}
!94 = !{!88, !37, i64 1200}
!95 = !{!88, !30, i64 1336}
!96 = !{!88, !30, i64 1352}
!97 = !{!88, !30, i64 1338}
!98 = !{!88, !30, i64 1420}
!99 = !{!88, !37, i64 381696}
!100 = !{!"_ZTSZN6LibRaw18GetNormalizedModelEvE3$_0", !37, i64 0, !7, i64 8}
!101 = !{!100, !37, i64 0}
!102 = !{!88, !8, i64 532}
!103 = !{!88, !37, i64 1344}
!104 = !{!33, !33, i64 0}
!105 = !{!88, !8, i64 540}
!106 = !{!88, !8, i64 544}
!107 = !{!"_ZTSZN6LibRaw18GetNormalizedModelEvE3$_1", !33, i64 0, !30, i64 8}
!108 = !{!107, !30, i64 8}
!109 = !{!88, !30, i64 3600}
!110 = !{!88, !30, i64 2040}
!111 = !{!88, !33, i64 632}
!112 = distinct !{!112, !12}
!113 = !{!8, !8, i64 0}
!114 = !{!11, !11, i64 0}
end_hunk_1
