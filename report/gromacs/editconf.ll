Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/editconf?download=true
inline.NumInlined: 264
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_Z12gmx_editconfiPPc:bb.a

bb.jv:                                            ; preds = %bb.ju, %.lr.ph.split.us.i478.3
  %.1.us.i.3 = phi i32 [ %i.bog, %bb.ju ], [ %.1.us.i.2, %.lr.ph.split.us.i478.3 ] ; 2 uses
  %indvars.iv.next7.i.3 = add nuw nsw i64 %indvars.iv6.i, 4 ; 2 uses
  %niter1306.next.3 = add i64 %niter1306, 4       ; 2 uses
  %niter1306.ncmp.3 = icmp eq i64 %niter1306.next.3, %unroll_iter1305
  br i1 %niter1306.ncmp.3, label %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa, label %.lr.ph.split.us.i478, !llvm.loop !0

_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa: ; preds = %bb.jv
  %lcmp.mod1303.not = icmp eq i64 %xtraiter1301, 0
  br i1 %lcmp.mod1303.not, label %_ZL11renum_resnrP7t_atomsiPKii.exit, label %.lr.ph.split.us.i478.epil.preheader

.lr.ph.split.us.i478.epil.preheader:              ; preds = %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa, %.lr.ph.i477
  %indvars.iv6.i.epil.init = phi i64 [ 0, %.lr.ph.i477 ], [ %indvars.iv.next7.i.3, %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa ]
  %.03.us.i.epil.init = phi i32 [ -1, %.lr.ph.i477 ], [ %i.boc, %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa ]
  %.0151.us.i.epil.init = phi i32 [ %i.bmy, %.lr.ph.i477 ], [ %.1.us.i.3, %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa ]
  %lcmp.mod1304 = icmp ne i64 %xtraiter1301, 0
  call void @llvm.assume(i1 %lcmp.mod1304)
  br label %.lr.ph.split.us.i478.epil

.lr.ph.split.us.i478.epil:                        ; preds = %bb.jx, %.lr.ph.split.us.i478.epil.preheader
  %indvars.iv6.i.epil = phi i64 [ %indvars.iv.next7.i.epil, %bb.jx ], [ %indvars.iv6.i.epil.init, %.lr.ph.split.us.i478.epil.preheader ] ; 2 uses
  %.03.us.i.epil = phi i32 [ %i.boj, %bb.jx ], [ %.03.us.i.epil.init, %.lr.ph.split.us.i478.epil.preheader ]
  %.0151.us.i.epil = phi i32 [ %.1.us.i.epil, %bb.jx ], [ %.0151.us.i.epil.init, %.lr.ph.split.us.i478.epil.preheader ] ; 3 uses
  %epil.iter1302 = phi i64 [ %epil.iter1302.next, %bb.jx ], [ 0, %.lr.ph.split.us.i478.epil.preheader ]
  %i.boh = getelementptr inbounds nuw [36 x i8], ptr %.val397, i64 %indvars.iv6.i.epil
  %i.boi = getelementptr inbounds nuw i8, ptr %i.boh, i64 24
  %i.boj = load i32, ptr %i.boi, align 4, !tbaa !40 ; 3 uses
  %.not.us.i.epil = icmp eq i32 %i.boj, %.03.us.i.epil
  br i1 %.not.us.i.epil, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %.lr.ph.split.us.i478.epil
  %i.bok = sext i32 %i.boj to i64
  %i.bol = getelementptr inbounds [32 x i8], ptr %.val398, i64 %i.bok
  %i.bom = getelementptr inbounds nuw i8, ptr %i.bol, i64 8
  store i32 %.0151.us.i.epil, ptr %i.bom, align 8, !tbaa !47
  %i.bon = add nuw nsw i32 %.0151.us.i.epil, 1
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %.lr.ph.split.us.i478.epil
  %.1.us.i.epil = phi i32 [ %i.bon, %bb.jw ], [ %.0151.us.i.epil, %.lr.ph.split.us.i478.epil ]
  %indvars.iv.next7.i.epil = add nuw nsw i64 %indvars.iv6.i.epil, 1
  %epil.iter1302.next = add i64 %epil.iter1302, 1 ; 2 uses
  %epil.iter1302.cmp.not = icmp eq i64 %epil.iter1302.next, %xtraiter1301
  br i1 %epil.iter1302.cmp.not, label %_ZL11renum_resnrP7t_atomsiPKii.exit, label %.lr.ph.split.us.i478.epil, !llvm.loop !81

_ZL11renum_resnrP7t_atomsiPKii.exit:              ; preds = %_ZL11renum_resnrP7t_atomsiPKii.exit.loopexit.unr-lcssa, %bb.jx, %bb.jq, %bb.jp
  %i.boo = icmp eq i32 %i.cr, 18
  switch i32 %i.cr, label %bb.lg [
    i32 18, label %bb.jy
    i32 14, label %bb.jy
  ]

bb.jy:                                            ; preds = %_ZL11renum_resnrP7t_atomsiPKii.exit, %_ZL11renum_resnrP7t_atomsiPKii.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i8 noundef zeroext 2)
          to label %bb.jz unwind label %bb.kd

bb.jz:                                            ; preds = %bb.jy
  %i.bop = invoke noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull @.str.187)
          to label %bb.ka unwind label %bb.ke     ; 40 uses

bb.ka:                                            ; preds = %bb.jz
  %i.boq = getelementptr inbounds nuw i8, ptr %30, i64 32 ; 2 uses
  %i.bor = load ptr, ptr %i.boq, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i479 = icmp eq ptr %i.bor, null
  br i1 %.not.i.i.i479, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i480, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.boq, ptr noundef nonnull %i.bor) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i480

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i480: ; preds = %bb.kb, %bb.ka
  %i.bos = load ptr, ptr %30, align 8, !tbaa !32  ; 2 uses
  %i.bot = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.bou = icmp eq ptr %i.bos, %i.bot
  br i1 %i.bou, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i480
  %i.bov = load i64, ptr %i.bot, align 8, !tbaa !27
  %i.bow = add i64 %i.bov, 1
  call void @_ZdlPvm(ptr noundef %i.bos, i64 noundef %i.bow) #23
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit483

_ZNSt10filesystem7__cxx114pathD2Ev.exit483:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i480, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  %i.box = load i8, ptr @_ZZ12gmx_editconfiPPcE5bMead, align 1, !tbaa !122, !range !24, !noundef !26
  %i.boy = trunc nuw i8 %i.box to i1
  br i1 %i.boy, label %bb.kc, label %bb.kg

bb.kc:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit483
  %fwrite360 = call i64 @fwrite(ptr nonnull @.str.189, i64 55, i64 1, ptr %i.bop) ; 0 uses
  %fwrite361 = call i64 @fwrite(ptr nonnull @.str.190, i64 57, i64 1, ptr %i.bop) ; 0 uses
  br label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit

bb.kd:                                            ; preds = %bb.jy
  %i.boz = landingpad { ptr, i32 }
          cleanup
  br label %bb.kf

bb.ke:                                            ; preds = %bb.jz
  %i.bpa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %30) #20
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  %.pn355 = phi { ptr, i32 } [ %i.bpa, %bb.ke ], [ %i.boz, %bb.kd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  br label %.body

bb.kg:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit483
  %i.bpb = load i8, ptr @_ZZ12gmx_editconfiPPcE6bGrasp, align 1, !tbaa !122, !range !24, !noundef !26
  %i.bpc = trunc nuw i8 %i.bpb to i1
  br i1 %i.bpc, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %bb.kg
  %fwrite357 = call i64 @fwrite(ptr nonnull @.str.191, i64 31, i64 1, ptr %i.bop) ; 0 uses
  %fwrite358 = call i64 @fwrite(ptr nonnull @.str.192, i64 57, i64 1, ptr %i.bop) ; 0 uses
  %fwrite359 = call i64 @fwrite(ptr nonnull @.str.193, i64 55, i64 1, ptr %i.bop) ; 0 uses
  br label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit

bb.ki:                                            ; preds = %bb.kg
  %i.bpd = invoke noundef zeroext i1 @_Z8opt2bSetPKciPK8t_filenm(ptr noundef nonnull @.str.137, i32 noundef 5, ptr noundef nonnull %7)
          to label %bb.kj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kj:                                            ; preds = %bb.ki
  br i1 %i.bpd, label %bb.kk, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit

bb.kk:                                            ; preds = %bb.kj
  %i.bpe = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.137, i32 noundef 5, ptr noundef nonnull %7)
          to label %bb.kl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kl:                                            ; preds = %bb.kk
  invoke fastcc void @_ZL9read_bfacPKcPiPPdPS1_(ptr noundef %i.bpe, ptr noundef %i.m, ptr noundef %i.n, ptr noundef %i.o)
          to label %bb.km unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.km:                                            ; preds = %bb.kl
  %i.bpf = load i32, ptr %12, align 8, !tbaa !129 ; 6 uses
  %i.bpg = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.bph = load i32, ptr %i.bpg, align 8, !tbaa !168 ; 2 uses
  %i.bpi = load i32, ptr %i.m, align 4, !tbaa !11 ; 15 uses
  %i.bpj = load ptr, ptr %i.n, align 8, !tbaa !14 ; 15 uses
  %i.bpk = load ptr, ptr %i.o, align 8, !tbaa !16 ; 5 uses
  %i.bpl = load i8, ptr @_ZZ12gmx_editconfiPPcE7peratom, align 1, !tbaa !122, !range !24, !noundef !26
  %i.bpm = trunc nuw i8 %i.bpl to i1
  %i.bpn = icmp sgt i32 %i.bpi, %i.bph
  %spec.select.i = or i1 %i.bpn, %i.bpm
  %i.bpo = icmp sgt i32 %i.bpi, 0                 ; 4 uses
  br i1 %i.bpo, label %.lr.ph.preheader.i484, label %.preheader90.i

