Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/mx_function?download=true
inline.NumInlined: 10455
inline.NumDeleted: 2025
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN6casadi10MXFunction4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  %.09411380 = phi i64 [ %.3944, %.loopexit1041 ], [ 0, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPxSt6vectorIxSaIxEEEEiEvT_S7_RKT0_.exit616 ] ; 3 uses
  %i.bcw = load i64, ptr %.sroa.0838.01381, align 8, !tbaa !169
  %.not324 = icmp eq i64 %i.bcw, 46
  br i1 %.not324, label %.loopexit1041, label %.preheader1040

.preheader1040:                                   ; preds = %.lr.ph1383
  %i.bcx = getelementptr inbounds nuw i8, ptr %.sroa.0838.01381, i64 40 ; 3 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %.sroa.0838.01381, i64 48 ; 2 uses
  %i.bcz = load ptr, ptr %i.bcy, align 8, !tbaa !172
  %i.bda = load ptr, ptr %i.bcx, align 8, !tbaa !70 ; 2 uses
  %.not1419 = icmp eq ptr %i.bcz, %i.bda
  br i1 %.not1419, label %.loopexit1041, label %.lr.ph1376

.lr.ph1376:                                       ; preds = %.preheader1040
  %i.bdb = getelementptr inbounds nuw i8, ptr %.sroa.0838.01381, i64 8 ; 5 uses
  br label %bb.kg

bb.kg:                                            ; preds = %.lr.ph1376, %bb.kx
  %i.bdc = phi ptr [ %i.bda, %.lr.ph1376 ], [ %i.beo, %bb.kx ] ; 2 uses
  %.01661375 = phi i64 [ 0, %.lr.ph1376 ], [ %i.bep, %bb.kx ] ; 4 uses
  %.11681374 = phi i64 [ %.01671382, %.lr.ph1376 ], [ %.2169, %bb.kx ] ; 4 uses
  %.19421373 = phi i64 [ %.09411380, %.lr.ph1376 ], [ %.2943, %bb.kx ] ; 2 uses
  %i.bdd = getelementptr inbounds nuw [8 x i8], ptr %i.bdc, i64 %.01661375
  %i.bde = load i64, ptr %i.bdd, align 8, !tbaa !171
  %i.bdf = icmp sgt i64 %i.bde, -1
  br i1 %i.bdf, label %bb.kh, label %bb.kx

