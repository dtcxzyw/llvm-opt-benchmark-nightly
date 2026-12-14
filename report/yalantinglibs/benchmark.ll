Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/benchmark?download=true
inline.NumInlined: 16777
inline.NumDeleted: 5123
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZZN6iguana7from_pbIN9pb_sample8MonstersEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEENKUlS4_E_clINS_6detail10pb_field_tIS2_St6vectorINS1_7MonsterESaISE_EELm1ESG_EEEEDaS4_:bb.a

_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %.body.i
  %i.exc = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.eww, %.body.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.exc, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i, label %bb.akt

bb.akt:                                           ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.exd = load ptr, ptr %i.bk, align 8, !tbaa !214
  %i.exe = ptrtoint ptr %i.exd to i64
  %i.exf = ptrtoint ptr %i.exc to i64
  %i.exg = sub i64 %i.exe, %i.exf
  call void @_ZdlPvm(ptr noundef nonnull %i.exc, i64 noundef %i.exg) #30, !inline_history !485
  br label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i: ; preds = %bb.akt, %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %i.bl, align 8, !tbaa !131
  %i.exh = load ptr, ptr %i.be, align 8, !tbaa !99 ; 2 uses
  %i.exi = icmp eq ptr %i.exh, %i.bf
  br i1 %i.exi, label %_ZN9pb_sample6WeaponD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i
  %i.exj = load i64, ptr %i.bf, align 8, !tbaa !98
  %i.exk = add i64 %i.exj, 1
  call void @_ZdlPvm(ptr noundef %i.exh, i64 noundef %i.exk) #30, !inline_history !486
  br label %_ZN9pb_sample6WeaponD2Ev.exit.i

_ZN9pb_sample6WeaponD2Ev.exit.i:                  ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.exl = load ptr, ptr %i.ba, align 8, !tbaa !217 ; 3 uses
  %i.exm = load ptr, ptr %i.bb, align 8, !tbaa !218 ; 2 uses
  %.not4.i.i.i1.i = icmp eq ptr %i.exl, %i.exm
  br i1 %.not4.i.i.i1.i, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i2.i

.lr.ph.i.i.i2.i:                                  ; preds = %_ZN9pb_sample6WeaponD2Ev.exit.i, %.lr.ph.i.i.i2.i
  %.05.i.i.i3.i = phi ptr [ %i.exq, %.lr.ph.i.i.i2.i ], [ %i.exl, %_ZN9pb_sample6WeaponD2Ev.exit.i ] ; 3 uses
  %i.exn = load ptr, ptr %.05.i.i.i3.i, align 8, !tbaa !131
  %i.exo = getelementptr inbounds nuw i8, ptr %i.exn, i64 88
  %i.exp = load ptr, ptr %i.exo, align 8
  call void %i.exp(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %.05.i.i.i3.i) #28, !inline_history !55
  %i.exq = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 56 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.exq, %i.exm
  br i1 %.not.i.i.i4.i, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i2.i, !llvm.loop !28

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i2.i
  %.pr.i5.i = load ptr, ptr %i.ba, align 8, !tbaa !217
  br label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9pb_sample6WeaponD2Ev.exit.i
  %i.exr = phi ptr [ %.pr.i5.i, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.exl, %_ZN9pb_sample6WeaponD2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i6.i = icmp eq ptr %i.exr, null
  br i1 %.not.i.i1.i6.i, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i, label %bb.aku

bb.aku:                                           ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.exs = load ptr, ptr %i.bc, align 8, !tbaa !219
  %i.ext = ptrtoint ptr %i.exs to i64
  %i.exu = ptrtoint ptr %i.exr to i64
  %i.exv = sub i64 %i.ext, %i.exu
  call void @_ZdlPvm(ptr noundef nonnull %i.exr, i64 noundef %i.exv) #30, !inline_history !485
  br label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i: ; preds = %bb.aku, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.exw = load ptr, ptr %i.aw, align 8, !tbaa !99 ; 2 uses
  %i.exx = icmp eq ptr %i.exw, %i.ax
  br i1 %i.exx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i471: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i
  %i.exy = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.exz = add i64 %i.exy, 1
  call void @_ZdlPvm(ptr noundef %i.exw, i64 noundef %i.exz) #30, !inline_history !485
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i471
  %i.eya = load ptr, ptr %i.at, align 8, !tbaa !99 ; 2 uses
  %i.eyb = icmp eq ptr %i.eya, %i.au
  br i1 %i.eyb, label %_ZN9pb_sample7MonsterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.eyc = load i64, ptr %i.au, align 8, !tbaa !98
  %i.eyd = add i64 %i.eyc, 1
  call void @_ZdlPvm(ptr noundef %i.eya, i64 noundef %i.eyd) #30, !inline_history !485
  br label %_ZN9pb_sample7MonsterD2Ev.exit

_ZN9pb_sample7MonsterD2Ev.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %common.resume

bb.akv:                                           ; preds = %bb.aks, %_ZN6iguana6detail13decode_varintISt17basic_string_viewIcSt11char_traitsIcEEEEmRT_Rm.exit.i, %_ZNSt6vectorIN9pb_sample7MonsterESaIS1_EE9push_backEOS1_.exit
  %i.eye = phi i1 [ false, %_ZNSt6vectorIN9pb_sample7MonsterESaIS1_EE9push_backEOS1_.exit ], [ true, %bb.aks ], [ false, %_ZN6iguana6detail13decode_varintISt17basic_string_viewIcSt11char_traitsIcEEEEmRT_Rm.exit.i ]
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample7MonsterE, i64 16), ptr %18, align 8, !tbaa !131
  %i.eyf = load ptr, ptr %i.bi, align 8, !tbaa !212 ; 3 uses
  %i.eyg = load ptr, ptr %i.bj, align 8, !tbaa !213 ; 2 uses
  %.not4.i.i.i.i473 = icmp eq ptr %i.eyf, %i.eyg
  br i1 %.not4.i.i.i.i473, label %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i479, label %.lr.ph.i.i.i.i474