.lr.ph.preheader.i484:                            ; preds = %bb.km
  %wide.trip.count.i485 = zext nneg i32 %i.bpi to i64 ; 8 uses
  %xtraiter1307 = and i64 %wide.trip.count.i485, 3 ; 3 uses
  %i.bpp = icmp ult i32 %i.bpi, 4
  br i1 %i.bpp, label %.lr.ph.i486.epil.preheader, label %.lr.ph.preheader.i484.new

.lr.ph.preheader.i484.new:                        ; preds = %.lr.ph.preheader.i484
  %unroll_iter1313 = and i64 %wide.trip.count.i485, 2147483644
  br label %.lr.ph.i486

.preheader91.i.unr-lcssa:                         ; preds = %.lr.ph.i486
  %lcmp.mod1309.not = icmp eq i64 %xtraiter1307, 0
  br i1 %lcmp.mod1309.not, label %.preheader91.i, label %.lr.ph.i486.epil.preheader

.lr.ph.i486.epil.preheader:                       ; preds = %.preheader91.i.unr-lcssa, %.lr.ph.preheader.i484
  %indvars.iv.i487.epil.init = phi i64 [ 0, %.lr.ph.preheader.i484 ], [ %indvars.iv.next.i488.3, %.preheader91.i.unr-lcssa ]
  %.07593.i.epil.init = phi float [ -1.000000e+10, %.lr.ph.preheader.i484 ], [ %spec.select87.i.3, %.preheader91.i.unr-lcssa ]
  %.07992.i.epil.init = phi float [ 1.000000e+10, %.lr.ph.preheader.i484 ], [ %.180.i.3, %.preheader91.i.unr-lcssa ]
  %lcmp.mod1312 = icmp ne i64 %xtraiter1307, 0
  call void @llvm.assume(i1 %lcmp.mod1312)
  br label %.lr.ph.i486.epil

.lr.ph.i486.epil:                                 ; preds = %.lr.ph.i486.epil, %.lr.ph.i486.epil.preheader
  %indvars.iv.i487.epil = phi i64 [ %indvars.iv.i487.epil.init, %.lr.ph.i486.epil.preheader ], [ %indvars.iv.next.i488.epil, %.lr.ph.i486.epil ] ; 2 uses
  %.07593.i.epil = phi float [ %.07593.i.epil.init, %.lr.ph.i486.epil.preheader ], [ %spec.select87.i.epil, %.lr.ph.i486.epil ] ; 2 uses
  %.07992.i.epil = phi float [ %.07992.i.epil.init, %.lr.ph.i486.epil.preheader ], [ %.180.i.epil, %.lr.ph.i486.epil ] ; 2 uses
  %epil.iter1308 = phi i64 [ 0, %.lr.ph.i486.epil.preheader ], [ %epil.iter1308.next, %.lr.ph.i486.epil ]
  %i.bpq = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv.i487.epil
  %i.bpr = load double, ptr %i.bpq, align 8, !tbaa !170 ; 3 uses
  %i.bps = fpext float %.07593.i.epil to double
  %i.bpt = fcmp ogt double %i.bpr, %i.bps
  %i.bpu = fptrunc double %i.bpr to float         ; 2 uses
  %spec.select87.i.epil = select i1 %i.bpt, float %i.bpu, float %.07593.i.epil ; 2 uses
  %i.bpv = fpext float %.07992.i.epil to double
  %i.bpw = fcmp olt double %i.bpr, %i.bpv
  %.180.i.epil = select i1 %i.bpw, float %i.bpu, float %.07992.i.epil ; 2 uses
  %indvars.iv.next.i488.epil = add nuw nsw i64 %indvars.iv.i487.epil, 1
  %epil.iter1308.next = add i64 %epil.iter1308, 1 ; 2 uses
  %epil.iter1308.cmp.not = icmp eq i64 %epil.iter1308.next, %xtraiter1307
  br i1 %epil.iter1308.cmp.not, label %.preheader91.i, label %.lr.ph.i486.epil, !llvm.loop !82

.preheader91.i:                                   ; preds = %.lr.ph.i486.epil, %.preheader91.i.unr-lcssa
  %spec.select87.i.lcssa = phi float [ %spec.select87.i.3, %.preheader91.i.unr-lcssa ], [ %spec.select87.i.epil, %.lr.ph.i486.epil ] ; 3 uses
  %.180.i.lcssa = phi float [ %.180.i.3, %.preheader91.i.unr-lcssa ], [ %.180.i.epil, %.lr.ph.i486.epil ] ; 3 uses
  %i.bpx = fpext float %spec.select87.i.lcssa to double ; 2 uses
  %i.bpy = fcmp ogt double %i.bpx, f0x4058FF5C28F5C28F
  %i.bpz = fpext float %.180.i.lcssa to double    ; 2 uses
  %i.bqa = fcmp olt double %i.bpz, f0xC058FF5C28F5C28F
  %i.bqb = select i1 %i.bpy, i1 true, i1 %i.bqa
  %32 = insertelement <2 x float> poison, float %spec.select87.i.lcssa, i64 0
  %33 = insertelement <2 x float> %32, float %.180.i.lcssa, i64 1 ; 2 uses
  br i1 %i.bqb, label %iter.check.preheader, label %.preheader90.i

iter.check.preheader:                             ; preds = %.preheader91.i
  %min.iters.check997 = icmp ult i32 %i.bpi, 4
  %min.iters.check998 = icmp ult i32 %i.bpi, 16
  %i.bqc = and i64 %wide.trip.count.i485, 12
  %n.vec1000 = and i64 %wide.trip.count.i485, 2147483632 ; 4 uses
  %cmp.n1008 = icmp eq i64 %n.vec1000, %wide.trip.count.i485
  %min.epilog.iters.check = icmp eq i64 %i.bqc, 0
  %n.vec1009 = and i64 %wide.trip.count.i485, 2147483644 ; 3 uses
  %cmp.n1013 = icmp eq i64 %n.vec1009, %wide.trip.count.i485
  br label %iter.check

iter.check:                                       ; preds = %iter.check.preheader, %._crit_edge.us.i
  %i.bqd = phi double [ %i.brc, %._crit_edge.us.i ], [ %i.bpz, %iter.check.preheader ]
  %i.bqe = phi double [ %i.bqz, %._crit_edge.us.i ], [ %i.bpx, %iter.check.preheader ]
  %i.bqf = phi <2 x float> [ %i.bqx, %._crit_edge.us.i ], [ %33, %iter.check.preheader ]
  %i.bqg = load ptr, ptr @stderr, align 8, !tbaa !23
  %i.bqh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bqg, ptr noundef nonnull @.str.211, double noundef %i.bqd, double noundef %i.bqe) #25 ; 0 uses
  br i1 %min.iters.check997, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check998, label %vec.epilog.ph, label %vector.body1001

