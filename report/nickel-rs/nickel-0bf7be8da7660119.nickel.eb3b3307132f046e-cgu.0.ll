Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E":bb.a
          to label %.critedge1247.thread5282 unwind label %bb.cpj

bb.cpj:                                           ; preds = %bb.cpi
  %i.hqm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cpk:                                           ; preds = %bb.cph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hqk, ptr noundef nonnull align 8 dereferenceable(392) %i.op, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.op)
  %i.hqn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hqk, ptr %i.hqn, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2f10259580a54f5fE.exit2912: ; preds = %bb.aqv
  %.val1916 = load ptr, ptr %i.abu, align 8, !nonnull !43, !noundef !43
  %i.hqo = invoke fastcc noundef align 8 dereferenceable_or_null(152) ptr @_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hab1bec181c16ba99E(ptr nonnull %.val1916)
          to label %bb.cpm unwind label %.critedge1247.thread5298 ; 3 uses

bb.cpl:                                           ; preds = %bb.aqv, %bb.aqu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ok)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oj)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hc6b693edf8c18b9eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.oj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.crj unwind label %.critedge1247.thread5298

bb.cpm:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2f10259580a54f5fE.exit2912
  %.not987 = icmp eq ptr %i.hqo, null
  br i1 %.not987, label %bb.cpq, label %bb.cpn

bb.cpn:                                           ; preds = %bb.cpm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.og)
  %i.hqp = getelementptr inbounds nuw i8, ptr %i.hqo, i64 8
  %i.hqq = load ptr, ptr %i.hqp, align 8, !nonnull !43, !noundef !43 ; 2 uses
  %i.hqr = getelementptr inbounds nuw i8, ptr %i.hqo, i64 16
  %i.hqs = load i64, ptr %i.hqr, align 8, !noundef !43 ; 2 uses
  %i.hqt = icmp eq i64 %i.hqs, 0
  br i1 %i.hqt, label %.invoke5396, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cpn
  %.idx = shl nuw nsw i64 %i.hqs, 3
  %i.hqu = getelementptr inbounds nuw i8, ptr %i.hqq, i64 %.idx
  %i.hqv = load i32, ptr %i.dzx, align 8, !noalias !24362, !noundef !43
  br label %bb.cpp

bb.cpo:                                           ; preds = %bb.cpp
  %i.hqw = icmp eq ptr %i.hqq, %i.hqy
  br i1 %i.hqw, label %.invoke5396, label %bb.cpp

bb.cpp:                                           ; preds = %.lr.ph, %bb.cpo
  %i.hqx = phi ptr [ %i.hqu, %.lr.ph ], [ %i.hqy, %bb.cpo ] ; 2 uses
  %i.hqy = getelementptr inbounds i8, ptr %i.hqx, i64 -8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24363)
  call void @llvm.experimental.noalias.scope.decl(metadata !24364)
  %i.hqz = load i32, ptr %i.hqy, align 4, !alias.scope !24365, !noalias !24366, !noundef !43
  %.not.i3280 = icmp eq i32 %i.hqz, %i.hqv
  br i1 %.not.i3280, label %bb.cpr, label %bb.cpo

bb.cpq:                                           ; preds = %bb.cpm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oh)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hc6b693edf8c18b9eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.oh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.crc unwind label %.critedge1247.thread5298

bb.cpr:                                           ; preds = %bb.cpp
  %i.hra = getelementptr inbounds i8, ptr %i.hqx, i64 -4
  %i.hrb = invoke noundef nonnull ptr @"_ZN16nickel_lang_core5label140_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..label..TypeVarData$GT$$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$4from17h4f93a8f1cff538b5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.hra)
          to label %bb.cps unwind label %.critedge1247.thread5298

.invoke5396:                                      ; preds = %bb.cpo, %bb.cpn, %bb.bwq
  %i.hrc = phi ptr [ @422, %bb.bwq ], [ @436, %bb.cpn ], [ @436, %bb.cpo ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hrc) #59
          to label %.cont5397 unwind label %.critedge1247.thread5298

.cont5397:                                        ; preds = %.invoke5396
  unreachable

bb.cps:                                           ; preds = %bb.cpr
  %i.hrd = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull %i.hrb, i32 noundef %i.acr)
          to label %bb.cpt unwind label %.critedge1247.thread5298

bb.cpt:                                           ; preds = %bb.cps
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.og, ptr noundef nonnull %i.hrd)
          to label %bb.cpu unwind label %.critedge1247.thread5298

bb.cpu:                                           ; preds = %bb.cpt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.og, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.og)
  br label %.thread

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread": ; preds = %.split5308, %.split5309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  br label %bb.cqe

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread": ; preds = %.split5310, %bb.aqw
  %.sroa.0674.24011.ph = phi i8 [ 1, %.split5310 ], [ 0, %bb.aqw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abu)
  br label %bb.cql

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288": ; preds = %bb.cpz, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283", %bb.cqa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  %i.hre = trunc nuw i8 %.sroa.0621.24021 to i1
  br i1 %i.hre, label %bb.cqe, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

