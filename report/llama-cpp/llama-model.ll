Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-model?download=true
inline.NumInlined: 8714
inline.NumDeleted: 3482
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_Z33llama_meta_device_get_split_statePK11ggml_tensorPv:bb.a
  %i.aur = shl i64 %i.auq, 7
  br label %_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i

_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i: ; preds = %_ZNSt8__detail5__gcdImEET_S1_S1_.exit.i260.i, %bb.pe
  %.0.i262.i = phi i64 [ %i.aur, %_ZNSt8__detail5__gcdImEET_S1_S1_.exit.i260.i ], [ 0, %bb.pe ]
  %i.aus = ptrtoint ptr %.sroa.70.0 to i64
  %i.aut = ptrtoint ptr %.sroa.0.0 to i64
  %i.auu = sub i64 %i.aus, %i.aut
  %i.auv = icmp eq i64 %i.auu, 16
  br i1 %i.auv, label %bb.pg, label %.invoke564

bb.pg:                                            ; preds = %_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i
  %i.auw = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #41
          to label %.noexc219 unwind label %bb.pl, !noalias !803 ; 3 uses

.noexc219:                                        ; preds = %bb.pg
  store ptr %i.auw, ptr %40, align 8, !tbaa !176, !alias.scope !803
  %i.aux = getelementptr inbounds nuw i8, ptr %i.auw, i64 8 ; 2 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %i.aux, ptr %i.auy, align 8, !tbaa !177, !alias.scope !803
  store i64 %.0.i262.i, ptr %i.auw, align 8, !tbaa !141, !noalias !803
  %i.auz = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %i.aux, ptr %i.auz, align 8, !tbaa !179, !alias.scope !803
  br label %"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_3clEljRKSt6vectorISt4pairIljESaIS6_EE.exit"

bb.ph:                                            ; preds = %.noexc217
  %i.ava = ptrtoint ptr %.sroa.70.0 to i64
  %i.avb = ptrtoint ptr %.sroa.0.0 to i64
  %i.avc = sub i64 %i.ava, %i.avb
  %i.avd = icmp eq i64 %i.avc, 16
  br i1 %i.avd, label %bb.pi, label %.invoke564

.invoke564:                                       ; preds = %bb.ph, %_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i, %bb.oe, %bb.oa, %bb.nt, %bb.nq, %bb.nh, %bb.mx, %bb.mw, %bb.mq, %bb.mk, %bb.mb
  %i.ave = phi i32 [ 773, %_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i ], [ 759, %bb.oe ], [ 755, %bb.oa ], [ 744, %bb.nt ], [ 740, %bb.nq ], [ 731, %bb.nh ], [ 726, %bb.mx ], [ 724, %bb.mw ], [ 720, %bb.mq ], [ 714, %bb.mk ], [ 705, %bb.mb ], [ 778, %bb.ph ]
  %i.avf = phi ptr [ @.str.369, %_ZSt3lcmIliENSt11common_typeIJT_T0_EE4typeES1_S2_.exit263.i ], [ @.str.371, %bb.oe ], [ @.str.369, %bb.oa ], [ @.str.369, %bb.nt ], [ @.str.369, %bb.nq ], [ @.str.369, %bb.nh ], [ @.str.370, %bb.mx ], [ @.str.369, %bb.mw ], [ @.str.369, %bb.mq ], [ @.str.369, %bb.mk ], [ @.str.369, %bb.mb ], [ @.str.369, %bb.ph ]
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.43, i32 noundef %i.ave, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.avf) #39
          to label %.cont565 unwind label %bb.pl, !noalias !803

.cont565:                                         ; preds = %.invoke564
  unreachable

bb.pi:                                            ; preds = %bb.ph
  %i.avg = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #41
          to label %.noexc221 unwind label %bb.pl, !noalias !803 ; 3 uses