.lr.ph.i.i.i.i474:                                ; preds = %bb.akv, %.lr.ph.i.i.i.i474
  %.05.i.i.i.i475 = phi ptr [ %i.eyk, %.lr.ph.i.i.i.i474 ], [ %i.eyf, %bb.akv ] ; 3 uses
  %i.eyh = load ptr, ptr %.05.i.i.i.i475, align 8, !tbaa !131
  %i.eyi = getelementptr inbounds nuw i8, ptr %i.eyh, i64 88
  %i.eyj = load ptr, ptr %i.eyi, align 8
  call void %i.eyj(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %.05.i.i.i.i475) #28, !inline_history !54
  %i.eyk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i475, i64 32 ; 2 uses
  %.not.i.i.i.i476 = icmp eq ptr %i.eyk, %i.eyg
  br i1 %.not.i.i.i.i476, label %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i477, label %.lr.ph.i.i.i.i474, !llvm.loop !26

_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i477: ; preds = %.lr.ph.i.i.i.i474
  %.pr.i.i478 = load ptr, ptr %i.bi, align 8, !tbaa !212
  br label %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i479

_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i479: ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i477, %bb.akv
  %i.eyl = phi ptr [ %.pr.i.i478, %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i477 ], [ %i.eyf, %bb.akv ] ; 3 uses
  %.not.i.i1.i.i480 = icmp eq ptr %i.eyl, null
  br i1 %.not.i.i1.i.i480, label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i481, label %bb.akw

bb.akw:                                           ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i479
  %i.eym = load ptr, ptr %i.bk, align 8, !tbaa !214
  %i.eyn = ptrtoint ptr %i.eym to i64
  %i.eyo = ptrtoint ptr %i.eyl to i64
  %i.eyp = sub i64 %i.eyn, %i.eyo
  call void @_ZdlPvm(ptr noundef nonnull %i.eyl, i64 noundef %i.eyp) #30, !inline_history !485
  br label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i481

_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i481: ; preds = %bb.akw, %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i.i479
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %i.bl, align 8, !tbaa !131
  %i.eyq = load ptr, ptr %i.be, align 8, !tbaa !99 ; 2 uses
  %i.eyr = icmp eq ptr %i.eyq, %i.bf
  br i1 %i.eyr, label %_ZN9pb_sample6WeaponD2Ev.exit.i483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i482

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i482: ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i481
  %i.eys = load i64, ptr %i.bf, align 8, !tbaa !98
  %i.eyt = add i64 %i.eys, 1
  call void @_ZdlPvm(ptr noundef %i.eyq, i64 noundef %i.eyt) #30, !inline_history !486
  br label %_ZN9pb_sample6WeaponD2Ev.exit.i483