.thread:                                          ; preds = %bb.cow, %bb.coa, %bb.cmp, %bb.clo, %bb.chu, %bb.cgw, %bb.cga, %bb.cbe, %bb.cac, %bb.byv, %bb.bwu, %bb.buu, %bb.bvh, %bb.bth, %bb.brd, %bb.bos, %bb.bnv, %bb.bfk, %bb.bez, %bb.beb, %bb.bag, %bb.cpu, %bb.awt, %bb.avy, %bb.auu, %bb.atp, %bb.asl, %bb.arf, %bb.arj, %.split5309.thread, %.split5310.thread, %.split5308.thread, %.thread5311
  %.sroa.0621.24021 = phi i8 [ 0, %.split5310.thread ], [ 0, %.thread5311 ], [ 1, %.split5308.thread ], [ 1, %.split5309.thread ], [ 0, %bb.cow ], [ 0, %bb.coa ], [ 0, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 0, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 1, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 5 uses
  %.sroa.0624.24019 = phi i8 [ 1, %.split5310.thread ], [ 1, %.thread5311 ], [ 1, %.split5308.thread ], [ 1, %.split5309.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 0, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 0, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  %.sroa.0627.24017 = phi i8 [ 1, %.split5310.thread ], [ 1, %.thread5311 ], [ 1, %.split5308.thread ], [ 1, %.split5309.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 0, %bb.bez ], [ 0, %bb.beb ], [ %.sroa.0627.8, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  %.sroa.0674.24010 = phi i8 [ 1, %.split5310.thread ], [ 0, %.thread5311 ], [ 1, %.split5308.thread ], [ 1, %.split5309.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 1, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.experimental.noalias.scope.decl(metadata !24367)
  call void @llvm.experimental.noalias.scope.decl(metadata !24368)
  call void @llvm.experimental.noalias.scope.decl(metadata !24369)
  %i.hrf = load ptr, ptr %i.abt, align 16, !alias.scope !24370, !nonnull !43, !noundef !43 ; 2 uses
  %i.hrg = load i64, ptr %i.hrf, align 8, !noalias !24370, !noundef !43
  %i.hrh = add i64 %i.hrg, -1                     ; 2 uses
  store i64 %i.hrh, ptr %i.hrf, align 8, !noalias !24370
  %i.hri = icmp eq i64 %i.hrh, 0
  br i1 %i.hri, label %bb.cpv, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283"

bb.cpv:                                           ; preds = %.thread
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283" unwind label %bb.cpw

bb.cpw:                                           ; preds = %bb.cpv
  %i.hrj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24371)
  %i.hrk = load ptr, ptr %i.acg, align 8, !alias.scope !24372, !noundef !43 ; 3 uses
  %i.hrl = icmp eq ptr %i.hrk, null
  br i1 %i.hrl, label %.body3286, label %bb.cpx

bb.cpx:                                           ; preds = %bb.cpw
  %i.hrm = load i64, ptr %i.hrk, align 8, !noalias !24373, !noundef !43
  %i.hrn = add i64 %i.hrm, -1                     ; 2 uses
  store i64 %i.hrn, ptr %i.hrk, align 8, !noalias !24373
  %i.hro = icmp eq i64 %i.hrn, 0
  br i1 %i.hro, label %bb.cpy, label %.body3286

bb.cpy:                                           ; preds = %bb.cpx
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %.body3286 unwind label %bb.cqb

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283": ; preds = %bb.cpv, %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !24374)
  %i.hrp = load ptr, ptr %i.acg, align 8, !alias.scope !24375, !noundef !43 ; 3 uses
  %i.hrq = icmp eq ptr %i.hrp, null
  br i1 %i.hrq, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288", label %bb.cpz

bb.cpz:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283"
  %i.hrr = load i64, ptr %i.hrp, align 8, !noalias !24376, !noundef !43
  %i.hrs = add i64 %i.hrr, -1                     ; 2 uses
  store i64 %i.hrs, ptr %i.hrp, align 8, !noalias !24376
  %i.hrt = icmp eq i64 %i.hrs, 0
  br i1 %i.hrt, label %bb.cqa, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"

bb.cqa:                                           ; preds = %bb.cpz
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" unwind label %bb.cqd

bb.cqb:                                           ; preds = %bb.cpy
  %i.hru = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cqc:                                           ; preds = %.critedge1247.thread, %.body3286
  %.sroa.0674.4 = phi i8 [ %.sroa.0674.5.lpad-body, %.body3286 ], [ %.sroa.0674.03985, %.critedge1247.thread ] ; 2 uses
  %.sroa.0627.26 = phi i8 [ %.sroa.0627.27.lpad-body, %.body3286 ], [ %.sroa.0627.03987, %.critedge1247.thread ] ; 2 uses
  %.sroa.0624.9 = phi i8 [ %.sroa.0624.10.lpad-body, %.body3286 ], [ %.sroa.0624.03988, %.critedge1247.thread ] ; 2 uses
  %.sroa.0621.30 = phi i8 [ %.sroa.0621.31.lpad-body, %.body3286 ], [ %.sroa.0621.03989, %.critedge1247.thread ]
  %.sroa.0922.43 = phi ptr [ %i.hrx, %.body3286 ], [ %.sroa.0922.03990, %.critedge1247.thread ] ; 2 uses
  %.sroa.288.43 = phi i32 [ %i.hry, %.body3286 ], [ %.sroa.288.03991, %.critedge1247.thread ] ; 2 uses
  %i.hrv = trunc nuw i8 %.sroa.0621.30 to i1
  br i1 %i.hrv, label %bb.css, label %.thread5348

bb.cqd:                                           ; preds = %bb.crw, %bb.cqa
  %.sroa.0674.5 = phi i8 [ %.sroa.0674.24010, %bb.cqa ], [ %.sroa.0674.3.ph, %bb.crw ]
  %.sroa.0627.27 = phi i8 [ %.sroa.0627.24017, %bb.cqa ], [ %.sroa.0627.3.ph, %bb.crw ]
  %.sroa.0624.10 = phi i8 [ %.sroa.0624.24019, %bb.cqa ], [ %.sroa.0624.3.ph, %bb.crw ]
  %.sroa.0621.31 = phi i8 [ %.sroa.0621.24021, %bb.cqa ], [ %.sroa.0621.3.ph, %bb.crw ]
  %i.hrw = landingpad { ptr, i32 }
          cleanup
  br label %.body3286

.body3286:                                        ; preds = %bb.crs, %bb.crt, %bb.cru, %bb.cqd, %bb.cpw, %bb.cpx, %bb.cpy
  %.sroa.0674.5.lpad-body = phi i8 [ %.sroa.0674.24010, %bb.cpw ], [ %.sroa.0674.24010, %bb.cpy ], [ %.sroa.0674.24010, %bb.cpx ], [ %.sroa.0674.5, %bb.cqd ], [ %.sroa.0674.3.ph, %bb.cru ], [ %.sroa.0674.3.ph, %bb.crt ], [ %.sroa.0674.3.ph, %bb.crs ]
  %.sroa.0627.27.lpad-body = phi i8 [ %.sroa.0627.24017, %bb.cpw ], [ %.sroa.0627.24017, %bb.cpy ], [ %.sroa.0627.24017, %bb.cpx ], [ %.sroa.0627.27, %bb.cqd ], [ %.sroa.0627.3.ph, %bb.cru ], [ %.sroa.0627.3.ph, %bb.crt ], [ %.sroa.0627.3.ph, %bb.crs ]
  %.sroa.0624.10.lpad-body = phi i8 [ %.sroa.0624.24019, %bb.cpw ], [ %.sroa.0624.24019, %bb.cpy ], [ %.sroa.0624.24019, %bb.cpx ], [ %.sroa.0624.10, %bb.cqd ], [ %.sroa.0624.3.ph, %bb.cru ], [ %.sroa.0624.3.ph, %bb.crt ], [ %.sroa.0624.3.ph, %bb.crs ]
  %.sroa.0621.31.lpad-body = phi i8 [ %.sroa.0621.24021, %bb.cpw ], [ %.sroa.0621.24021, %bb.cpy ], [ %.sroa.0621.24021, %bb.cpx ], [ %.sroa.0621.31, %bb.cqd ], [ %.sroa.0621.3.ph, %bb.cru ], [ %.sroa.0621.3.ph, %bb.crt ], [ %.sroa.0621.3.ph, %bb.crs ]
  %eh.lpad-body3287 = phi { ptr, i32 } [ %i.hrj, %bb.cpw ], [ %i.hrj, %bb.cpy ], [ %i.hrj, %bb.cpx ], [ %i.hrw, %bb.cqd ], [ %i.hvr, %bb.cru ], [ %i.hvr, %bb.crt ], [ %i.hvr, %bb.crs ] ; 2 uses
  %i.hrx = extractvalue { ptr, i32 } %eh.lpad-body3287, 0
  %i.hry = extractvalue { ptr, i32 } %eh.lpad-body3287, 1
  br label %bb.cqc

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i", %bb.cqe, %.thread4767, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"
  %.sroa.0674.240114776 = phi i8 [ %.sroa.0674.2.ph, %.thread4767 ], [ %.sroa.0674.24010, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0674.240115341, %bb.cqe ], [ %.sroa.0674.240115341, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0630.240144775 = phi i1 [ %.sroa.0630.2.ph, %.thread4767 ], [ true, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ true, %bb.cqe ], [ true, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0627.240164774 = phi i8 [ %.sroa.0627.2.ph4023, %.thread4767 ], [ %.sroa.0627.24017, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0627.240165340, %bb.cqe ], [ %.sroa.0627.240165340, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0624.240184773 = phi i8 [ %.sroa.0627.2.ph4023, %.thread4767 ], [ %.sroa.0624.24019, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0624.240185339, %bb.cqe ], [ %.sroa.0624.240185339, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abu)
  %i.hrz = trunc nuw i8 %.sroa.0624.240184773 to i1
  br i1 %i.hrz, label %bb.cql, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"

bb.cqe:                                           ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"
  %.sroa.0674.240115341 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0674.24010, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  %.sroa.0627.240165340 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0627.24017, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  %.sroa.0624.240185339 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0624.24019, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24377)
  %.val.i3289 = load ptr, ptr %i.abu, align 8, !alias.scope !24377, !nonnull !43, !noundef !43 ; 4 uses
  %i.hsa = ptrtoint ptr %.val.i3289 to i64
  %i.hsb = and i64 %i.hsa, 3
  %..i.i3290 = call i64 @llvm.umin.i64(i64 %i.hsb, i64 2)
  switch i64 %..i.i3290, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" [
    i64 2, label %bb.cqf
    i64 0, label %bb.cqg
  ], !prof !56

bb.cqf:                                           ; preds = %bb.cqe
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3291 unwind label %bb.cqk, !noalias !24377

.noexc3291:                                       ; preds = %bb.cqf
  unreachable

bb.cqg:                                           ; preds = %bb.cqe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24377
  store ptr %.val.i3289, ptr %i.i, align 8, !noalias !24377
  %i.hsc = load i64, ptr %.val.i3289, align 8, !noalias !24378, !noundef !43 ; 3 uses
  %i.hsd = and i64 %i.hsc, 72057594037927935
  %i.hse = add nsw i64 %i.hsd, -1                 ; 3 uses
  %i.hsf = and i64 %i.hsc, 1080863910568919040
  %i.hsg = icmp ult i64 %i.hsc, 864691128455135232
  call void @llvm.assume(i1 %i.hsg)
  %i.hsh = or i64 %i.hse, %i.hsf
  store i64 %i.hsh, ptr %.val.i3289, align 8, !noalias !24378
  %i.hsi = icmp ugt i64 %i.hse, 72057594037927935
  br i1 %i.hsi, label %bb.cqi, label %bb.cqh, !prof !46

bb.cqh:                                           ; preds = %bb.cqg
  %i.hsj = icmp eq i64 %i.hse, 0
  br i1 %i.hsj, label %bb.cqj, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i"

bb.cqi:                                           ; preds = %bb.cqg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24378
  store ptr @1344, ptr %i.h, align 8, !noalias !24378
  %i.hsk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.hsk, align 8, !noalias !24378
  %i.hsl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.hsl, align 8, !noalias !24378
  %i.hsm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hsm, align 8, !noalias !24378
  %i.hsn = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.hsn, align 8, !noalias !24378
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3292 unwind label %bb.cqk, !noalias !24378

.noexc3292:                                       ; preds = %bb.cqi
  unreachable

bb.cqj:                                           ; preds = %bb.cqh
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" unwind label %bb.cqk, !noalias !24377

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i": ; preds = %bb.cqj, %bb.cqh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24377
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

.thread5348:                                      ; preds = %.critedge1247.thread5268, %.critedge1247, %bb.css, %bb.cqk, %bb.cqc
  %.sroa.0674.6 = phi i8 [ %.sroa.0674.7, %bb.cqk ], [ %.sroa.0674.4, %bb.css ], [ %.sroa.0674.4, %bb.cqc ], [ %.sroa.0674.0.ph, %.critedge1247.thread5268 ], [ %.sroa.0674.1.ph5293, %.critedge1247 ] ; 2 uses
  %.sroa.0630.6 = phi i1 [ true, %bb.cqk ], [ true, %bb.css ], [ true, %bb.cqc ], [ %.sroa.0630.0.ph, %.critedge1247.thread5268 ], [ %.sroa.0630.1.ph, %.critedge1247 ] ; 2 uses
  %.sroa.0627.28 = phi i8 [ %.sroa.0627.29, %bb.cqk ], [ %.sroa.0627.26, %bb.css ], [ %.sroa.0627.26, %bb.cqc ], [ %.sroa.0627.0.ph, %.critedge1247.thread5268 ], [ %.sroa.0627.1.ph5294, %.critedge1247 ] ; 2 uses
  %.sroa.0624.11 = phi i8 [ %.sroa.0624.12, %bb.cqk ], [ %.sroa.0624.9, %bb.css ], [ %.sroa.0624.9, %bb.cqc ], [ %.sroa.0627.0.ph, %.critedge1247.thread5268 ], [ %.sroa.0627.1.ph5294, %.critedge1247 ]
  %.sroa.0922.44 = phi ptr [ %i.hsq, %bb.cqk ], [ %.sroa.0922.43, %bb.css ], [ %.sroa.0922.43, %bb.cqc ], [ %.sroa.0922.05277, %.critedge1247.thread5268 ], [ %.sroa.0922.0, %.critedge1247 ] ; 2 uses
  %.sroa.288.44 = phi i32 [ %i.hsr, %bb.cqk ], [ %.sroa.288.43, %bb.css ], [ %.sroa.288.43, %bb.cqc ], [ %.sroa.288.05276, %.critedge1247.thread5268 ], [ %.sroa.288.0, %.critedge1247 ] ; 2 uses
  %i.hso = trunc nuw i8 %.sroa.0624.11 to i1
  br i1 %i.hso, label %bb.cst, label %bb.cqt

bb.cqk:                                           ; preds = %bb.csd, %bb.csc, %bb.crz, %bb.cqj, %bb.cqi, %bb.cqf
  %.sroa.0674.7 = phi i8 [ %.sroa.0674.240115341, %bb.cqj ], [ %.sroa.0674.3.ph, %bb.csd ], [ %.sroa.0674.240115341, %bb.cqf ], [ %.sroa.0674.240115341, %bb.cqi ], [ %.sroa.0674.3.ph, %bb.crz ], [ %.sroa.0674.3.ph, %bb.csc ]
  %.sroa.0627.29 = phi i8 [ %.sroa.0627.240165340, %bb.cqj ], [ %.sroa.0627.3.ph, %bb.csd ], [ %.sroa.0627.240165340, %bb.cqf ], [ %.sroa.0627.240165340, %bb.cqi ], [ %.sroa.0627.3.ph, %bb.crz ], [ %.sroa.0627.3.ph, %bb.csc ]
  %.sroa.0624.12 = phi i8 [ %.sroa.0624.240185339, %bb.cqj ], [ %.sroa.0624.3.ph, %bb.csd ], [ %.sroa.0624.240185339, %bb.cqf ], [ %.sroa.0624.240185339, %bb.cqi ], [ %.sroa.0624.3.ph, %bb.crz ], [ %.sroa.0624.3.ph, %bb.csc ]
  %i.hsp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hsq = extractvalue { ptr, i32 } %i.hsp, 0
  %i.hsr = extractvalue { ptr, i32 } %i.hsp, 1
  br label %.thread5348

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299": ; preds = %bb.cqq, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294", %bb.cqr, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  %.sroa.0627.2401647745364 = phi i8 [ %.sroa.0627.2401647745365, %bb.cqq ], [ %.sroa.0627.2401647745365, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0627.2401647745365, %bb.cqr ], [ %.sroa.0627.240164774, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ]
  %.sroa.0630.2401447755363 = phi i1 [ %.sroa.0630.2401447755362, %bb.cqq ], [ %.sroa.0630.2401447755362, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0630.2401447755362, %bb.cqr ], [ %.sroa.0630.240144775, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 3 uses
  %.sroa.0674.2401147765361 = phi i8 [ %.sroa.0674.2401147765360, %bb.cqq ], [ %.sroa.0674.2401147765360, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0674.2401147765360, %bb.cqr ], [ %.sroa.0674.240114776, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abv)
  %i.hss = trunc nuw i8 %.sroa.0627.2401647745364 to i1
  br i1 %i.hss, label %bb.cqv, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

bb.cql:                                           ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  %.sroa.0627.2401647745365 = phi i8 [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0627.240164774, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  %.sroa.0630.2401447755362 = phi i1 [ true, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0630.240144775, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  %.sroa.0674.2401147765360 = phi i8 [ %.sroa.0674.24011.ph, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0674.240114776, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24379)
  call void @llvm.experimental.noalias.scope.decl(metadata !24380)
  call void @llvm.experimental.noalias.scope.decl(metadata !24381)
  %i.hst = load ptr, ptr %i.abv, align 16, !alias.scope !24382, !nonnull !43, !noundef !43 ; 2 uses
  %i.hsu = load i64, ptr %i.hst, align 8, !noalias !24382, !noundef !43
  %i.hsv = add i64 %i.hsu, -1                     ; 2 uses
  store i64 %i.hsv, ptr %i.hst, align 8, !noalias !24382
  %i.hsw = icmp eq i64 %i.hsv, 0
  br i1 %i.hsw, label %bb.cqm, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294"

bb.cqm:                                           ; preds = %bb.cql
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abv)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" unwind label %bb.cqn

bb.cqn:                                           ; preds = %bb.cqm
  %i.hsx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24383)
  %i.hsy = load ptr, ptr %i.acb, align 8, !alias.scope !24384, !noundef !43 ; 3 uses
  %i.hsz = icmp eq ptr %i.hsy, null
  br i1 %i.hsz, label %.body3297, label %bb.cqo

bb.cqo:                                           ; preds = %bb.cqn
  %i.hta = load i64, ptr %i.hsy, align 8, !noalias !24385, !noundef !43
  %i.htb = add i64 %i.hta, -1                     ; 2 uses
  store i64 %i.htb, ptr %i.hsy, align 8, !noalias !24385
  %i.htc = icmp eq i64 %i.htb, 0
  br i1 %i.htc, label %bb.cqp, label %.body3297

bb.cqp:                                           ; preds = %bb.cqo
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %.body3297 unwind label %bb.cqs

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294": ; preds = %bb.cqm, %bb.cql
  call void @llvm.experimental.noalias.scope.decl(metadata !24386)
  %i.htd = load ptr, ptr %i.acb, align 8, !alias.scope !24387, !noundef !43 ; 3 uses
  %i.hte = icmp eq ptr %i.htd, null
  br i1 %i.hte, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299", label %bb.cqq

bb.cqq:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294"
  %i.htf = load i64, ptr %i.htd, align 8, !noalias !24388, !noundef !43
  %i.htg = add i64 %i.htf, -1                     ; 2 uses
  store i64 %i.htg, ptr %i.htd, align 8, !noalias !24388
  %i.hth = icmp eq i64 %i.htg, 0
  br i1 %i.hth, label %bb.cqr, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"

bb.cqr:                                           ; preds = %bb.cqq
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299" unwind label %bb.cqu

bb.cqs:                                           ; preds = %bb.cqp
  %i.hti = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cqt:                                           ; preds = %bb.cst, %.body3297, %.thread5348
  %.sroa.0674.8 = phi i8 [ %.sroa.0674.9.lpad-body, %.body3297 ], [ %.sroa.0674.6, %bb.cst ], [ %.sroa.0674.6, %.thread5348 ]
  %.sroa.0630.8 = phi i1 [ %.sroa.0630.9.lpad-body, %.body3297 ], [ %.sroa.0630.6, %bb.cst ], [ %.sroa.0630.6, %.thread5348 ]
  %.sroa.0627.30 = phi i8 [ %.sroa.0627.31.lpad-body, %.body3297 ], [ %.sroa.0627.28, %bb.cst ], [ %.sroa.0627.28, %.thread5348 ]
  %.sroa.0922.45 = phi ptr [ %i.htl, %.body3297 ], [ %.sroa.0922.44, %bb.cst ], [ %.sroa.0922.44, %.thread5348 ] ; 2 uses
  %.sroa.288.45 = phi i32 [ %i.htm, %.body3297 ], [ %.sroa.288.44, %bb.cst ], [ %.sroa.288.44, %.thread5348 ] ; 2 uses
  %i.htj = trunc nuw i8 %.sroa.0627.30 to i1
  br i1 %i.htj, label %bb.csu, label %bb.crb

bb.cqu:                                           ; preds = %bb.csk, %bb.cqr
  %.sroa.0674.9 = phi i8 [ %.sroa.0674.2401147765360, %bb.cqr ], [ %.sroa.0674.34044, %bb.csk ]
  %.sroa.0630.9 = phi i1 [ %.sroa.0630.2401447755362, %bb.cqr ], [ %.sroa.0630.34049, %bb.csk ]
  %.sroa.0627.31 = phi i8 [ %.sroa.0627.2401647745365, %bb.cqr ], [ %.sroa.0627.340524815, %bb.csk ]
  %i.htk = landingpad { ptr, i32 }
          cleanup
  br label %.body3297

.body3297:                                        ; preds = %bb.csg, %bb.csh, %bb.csi, %bb.cqu, %bb.cqn, %bb.cqo, %bb.cqp
  %.sroa.0674.9.lpad-body = phi i8 [ %.sroa.0674.2401147765360, %bb.cqn ], [ %.sroa.0674.2401147765360, %bb.cqp ], [ %.sroa.0674.2401147765360, %bb.cqo ], [ %.sroa.0674.9, %bb.cqu ], [ %.sroa.0674.34044, %bb.csi ], [ %.sroa.0674.34044, %bb.csh ], [ %.sroa.0674.34044, %bb.csg ]
  %.sroa.0630.9.lpad-body = phi i1 [ %.sroa.0630.2401447755362, %bb.cqn ], [ %.sroa.0630.2401447755362, %bb.cqp ], [ %.sroa.0630.2401447755362, %bb.cqo ], [ %.sroa.0630.9, %bb.cqu ], [ %.sroa.0630.34049, %bb.csi ], [ %.sroa.0630.34049, %bb.csh ], [ %.sroa.0630.34049, %bb.csg ]
  %.sroa.0627.31.lpad-body = phi i8 [ %.sroa.0627.2401647745365, %bb.cqn ], [ %.sroa.0627.2401647745365, %bb.cqp ], [ %.sroa.0627.2401647745365, %bb.cqo ], [ %.sroa.0627.31, %bb.cqu ], [ %.sroa.0627.340524815, %bb.csi ], [ %.sroa.0627.340524815, %bb.csh ], [ %.sroa.0627.340524815, %bb.csg ]
  %eh.lpad-body3298 = phi { ptr, i32 } [ %i.hsx, %bb.cqn ], [ %i.hsx, %bb.cqp ], [ %i.hsx, %bb.cqo ], [ %i.htk, %bb.cqu ], [ %i.hwx, %bb.csi ], [ %i.hwx, %bb.csh ], [ %i.hwx, %bb.csg ] ; 2 uses
  %i.htl = extractvalue { ptr, i32 } %eh.lpad-body3298, 0
  %i.htm = extractvalue { ptr, i32 } %eh.lpad-body3298, 1
  br label %bb.cqt

bb.cqv:                                           ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"
  call void @llvm.experimental.noalias.scope.decl(metadata !24389)
  %.val.i3300 = load ptr, ptr %i.abw, align 8, !alias.scope !24389, !nonnull !43, !noundef !43 ; 4 uses
  %i.htn = ptrtoint ptr %.val.i3300 to i64
  %i.hto = and i64 %i.htn, 3
  %..i.i3301 = call i64 @llvm.umin.i64(i64 %i.hto, i64 2)
  switch i64 %..i.i3301, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346" [
    i64 2, label %bb.cqw
    i64 0, label %bb.cqx
  ], !prof !56

bb.cqw:                                           ; preds = %bb.cqv
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3303 unwind label %.split, !noalias !24389

.noexc3303:                                       ; preds = %bb.cqw
  unreachable

bb.cqx:                                           ; preds = %bb.cqv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24389
  store ptr %.val.i3300, ptr %i.g, align 8, !noalias !24389
  %i.htp = load i64, ptr %.val.i3300, align 8, !noalias !24390, !noundef !43 ; 3 uses
  %i.htq = and i64 %i.htp, 72057594037927935
  %i.htr = add nsw i64 %i.htq, -1                 ; 3 uses
  %i.hts = and i64 %i.htp, 1080863910568919040
  %i.htt = icmp ult i64 %i.htp, 864691128455135232
  call void @llvm.assume(i1 %i.htt)
  %i.htu = or i64 %i.htr, %i.hts
  store i64 %i.htu, ptr %.val.i3300, align 8, !noalias !24390
  %i.htv = icmp ugt i64 %i.htr, 72057594037927935
  br i1 %i.htv, label %bb.cqz, label %bb.cqy, !prof !46

bb.cqy:                                           ; preds = %bb.cqx
  %i.htw = icmp eq i64 %i.htr, 0
  br i1 %i.htw, label %bb.cra, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302"

bb.cqz:                                           ; preds = %bb.cqx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24390
  store ptr @1344, ptr %i.f, align 8, !noalias !24390
  %i.htx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.htx, align 8, !noalias !24390
  %i.hty = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.hty, align 8, !noalias !24390
  %i.htz = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.htz, align 8, !noalias !24390
  %i.hua = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.hua, align 8, !noalias !24390
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3304 unwind label %.split, !noalias !24390

.noexc3304:                                       ; preds = %bb.cqz
  unreachable

bb.cra:                                           ; preds = %bb.cqy
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302" unwind label %.split, !noalias !24389

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302": ; preds = %bb.cra, %bb.cqy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24389
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

bb.crb:                                           ; preds = %bb.csu, %bb.cqt
  br i1 %.sroa.0630.8, label %.thread4798, label %bb.csv

.split:                                           ; preds = %bb.csr, %bb.csq, %bb.csn, %bb.cra, %bb.cqz, %bb.cqw
  %.sroa.0674.11 = phi i8 [ %.sroa.0674.2401147765361, %bb.cra ], [ %.sroa.0674.34044, %bb.csr ], [ %.sroa.0674.2401147765361, %bb.cqw ], [ %.sroa.0674.2401147765361, %bb.cqz ], [ %.sroa.0674.34044, %bb.csn ], [ %.sroa.0674.34044, %bb.csq ]
  %.sroa.0630.11 = phi i1 [ %.sroa.0630.2401447755363, %bb.cra ], [ %.sroa.0630.34049, %bb.csr ], [ %.sroa.0630.2401447755363, %bb.cqw ], [ %.sroa.0630.2401447755363, %bb.cqz ], [ %.sroa.0630.34049, %bb.csn ], [ %.sroa.0630.34049, %bb.csq ]
  %i.hub = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huc = extractvalue { ptr, i32 } %i.hub, 0    ; 2 uses
  %i.hud = extractvalue { ptr, i32 } %i.hub, 1    ; 2 uses
  br i1 %.sroa.0630.11, label %.thread4798, label %bb.csv

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346": ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299", %bb.cqv, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339", %bb.csm, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3342"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abx)
  ret void

bb.crc:                                           ; preds = %bb.cpq
  %.sroa.03877.0.copyload = load i64, ptr %i.oh, align 8 ; 3 uses
  %.sroa.53879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %.sroa.53879.0.copyload = load ptr, ptr %.sroa.53879.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %.sroa.63882.0.copyload = load i64, ptr %.sroa.63882.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ix)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ix, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @346, i64 noundef 5)
          to label %bb.crf unwind label %bb.crd

bb.crd:                                           ; preds = %bb.crc
  %i.hue = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huf = extractvalue { ptr, i32 } %i.hue, 0    ; 2 uses
  %i.hug = extractvalue { ptr, i32 } %i.hue, 1    ; 2 uses
  %i.huh = icmp eq i64 %.sroa.03877.0.copyload, 0
  br i1 %i.huh, label %.critedge1247.thread, label %bb.cre

bb.cre:                                           ; preds = %bb.crd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53879.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53879.0.copyload, i64 noundef %.sroa.03877.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24391
  br label %.critedge1247.thread

bb.crf:                                           ; preds = %bb.crc
  %i.hui = getelementptr inbounds nuw i8, ptr %i.oi, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hui, ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ix)
  %i.huj = load ptr, ptr %i.abu, align 8, !nonnull !43, !noundef !43
  %i.huk = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  store i64 %.sroa.03877.0.copyload, ptr %i.huk, align 8
  %.sroa.53879.0..sroa_idx3880 = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  store ptr %.sroa.53879.0.copyload, ptr %.sroa.53879.0..sroa_idx3880, align 8
  %.sroa.63882.0..sroa_idx3883 = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  store i64 %.sroa.63882.0.copyload, ptr %.sroa.63882.0..sroa_idx3883, align 8
  %i.hul = getelementptr inbounds nuw i8, ptr %i.oi, i64 64
  store i64 2, ptr %i.hul, align 8
  %i.hum = load i32, ptr %i.abr, align 4, !noundef !43
  %i.hun = getelementptr inbounds nuw i8, ptr %i.oi, i64 72
  store i32 %i.hum, ptr %i.hun, align 8
  %i.huo = getelementptr inbounds nuw i8, ptr %i.oi, i64 56
  store ptr %i.huj, ptr %i.huo, align 8
  %i.hup = load i32, ptr %i.abq, align 4, !noundef !43
  %i.huq = getelementptr inbounds nuw i8, ptr %i.oi, i64 76
  store i32 %i.hup, ptr %i.huq, align 4
  store i64 23, ptr %i.oi, align 8
  %i.hur = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.cri unwind label %bb.crg, !noalias !24392 ; 2 uses