bb.kh:                                            ; preds = %bb.kg
  %i.bdg = invoke noundef ptr @_ZN6casadi2MXptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bdb)
          to label %bb.ki unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ki:                                            ; preds = %bb.kh
  %i.bdh = load ptr, ptr %i.bdg, align 8, !tbaa !40
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 424
  %i.bdj = load ptr, ptr %i.bdi, align 8
  %i.bdk = invoke noundef i64 %i.bdj(ptr noundef nonnull align 8 dereferenceable(64) %i.bdg)
          to label %bb.kj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kj:                                            ; preds = %bb.ki
  invoke void @_ZN6casadi16FunctionInternal9alloc_argEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bdk, i1 noundef zeroext false)
          to label %bb.kk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kk:                                            ; preds = %bb.kj
  %i.bdl = invoke noundef ptr @_ZN6casadi2MXptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bdb)
          to label %bb.kl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.kl:                                            ; preds = %bb.kk
  %i.bdm = load ptr, ptr %i.bdl, align 8, !tbaa !40
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 432
  %i.bdo = load ptr, ptr %i.bdn, align 8
  %i.bdp = invoke noundef i64 %i.bdo(ptr noundef nonnull align 8 dereferenceable(64) %i.bdl)
          to label %bb.km unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.km:                                            ; preds = %bb.kl
  invoke void @_ZN6casadi16FunctionInternal9alloc_resEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bdp, i1 noundef zeroext false)
          to label %bb.kn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kn:                                            ; preds = %bb.km
  %i.bdq = invoke noundef ptr @_ZN6casadi2MXptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bdb)
          to label %bb.ko unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ko:                                            ; preds = %bb.kn
  %i.bdr = load ptr, ptr %i.bdq, align 8, !tbaa !40
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 440
  %i.bdt = load ptr, ptr %i.bds, align 8
  %i.bdu = invoke noundef i64 %i.bdt(ptr noundef nonnull align 8 dereferenceable(64) %i.bdq)
          to label %bb.kp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kp:                                            ; preds = %bb.ko
  invoke void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bdu, i1 noundef zeroext false)
          to label %bb.kq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kq:                                            ; preds = %bb.kp
  %i.bdv = invoke noundef ptr @_ZN6casadi2MXptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bdb)
          to label %bb.kr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.kr:                                            ; preds = %bb.kq
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !40
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 448
  %i.bdy = load ptr, ptr %i.bdx, align 8
  %i.bdz = invoke noundef i64 %i.bdy(ptr noundef nonnull align 8 dereferenceable(64) %i.bdv)
          to label %bb.ks unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ks:                                            ; preds = %bb.kr
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %.19421373, i64 %i.bdz) ; 2 uses
  %i.bea = load ptr, ptr %i.bcx, align 8, !tbaa !70 ; 2 uses
  %i.beb = getelementptr inbounds nuw [8 x i8], ptr %i.bea, i64 %.01661375
  %i.bec = load i64, ptr %i.beb, align 8, !tbaa !171
  %i.bed = load ptr, ptr %i.bbl, align 8, !tbaa !70
  %i.bee = getelementptr inbounds nuw [8 x i8], ptr %i.bed, i64 %i.bec ; 2 uses
  %i.bef = load i64, ptr %i.bee, align 8, !tbaa !171
  %i.beg = icmp slt i64 %i.bef, 0
  br i1 %i.beg, label %bb.kt, label %bb.kx

bb.kt:                                            ; preds = %bb.ks
  store i64 %.11681374, ptr %i.bee, align 8, !tbaa !171
  %i.beh = invoke noundef ptr @_ZN6casadi2MXptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bdb)
          to label %bb.ku unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ku:                                            ; preds = %bb.kt
  %i.bei = load ptr, ptr %i.beh, align 8, !tbaa !40
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bei, i64 392
  %i.bek = load ptr, ptr %i.bej, align 8
  %i.bel = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.bek(ptr noundef nonnull align 8 dereferenceable(64) %i.beh, i64 noundef %.01661375)
          to label %bb.kv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kv:                                            ; preds = %bb.ku
  %i.bem = invoke noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bel)
          to label %bb.kw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kw:                                            ; preds = %bb.kv
  %i.ben = add i64 %i.bem, %.11681374
  %.pre1579 = load ptr, ptr %i.bcx, align 8, !tbaa !70
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kg, %bb.kw, %bb.ks
  %i.beo = phi ptr [ %.pre1579, %bb.kw ], [ %i.bea, %bb.ks ], [ %i.bdc, %bb.kg ] ; 2 uses
  %.2943 = phi i64 [ %.sroa.speculated, %bb.kw ], [ %.sroa.speculated, %bb.ks ], [ %.19421373, %bb.kg ] ; 2 uses
  %.2169 = phi i64 [ %i.ben, %bb.kw ], [ %.11681374, %bb.ks ], [ %.11681374, %bb.kg ] ; 2 uses
  %i.bep = add nuw nsw i64 %.01661375, 1          ; 2 uses
  %i.beq = load ptr, ptr %i.bcy, align 8, !tbaa !172
  %i.ber = ptrtoint ptr %i.beq to i64
  %i.bes = ptrtoint ptr %i.beo to i64
  %i.bet = sub i64 %i.ber, %i.bes
  %i.beu = ashr exact i64 %i.bet, 3
  %i.bev = icmp ult i64 %i.bep, %i.beu
  br i1 %i.bev, label %bb.kg, label %.loopexit1041, !llvm.loop !388