_ZN9pb_sample6WeaponD2Ev.exit.i483:               ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit.i481, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i482
  %i.eyu = load ptr, ptr %i.ba, align 8, !tbaa !217 ; 3 uses
  %i.eyv = load ptr, ptr %i.bb, align 8, !tbaa !218 ; 2 uses
  %.not4.i.i.i1.i484 = icmp eq ptr %i.eyu, %i.eyv
  br i1 %.not4.i.i.i1.i484, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490, label %.lr.ph.i.i.i2.i485

.lr.ph.i.i.i2.i485:                               ; preds = %_ZN9pb_sample6WeaponD2Ev.exit.i483, %.lr.ph.i.i.i2.i485
  %.05.i.i.i3.i486 = phi ptr [ %i.eyz, %.lr.ph.i.i.i2.i485 ], [ %i.eyu, %_ZN9pb_sample6WeaponD2Ev.exit.i483 ] ; 3 uses
  %i.eyw = load ptr, ptr %.05.i.i.i3.i486, align 8, !tbaa !131
  %i.eyx = getelementptr inbounds nuw i8, ptr %i.eyw, i64 88
  %i.eyy = load ptr, ptr %i.eyx, align 8
  call void %i.eyy(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %.05.i.i.i3.i486) #28, !inline_history !55
  %i.eyz = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i486, i64 56 ; 2 uses
  %.not.i.i.i4.i487 = icmp eq ptr %i.eyz, %i.eyv
  br i1 %.not.i.i.i4.i487, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488, label %.lr.ph.i.i.i2.i485, !llvm.loop !28

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488: ; preds = %.lr.ph.i.i.i2.i485
  %.pr.i5.i489 = load ptr, ptr %i.ba, align 8, !tbaa !217
  br label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490: ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488, %_ZN9pb_sample6WeaponD2Ev.exit.i483
  %i.eza = phi ptr [ %.pr.i5.i489, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488 ], [ %i.eyu, %_ZN9pb_sample6WeaponD2Ev.exit.i483 ] ; 3 uses
  %.not.i.i1.i6.i491 = icmp eq ptr %i.eza, null
  br i1 %.not.i.i1.i6.i491, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492, label %bb.akx

bb.akx:                                           ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490
  %i.ezb = load ptr, ptr %i.bc, align 8, !tbaa !219
  %i.ezc = ptrtoint ptr %i.ezb to i64
  %i.ezd = ptrtoint ptr %i.eza to i64
  %i.eze = sub i64 %i.ezc, %i.ezd
  call void @_ZdlPvm(ptr noundef nonnull %i.eza, i64 noundef %i.eze) #30, !inline_history !485
  br label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492: ; preds = %bb.akx, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490
  %i.ezf = load ptr, ptr %i.aw, align 8, !tbaa !99 ; 2 uses
  %i.ezg = icmp eq ptr %i.ezf, %i.ax
  br i1 %i.ezg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492
  %i.ezh = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.ezi = add i64 %i.ezh, 1
  call void @_ZdlPvm(ptr noundef %i.ezf, i64 noundef %i.ezi) #30, !inline_history !485
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493
  %i.ezj = load ptr, ptr %i.at, align 8, !tbaa !99 ; 2 uses
  %i.ezk = icmp eq ptr %i.ezj, %i.au
  br i1 %i.ezk, label %_ZN9pb_sample7MonsterD2Ev.exit499, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494
  %i.ezl = load i64, ptr %i.au, align 8, !tbaa !98
  %i.ezm = add i64 %i.ezl, 1
  call void @_ZdlPvm(ptr noundef %i.ezj, i64 noundef %i.ezm) #30, !inline_history !485
  br label %_ZN9pb_sample7MonsterD2Ev.exit499

_ZN9pb_sample7MonsterD2Ev.exit499:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br i1 %i.eye, label %bb.f, label %_ZN6iguana6detail12from_pb_implISt6vectorIN9pb_sample7MonsterESaIS4_EEEEvRT_RSt17basic_string_viewIcSt11char_traitsIcEEj.exit

_ZN6iguana6detail12from_pb_implISt6vectorIN9pb_sample7MonsterESaIS4_EEEEvRT_RSt17basic_string_viewIcSt11char_traitsIcEEj.exit: ; preds = %bb.f, %_ZN9pb_sample7MonsterD2Ev.exit499
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample12create_rectsEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.103") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %3 = alloca %class.anon.1090, align 1           ; 3 uses
  %4 = alloca %"struct.pb_sample::rect", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample4rectELh8EEE, i64 16), ptr %4, align 8, !tbaa !131
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !190
  %i.b = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN9pb_sample4rectC2Eiiii.exit, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN9pb_sample4rectC2Eiiii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 15, ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.98, i64 45), ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.f = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample4rectEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.d unwind label %bb.e, !inline_history !1867