bb.crg:                                           ; preds = %bb.crf
  %i.hus = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.oi) #61
          to label %.critedge1247.thread5282 unwind label %bb.crh

bb.crh:                                           ; preds = %bb.crg
  %i.hut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cri:                                           ; preds = %bb.crf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hur, ptr noundef nonnull align 8 dereferenceable(392) %i.oi, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oi)
  %i.huu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hur, ptr %i.huu, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.crj:                                           ; preds = %bb.cpl
  %.sroa.03868.0.copyload = load i64, ptr %i.oj, align 8 ; 3 uses
  %.sroa.53870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %.sroa.53870.0.copyload = load ptr, ptr %.sroa.53870.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %.sroa.63873.0.copyload = load i64, ptr %.sroa.63873.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iy)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.iy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @411, i64 noundef 10)
          to label %bb.crm unwind label %bb.crk

bb.crk:                                           ; preds = %bb.crj
  %i.huv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huw = extractvalue { ptr, i32 } %i.huv, 0    ; 2 uses
  %i.hux = extractvalue { ptr, i32 } %i.huv, 1    ; 2 uses
  %i.huy = icmp eq i64 %.sroa.03868.0.copyload, 0
  br i1 %i.huy, label %.critedge1247.thread, label %bb.crl

bb.crl:                                           ; preds = %bb.crk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53870.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53870.0.copyload, i64 noundef %.sroa.03868.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24393
  br label %.critedge1247.thread