vector.body1001:                                  ; preds = %vector.main.loop.iter.check, %vector.body1001
  %index1002 = phi i64 [ %index.next1006, %vector.body1001 ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.bqi = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1002 ; 5 uses
  %i.bqj = getelementptr inbounds nuw i8, ptr %i.bqi, i64 32 ; 2 uses
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqi, i64 64 ; 2 uses
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqi, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.bqi, align 8, !tbaa !170
  %wide.load1003 = load <4 x double>, ptr %i.bqj, align 8, !tbaa !170
  %wide.load1004 = load <4 x double>, ptr %i.bqk, align 8, !tbaa !170
  %wide.load1005 = load <4 x double>, ptr %i.bql, align 8, !tbaa !170
  %i.bqm = fdiv <4 x double> %wide.load, splat (double 1.000000e+01)
  %i.bqn = fdiv <4 x double> %wide.load1003, splat (double 1.000000e+01)
  %i.bqo = fdiv <4 x double> %wide.load1004, splat (double 1.000000e+01)
  %i.bqp = fdiv <4 x double> %wide.load1005, splat (double 1.000000e+01)
  store <4 x double> %i.bqm, ptr %i.bqi, align 8, !tbaa !170
  store <4 x double> %i.bqn, ptr %i.bqj, align 8, !tbaa !170
  store <4 x double> %i.bqo, ptr %i.bqk, align 8, !tbaa !170
  store <4 x double> %i.bqp, ptr %i.bql, align 8, !tbaa !170
  %index.next1006 = add nuw i64 %index1002, 16    ; 2 uses
  %i.bqq = icmp eq i64 %index.next1006, %n.vec1000
  br i1 %i.bqq, label %middle.block1007, label %vector.body1001, !llvm.loop !83

middle.block1007:                                 ; preds = %vector.body1001
  br i1 %cmp.n1008, label %._crit_edge.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block1007
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !171

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec1000, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1010 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1012, %vec.epilog.vector.body ] ; 2 uses
  %i.bqr = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1010 ; 2 uses
  %wide.load1011 = load <4 x double>, ptr %i.bqr, align 8, !tbaa !170
  %i.bqs = fdiv <4 x double> %wide.load1011, splat (double 1.000000e+01)
  store <4 x double> %i.bqs, ptr %i.bqr, align 8, !tbaa !170
  %index.next1012 = add nuw i64 %index1010, 4     ; 2 uses
  %i.bqt = icmp eq i64 %index.next1012, %n.vec1009
  br i1 %i.bqt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !84

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n1013, label %._crit_edge.us.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv128.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec1000, %vec.epilog.iter.check ], [ %n.vec1009, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv128.i = phi i64 [ %indvars.iv.next129.i, %vec.epilog.scalar.ph ], [ %indvars.iv128.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.bqu = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv128.i ; 2 uses
  %i.bqv = load double, ptr %i.bqu, align 8, !tbaa !170
  %i.bqw = fdiv double %i.bqv, 1.000000e+01
  store double %i.bqw, ptr %i.bqu, align 8, !tbaa !170
  %indvars.iv.next129.i = add nuw nsw i64 %indvars.iv128.i, 1 ; 2 uses
  %exitcond132.not.i = icmp eq i64 %indvars.iv.next129.i, %wide.trip.count.i485
  br i1 %exitcond132.not.i, label %._crit_edge.us.i, label %vec.epilog.scalar.ph, !llvm.loop !85

._crit_edge.us.i:                                 ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block1007
  %i.bqx = fdiv <2 x float> %i.bqf, splat (float 1.000000e+01) ; 4 uses
  %i.bqy = extractelement <2 x float> %i.bqx, i64 0 ; 2 uses
  %i.bqz = fpext float %i.bqy to double           ; 2 uses
  %i.bra = fcmp ogt double %i.bqz, f0x4058FF5C28F5C28F
  %i.brb = extractelement <2 x float> %i.bqx, i64 1 ; 2 uses
  %i.brc = fpext float %i.brb to double           ; 2 uses
  %i.brd = fcmp olt double %i.brc, f0xC058FF5C28F5C28F
  %i.bre = select i1 %i.bra, i1 true, i1 %i.brd
  br i1 %i.bre, label %iter.check, label %.preheader90.i, !llvm.loop !86

.lr.ph.i486:                                      ; preds = %.lr.ph.i486, %.lr.ph.preheader.i484.new
  %indvars.iv.i487 = phi i64 [ 0, %.lr.ph.preheader.i484.new ], [ %indvars.iv.next.i488.3, %.lr.ph.i486 ] ; 5 uses
  %.07593.i = phi float [ -1.000000e+10, %.lr.ph.preheader.i484.new ], [ %spec.select87.i.3, %.lr.ph.i486 ] ; 2 uses
  %.07992.i = phi float [ 1.000000e+10, %.lr.ph.preheader.i484.new ], [ %.180.i.3, %.lr.ph.i486 ] ; 2 uses
  %niter1314 = phi i64 [ 0, %.lr.ph.preheader.i484.new ], [ %niter1314.next.3, %.lr.ph.i486 ]
  %i.brf = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv.i487
  %i.brg = load double, ptr %i.brf, align 8, !tbaa !170 ; 3 uses
  %i.brh = fpext float %.07593.i to double
  %i.bri = fcmp ogt double %i.brg, %i.brh
  %i.brj = fptrunc double %i.brg to float         ; 2 uses
  %spec.select87.i = select i1 %i.bri, float %i.brj, float %.07593.i ; 2 uses
  %i.brk = fpext float %.07992.i to double
  %i.brl = fcmp olt double %i.brg, %i.brk
  %.180.i = select i1 %i.brl, float %i.brj, float %.07992.i ; 2 uses
  %i.brm = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv.i487
  %i.brn = getelementptr inbounds nuw i8, ptr %i.brm, i64 8
  %i.bro = load double, ptr %i.brn, align 8, !tbaa !170 ; 3 uses
  %i.brp = fpext float %spec.select87.i to double
  %i.brq = fcmp ogt double %i.bro, %i.brp
  %i.brr = fptrunc double %i.bro to float         ; 2 uses
  %spec.select87.i.1 = select i1 %i.brq, float %i.brr, float %spec.select87.i ; 2 uses
  %i.brs = fpext float %.180.i to double
  %i.brt = fcmp olt double %i.bro, %i.brs
  %.180.i.1 = select i1 %i.brt, float %i.brr, float %.180.i ; 2 uses
  %i.bru = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv.i487
  %i.brv = getelementptr inbounds nuw i8, ptr %i.bru, i64 16
  %i.brw = load double, ptr %i.brv, align 8, !tbaa !170 ; 3 uses
  %i.brx = fpext float %spec.select87.i.1 to double
  %i.bry = fcmp ogt double %i.brw, %i.brx
  %i.brz = fptrunc double %i.brw to float         ; 2 uses
  %spec.select87.i.2 = select i1 %i.bry, float %i.brz, float %spec.select87.i.1 ; 2 uses
  %i.bsa = fpext float %.180.i.1 to double
  %i.bsb = fcmp olt double %i.brw, %i.bsa
  %.180.i.2 = select i1 %i.bsb, float %i.brz, float %.180.i.1 ; 2 uses
  %i.bsc = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv.i487
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsc, i64 24
  %i.bse = load double, ptr %i.bsd, align 8, !tbaa !170 ; 3 uses
  %i.bsf = fpext float %spec.select87.i.2 to double
  %i.bsg = fcmp ogt double %i.bse, %i.bsf
  %i.bsh = fptrunc double %i.bse to float         ; 2 uses
  %spec.select87.i.3 = select i1 %i.bsg, float %i.bsh, float %spec.select87.i.2 ; 3 uses
  %i.bsi = fpext float %.180.i.2 to double
  %i.bsj = fcmp olt double %i.bse, %i.bsi
  %.180.i.3 = select i1 %i.bsj, float %i.bsh, float %.180.i.2 ; 3 uses
  %indvars.iv.next.i488.3 = add nuw nsw i64 %indvars.iv.i487, 4 ; 2 uses
  %niter1314.next.3 = add i64 %niter1314, 4       ; 2 uses
  %niter1314.ncmp.3 = icmp eq i64 %niter1314.next.3, %unroll_iter1313
  br i1 %niter1314.ncmp.3, label %.preheader91.i.unr-lcssa, label %.lr.ph.i486, !llvm.loop !87

.preheader90.i:                                   ; preds = %._crit_edge.us.i, %.preheader91.i, %bb.km
  %.281.lcssa.i = phi float [ %.180.i.lcssa, %.preheader91.i ], [ 1.000000e+10, %bb.km ], [ %i.brb, %._crit_edge.us.i ]
  %.277.lcssa.i = phi float [ %spec.select87.i.lcssa, %.preheader91.i ], [ -1.000000e+10, %bb.km ], [ %i.bqy, %._crit_edge.us.i ]
  %34 = phi <2 x float> [ %33, %.preheader91.i ], [ <float -1.000000e+10, float 1.000000e+10>, %bb.km ], [ %i.bqx, %._crit_edge.us.i ]
  %i.bsk = call noundef float @llvm.fabs.f32(float %.277.lcssa.i)
  %i.bsl = fcmp olt float %i.bsk, 5.000000e-01
  %i.bsm = call float @llvm.fabs.f32(float %.281.lcssa.i)
  %i.bsn = fcmp olt float %i.bsm, 5.000000e-01
  %or.cond106.i = select i1 %i.bsl, i1 %i.bsn, i1 false
  br i1 %or.cond106.i, label %.lr.ph109.i, label %.critedge.preheader.i

.lr.ph109.i:                                      ; preds = %.preheader90.i
  %wide.trip.count136.i = zext i32 %i.bpi to i64  ; 6 uses
  %min.iters.check1016 = icmp ult i32 %i.bpi, 4
  %min.iters.check1018 = icmp ult i32 %i.bpi, 16
  %i.bso = and i64 %wide.trip.count136.i, 12
  %n.vec1020 = and i64 %wide.trip.count136.i, 2147483632 ; 4 uses
  %cmp.n1029 = icmp eq i64 %n.vec1020, %wide.trip.count136.i
  %min.epilog.iters.check1033 = icmp eq i64 %i.bso, 0
  %n.vec1036 = and i64 %wide.trip.count136.i, 2147483644 ; 3 uses
  %cmp.n1042 = icmp eq i64 %n.vec1036, %wide.trip.count136.i
  br label %bb.kn

.critedge.preheader.i:                            ; preds = %._crit_edge.i, %.preheader90.i
  %i.bsp = icmp sgt i32 %i.bpf, 0                 ; 2 uses
  br i1 %i.bsp, label %iter.check1062, label %.critedge._crit_edge.i

iter.check1062:                                   ; preds = %.critedge.preheader.i
  %i.bsq = load ptr, ptr %i.dt, align 8, !tbaa !130 ; 6 uses
  %wide.trip.count141.i = zext nneg i32 %i.bpf to i64 ; 6 uses
  %min.iters.check1045 = icmp ult i32 %i.bpf, 4
  br i1 %min.iters.check1045, label %.critedge.i.preheader, label %vector.main.loop.iter.check1046

vector.main.loop.iter.check1046:                  ; preds = %iter.check1062
  %min.iters.check1047 = icmp ult i32 %i.bpf, 32
  br i1 %min.iters.check1047, label %vec.epilog.ph1066, label %vector.ph1048

vector.ph1048:                                    ; preds = %vector.main.loop.iter.check1046
  %i.bsr = and i64 %wide.trip.count141.i, 28
  %n.vec1049 = and i64 %wide.trip.count141.i, 2147483616 ; 4 uses
  br label %vector.body1050

vector.body1050:                                  ; preds = %vector.ph1048, %vector.body1050
  %index1051 = phi i64 [ 0, %vector.ph1048 ], [ %index.next1059, %vector.body1050 ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph1048 ], [ %vec.ind.next, %vector.body1050 ] ; 5 uses
  %step.add = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %step.add.2 = add nuw <8 x i64> %vec.ind, splat (i64 16)
  %step.add.3 = add nuw <8 x i64> %vec.ind, splat (i64 24)
  %wide.gep = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, <8 x i64> %vec.ind
  %wide.gep1052 = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, <8 x i64> %step.add
  %wide.gep1053 = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, <8 x i64> %step.add.2
  %wide.gep1054 = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, <8 x i64> %step.add.3
  %wide.gep1055 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 20
  %wide.gep1056 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1052, i64 20
  %wide.gep1057 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1053, i64 20
  %wide.gep1058 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep1054, i64 20
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep1055, <8 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep1056, <8 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep1057, <8 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep1058, <8 x i1> splat (i1 true)), !tbaa !154
  %index.next1059 = add nuw i64 %index1051, 32    ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.bss = icmp eq i64 %index.next1059, %n.vec1049
  br i1 %i.bss, label %middle.block1060, label %vector.body1050, !llvm.loop !88

middle.block1060:                                 ; preds = %vector.body1050
  %cmp.n1061 = icmp eq i64 %n.vec1049, %wide.trip.count141.i
  br i1 %cmp.n1061, label %.critedge._crit_edge.i, label %vec.epilog.iter.check1063

vec.epilog.iter.check1063:                        ; preds = %middle.block1060
  %min.epilog.iters.check1065 = icmp eq i64 %i.bsr, 0
  br i1 %min.epilog.iters.check1065, label %.critedge.i.preheader, label %vec.epilog.ph1066, !prof !172

vec.epilog.ph1066:                                ; preds = %vector.main.loop.iter.check1046, %vec.epilog.iter.check1063
  %vec.epilog.resume.val1067 = phi i64 [ %n.vec1049, %vec.epilog.iter.check1063 ], [ 0, %vector.main.loop.iter.check1046 ] ; 2 uses
  %n.vec1068 = and i64 %wide.trip.count141.i, 2147483644 ; 3 uses
  %broadcast.splatinsert1069 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val1067, i64 0
  %broadcast.splat1070 = shufflevector <4 x i64> %broadcast.splatinsert1069, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat1070, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body1071

vec.epilog.vector.body1071:                       ; preds = %vec.epilog.vector.body1071, %vec.epilog.ph1066
  %index1072 = phi i64 [ %vec.epilog.resume.val1067, %vec.epilog.ph1066 ], [ %index.next1076, %vec.epilog.vector.body1071 ]
  %vec.ind1073 = phi <4 x i64> [ %induction, %vec.epilog.ph1066 ], [ %vec.ind.next1077, %vec.epilog.vector.body1071 ] ; 2 uses
  %wide.gep1074 = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, <4 x i64> %vec.ind1073
  %wide.gep1075 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep1074, i64 20
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> zeroinitializer, <4 x ptr> align 4 %wide.gep1075, <4 x i1> splat (i1 true)), !tbaa !154
  %index.next1076 = add nuw i64 %index1072, 4     ; 2 uses
  %vec.ind.next1077 = add nuw nsw <4 x i64> %vec.ind1073, splat (i64 4)
  %i.bst = icmp eq i64 %index.next1076, %n.vec1068
  br i1 %i.bst, label %vec.epilog.middle.block1078, label %vec.epilog.vector.body1071, !llvm.loop !89