bb.d:                                             ; preds = %bb.c
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.f, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.g = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.g, ptr @_ZZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  br label %_ZN9pb_sample4rectC2Eiiii.exit

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.t, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  br label %common.resume

_ZN9pb_sample4rectC2Eiiii.exit:                   ; preds = %bb.a, %bb.b, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %4, align 8, !tbaa !131
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 4294967307, ptr %i.i, align 8
  %.not = icmp eq i64 %1, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9pb_sample4rectC2Eiiii.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit
  %.05 = phi i64 [ 0, %.lr.ph ], [ %i.s, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit ]
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !193  ; 5 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !194
  %.not.i = icmp eq ptr %i.l, %i.m
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.a, align 8, !tbaa !190
  store i64 %i.o, ptr %i.n, align 8, !tbaa !190
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %i.l, align 8, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false)
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !193
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.r, ptr %i.j, align 8, !tbaa !193
  br label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.l, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit unwind label %bb.i

_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.g, %bb.h
  %i.s = add nuw i64 %.05, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !1868

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

._crit_edge:                                      ; preds = %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit, %_ZN9pb_sample4rectC2Eiiii.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !192    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i) #28, !inline_history !1869
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.h = phi ptr [ %.pr, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !194
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample14create_personsEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.109") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %3 = alloca %class.anon.1105, align 1           ; 3 uses
  %4 = alloca %"struct.pb_sample::person", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !96
  %i.b = invoke noalias noundef nonnull dereferenceable(1025) ptr @_Znwm(i64 noundef 1025) #29
          to label %bb.b unwind label %bb.g       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %5, align 8, !tbaa !99
  store i64 1024, ptr %i.a, align 8, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.b, i8 65, i64 1024, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 1024, ptr %i.c, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  store i8 0, ptr %i.d, align 1, !tbaa !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample6personELh8EEE, i64 16), ptr %4, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !196
  %i.f = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i, !prof !177

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 17, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.99, i64 45), ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.j = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample6personEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %.body, !inline_history !1871

bb.e:                                             ; preds = %bb.d
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.j, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.k = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.k, ptr @_ZZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  br label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i

.body:                                            ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  %i.m = load ptr, ptr %5, align 8, !tbaa !99     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i: ; preds = %bb.e, %bb.c, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %4, align 8, !tbaa !131
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 432798, ptr %i.o, align 8, !tbaa !468
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 8 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !96
  %i.r = load ptr, ptr %5, align 8, !tbaa !99     ; 3 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i
  %i.t = load i64, ptr %i.c, align 8, !tbaa !97   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i
  store ptr %i.r, ptr %i.p, align 8, !tbaa !99
  %i.w = load i64, ptr %i.a, align 8, !tbaa !98
  store i64 %i.w, ptr %i.q, align 8, !tbaa !98
  %.pre = load i64, ptr %i.c, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %i.x = phi ptr [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.q, %bb.f ]
  %i.y = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.t, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.y, ptr %i.z, align 8, !tbaa !97
  store ptr %i.a, ptr %5, align 8, !tbaa !99
  store i64 0, ptr %i.c, align 8, !tbaa !97
  store i8 0, ptr %i.a, align 8, !tbaa !98
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 24, ptr %i.aa, align 8, !tbaa !1873
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64
  store double f0x40F00006B851EB85, ptr %i.ab, align 8, !tbaa !1874
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre19 = load ptr, ptr %i.p, align 8, !tbaa !99
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = phi ptr [ %.pre19, %._crit_edge.loopexit ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %4, align 8, !tbaa !131
  %i.ad = icmp eq ptr %i.ac, %i.q
  br i1 %i.ad, label %_ZN9pb_sample6personD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %._crit_edge
  %i.ae = load i64, ptr %i.q, align 8, !tbaa !98
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #30, !inline_history !466
  br label %_ZN9pb_sample6personD2Ev.exit

_ZN9pb_sample6personD2Ev.exit:                    ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.g:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %.body
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !98
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.ai) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.h
end_hunk_0