.noexc221:                                        ; preds = %bb.pi
  store ptr %i.avg, ptr %40, align 8, !tbaa !176, !alias.scope !803
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 8 ; 2 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %i.avh, ptr %i.avi, align 8, !tbaa !177, !alias.scope !803
  store i64 1, ptr %i.avg, align 8, !tbaa !141, !noalias !803
  %i.avj = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %i.avh, ptr %i.avj, align 8, !tbaa !179, !alias.scope !803
  br label %"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_3clEljRKSt6vectorISt4pairIljESaIS6_EE.exit"

"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_3clEljRKSt6vectorISt4pairIljESaIS6_EE.exit": ; preds = %.loopexit.i, %.loopexit306.i, %.noexc175, %.noexc177, %.noexc179, %.noexc185, %.noexc186, %.noexc190, %.noexc192, %.noexc195, %.noexc197, %.noexc198, %.noexc200, %bb.nv, %bb.nw, %.noexc209, %.noexc213, %.noexc219, %.noexc221
  %.pre-phi444 = phi i64 [ %i.acc, %.loopexit.i ], [ %i.adu, %.loopexit306.i ], [ %i.aeu, %.noexc175 ], [ %i.afb, %.noexc177 ], [ %i.afl, %.noexc179 ], [ 16, %.noexc185 ], [ 16, %.noexc186 ], [ 16, %.noexc190 ], [ 16, %.noexc192 ], [ 16, %.noexc195 ], [ 16, %.noexc197 ], [ 16, %.noexc198 ], [ 16, %.noexc200 ], [ 16, %bb.nv ], [ 16, %bb.nw ], [ 16, %.noexc209 ], [ 32, %.noexc213 ], [ 16, %.noexc219 ], [ 16, %.noexc221 ] ; 2 uses
  %i.avk = ashr exact i64 %.pre-phi444, 4         ; 3 uses
  %.not419 = icmp eq ptr %.sroa.70.0, %.sroa.0.0
  %.pre441 = load ptr, ptr %40, align 8, !tbaa !176 ; 4 uses
  br i1 %.not419, label %._crit_edge413, label %.lr.ph412

.lr.ph412:                                        ; preds = %"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_3clEljRKSt6vectorISt4pairIljESaIS6_EE.exit"
  %i.avl = load ptr, ptr %i.f, align 8, !tbaa !144
  %i.avm = load i64, ptr %i.avl, align 8, !tbaa !164 ; 7 uses
  %i.avn = add i64 %i.avm, -1                     ; 4 uses
  %.not420 = icmp eq i64 %i.avn, 0
  %i.avo = getelementptr inbounds i8, ptr %.sroa.13.0.lcssa, i64 -4
  %i.avp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.avq = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.avr = load i64, ptr %i.avq, align 8          ; 3 uses
  %i.avs = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %umax = call i64 @llvm.umax.i64(i64 %i.avk, i64 1)
  %i.avt = add i64 %i.avr, %i.avn
  %i.avu = urem i64 %i.avt, %i.avm
  %invariant.gep562 = getelementptr [8 x i8], ptr %i.avp, i64 %i.avu
  br label %bb.pm

._crit_edge413:                                   ; preds = %"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_3clEljRKSt6vectorISt4pairIljESaIS6_EE.exit"
  %i.avv = trunc i64 %i.avk to i32
  %i.avw = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store i32 %i.avv, ptr %i.avw, align 8, !tbaa !806
  %.not.i.i.i = icmp eq ptr %.pre441, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit, label %bb.pj

bb.pj:                                            ; preds = %._crit_edge413.thread, %._crit_edge413
  %i.avx = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.avy = load ptr, ptr %i.avx, align 8, !tbaa !177
  %i.avz = ptrtoint ptr %i.avy to i64
  %i.awa = ptrtoint ptr %.pre441 to i64
  %i.awb = sub i64 %i.avz, %i.awa
  call void @_ZdlPvm(ptr noundef nonnull %.pre441, i64 noundef %i.awb) #40
  br label %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit:        ; preds = %._crit_edge413, %bb.pj
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef %.pre-phi444) #40
  %.not.i.i.i223 = icmp eq ptr %.sroa.0271.0.lcssa, null
  br i1 %.not.i.i.i223, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.pk