vec.epilog.middle.block1078:                      ; preds = %vec.epilog.vector.body1071
  %cmp.n1079 = icmp eq i64 %n.vec1068, %wide.trip.count141.i
  br i1 %cmp.n1079, label %.critedge._crit_edge.i, label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %iter.check1062, %vec.epilog.iter.check1063, %vec.epilog.middle.block1078
  %indvars.iv138.i.ph = phi i64 [ 0, %iter.check1062 ], [ %n.vec1049, %vec.epilog.iter.check1063 ], [ %n.vec1068, %vec.epilog.middle.block1078 ]
  br label %.critedge.i

bb.kn:                                            ; preds = %._crit_edge.i, %.lr.ph109.i
  %35 = phi <2 x float> [ %34, %.lr.ph109.i ], [ %40, %._crit_edge.i ] ; 2 uses
  %36 = load ptr, ptr @stderr, align 8, !tbaa !23
  %37 = fpext <2 x float> %35 to <2 x double>     ; 2 uses
  %38 = extractelement <2 x double> %37, i64 0
  %39 = extractelement <2 x double> %37, i64 1
  %i.bsu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %36, ptr noundef nonnull @.str.212, double noundef %39, double noundef %38) #25 ; 0 uses
  br i1 %i.bpo, label %iter.check1030, label %._crit_edge.i

iter.check1030:                                   ; preds = %bb.kn
  br i1 %min.iters.check1016, label %.lr.ph105.i.preheader, label %vector.main.loop.iter.check1017

vector.main.loop.iter.check1017:                  ; preds = %iter.check1030
  br i1 %min.iters.check1018, label %vec.epilog.ph1034, label %vector.body1021