.loopexit1041:                                    ; preds = %bb.kx, %.preheader1040, %.lr.ph1383
  %.3944 = phi i64 [ %.09411380, %.lr.ph1383 ], [ %.09411380, %.preheader1040 ], [ %.2943, %bb.kx ] ; 2 uses
  %.3170 = phi i64 [ %.01671382, %.lr.ph1383 ], [ %.01671382, %.preheader1040 ], [ %.2169, %bb.kx ] ; 2 uses
  %i.bew = getelementptr inbounds nuw i8, ptr %.sroa.0838.01381, i64 64 ; 2 uses
  %.not1031 = icmp eq ptr %i.bew, %i.bci
  br i1 %.not1031, label %._crit_edge1384.loopexit, label %.lr.ph1383

._crit_edge1391.loopexit.unr-lcssa:               ; preds = %bb.ky
  %lcmp.mod2357.not = icmp eq i64 %xtraiter2355, 0
  br i1 %lcmp.mod2357.not, label %._crit_edge1391, label %.lr.ph1390.epil.preheader

.lr.ph1390.epil.preheader:                        ; preds = %._crit_edge1391.loopexit.unr-lcssa, %.lr.ph1390.preheader2214
  %.01651387.epil.init = phi i64 [ 1, %.lr.ph1390.preheader2214 ], [ %i.bfz, %._crit_edge1391.loopexit.unr-lcssa ]
  %lcmp.mod2358 = trunc i64 %i.bcu to i1
  call void @llvm.assume(i1 %lcmp.mod2358)
  %i.bex = getelementptr [8 x i8], ptr %i.bcj, i64 %.01651387.epil.init ; 4 uses
  %i.bey = load i64, ptr %i.bex, align 8, !tbaa !171 ; 2 uses
  %i.bez = icmp slt i64 %i.bey, 0
  br i1 %i.bez, label %.split279.epil, label %._crit_edge1391.loopexit.epilog-lcssa

.split279.epil:                                   ; preds = %.lr.ph1390.epil.preheader
  %i.bfa = getelementptr i8, ptr %i.bex, i64 -8
  %i.bfb = load i64, ptr %i.bfa, align 8, !tbaa !171 ; 2 uses
  store i64 %i.bfb, ptr %i.bex, align 8, !tbaa !171
  br label %._crit_edge1391.loopexit.epilog-lcssa

._crit_edge1391.loopexit.epilog-lcssa:            ; preds = %.split279.epil, %.lr.ph1390.epil.preheader
  %i.bfc = phi i64 [ %i.bfb, %.split279.epil ], [ %i.bey, %.lr.ph1390.epil.preheader ]
  %i.bfd = add i64 %i.bfc, %.0941.lcssa
  store i64 %i.bfd, ptr %i.bex, align 8, !tbaa !171
  br label %._crit_edge1391

._crit_edge1391:                                  ; preds = %._crit_edge1391.loopexit.epilog-lcssa, %._crit_edge1391.loopexit.unr-lcssa, %bb.kf, %._crit_edge1384
  %i.bfe = add i64 %.0167.lcssa, %.0941.lcssa
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bfe, i1 noundef zeroext false)
          to label %.preheader1039 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1039:                                   ; preds = %._crit_edge1391
  %i.bff = load ptr, ptr %i.tk, align 8, !tbaa !183 ; 2 uses
  %i.bfg = load ptr, ptr %30, align 8, !tbaa !184 ; 7 uses
  %.not1421 = icmp eq ptr %i.bff, %i.bfg
  br i1 %.not1421, label %.preheader1038, label %.lr.ph1393.preheader

.lr.ph1393.preheader:                             ; preds = %.preheader1039
  %i.bfh = ptrtoint ptr %i.bff to i64
  %i.bfi = ptrtoint ptr %i.bfg to i64
  %i.bfj = sub i64 %i.bfh, %i.bfi
  %i.bfk = ashr exact i64 %i.bfj, 3               ; 3 uses
  %xtraiter2361 = and i64 %i.bfk, 3               ; 3 uses
  %i.bfl = icmp ult i64 %i.bfk, 4
  br i1 %i.bfl, label %.lr.ph1393.epil.preheader, label %.lr.ph1393.preheader.new