bb.crm:                                           ; preds = %bb.crj
  %i.huz = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.huz, ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iy)
  %i.hva = load ptr, ptr %i.abw, align 8, !nonnull !43, !noundef !43
  %i.hvb = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store i64 %.sroa.03868.0.copyload, ptr %i.hvb, align 8
  %.sroa.53870.0..sroa_idx3871 = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  store ptr %.sroa.53870.0.copyload, ptr %.sroa.53870.0..sroa_idx3871, align 8
  %.sroa.63873.0..sroa_idx3874 = getelementptr inbounds nuw i8, ptr %i.ok, i64 24
  store i64 %.sroa.63873.0.copyload, ptr %.sroa.63873.0..sroa_idx3874, align 8
  %i.hvc = getelementptr inbounds nuw i8, ptr %i.ok, i64 64
  store i64 1, ptr %i.hvc, align 8
  %i.hvd = load i32, ptr %i.abs, align 4, !noundef !43
  %i.hve = getelementptr inbounds nuw i8, ptr %i.ok, i64 72
  store i32 %i.hvd, ptr %i.hve, align 8
  %i.hvf = getelementptr inbounds nuw i8, ptr %i.ok, i64 56
  store ptr %i.hva, ptr %i.hvf, align 8
  %i.hvg = load i32, ptr %i.abq, align 4, !noundef !43
  %i.hvh = getelementptr inbounds nuw i8, ptr %i.ok, i64 76
  store i32 %i.hvg, ptr %i.hvh, align 4
  store i64 23, ptr %i.ok, align 8
  %i.hvi = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.crp unwind label %bb.crn, !noalias !24394 ; 2 uses