vector.body1021:                                  ; preds = %vector.main.loop.iter.check1017, %vector.body1021
  %index1022 = phi i64 [ %index.next1027, %vector.body1021 ], [ 0, %vector.main.loop.iter.check1017 ] ; 2 uses
  %i.bsv = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1022 ; 5 uses
  %i.bsw = getelementptr inbounds nuw i8, ptr %i.bsv, i64 32 ; 2 uses
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.bsv, i64 64 ; 2 uses
  %i.bsy = getelementptr inbounds nuw i8, ptr %i.bsv, i64 96 ; 2 uses
  %wide.load1023 = load <4 x double>, ptr %i.bsv, align 8, !tbaa !170
  %wide.load1024 = load <4 x double>, ptr %i.bsw, align 8, !tbaa !170
  %wide.load1025 = load <4 x double>, ptr %i.bsx, align 8, !tbaa !170
  %wide.load1026 = load <4 x double>, ptr %i.bsy, align 8, !tbaa !170
  %i.bsz = fmul <4 x double> %wide.load1023, splat (double 1.000000e+01)
  %i.bta = fmul <4 x double> %wide.load1024, splat (double 1.000000e+01)
  %i.btb = fmul <4 x double> %wide.load1025, splat (double 1.000000e+01)
  %i.btc = fmul <4 x double> %wide.load1026, splat (double 1.000000e+01)
  store <4 x double> %i.bsz, ptr %i.bsv, align 8, !tbaa !170
  store <4 x double> %i.bta, ptr %i.bsw, align 8, !tbaa !170
  store <4 x double> %i.btb, ptr %i.bsx, align 8, !tbaa !170
  store <4 x double> %i.btc, ptr %i.bsy, align 8, !tbaa !170
  %index.next1027 = add nuw i64 %index1022, 16    ; 2 uses
  %i.btd = icmp eq i64 %index.next1027, %n.vec1020
  br i1 %i.btd, label %middle.block1028, label %vector.body1021, !llvm.loop !90

middle.block1028:                                 ; preds = %vector.body1021
  br i1 %cmp.n1029, label %._crit_edge.i, label %vec.epilog.iter.check1031

vec.epilog.iter.check1031:                        ; preds = %middle.block1028
  br i1 %min.epilog.iters.check1033, label %.lr.ph105.i.preheader, label %vec.epilog.ph1034, !prof !171

vec.epilog.ph1034:                                ; preds = %vector.main.loop.iter.check1017, %vec.epilog.iter.check1031
  %vec.epilog.resume.val1035 = phi i64 [ %n.vec1020, %vec.epilog.iter.check1031 ], [ 0, %vector.main.loop.iter.check1017 ]
  br label %vec.epilog.vector.body1037

vec.epilog.vector.body1037:                       ; preds = %vec.epilog.vector.body1037, %vec.epilog.ph1034
  %index1038 = phi i64 [ %vec.epilog.resume.val1035, %vec.epilog.ph1034 ], [ %index.next1040, %vec.epilog.vector.body1037 ] ; 2 uses
  %i.bte = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1038 ; 2 uses
  %wide.load1039 = load <4 x double>, ptr %i.bte, align 8, !tbaa !170
  %i.btf = fmul <4 x double> %wide.load1039, splat (double 1.000000e+01)
  store <4 x double> %i.btf, ptr %i.bte, align 8, !tbaa !170
  %index.next1040 = add nuw i64 %index1038, 4     ; 2 uses
  %i.btg = icmp eq i64 %index.next1040, %n.vec1036
  br i1 %i.btg, label %vec.epilog.middle.block1041, label %vec.epilog.vector.body1037, !llvm.loop !91

vec.epilog.middle.block1041:                      ; preds = %vec.epilog.vector.body1037
  br i1 %cmp.n1042, label %._crit_edge.i, label %.lr.ph105.i.preheader

.lr.ph105.i.preheader:                            ; preds = %iter.check1030, %vec.epilog.iter.check1031, %vec.epilog.middle.block1041
  %indvars.iv133.i.ph = phi i64 [ 0, %iter.check1030 ], [ %n.vec1020, %vec.epilog.iter.check1031 ], [ %n.vec1036, %vec.epilog.middle.block1041 ]
  br label %.lr.ph105.i

.lr.ph105.i:                                      ; preds = %.lr.ph105.i.preheader, %.lr.ph105.i
  %indvars.iv133.i = phi i64 [ %indvars.iv.next134.i, %.lr.ph105.i ], [ %indvars.iv133.i.ph, %.lr.ph105.i.preheader ] ; 2 uses
  %i.bth = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv133.i ; 2 uses
  %i.bti = load double, ptr %i.bth, align 8, !tbaa !170
  %i.btj = fmul double %i.bti, 1.000000e+01
  store double %i.btj, ptr %i.bth, align 8, !tbaa !170
  %indvars.iv.next134.i = add nuw nsw i64 %indvars.iv133.i, 1 ; 2 uses
  %exitcond137.not.i = icmp eq i64 %indvars.iv.next134.i, %wide.trip.count136.i
  br i1 %exitcond137.not.i, label %._crit_edge.i, label %.lr.ph105.i, !llvm.loop !92

._crit_edge.i:                                    ; preds = %.lr.ph105.i, %middle.block1028, %vec.epilog.middle.block1041, %bb.kn
  %40 = fmul nnan <2 x float> %35, splat (float 1.000000e+01) ; 2 uses
  %41 = call <2 x float> @llvm.fabs.v2f32(<2 x float> %40)
  %42 = fcmp olt <2 x float> %41, splat (float 5.000000e-01) ; 2 uses
  %43 = extractelement <2 x i1> %42, i64 0
  %44 = extractelement <2 x i1> %42, i64 1
  %or.cond.i = select i1 %43, i1 %44, i1 false
  br i1 %or.cond.i, label %bb.kn, label %.critedge.preheader.i, !llvm.loop !93

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i
  %indvars.iv138.i = phi i64 [ %indvars.iv.next139.i, %.critedge.i ], [ %indvars.iv138.i.ph, %.critedge.i.preheader ] ; 2 uses
  %i.btk = getelementptr inbounds nuw [52 x i8], ptr %i.bsq, i64 %indvars.iv138.i
  %i.btl = getelementptr inbounds nuw i8, ptr %i.btk, i64 20
  store float 0.000000e+00, ptr %i.btl, align 4, !tbaa !154
  %indvars.iv.next139.i = add nuw nsw i64 %indvars.iv138.i, 1 ; 2 uses
  %exitcond142.not.i = icmp eq i64 %indvars.iv.next139.i, %wide.trip.count141.i
  br i1 %exitcond142.not.i, label %.critedge._crit_edge.i, label %.critedge.i, !llvm.loop !94

.critedge._crit_edge.i:                           ; preds = %.critedge.i, %middle.block1060, %vec.epilog.middle.block1078, %.critedge.preheader.i
  %i.btm = load ptr, ptr @stderr, align 8, !tbaa !23 ; 2 uses
  br i1 %spec.select.i, label %bb.ks, label %bb.ko

bb.ko:                                            ; preds = %.critedge._crit_edge.i
  %i.btn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.btm, ptr noundef nonnull @.str.213, i32 noundef %i.bpi, i32 noundef %i.bph) #25 ; 0 uses
  br i1 %i.bpo, label %.preheader.lr.ph.i, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit

.preheader.lr.ph.i:                               ; preds = %bb.ko
  %i.bto = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.btp = getelementptr inbounds nuw i8, ptr %12, i64 8
  %wide.trip.count155.i = zext nneg i32 %i.bpi to i64 ; 2 uses
  br i1 %i.bsp, label %.preheader.us.preheader.i, label %.preheader.i

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %wide.trip.count150.i = zext nneg i32 %i.bpf to i64 ; 2 uses
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge115.us.thread.i, %.preheader.us.preheader.i
  %indvars.iv152.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %indvars.iv.next153.i, %._crit_edge115.us.thread.i ] ; 3 uses
  %i.btq = getelementptr inbounds nuw [4 x i8], ptr %i.bpk, i64 %indvars.iv152.i
  %i.btr = load i32, ptr %i.btq, align 4, !tbaa !11 ; 2 uses
  %i.bts = load ptr, ptr %i.bto, align 8, !tbaa !159
  %i.btt = load ptr, ptr %i.btp, align 8, !tbaa !158
  %i.btu = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv152.i
  %i.btv = load ptr, ptr %i.dt, align 8
  br label %.outer.i