.lr.ph1393.preheader.new:                         ; preds = %.lr.ph1393.preheader
  %unroll_iter2365 = and i64 %i.bfk, -4
  br label %.lr.ph1393

.lr.ph1390:                                       ; preds = %bb.ky, %.lr.ph1390.preheader2214.new
  %.01651387 = phi i64 [ 1, %.lr.ph1390.preheader2214.new ], [ %i.bfz, %bb.ky ] ; 3 uses
  %niter2360 = phi i64 [ 0, %.lr.ph1390.preheader2214.new ], [ %niter2360.next.1, %bb.ky ]
  %i.bfm = getelementptr [8 x i8], ptr %i.bcj, i64 %.01651387 ; 4 uses
  %i.bfn = load i64, ptr %i.bfm, align 8, !tbaa !171 ; 2 uses
  %i.bfo = icmp slt i64 %i.bfn, 0
  br i1 %i.bfo, label %.split279, label %.lr.ph1390.1

.split279:                                        ; preds = %.lr.ph1390
  %i.bfp = getelementptr i8, ptr %i.bfm, i64 -8
  %i.bfq = load i64, ptr %i.bfp, align 8, !tbaa !171 ; 2 uses
  store i64 %i.bfq, ptr %i.bfm, align 8, !tbaa !171
  br label %.lr.ph1390.1

.lr.ph1390.1:                                     ; preds = %.split279, %.lr.ph1390
  %i.bfr = phi i64 [ %i.bfq, %.split279 ], [ %i.bfn, %.lr.ph1390 ]
  %i.bfs = add i64 %i.bfr, %.0941.lcssa
  store i64 %i.bfs, ptr %i.bfm, align 8, !tbaa !171
  %i.bft = getelementptr [8 x i8], ptr %i.bcj, i64 %.01651387 ; 2 uses
  %i.bfu = getelementptr i8, ptr %i.bft, i64 8    ; 3 uses
  %i.bfv = load i64, ptr %i.bfu, align 8, !tbaa !171 ; 2 uses
  %i.bfw = icmp slt i64 %i.bfv, 0
  br i1 %i.bfw, label %.split279.1, label %bb.ky

.split279.1:                                      ; preds = %.lr.ph1390.1
  %59 = load i64, ptr %i.bft, align 8, !tbaa !171 ; 2 uses
  store i64 %59, ptr %i.bfu, align 8, !tbaa !171
  br label %bb.ky

bb.ky:                                            ; preds = %.split279.1, %.lr.ph1390.1
  %i.bfx = phi i64 [ %59, %.split279.1 ], [ %i.bfv, %.lr.ph1390.1 ]
  %i.bfy = add i64 %i.bfx, %.0941.lcssa
  store i64 %i.bfy, ptr %i.bfu, align 8, !tbaa !171
  %i.bfz = add nuw nsw i64 %.01651387, 2          ; 2 uses
  %niter2360.next.1 = add i64 %niter2360, 2       ; 2 uses
  %niter2360.ncmp.1 = icmp eq i64 %niter2360.next.1, %unroll_iter2359
  br i1 %niter2360.ncmp.1, label %._crit_edge1391.loopexit.unr-lcssa, label %.lr.ph1390, !llvm.loop !389

.preheader1038.loopexit.unr-lcssa:                ; preds = %bb.lf
  %lcmp.mod2363.not = icmp eq i64 %xtraiter2361, 0
  br i1 %lcmp.mod2363.not, label %.preheader1038, label %.lr.ph1393.epil.preheader

.lr.ph1393.epil.preheader:                        ; preds = %.preheader1038.loopexit.unr-lcssa, %.lr.ph1393.preheader
  %.01641392.epil.init = phi i64 [ 0, %.lr.ph1393.preheader ], [ %i.bgt, %.preheader1038.loopexit.unr-lcssa ]
  %lcmp.mod2364 = icmp ne i64 %xtraiter2361, 0
  call void @llvm.assume(i1 %lcmp.mod2364)
  br label %.lr.ph1393.epil