bb.crn:                                           ; preds = %bb.crm
  %i.hvj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.ok) #61
          to label %.critedge1247.thread5282 unwind label %bb.cro

bb.cro:                                           ; preds = %bb.crn
  %i.hvk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.crp:                                           ; preds = %bb.crm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hvi, ptr noundef nonnull align 8 dereferenceable(392) %i.ok, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ok)
  %i.hvl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hvi, ptr %i.hvl, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

.noexc3315:                                       ; preds = %bb.crw, %bb.crv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  %i.hvm = trunc nuw i8 %.sroa.0621.3.ph to i1
  br i1 %i.hvm, label %bb.cry, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330"

bb.crq:                                           ; preds = %bb.arr, %bb.ary, %bb.asp, %bb.asw, %bb.atd, %bb.atm, %bb.atw, %bb.aud, %bb.aur, %bb.avb, %bb.avi, %bb.avv, %bb.awf, %bb.awm, %bb.axa, %bb.axh, %.critedge1253, %bb.bbx, %bb.bek, %bb.bfs, %bb.bfz, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit", %bb.bkz, %bb.blg, %bb.crp, %bb.bnc, %bb.bnj, %bb.boc, %bb.boj, %bb.boz, %bb.bpg, %bb.brr, %bb.bry, %bb.bsu, %bb.btm, %bb.btt, %bb.bua, %bb.bvo, %bb.bvp, %bb.bvw, %bb.bwd, %bb.bmr, %bb.bxu, %bb.bxx, %bb.bze, %bb.cai, %bb.cfp, %bb.cgj, %bb.cic, %bb.cij, %bb.cin, %bb.cka, %bb.ckf, %bb.cmj, %bb.cmw, %bb.cnd, %bb.coq, %bb.cpd, %bb.cpk, %bb.cri, %bb.bmv, %bb.bxn, %bb.bxg, %bb.bxc, %bb.bwy
  %.sroa.0674.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 1, %bb.cpk ], [ 1, %bb.cpd ], [ 1, %bb.coq ], [ 1, %bb.cnd ], [ 1, %bb.cmw ], [ 1, %bb.cmj ], [ 1, %bb.ckf ], [ 1, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 1, %bb.btt ], [ 1, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 1, %bb.brr ], [ 1, %bb.bpg ], [ 1, %bb.boz ], [ 1, %bb.boj ], [ 1, %bb.boc ], [ 1, %bb.bnj ], [ 1, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 1, %bb.bkz ], [ 0, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 1, %bb.bfs ], [ 1, %bb.bek ], [ 1, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 1, %bb.axa ], [ 1, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0627.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 0, %bb.cpk ], [ 1, %bb.cpd ], [ %.sroa.0627.25, %bb.coq ], [ 0, %bb.cnd ], [ 1, %bb.cmw ], [ %.sroa.0627.22, %bb.cmj ], [ 1, %bb.ckf ], [ %.sroa.0627.16, %bb.cka ], [ 1, %bb.cin ], [ 0, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 0, %bb.bxu ], [ 1, %bb.bmr ], [ 0, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 0, %bb.bvo ], [ 0, %bb.bua ], [ 1, %bb.btt ], [ 0, %bb.btm ], [ 1, %bb.bsu ], [ 0, %bb.bry ], [ 1, %bb.brr ], [ 0, %bb.bpg ], [ 1, %bb.boz ], [ 0, %bb.boj ], [ 1, %bb.boc ], [ 0, %bb.bnj ], [ 1, %bb.bnc ], [ 0, %bb.crp ], [ 0, %bb.blg ], [ 1, %bb.bkz ], [ %.sroa.0627.12, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 0, %bb.bfz ], [ 1, %bb.bfs ], [ 0, %bb.bek ], [ 1, %bb.bbx ], [ %.sroa.0627.94226, %.critedge1253 ], [ 0, %bb.axh ], [ 1, %bb.axa ], [ 0, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 0, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 0, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 0, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 0, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0624.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 1, %bb.cpk ], [ 1, %bb.cpd ], [ 1, %bb.coq ], [ 1, %bb.cnd ], [ 1, %bb.cmw ], [ 1, %bb.cmj ], [ 1, %bb.ckf ], [ 1, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 1, %bb.btt ], [ 0, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 1, %bb.brr ], [ 1, %bb.bpg ], [ 1, %bb.boz ], [ 1, %bb.boj ], [ 1, %bb.boc ], [ 1, %bb.bnj ], [ 1, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 1, %bb.bkz ], [ 1, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 1, %bb.bfs ], [ 1, %bb.bek ], [ 1, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 1, %bb.axa ], [ 1, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0621.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 0, %bb.bxn ], [ 1, %bb.bmv ], [ 0, %bb.cri ], [ 1, %bb.cpk ], [ 0, %bb.cpd ], [ %.sroa.0621.29, %bb.coq ], [ 1, %bb.cnd ], [ 0, %bb.cmw ], [ %.sroa.0621.26, %bb.cmj ], [ 1, %bb.ckf ], [ %.sroa.0621.20, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 0, %bb.cic ], [ %.sroa.0621.16, %bb.cgj ], [ %.sroa.0621.15, %bb.cfp ], [ %.sroa.0621.14, %bb.cai ], [ %.sroa.0621.13, %bb.bze ], [ %.sroa.0621.12, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 0, %bb.bvw ], [ 0, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 0, %bb.btt ], [ 1, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 0, %bb.brr ], [ 1, %bb.bpg ], [ 0, %bb.boz ], [ 1, %bb.boj ], [ 0, %bb.boc ], [ 1, %bb.bnj ], [ 0, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 0, %bb.bkz ], [ %.sroa.0621.9, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 0, %bb.bfs ], [ %.sroa.0621.6, %bb.bek ], [ 0, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 0, %bb.axa ], [ 1, %bb.awm ], [ 0, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 0, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 0, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 0, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 0, %bb.arr ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.experimental.noalias.scope.decl(metadata !24395)
  call void @llvm.experimental.noalias.scope.decl(metadata !24396)
  call void @llvm.experimental.noalias.scope.decl(metadata !24397)
  %i.hvn = load ptr, ptr %i.abt, align 16, !alias.scope !24398, !nonnull !43, !noundef !43 ; 2 uses
  %i.hvo = load i64, ptr %i.hvn, align 8, !noalias !24398, !noundef !43
  %i.hvp = add i64 %i.hvo, -1                     ; 2 uses
  store i64 %i.hvp, ptr %i.hvn, align 8, !noalias !24398
  %i.hvq = icmp eq i64 %i.hvp, 0
  br i1 %i.hvq, label %bb.crr, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313"

bb.crr:                                           ; preds = %bb.crq
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313" unwind label %bb.crs

bb.crs:                                           ; preds = %bb.crr
  %i.hvr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24399)
  %i.hvs = load ptr, ptr %i.acg, align 8, !alias.scope !24400, !noundef !43 ; 3 uses
  %i.hvt = icmp eq ptr %i.hvs, null
  br i1 %i.hvt, label %.body3286, label %bb.crt

bb.crt:                                           ; preds = %bb.crs
  %i.hvu = load i64, ptr %i.hvs, align 8, !noalias !24401, !noundef !43
  %i.hvv = add i64 %i.hvu, -1                     ; 2 uses
  store i64 %i.hvv, ptr %i.hvs, align 8, !noalias !24401
  %i.hvw = icmp eq i64 %i.hvv, 0
  br i1 %i.hvw, label %bb.cru, label %.body3286

bb.cru:                                           ; preds = %bb.crt
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %.body3286 unwind label %bb.crx

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313": ; preds = %bb.crr, %bb.crq
  call void @llvm.experimental.noalias.scope.decl(metadata !24402)
  %i.hvx = load ptr, ptr %i.acg, align 8, !alias.scope !24403, !noundef !43 ; 3 uses
  %i.hvy = icmp eq ptr %i.hvx, null
  br i1 %i.hvy, label %.noexc3315, label %bb.crv

end_hunk_0