.outer.i:                                         ; preds = %.thread.i, %.preheader.us.i
  %indvars.iv148.ph.i = phi i64 [ %indvars.iv.next149173.i, %.thread.i ], [ 0, %.preheader.us.i ]
  %.0113.us.ph.i = phi i1 [ true, %.thread.i ], [ false, %.preheader.us.i ]
  br label %bb.kp

bb.kp:                                            ; preds = %bb.kq, %.outer.i
  %indvars.iv148.i = phi i64 [ %indvars.iv.next149.i, %bb.kq ], [ %indvars.iv148.ph.i, %.outer.i ] ; 4 uses
  %i.btw = getelementptr inbounds nuw [36 x i8], ptr %i.btt, i64 %indvars.iv148.i
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btw, i64 24
  %i.bty = load i32, ptr %i.btx, align 4, !tbaa !40
  %i.btz = sext i32 %i.bty to i64
  %i.bua = getelementptr inbounds [32 x i8], ptr %i.bts, i64 %i.btz
  %i.bub = getelementptr inbounds nuw i8, ptr %i.bua, i64 8
  %i.buc = load i32, ptr %i.bub, align 8, !tbaa !47
  %i.bud = icmp eq i32 %i.btr, %i.buc
  br i1 %i.bud, label %.thread.i, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %indvars.iv.next149.i = add nuw nsw i64 %indvars.iv148.i, 1 ; 2 uses
  %exitcond151.not.i = icmp eq i64 %indvars.iv.next149.i, %wide.trip.count150.i
  br i1 %exitcond151.not.i, label %._crit_edge115.us.i, label %bb.kp, !llvm.loop !95

.thread.i:                                        ; preds = %bb.kp
  %i.bue = load double, ptr %i.btu, align 8, !tbaa !170
  %i.buf = fptrunc double %i.bue to float
  %i.bug = getelementptr inbounds nuw [52 x i8], ptr %i.btv, i64 %indvars.iv148.i
  %i.buh = getelementptr inbounds nuw i8, ptr %i.bug, i64 20
  store float %i.buf, ptr %i.buh, align 4, !tbaa !154
  %indvars.iv.next149173.i = add nuw nsw i64 %indvars.iv148.i, 1 ; 2 uses
  %exitcond151.not174.i = icmp eq i64 %indvars.iv.next149173.i, %wide.trip.count150.i
  br i1 %exitcond151.not174.i, label %._crit_edge115.us.thread.i, label %.outer.i, !llvm.loop !95

bb.kr:                                            ; preds = %._crit_edge115.us.i
  invoke void (ptr, ...) @_Z11gmx_warningPKcz(ptr noundef nonnull @.str.214, i32 noundef %i.btr)
          to label %._crit_edge115.us.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge115.us.thread.i:                       ; preds = %.thread.i, %bb.kr, %._crit_edge115.us.i
  %indvars.iv.next153.i = add nuw nsw i64 %indvars.iv152.i, 1 ; 2 uses
  %exitcond156.not.i = icmp eq i64 %indvars.iv.next153.i, %wide.trip.count155.i
  br i1 %exitcond156.not.i, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit, label %.preheader.us.i, !llvm.loop !96

._crit_edge115.us.i:                              ; preds = %bb.kq
  br i1 %.0113.us.ph.i, label %._crit_edge115.us.thread.i, label %bb.kr

.preheader.i:                                     ; preds = %.preheader.lr.ph.i, %.noexc491
  %indvars.iv143.i = phi i64 [ %indvars.iv.next144.i, %.noexc491 ], [ 0, %.preheader.lr.ph.i ] ; 2 uses
  %i.bui = getelementptr inbounds nuw [4 x i8], ptr %i.bpk, i64 %indvars.iv143.i
  %i.buj = load i32, ptr %i.bui, align 4, !tbaa !11
  invoke void (ptr, ...) @_Z11gmx_warningPKcz(ptr noundef nonnull @.str.214, i32 noundef %i.buj)
          to label %.noexc491 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc491:                                        ; preds = %.preheader.i
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1 ; 2 uses
  %exitcond147.not.i = icmp eq i64 %indvars.iv.next144.i, %wide.trip.count155.i
  br i1 %exitcond147.not.i, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit, label %.preheader.i, !llvm.loop !96

bb.ks:                                            ; preds = %.critedge._crit_edge.i
  %i.buk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.btm, ptr noundef nonnull @.str.215, i32 noundef %i.bpi, i32 noundef %i.bpf) #25 ; 0 uses
  br i1 %i.bpo, label %iter.check1108, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit

iter.check1108:                                   ; preds = %bb.ks
  %i.bul = load ptr, ptr %i.dt, align 8, !tbaa !130 ; 6 uses
  %wide.trip.count160.i = zext nneg i32 %i.bpi to i64 ; 6 uses
  %min.iters.check1082 = icmp ult i32 %i.bpi, 4
  br i1 %min.iters.check1082, label %vec.epilog.scalar.ph1110.preheader, label %vector.main.loop.iter.check1083

vector.main.loop.iter.check1083:                  ; preds = %iter.check1108
  %min.iters.check1084 = icmp ult i32 %i.bpi, 16
  br i1 %min.iters.check1084, label %vec.epilog.ph1112, label %vector.ph1085

vector.ph1085:                                    ; preds = %vector.main.loop.iter.check1083
  %i.bum = and i64 %wide.trip.count160.i, 12
  %n.vec1086 = and i64 %wide.trip.count160.i, 2147483632 ; 4 uses
  br label %vector.body1087

vector.body1087:                                  ; preds = %vector.ph1085, %vector.body1087
  %index1088 = phi i64 [ 0, %vector.ph1085 ], [ %index.next1105, %vector.body1087 ] ; 3 uses
  %i.bun = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1088 ; 4 uses
  %i.buo = getelementptr inbounds nuw i8, ptr %i.bun, i64 32
  %i.bup = getelementptr inbounds nuw i8, ptr %i.bun, i64 64
  %i.buq = getelementptr inbounds nuw i8, ptr %i.bun, i64 96
  %wide.load1089 = load <4 x double>, ptr %i.bun, align 8, !tbaa !170
  %wide.load1090 = load <4 x double>, ptr %i.buo, align 8, !tbaa !170
  %wide.load1091 = load <4 x double>, ptr %i.bup, align 8, !tbaa !170
  %wide.load1092 = load <4 x double>, ptr %i.buq, align 8, !tbaa !170
  %i.bur = fptrunc <4 x double> %wide.load1089 to <4 x float>
  %i.bus = fptrunc <4 x double> %wide.load1090 to <4 x float>
  %i.but = fptrunc <4 x double> %wide.load1091 to <4 x float>
  %i.buu = fptrunc <4 x double> %wide.load1092 to <4 x float>
  %i.buv = getelementptr inbounds nuw [4 x i8], ptr %i.bpk, i64 %index1088 ; 4 uses
  %i.buw = getelementptr inbounds nuw i8, ptr %i.buv, i64 16
  %i.bux = getelementptr inbounds nuw i8, ptr %i.buv, i64 32
  %i.buy = getelementptr inbounds nuw i8, ptr %i.buv, i64 48
  %wide.load1093 = load <4 x i32>, ptr %i.buv, align 4, !tbaa !11
  %wide.load1094 = load <4 x i32>, ptr %i.buw, align 4, !tbaa !11
  %wide.load1095 = load <4 x i32>, ptr %i.bux, align 4, !tbaa !11
  %wide.load1096 = load <4 x i32>, ptr %i.buy, align 4, !tbaa !11
  %i.buz = sext <4 x i32> %wide.load1093 to <4 x i64>
  %i.bva = sext <4 x i32> %wide.load1094 to <4 x i64>
  %i.bvb = sext <4 x i32> %wide.load1095 to <4 x i64>
  %i.bvc = sext <4 x i32> %wide.load1096 to <4 x i64>
  %wide.gep1097 = getelementptr [52 x i8], ptr %i.bul, <4 x i64> %i.buz
  %wide.gep1098 = getelementptr [52 x i8], ptr %i.bul, <4 x i64> %i.bva
  %wide.gep1099 = getelementptr [52 x i8], ptr %i.bul, <4 x i64> %i.bvb
  %wide.gep1100 = getelementptr [52 x i8], ptr %i.bul, <4 x i64> %i.bvc
  %wide.gep1101 = getelementptr i8, <4 x ptr> %wide.gep1097, i64 -32
  %wide.gep1102 = getelementptr i8, <4 x ptr> %wide.gep1098, i64 -32
  %wide.gep1103 = getelementptr i8, <4 x ptr> %wide.gep1099, i64 -32
  %wide.gep1104 = getelementptr i8, <4 x ptr> %wide.gep1100, i64 -32
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.bur, <4 x ptr> align 4 %wide.gep1101, <4 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.bus, <4 x ptr> align 4 %wide.gep1102, <4 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.but, <4 x ptr> align 4 %wide.gep1103, <4 x i1> splat (i1 true)), !tbaa !154
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.buu, <4 x ptr> align 4 %wide.gep1104, <4 x i1> splat (i1 true)), !tbaa !154
  %index.next1105 = add nuw i64 %index1088, 16    ; 2 uses
  %i.bvd = icmp eq i64 %index.next1105, %n.vec1086
  br i1 %i.bvd, label %middle.block1106, label %vector.body1087, !llvm.loop !97