.lr.ph1393.epil:                                  ; preds = %bb.la, %.lr.ph1393.epil.preheader
  %.01641392.epil = phi i64 [ %i.bgd, %bb.la ], [ %.01641392.epil.init, %.lr.ph1393.epil.preheader ] ; 2 uses
  %epil.iter2362 = phi i64 [ %epil.iter2362.next, %bb.la ], [ 0, %.lr.ph1393.epil.preheader ]
  %i.bga = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %.01641392.epil
  %i.bgb = load ptr, ptr %i.bga, align 8, !tbaa !192 ; 2 uses
  %.not.epil = icmp eq ptr %i.bgb, null
  br i1 %.not.epil, label %bb.la, label %bb.kz

bb.kz:                                            ; preds = %.lr.ph1393.epil
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bgb, i64 24
  store i64 0, ptr %i.bgc, align 8, !tbaa !204
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %.lr.ph1393.epil
  %i.bgd = add nuw nsw i64 %.01641392.epil, 1
  %epil.iter2362.next = add i64 %epil.iter2362, 1 ; 2 uses
  %epil.iter2362.cmp.not = icmp eq i64 %epil.iter2362.next, %xtraiter2361
  br i1 %epil.iter2362.cmp.not, label %.preheader1038, label %.lr.ph1393.epil, !llvm.loop !390

.preheader1038:                                   ; preds = %.preheader1038.loopexit.unr-lcssa, %bb.la, %.preheader1039
  %.not10321394 = icmp eq ptr %.sroa.0889.0.lcssa, %.sroa.10894.0.lcssa ; 2 uses
  br i1 %.not10321394, label %.preheader1037, label %.lr.ph1396

.lr.ph1393:                                       ; preds = %bb.lf, %.lr.ph1393.preheader.new
  %.01641392 = phi i64 [ 0, %.lr.ph1393.preheader.new ], [ %i.bgt, %bb.lf ] ; 5 uses
  %niter2366 = phi i64 [ 0, %.lr.ph1393.preheader.new ], [ %niter2366.next.3, %bb.lf ]
  %i.bge = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %.01641392
  %i.bgf = load ptr, ptr %i.bge, align 8, !tbaa !192 ; 2 uses
  %.not = icmp eq ptr %i.bgf, null
  br i1 %.not, label %.lr.ph1393.1, label %bb.lb

bb.lb:                                            ; preds = %.lr.ph1393
  %i.bgg = getelementptr inbounds nuw i8, ptr %i.bgf, i64 24
  store i64 0, ptr %i.bgg, align 8, !tbaa !204
  br label %.lr.ph1393.1

.lr.ph1393.1:                                     ; preds = %.lr.ph1393, %bb.lb
  %i.bgh = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %.01641392
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgh, i64 8
  %i.bgj = load ptr, ptr %i.bgi, align 8, !tbaa !192 ; 2 uses
  %.not.1 = icmp eq ptr %i.bgj, null
  br i1 %.not.1, label %.lr.ph1393.2, label %bb.lc

bb.lc:                                            ; preds = %.lr.ph1393.1
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgj, i64 24
  store i64 0, ptr %i.bgk, align 8, !tbaa !204
  br label %.lr.ph1393.2

.lr.ph1393.2:                                     ; preds = %bb.lc, %.lr.ph1393.1
  %i.bgl = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %.01641392
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.bgl, i64 16
  %i.bgn = load ptr, ptr %i.bgm, align 8, !tbaa !192 ; 2 uses
  %.not.2 = icmp eq ptr %i.bgn, null
  br i1 %.not.2, label %.lr.ph1393.3, label %bb.ld

bb.ld:                                            ; preds = %.lr.ph1393.2
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 24
  store i64 0, ptr %i.bgo, align 8, !tbaa !204
  br label %.lr.ph1393.3

.lr.ph1393.3:                                     ; preds = %bb.ld, %.lr.ph1393.2
  %i.bgp = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %.01641392
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgp, i64 24
  %i.bgr = load ptr, ptr %i.bgq, align 8, !tbaa !192 ; 2 uses
  %.not.3 = icmp eq ptr %i.bgr, null
  br i1 %.not.3, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %.lr.ph1393.3
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgr, i64 24
  store i64 0, ptr %i.bgs, align 8, !tbaa !204
  br label %bb.lf