bb.pk:                                            ; preds = %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit
  %i.awc = ptrtoint ptr %.sroa.20.0.lcssa to i64
  %i.awd = ptrtoint ptr %.sroa.0271.0.lcssa to i64
  %i.awe = sub i64 %i.awc, %i.awd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0271.0.lcssa, i64 noundef %i.awe) #40
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.loopexit.loopexit:                               ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit434 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread543

.loopexit.split-lp:                               ; preds = %.invoke, %bb.gb, %bb.gg, %bb.gq, %bb.gz, %bb.he, %bb.hf, %bb.hg, %bb.hh, %bb.hi, %bb.hj, %bb.hk, %bb.hl, %bb.hq, %bb.hr, %bb.hs, %bb.ib, %.noexc141, %bb.id, %bb.im, %.noexc146, %bb.ip, %bb.iq, %bb.ir, %bb.is, %.loopexit433
  %.sroa.0271.0387 = phi ptr [ %.sroa.0271.0.lcssa, %.invoke ], [ %.sroa.0271.0.lcssa, %bb.gb ], [ %.sroa.0271.0.lcssa, %bb.gg ], [ %.sroa.0271.0393, %.loopexit433 ], [ %.sroa.0271.0.lcssa, %bb.gq ], [ %.sroa.0271.0.lcssa, %bb.gz ], [ %.sroa.0271.0.lcssa, %bb.he ], [ %.sroa.0271.0.lcssa, %bb.hf ], [ %.sroa.0271.0.lcssa, %bb.hg ], [ %.sroa.0271.0.lcssa, %bb.hh ], [ %.sroa.0271.0.lcssa, %bb.hi ], [ %.sroa.0271.0.lcssa, %bb.hj ], [ %.sroa.0271.0.lcssa, %bb.hk ], [ %.sroa.0271.0.lcssa, %bb.hl ], [ %.sroa.0271.0.lcssa, %bb.hq ], [ %.sroa.0271.0.lcssa, %bb.is ], [ %.sroa.0271.0.lcssa, %bb.hr ], [ %.sroa.0271.0.lcssa, %bb.hs ], [ %.sroa.0271.0.lcssa, %bb.ib ], [ %.sroa.0271.0.lcssa, %.noexc141 ], [ %.sroa.0271.0.lcssa, %bb.ir ], [ %.sroa.0271.0.lcssa, %bb.iq ], [ %.sroa.0271.0.lcssa, %bb.id ], [ %.sroa.0271.0.lcssa, %bb.im ], [ %.sroa.0271.0.lcssa, %.noexc146 ], [ %.sroa.0271.0.lcssa, %bb.ip ]
  %.sroa.20.0379 = phi ptr [ %.sroa.20.0.lcssa, %.invoke ], [ %.sroa.20.0.lcssa, %bb.gb ], [ %.sroa.20.0.lcssa, %bb.gg ], [ %.sroa.20.0395, %.loopexit433 ], [ %.sroa.20.0.lcssa, %bb.gq ], [ %.sroa.20.0.lcssa, %bb.gz ], [ %.sroa.20.0.lcssa, %bb.he ], [ %.sroa.20.0.lcssa, %bb.hf ], [ %.sroa.20.0.lcssa, %bb.hg ], [ %.sroa.20.0.lcssa, %bb.hh ], [ %.sroa.20.0.lcssa, %bb.hi ], [ %.sroa.20.0.lcssa, %bb.hj ], [ %.sroa.20.0.lcssa, %bb.hk ], [ %.sroa.20.0.lcssa, %bb.hl ], [ %.sroa.20.0.lcssa, %bb.hq ], [ %.sroa.20.0.lcssa, %bb.is ], [ %.sroa.20.0.lcssa, %bb.hr ], [ %.sroa.20.0.lcssa, %bb.hs ], [ %.sroa.20.0.lcssa, %bb.ib ], [ %.sroa.20.0.lcssa, %.noexc141 ], [ %.sroa.20.0.lcssa, %bb.ir ], [ %.sroa.20.0.lcssa, %bb.iq ], [ %.sroa.20.0.lcssa, %bb.id ], [ %.sroa.20.0.lcssa, %bb.im ], [ %.sroa.20.0.lcssa, %.noexc146 ], [ %.sroa.20.0.lcssa, %bb.ip ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.pl:                                            ; preds = %.noexc140.i.invoke, %.invoke564, %bb.pi, %bb.pg, %bb.pd, %bb.pc, %bb.pb, %bb.pa, %bb.of, %bb.od, %bb.oc, %bb.ob, %bb.nz, %bb.ny, %bb.nx, %.noexc203, %bb.nu, %bb.ns, %bb.nr, %bb.nl, %_ZSt3lcmIjlENSt11common_typeIJT_T0_EE4typeES1_S2_.exit206.i, %bb.my, %bb.mr, %.noexc189, %.noexc188, %bb.ml, %bb.me, %.noexc184, %bb.md, %_ZSt3lcmIjlENSt11common_typeIJT_T0_EE4typeES1_S2_.exit.i, %.noexc180, %bb.lu, %bb.lt, %bb.ls, %bb.lr, %bb.lq, %bb.lp, %bb.lo, %.noexc141.i, %bb.lm, %bb.ll, %bb.lk, %.noexc127.i, %"_ZZ33llama_meta_device_get_split_statePK11ggml_tensorPvENK3$_2clEij.exit"
  %i.awf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225

_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225:     ; preds = %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i159, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i113.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i118.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i123.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i129.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i156.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i164.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i171.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i178.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i185.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i190.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i212.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i227.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i232.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i237.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i242.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i247.i, %bb.pl
  %eh.lpad-body166 = phi { ptr, i32 } [ %i.awf, %bb.pl ], [ %i.zu, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i159 ], [ %i.aal, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i113.i ], [ %i.abc, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i118.i ], [ %i.abt, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i123.i ], [ %i.adi, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i129.i ], [ %i.ahe, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i156.i ], [ %i.aiq, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i164.i ], [ %i.ajx, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i171.i ], [ %i.akw, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i178.i ], [ %i.ama, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i185.i ], [ %i.amr, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i190.i ], [ %i.aos, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i212.i ], [ %i.ard, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i227.i ], [ %i.aru, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i232.i ], [ %i.asl, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i237.i ], [ %i.atc, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i242.i ], [ %i.att, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i247.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  %i.awg = ptrtoint ptr %.sroa.70.0 to i64
  %i.awh = ptrtoint ptr %.sroa.0.0 to i64
  %i.awi = sub i64 %i.awg, %i.awh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef %i.awi) #40
  br label %.body

bb.pm:                                            ; preds = %.lr.ph412, %._crit_edge405
  %.060411 = phi i64 [ 0, %.lr.ph412 ], [ %i.axt, %._crit_edge405 ] ; 6 uses
  %i.awj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %.060411 ; 2 uses
  %i.awk = load i64, ptr %i.awj, align 8, !tbaa !808 ; 3 uses
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awj, i64 8
  %i.awm = load i32, ptr %i.awl, align 8, !tbaa !809
  %i.awn = getelementptr inbounds nuw [8 x i8], ptr %.pre441, i64 %.060411
  %i.awo = load i64, ptr %i.awn, align 8, !tbaa !141 ; 2 uses
  br i1 %.not420, label %.._crit_edge405_crit_edge, label %.lr.ph404

.._crit_edge405_crit_edge:                        ; preds = %bb.pm
  %.pre445 = mul nuw nsw i64 %i.avm, %.060411
  br label %._crit_edge405

.lr.ph404:                                        ; preds = %bb.pm
  %i.awp = load float, ptr %i.avo, align 4, !tbaa !166 ; 2 uses
  %i.awq = fcmp oeq float %i.awp, 0.000000e+00
  %i.awr = sitofp i64 %i.awk to float
  %i.aws = mul i64 %i.avm, %.060411               ; 3 uses
  %i.awt = getelementptr [8 x i8], ptr %i.avp, i64 %i.aws ; 2 uses
  br i1 %i.awq, label %.lr.ph404.split.us, label %.lr.ph404.split

.lr.ph404.split.us:                               ; preds = %.lr.ph404, %.lr.ph404.split.us
  %.058402.us = phi i64 [ %i.awu, %.lr.ph404.split.us ], [ 0, %.lr.ph404 ] ; 2 uses
  %.059401.us = phi i64 [ %i.axa, %.lr.ph404.split.us ], [ 0, %.lr.ph404 ]
  %i.awu = add nuw i64 %.058402.us, 1             ; 3 uses
  %i.awv = mul i64 %i.awu, %i.awk
  %i.aww = udiv i64 %i.awv, %i.avm
  %i.awx = uitofp nneg i64 %i.aww to float
  %i.awy = fptosi float %i.awx to i64             ; 2 uses
  %i.awz = srem i64 %i.awy, %i.awo
  %i.axa = sub nsw i64 %i.awy, %i.awz             ; 3 uses
  %i.axb = sub nsw i64 %i.axa, %.059401.us
  %i.axc = add i64 %i.avr, %.058402.us
  %i.axd = urem i64 %i.axc, %i.avm
  %i.axe = getelementptr [8 x i8], ptr %i.awt, i64 %i.axd
  store i64 %i.axb, ptr %i.axe, align 8, !tbaa !141
  %exitcond437.not = icmp eq i64 %i.awu, %i.avn
  br i1 %exitcond437.not, label %._crit_edge405, label %.lr.ph404.split.us, !llvm.loop !783

.lr.ph404.split:                                  ; preds = %.lr.ph404, %.lr.ph404.split
  %.058402 = phi i64 [ %i.axq, %.lr.ph404.split ], [ 0, %.lr.ph404 ] ; 3 uses
  %.059401 = phi i64 [ %i.axl, %.lr.ph404.split ], [ 0, %.lr.ph404 ]
  %i.axf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0271.0.lcssa, i64 %.058402
  %i.axg = load float, ptr %i.axf, align 4, !tbaa !166
  %i.axh = fmul float %i.axg, %i.awr
  %i.axi = fdiv float %i.axh, %i.awp
  %i.axj = fptosi float %i.axi to i64             ; 2 uses
  %i.axk = srem i64 %i.axj, %i.awo
  %i.axl = sub nsw i64 %i.axj, %i.axk             ; 3 uses
  %i.axm = sub nsw i64 %i.axl, %.059401
  %i.axn = add i64 %i.avr, %.058402
  %i.axo = urem i64 %i.axn, %i.avm
  %i.axp = getelementptr [8 x i8], ptr %i.awt, i64 %i.axo
  store i64 %i.axm, ptr %i.axp, align 8, !tbaa !141
  %i.axq = add nuw i64 %.058402, 1                ; 2 uses
  %exitcond436.not = icmp eq i64 %i.axq, %i.avn
  br i1 %exitcond436.not, label %._crit_edge405, label %.lr.ph404.split, !llvm.loop !783

._crit_edge405:                                   ; preds = %.lr.ph404.split, %.lr.ph404.split.us, %.._crit_edge405_crit_edge
  %.pre-phi446 = phi i64 [ %.pre445, %.._crit_edge405_crit_edge ], [ %i.aws, %.lr.ph404.split.us ], [ %i.aws, %.lr.ph404.split ]
  %.059.lcssa = phi i64 [ 0, %.._crit_edge405_crit_edge ], [ %i.axa, %.lr.ph404.split.us ], [ %i.axl, %.lr.ph404.split ]
  %i.axr = sub nsw i64 %i.awk, %.059.lcssa
  %gep563 = getelementptr [8 x i8], ptr %invariant.gep562, i64 %.pre-phi446
  store i64 %i.axr, ptr %gep563, align 8, !tbaa !141
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr %i.avs, i64 %.060411
  store i32 %i.awm, ptr %i.axs, align 4, !tbaa !182
  %i.axt = add nuw i64 %.060411, 1                ; 2 uses
  %exitcond438.not = icmp eq i64 %i.axt, %umax
  br i1 %exitcond438.not, label %._crit_edge413.thread, label %bb.pm, !llvm.loop !784

._crit_edge413.thread:                            ; preds = %._crit_edge405
  %i.axu = trunc i64 %i.avk to i32
  %i.axv = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store i32 %i.axu, ptr %i.axv, align 8, !tbaa !806
  br label %bb.pj

.body:                                            ; preds = %.loopexit.split-lp, %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i62.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i67.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i73.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i78.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i84.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i89.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i95.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i103.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i110.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i115.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i121.i, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i126.i
  %.sroa.0271.0385 = phi ptr [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i121.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i126.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225 ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i115.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i62.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i67.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i73.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i78.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i84.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i89.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i95.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i103.i ], [ %.sroa.0271.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i110.i ], [ %.sroa.0271.0387, %.loopexit.split-lp ] ; 2 uses
  %.sroa.20.0377 = phi ptr [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i121.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i126.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225 ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i115.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i62.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i67.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i73.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i78.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i84.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i89.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i95.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i103.i ], [ %.sroa.20.0.lcssa, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i110.i ], [ %.sroa.20.0379, %.loopexit.split-lp ]
  %.pn114 = phi { ptr, i32 } [ %i.tg, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i121.i ], [ %i.tx, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i126.i ], [ %eh.lpad-body166, %_ZNSt6vectorISt4pairIljESaIS1_EED2Ev.exit225 ], [ %i.ry, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i115.i ], [ %i.is, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i.i ], [ %i.jj, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i62.i ], [ %i.km, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i67.i ], [ %i.lm, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i73.i ], [ %i.md, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i78.i ], [ %i.nf, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i84.i ], [ %i.nw, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i89.i ], [ %i.op, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i95.i ], [ %i.py, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i103.i ], [ %i.rh, %_ZNSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EED2Ev.exit7.i.i110.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i226 = icmp eq ptr %.sroa.0271.0385, null
  br i1 %.not.i.i.i226, label %_ZNSt6vectorIfSaIfEED2Ev.exit227, label %.body.thread543

.body.thread543:                                  ; preds = %.loopexit.loopexit, %.body
  %.pn114550 = phi { ptr, i32 } [ %.pn114, %.body ], [ %lpad.loopexit434, %.loopexit.loopexit ]
  %.sroa.20.0377549 = phi ptr [ %.sroa.20.0377, %.body ], [ %.sroa.20.0395, %.loopexit.loopexit ]
  %.sroa.0271.0385548 = phi ptr [ %.sroa.0271.0385, %.body ], [ %.sroa.0271.0393, %.loopexit.loopexit ] ; 2 uses
  %i.axw = ptrtoint ptr %.sroa.20.0377549 to i64
  %i.axx = ptrtoint ptr %.sroa.0271.0385548 to i64
  %i.axy = sub i64 %i.axw, %i.axx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0271.0385548, i64 noundef %i.axy) #40
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit227

bb.pn:                                            ; preds = %bb.fk
  %i.axz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.axz, i8 0, i64 2048, i1 false)
  %i.aya = getelementptr inbounds nuw i8, ptr %0, i64 2056
  store i32 1, ptr %i.aya, align 8, !tbaa !182
  %i.ayb = getelementptr inbounds nuw i8, ptr %0, i64 2120
  store i32 1, ptr %i.ayb, align 8, !tbaa !806
  %i.ayc = icmp eq i32 %i.gr, 11
  br i1 %i.ayc, label %bb.po, label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.po:                                            ; preds = %bb.pn
  %i.ayd = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.aye = load ptr, ptr %i.ayd, align 8, !tbaa !157 ; 2 uses
  %i.ayf = load ptr, ptr %i.e, align 8, !tbaa !142
  %.not111 = icmp eq ptr %i.aye, %i.ayf
  br i1 %.not111, label %bb.pp, label %bb.pr