middle.block1106:                                 ; preds = %vector.body1087
  %cmp.n1107 = icmp eq i64 %n.vec1086, %wide.trip.count160.i
  br i1 %cmp.n1107, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit, label %vec.epilog.iter.check1109

vec.epilog.iter.check1109:                        ; preds = %middle.block1106
  %min.epilog.iters.check1111 = icmp eq i64 %i.bum, 0
  br i1 %min.epilog.iters.check1111, label %vec.epilog.scalar.ph1110.preheader, label %vec.epilog.ph1112, !prof !171

vec.epilog.ph1112:                                ; preds = %vector.main.loop.iter.check1083, %vec.epilog.iter.check1109
  %vec.epilog.resume.val1113 = phi i64 [ %n.vec1086, %vec.epilog.iter.check1109 ], [ 0, %vector.main.loop.iter.check1083 ]
  %n.vec1114 = and i64 %wide.trip.count160.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1115

vec.epilog.vector.body1115:                       ; preds = %vec.epilog.vector.body1115, %vec.epilog.ph1112
  %index1116 = phi i64 [ %vec.epilog.resume.val1113, %vec.epilog.ph1112 ], [ %index.next1121, %vec.epilog.vector.body1115 ] ; 3 uses
  %i.bve = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %index1116
  %wide.load1117 = load <4 x double>, ptr %i.bve, align 8, !tbaa !170
  %i.bvf = fptrunc <4 x double> %wide.load1117 to <4 x float>
  %i.bvg = getelementptr inbounds nuw [4 x i8], ptr %i.bpk, i64 %index1116
  %wide.load1118 = load <4 x i32>, ptr %i.bvg, align 4, !tbaa !11
  %i.bvh = sext <4 x i32> %wide.load1118 to <4 x i64>
  %wide.gep1119 = getelementptr [52 x i8], ptr %i.bul, <4 x i64> %i.bvh
  %wide.gep1120 = getelementptr i8, <4 x ptr> %wide.gep1119, i64 -32
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.bvf, <4 x ptr> align 4 %wide.gep1120, <4 x i1> splat (i1 true)), !tbaa !154
  %index.next1121 = add nuw i64 %index1116, 4     ; 2 uses
  %i.bvi = icmp eq i64 %index.next1121, %n.vec1114
  br i1 %i.bvi, label %vec.epilog.middle.block1122, label %vec.epilog.vector.body1115, !llvm.loop !98

vec.epilog.middle.block1122:                      ; preds = %vec.epilog.vector.body1115
  %cmp.n1123 = icmp eq i64 %n.vec1114, %wide.trip.count160.i
  br i1 %cmp.n1123, label %_ZL17set_pdb_conf_bfaciiP7t_atomsiPdPib.exit, label %vec.epilog.scalar.ph1110.preheader

vec.epilog.scalar.ph1110.preheader:               ; preds = %iter.check1108, %vec.epilog.iter.check1109, %vec.epilog.middle.block1122
  %indvars.iv157.i.ph = phi i64 [ 0, %iter.check1108 ], [ %n.vec1086, %vec.epilog.iter.check1109 ], [ %n.vec1114, %vec.epilog.middle.block1122 ]
  br label %vec.epilog.scalar.ph1110

vec.epilog.scalar.ph1110:                         ; preds = %vec.epilog.scalar.ph1110.preheader, %vec.epilog.scalar.ph1110
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i, %vec.epilog.scalar.ph1110 ], [ %indvars.iv157.i.ph, %vec.epilog.scalar.ph1110.preheader ] ; 3 uses
  %i.bvj = getelementptr inbounds nuw [8 x i8], ptr %i.bpj, i64 %indvars.iv157.i
  %i.bvk = load double, ptr %i.bvj, align 8, !tbaa !170
  %i.bvl = fptrunc double %i.bvk to float
  %i.bvm = getelementptr inbounds nuw [4 x i8], ptr %i.bpk, i64 %indvars.iv157.i
  %i.bvn = load i32, ptr %i.bvm, align 4, !tbaa !11
  %i.bvo = sext i32 %i.bvn to i64
end_hunk_0
begin_hunk_1_@_ZL11renum_resnrP7t_atomsiPKii:bb.a

declare noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

declare void @_Z21write_pdbfile_indexedP8_IO_FILEPKcPK7t_atomsPA3_Kf7PbcTypeS8_ciiPKiP12gmx_conect_tbb(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare noundef i32 @_Z11gmx_ffcloseP8_IO_FILE(ptr noundef) local_unnamed_addr #3

declare void @_Z22write_sto_conf_indexedRKNSt10filesystem7__cxx114pathEPKcPK7t_atomsPA3_KfSB_7PbcTypeSB_iPi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold mustprogress uwtable
define internal fastcc void @_ZL9read_bfacPKcPiPPdPS1_(ptr noundef %0, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %1, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %2, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %3) unnamed_addr #12 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = call noundef i32 @_Z9get_linesPKcPPPc(ptr noundef %0, ptr noundef nonnull %i.a) ; 2 uses
  store i32 %i.b, ptr %1, align 4, !tbaa !11
  %i.c = sext i32 %i.b to i64
  %i.d = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.207, ptr noundef nonnull @.str.142, i32 noundef 221, i64 noundef range(i64 -2147483648, 2147483648) %i.c, i64 noundef 8)
  store ptr %i.d, ptr %2, align 8, !tbaa !14
  %i.e = load i32, ptr %1, align 4, !tbaa !11
  %i.f = sext i32 %i.e to i64
  %i.g = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.208, ptr noundef nonnull @.str.142, i32 noundef 222, i64 noundef range(i64 -2147483648, 2147483648) %i.f, i64 noundef 4)
  store ptr %i.g, ptr %3, align 8, !tbaa !16
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !23
  %i.i = load i32, ptr %1, align 4, !tbaa !11
  %i.j = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.209, i32 noundef %i.i, ptr noundef %0) #25 ; 0 uses
  %i.k = load i32, ptr %1, align 4, !tbaa !11
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 4 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.p = load ptr, ptr %3, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  %i.r = load ptr, ptr %2, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.o, ptr noundef nonnull @.str.210, ptr noundef %i.q, ptr noundef %i.s) #20 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.u = load i32, ptr %1, align 4, !tbaa !11
  %i.v = sext i32 %i.u to i64
  %i.w = icmp slt i64 %indvars.iv.next, %i.v
  br i1 %i.w, label %.lr.ph, label %._crit_edge, !llvm.loop !181

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z14write_sto_confRKNSt10filesystem7__cxx114pathEPKcPK7t_atomsPA3_KfSB_7PbcTypeSB_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z9done_atomP7t_atoms(ptr noundef) local_unnamed_addr #3

declare void @_Z11done_symtabP8t_symtab(ptr noundef) local_unnamed_addr #3