bb.lf:                                            ; preds = %bb.le, %.lr.ph1393.3
  %i.bgt = add nuw nsw i64 %.01641392, 4          ; 2 uses
  %niter2366.next.3 = add i64 %niter2366, 4       ; 2 uses
  %niter2366.ncmp.3 = icmp eq i64 %niter2366.next.3, %unroll_iter2365
  br i1 %niter2366.ncmp.3, label %.preheader1038.loopexit.unr-lcssa, label %.lr.ph1393, !llvm.loop !391

.preheader1037:                                   ; preds = %.lr.ph1396, %.preheader1038
  %i.bgu = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 2 uses
  %i.bgv = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !52
  %i.bgx = load ptr, ptr %i.bgu, align 8, !tbaa !53 ; 2 uses
  %.not1422 = icmp eq ptr %i.bgw, %i.bgx
  br i1 %.not1422, label %._crit_edge1405, label %.lr.ph1404

.lr.ph1404:                                       ; preds = %.preheader1037
  %i.bgy = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.bgz = getelementptr inbounds nuw i8, ptr %43, i64 16
  br label %bb.lg

.lr.ph1396:                                       ; preds = %.preheader1038, %.lr.ph1396
  %.sroa.0832.01395 = phi ptr [ %i.bhf, %.lr.ph1396 ], [ %.sroa.0889.0.lcssa, %.preheader1038 ] ; 3 uses
  %i.bha = load i64, ptr %.sroa.0832.01395, align 8, !tbaa !429
  %i.bhb = add nsw i64 %i.bha, 1
  %i.bhc = getelementptr inbounds nuw i8, ptr %.sroa.0832.01395, i64 8
  %i.bhd = load ptr, ptr %i.bhc, align 8, !tbaa !430
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bhd, i64 24
  store i64 %i.bhb, ptr %i.bhe, align 8, !tbaa !204
  %i.bhf = getelementptr inbounds nuw i8, ptr %.sroa.0832.01395, i64 16 ; 2 uses
  %.not1032 = icmp eq ptr %i.bhf, %.sroa.10894.0.lcssa
  br i1 %.not1032, label %.preheader1037, label %.lr.ph1396, !llvm.loop !392

._crit_edge1405:                                  ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629, %.preheader1037
  %i.bhg = getelementptr inbounds nuw i8, ptr %0, i64 1448 ; 2 uses
  %i.bhh = load ptr, ptr %i.bhg, align 8, !tbaa !53 ; 3 uses
  %i.bhi = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 5 uses
  %i.bhj = load ptr, ptr %i.bhi, align 8, !tbaa !52 ; 2 uses
  %.not.i.i617 = icmp eq ptr %i.bhj, %i.bhh
  br i1 %.not.i.i617, label %_ZNSt6vectorIN6casadi2MXESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i618

.lr.ph.i.i.i.i618:                                ; preds = %._crit_edge1405, %.lr.ph.i.i.i.i618
  %.05.i.i.i.i619 = phi ptr [ %i.bhk, %.lr.ph.i.i.i.i618 ], [ %i.bhh, %._crit_edge1405 ] ; 2 uses
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i619) #26
  %i.bhk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i619, i64 8 ; 2 uses
  %.not.i.i.i.i620 = icmp eq ptr %i.bhk, %i.bhj
  br i1 %.not.i.i.i.i620, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i618, !llvm.loop !0

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i618
  store ptr %i.bhh, ptr %i.bhi, align 8, !tbaa !52
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EE5clearEv.exit

_ZNSt6vectorIN6casadi2MXESaIS1_EE5clearEv.exit:   ; preds = %._crit_edge1405, %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i.i
  br i1 %.not10321394, label %._crit_edge1409, label %.lr.ph1408

.lr.ph1408:                                       ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE5clearEv.exit
  %i.bhl = getelementptr inbounds nuw i8, ptr %0, i64 1464
  br label %bb.lw