bb.pp:                                            ; preds = %bb.po
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.43, i32 noundef 823, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45) #39
          to label %bb.pq unwind label %.body.thread

bb.pq:                                            ; preds = %bb.pp
  unreachable

bb.pr:                                            ; preds = %bb.po
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #38
  invoke void @_Z33llama_meta_device_get_split_statePK11ggml_tensorPv(ptr dead_on_unwind nonnull writable sret(%struct.ggml_backend_meta_split_state) align 8 %41, ptr noundef %i.aye, ptr noundef nonnull %2)
          to label %bb.ps unwind label %bb.pv

bb.ps:                                            ; preds = %bb.pr
  %i.ayg = load i32, ptr %41, align 8, !tbaa !795
  %or.cond5 = icmp ult i32 %i.ayg, 4
  br i1 %or.cond5, label %.preheader369, label %bb.pt

.preheader369:                                    ; preds = %bb.ps
  %i.ayh = load ptr, ptr %i.f, align 8, !tbaa !144
  %i.ayi = load i64, ptr %i.ayh, align 8, !tbaa !164 ; 8 uses
  %.not416 = icmp eq i64 %i.ayi, 0
  br i1 %.not416, label %._crit_edge392.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader369
  %i.ayj = getelementptr inbounds nuw i8, ptr %41, i64 2120
  %i.ayk = load i32, ptr %i.ayj, align 8, !tbaa !806 ; 3 uses
  %i.ayl = zext i32 %i.ayk to i64                 ; 5 uses
  %.not417 = icmp eq i32 %i.ayk, 0
  %i.aym = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.ayn = getelementptr inbounds nuw i8, ptr %41, i64 2056 ; 6 uses
  br i1 %.not417, label %._crit_edge392.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %min.iters.check = icmp ugt i32 %i.ayk, 3
  %ident.check.not = icmp eq i64 %i.ayi, 1
  %or.cond581 = and i1 %min.iters.check, %ident.check.not
  %n.vec = and i64 %i.ayl, 4294967292             ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ayl
  %xtraiter = and i64 %i.ayl, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader

bb.pt:                                            ; preds = %bb.ps
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.43, i32 noundef 825, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.46) #39
          to label %bb.pu unwind label %bb.pv

bb.pu:                                            ; preds = %bb.pt
  unreachable

bb.pv:                                            ; preds = %bb.pt, %bb.pr
  %i.ayo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit227

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.056391 = phi i64 [ %i.azo, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.aym, i64 %.056391 ; 6 uses
  %i.ayp = getelementptr inbounds nuw [8 x i8], ptr %i.axz, i64 %.056391 ; 2 uses
  %.promoted = load i64, ptr %i.ayp, align 8, !tbaa !141 ; 2 uses
  br i1 %or.cond581, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %.preheader
  %i.ayq = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.ayq, %vector.ph ], [ %i.ayz, %vector.body ]
  %vec.phi577 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aza, %vector.body ]
  %i.ayr = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ays = getelementptr i8, ptr %i.ayr, i64 16
  %wide.load = load <2 x i64>, ptr %i.ayr, align 8, !tbaa !141
  %wide.load578 = load <2 x i64>, ptr %i.ays, align 8, !tbaa !141
  %i.ayt = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %index ; 2 uses
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayt, i64 8
  %wide.load579 = load <2 x i32>, ptr %i.ayt, align 8, !tbaa !182
  %wide.load580 = load <2 x i32>, ptr %i.ayu, align 8, !tbaa !182
  %i.ayv = zext <2 x i32> %wide.load579 to <2 x i64>
  %i.ayw = zext <2 x i32> %wide.load580 to <2 x i64>
  %i.ayx = mul nsw <2 x i64> %wide.load, %i.ayv
  %i.ayy = mul nsw <2 x i64> %wide.load578, %i.ayw
  %i.ayz = add <2 x i64> %i.ayx, %vec.phi         ; 2 uses
  %i.aza = add <2 x i64> %i.ayy, %vec.phi577      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.azb = icmp eq i64 %index.next, %n.vec
  br i1 %i.azb, label %middle.block, label %vector.body, !llvm.loop !785

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.aza, %i.ayz
  %i.azc = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %.ph = phi i64 [ %.promoted, %.preheader ], [ %i.azc, %middle.block ] ; 2 uses
  %.0389.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.azd = phi i64 [ %i.azk, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ]
  %.0389.prol = phi i64 [ %i.azl, %scalar.ph.prol ], [ %.0389.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aze = mul i64 %.0389.prol, %i.ayi
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aze
  %i.azf = load i64, ptr %gep.prol, align 8, !tbaa !141
  %i.azg = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %.0389.prol
  %i.azh = load i32, ptr %i.azg, align 4, !tbaa !182
  %i.azi = zext i32 %i.azh to i64
  %i.azj = mul nsw i64 %i.azf, %i.azi
  %i.azk = add nsw i64 %i.azj, %i.azd             ; 3 uses
  %i.azl = add nuw nsw i64 %.0389.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !786

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa594.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.azk, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.azk, %scalar.ph.prol ]
  %.0389.unr = phi i64 [ %.0389.ph, %scalar.ph.preheader ], [ %i.azl, %scalar.ph.prol ]
  %i.azm = sub nsw i64 %.0389.ph, %i.ayl
  %i.azn = icmp ugt i64 %i.azm, -4
  br i1 %i.azn, label %._crit_edge, label %scalar.ph