declare void @_Z7do_viewPK16gmx_output_env_tPKcS3_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z15output_env_doneP16gmx_output_env_t(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN14AtomPropertiesD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8t_filenmD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !27
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !51
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #13

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #10

declare void @_Z12init_t_atomsP7t_atomsib(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_Z21calc_triclinic_imagesPA3_KfPA3_f(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #10

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

declare noundef i32 @_Z9get_linesPKcPPPc(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #13

declare void @_Z11gmx_warningPKcz(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

declare void @_Z30calc_compact_unitcell_verticesiPA3_KfPA3_f(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z24gmx_fprintf_pdb_atomlineP8_IO_FILE13PdbRecordTypeiPKccS3_cicfffffS3_(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i8 noundef signext, ptr noundef, i8 noundef signext, i32 noundef, i8 noundef signext, float noundef, float noundef, float noundef, float noundef, float noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z22compact_unitcell_edgesv() local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.rint.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { cold mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #20 = { nounwind }
attributes #21 = { cold }
attributes #22 = { noreturn }
attributes #23 = { builtin nounwind }
attributes #24 = { nounwind willreturn memory(none) }
attributes #25 = { cold nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !46}
!1 = distinct !{!1, !46}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 double", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"p1 omnipotent char", !12, i64 0}
!18 = !{!"long", !7, i64 0}
!19 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!17, !17, i64 0}
!22 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{i8 0, i8 2}
!25 = !{!"bool", !7, i64 0}
!26 = !{}
!27 = !{!7, !7, i64 0}
!28 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !12, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!31 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !30, i64 0, !18, i64 8, !7, i64 16}
!32 = !{!31, !17, i64 0}
!33 = !{!"any p2 pointer", !12, i64 0}
!34 = !{!"float", !7, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p2 omnipotent char", !33, i64 0}
!37 = !{!"short", !7, i64 0}
!38 = !{!"_ZTS12ParticleType", !7, i64 0}
!39 = !{!"_ZTS6t_atom", !34, i64 0, !34, i64 4, !34, i64 8, !34, i64 12, !37, i64 16, !37, i64 18, !38, i64 20, !8, i64 24, !8, i64 28, !7, i64 32}
!40 = !{!39, !8, i64 24}
!41 = !{!"_ZTS9t_resinfo", !36, i64 0, !8, i64 8, !7, i64 12, !8, i64 16, !7, i64 20, !36, i64 24}
!42 = !{!30, !17, i64 0}
!43 = !{!18, !18, i64 0}
!44 = !{!31, !18, i64 8}
!45 = !{!36, !36, i64 0}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!41, !8, i64 8}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!"_ZTSSt22_Optional_payload_baseINSt10filesystem7__cxx114pathEE", !7, i64 0, !25, i64 40}
!50 = !{!49, !25, i64 40}
!51 = !{!20, !19, i64 0}
!52 = !{!20, !19, i64 8}
!53 = !{!20, !19, i64 16}
!54 = distinct !{!54, !46}
!55 = distinct !{!55, !46}
!56 = distinct !{!56, !46}
!57 = distinct !{!57, !48}
!58 = distinct !{!58, i1 false, !"LVerDomain"}
!59 = distinct !{!59, !58}
!60 = distinct !{!60, !58}
!61 = distinct !{!61, !46, !164, !165}
!62 = distinct !{!62, !46, !164}
!63 = distinct !{!63, !46}
!64 = distinct !{!64, !48}
!65 = distinct !{!65, !46}
!66 = distinct !{!66, !46}
!67 = distinct !{!67, !48}
!68 = distinct !{!68, !46}
!69 = distinct !{!69, i1 false, !"LVerDomain"}
!70 = distinct !{!70, !69}
!71 = distinct !{!71, !69}
!72 = distinct !{!72, !46, !164, !165}
!73 = distinct !{!73, !48}
!74 = distinct !{!74, !46}
!75 = distinct !{!75, !46, !164}
!76 = distinct !{!76, !48}
!77 = distinct !{!77, !46, !164, !165}
!78 = distinct !{!78, !46, !165, !164}
!79 = distinct !{!79, !46}
!80 = distinct !{!80, !48}
!81 = distinct !{!81, !48}
!82 = distinct !{!82, !48}
!83 = distinct !{!83, !46, !164, !165}
!84 = distinct !{!84, !46, !164, !165}
!85 = distinct !{!85, !46, !165, !164}
!86 = distinct !{!86, !46}
!87 = distinct !{!87, !46}
!88 = distinct !{!88, !46, !164, !165}
!89 = distinct !{!89, !46, !164, !165}
!90 = distinct !{!90, !46, !164, !165}
!91 = distinct !{!91, !46, !164, !165}
!92 = distinct !{!92, !46, !165, !164}
!93 = distinct !{!93, !46}
!94 = distinct !{!94, !46, !165, !164}
!95 = distinct !{!95, !46}
!96 = distinct !{!96, !46}
!97 = distinct !{!97, !46, !164, !165}
!98 = distinct !{!98, !46, !164, !165}
!99 = distinct !{!99, !46, !165, !164}
!100 = distinct !{!100, !46}
!101 = distinct !{!101, !48}
!102 = distinct !{!102, !46}
!103 = distinct !{!103, !46}
!104 = distinct !{!104, i1 false, !"LVerDomain"}
!105 = distinct !{!105, !104}
!106 = distinct !{!106, !104}
!107 = distinct !{!107, !104}
!108 = distinct !{!108, !46}
!109 = distinct !{!109, !46}
!110 = distinct !{!110, !46}
!111 = distinct !{!111, !46}
!112 = distinct !{!112, !46}
!113 = distinct !{!113, !46}
!114 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !20, i64 0}
!115 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !114, i64 0}
!116 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !115, i64 0}
!117 = !{!"_ZTS8t_filenm", !8, i64 0, !17, i64 8, !17, i64 16, !18, i64 24, !116, i64 32}
!118 = !{!117, !8, i64 0}
!119 = !{!117, !17, i64 8}
!120 = !{!117, !17, i64 16}
!121 = !{!117, !18, i64 24}
!122 = !{!25, !25, i64 0}
!123 = !{!"p1 _ZTS6t_atom", !12, i64 0}
!124 = !{!"any p3 pointer", !33, i64 0}
!125 = !{!"p3 omnipotent char", !124, i64 0}
!126 = !{!"p1 _ZTS9t_resinfo", !12, i64 0}
!127 = !{!"p1 _ZTS9t_pdbinfo", !12, i64 0}
!128 = !{!"_ZTS7t_atoms", !8, i64 0, !123, i64 8, !125, i64 16, !125, i64 24, !125, i64 32, !8, i64 40, !126, i64 48, !127, i64 56, !25, i64 64, !25, i64 65, !25, i64 66, !25, i64 67, !25, i64 68}
!129 = !{!128, !8, i64 0}
!130 = !{!128, !127, i64 56}
!131 = !{!127, !127, i64 0}
!132 = !{!128, !25, i64 68}
!133 = !{!"_ZTS7PbcType", !7, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!"p1 _ZTS9t_iparams", !12, i64 0}
!136 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction7t_ilistLS1_95EEE", !7, i64 0}
!137 = !{!"_ZTS6t_idef", !8, i64 0, !8, i64 4, !12, i64 8, !135, i64 16, !34, i64 24, !135, i64 32, !135, i64 40, !136, i64 48, !8, i64 2328}
!138 = !{!"_ZTS7t_block", !8, i64 0, !15, i64 8, !8, i64 16}
!139 = !{!"p1 _ZTS8t_symbuf", !12, i64 0}
!140 = !{!"_ZTS8t_symtab", !8, i64 0, !139, i64 8}
!141 = !{!"_ZTS10t_topology", !36, i64 0, !137, i64 8, !128, i64 2344, !138, i64 2416, !25, i64 2440, !140, i64 2448}
!142 = !{!141, !8, i64 2344}
!143 = !{!141, !8, i64 12}
!144 = !{!141, !126, i64 2392}
!145 = !{!141, !123, i64 2352}
!146 = !{!41, !36, i64 0}
!147 = !{!141, !125, i64 2360}
!148 = !{!39, !37, i64 16}
!149 = !{!141, !135, i64 24}
!150 = !{!39, !34, i64 4}
!151 = !{!"_ZTS13PdbRecordType", !7, i64 0}
!152 = !{!"_ZTS9t_pdbinfo", !151, i64 0, !8, i64 4, !7, i64 8, !7, i64 9, !34, i64 16, !34, i64 20, !25, i64 24, !7, i64 28}
!153 = !{!152, !34, i64 16}
!154 = !{!152, !34, i64 20}
!155 = !{!"p1 float", !12, i64 0}
!156 = !{!155, !155, i64 0}
!157 = !{!128, !125, i64 16}
!158 = !{!128, !123, i64 8}
!159 = !{!128, !126, i64 48}
!160 = !{!41, !7, i64 20}
!161 = !{!39, !34, i64 0}
!162 = !{!59}
!163 = !{!60}
!164 = !{!"llvm.loop.isvectorized", i32 1}
!165 = !{!"llvm.loop.unroll.runtime.disable"}
!166 = !{!70}
!167 = !{!71}
!168 = !{!128, !8, i64 40}
end_hunk_1