bb.lg:                                            ; preds = %.lr.ph1404, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629
  %i.bhm = phi ptr [ %i.bgx, %.lr.ph1404 ], [ %i.bhy, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629 ]
  %.01631403 = phi i64 [ 0, %.lr.ph1404 ], [ %i.bhw, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  %i.bhn = getelementptr inbounds nuw [8 x i8], ptr %i.bhm, i64 %.01631403
  invoke void @_ZNK6casadi2MX10primitivesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.29") align 8 %43, ptr noundef nonnull align 8 dereferenceable(8) %i.bhn)
          to label %.preheader unwind label %bb.li

.preheader:                                       ; preds = %bb.lg
  %i.bho = load ptr, ptr %i.bgy, align 8, !tbaa !52 ; 2 uses
  %i.bhp = load ptr, ptr %43, align 8, !tbaa !53  ; 3 uses
  %.not1423 = icmp eq ptr %i.bho, %i.bhp
  br i1 %.not1423, label %._crit_edge1400, label %.lr.ph1399

._crit_edge1400:                                  ; preds = %_ZNK6casadi6MXNode3nnzEx.exit, %.preheader
  %.lcssa1094 = phi ptr [ %i.bho, %.preheader ], [ %i.bjh, %_ZNK6casadi6MXNode3nnzEx.exit ] ; 2 uses
  %.lcssa1091 = phi ptr [ %i.bhp, %.preheader ], [ %i.bji, %_ZNK6casadi6MXNode3nnzEx.exit ] ; 3 uses
  %.not4.i.i.i621 = icmp eq ptr %.lcssa1091, %.lcssa1094
  br i1 %.not4.i.i.i621, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i627, label %.lr.ph.i.i.i622

.lr.ph.i.i.i622:                                  ; preds = %._crit_edge1400, %.lr.ph.i.i.i622
  %.05.i.i.i623 = phi ptr [ %i.bhq, %.lr.ph.i.i.i622 ], [ %.lcssa1091, %._crit_edge1400 ] ; 2 uses
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i623) #26
  %i.bhq = getelementptr inbounds nuw i8, ptr %.05.i.i.i623, i64 8 ; 2 uses
  %.not.i.i.i624 = icmp eq ptr %i.bhq, %.lcssa1094
  br i1 %.not.i.i.i624, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i625, label %.lr.ph.i.i.i622, !llvm.loop !0

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i625: ; preds = %.lr.ph.i.i.i622
  %.pr.i626 = load ptr, ptr %43, align 8, !tbaa !53
  br label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i627

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i627: ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i625, %._crit_edge1400
  %i.bhr = phi ptr [ %.pr.i626, %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i625 ], [ %.lcssa1091, %._crit_edge1400 ] ; 3 uses
  %.not.i.i1.i628 = icmp eq ptr %i.bhr, null
  br i1 %.not.i.i1.i628, label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629, label %bb.lh

bb.lh:                                            ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i627
  %i.bhs = load ptr, ptr %i.bgz, align 8, !tbaa !64
  %i.bht = ptrtoint ptr %i.bhs to i64
  %i.bhu = ptrtoint ptr %i.bhr to i64
  %i.bhv = sub i64 %i.bht, %i.bhu
  call void @_ZdlPvm(ptr noundef nonnull %i.bhr, i64 noundef %i.bhv) #28
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629

_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit629:    ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i627, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  %i.bhw = add nuw nsw i64 %.01631403, 1          ; 2 uses
  %i.bhx = load ptr, ptr %i.bgv, align 8, !tbaa !52
  %i.bhy = load ptr, ptr %i.bgu, align 8, !tbaa !53 ; 2 uses
  %i.bhz = ptrtoint ptr %i.bhx to i64
  %i.bia = ptrtoint ptr %i.bhy to i64
  %i.bib = sub i64 %i.bhz, %i.bia
  %i.bic = ashr exact i64 %i.bib, 3
  %i.bid = icmp ult i64 %i.bhw, %i.bic
end_hunk_0