._crit_edge392.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %.preheader369
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa576 = phi i64 [ %i.azc, %middle.block ], [ %.lcssa594.unr, %scalar.ph.prol.loopexit ], [ %i.bau, %scalar.ph ]
  store i64 %.lcssa576, ptr %i.ayp, align 8, !tbaa !141
  %i.azo = add nuw i64 %.056391, 1                ; 2 uses
  %exitcond431.not = icmp eq i64 %i.azo, %i.ayi
  br i1 %exitcond431.not, label %._crit_edge392.split, label %.preheader, !llvm.loop !787

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.azp = phi i64 [ %i.bau, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ]
  %.0389 = phi i64 [ %i.bav, %scalar.ph ], [ %.0389.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.azq = mul i64 %.0389, %i.ayi
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.azq
  %i.azr = load i64, ptr %gep, align 8, !tbaa !141
  %i.azs = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %.0389
  %i.azt = load i32, ptr %i.azs, align 4, !tbaa !182
  %i.azu = zext i32 %i.azt to i64
  %i.azv = mul nsw i64 %i.azr, %i.azu
  %i.azw = add nsw i64 %i.azv, %i.azp
  %i.azx = add nuw nsw i64 %.0389, 1              ; 2 uses
  %i.azy = mul i64 %i.azx, %i.ayi
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.azy
  %i.azz = load i64, ptr %gep.1, align 8, !tbaa !141
  %i.baa = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %i.azx
  %i.bab = load i32, ptr %i.baa, align 4, !tbaa !182
  %i.bac = zext i32 %i.bab to i64
  %i.bad = mul nsw i64 %i.azz, %i.bac
  %i.bae = add nsw i64 %i.bad, %i.azw
  %i.baf = add nuw nsw i64 %.0389, 2              ; 2 uses
  %i.bag = mul i64 %i.baf, %i.ayi
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bag
end_hunk_0
