Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/datetime?download=true
inline.NumInlined: 2499
inline.NumDeleted: 993
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  %.not.i.i.i.i64.i.i.i.2.i.i = icmp eq i32 %bcmp.i.i.i63.i.i.i.2.i.i, 0
  br i1 %.not.i.i.i.i64.i.i.i.2.i.i, label %"_ZSt7find_ifIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN14arrow_vendored4dateL11parse_monthERSiE3$_0ET_SC_SC_T0_.exit.i.i", label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.2.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.2.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.2.i.i
  %bcmp.i.i.i70.i.i.i.2.i.i = call i32 @bcmp(ptr readonly %.val15.pre.i.i, ptr nonnull readonly getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 368), i64 %.sroa.speculated.i.i.i54.i.i.i.i.i), !noalias !421
  %.not.i.i.i.i71.i.i.i.2.i.i = icmp eq i32 %bcmp.i.i.i70.i.i.i.2.i.i, 0
  %spec.select.i.i = select i1 %.not.i.i.i.i71.i.i.i.2.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 352), ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 384)
  br label %"_ZSt7find_ifIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN14arrow_vendored4dateL11parse_monthERSiE3$_0ET_SC_SC_T0_.exit.i.i"

"_ZSt7find_ifIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN14arrow_vendored4dateL11parse_monthERSiE3$_0ET_SC_SC_T0_.exit.i.i": ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %_ZN14arrow_vendored4dateL7tolowerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i, %_ZN14arrow_vendored4dateL14get_alpha_wordB5cxx11ERSi.exit.i.i, %.noexc106.i
  %.val1557.i.i = phi ptr [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.2.i.i ], [ %.val15.pre.i.i, %_ZN14arrow_vendored4dateL7tolowerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.1.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.2.i.i ], [ %i.ld, %.noexc106.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.1.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.1.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.2.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.1.i.i ], [ %.val15.pre.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.2.i.i ], [ %.val.pre.i.i, %_ZN14arrow_vendored4dateL14get_alpha_wordB5cxx11ERSi.exit.i.i ] ; 2 uses
  %.028.i.i.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 32), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 256), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.2.i.i ], [ @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, %_ZN14arrow_vendored4dateL7tolowerERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 96), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 192), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.1.i.i ], [ @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 64), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 288), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.2.i.i ], [ @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, %.noexc106.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 224), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.1.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 128), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.1.i.i ], [ %spec.select.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i69.i.i.i.2.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 160), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i55.i.i.i.1.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, i64 320), %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i62.i.i.i.2.i.i ], [ @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11, %_ZN14arrow_vendored4dateL14get_alpha_wordB5cxx11ERSi.exit.i.i ]
  %i.pj = ptrtoint ptr %.028.i.i.i.i.i to i64
  %i.pk = sub i64 %i.pj, ptrtoint (ptr @_ZZN14arrow_vendored4dateL11parse_monthERSiE11month_namesB5cxx11 to i64) ; 2 uses
  %.not.i100.i = icmp slt i64 %i.pk, 384
  br i1 %.not.i100.i, label %bb.db, label %bb.cw

bb.cw:                                            ; preds = %"_ZSt7find_ifIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN14arrow_vendored4dateL11parse_monthERSiE3$_0ET_SC_SC_T0_.exit.i.i"
  %i.pl = call ptr @__cxa_allocate_exception(i64 16) #30, !noalias !421 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30, !noalias !421
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull @.str.43, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.cx unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, !noalias !421

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.pl, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.cy unwind label %bb.cz, !noalias !421

bb.cy:                                            ; preds = %bb.cx
  invoke void @__cxa_throw(ptr nonnull %i.pl, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #31
          to label %bb.dd unwind label %bb.cz, !noalias !421

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.cw
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !421
  br label %bb.da

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.0.i.i = phi i1 [ false, %bb.cy ], [ true, %bb.cx ] ; 2 uses
  %i.pn = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.po = load ptr, ptr %9, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.pq = icmp eq ptr %i.po, %i.pp
  br i1 %i.pq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93: ; preds = %bb.cz
  %i.pr = load i64, ptr %i.pp, align 8, !tbaa !104, !noalias !421
  %i.ps = add i64 %i.pr, 1
  call void @_ZdlPvm(ptr noundef %i.po, i64 noundef %i.ps) #28, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !421
  br i1 %.0.i.i, label %bb.da, label %bb.dc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !421
  br i1 %.0.i.i, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn31.i.i = phi { ptr, i32 } [ %i.pm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93 ]
  call void @__cxa_free_exception(ptr %i.pl) #30, !noalias !421
  br label %bb.dc

bb.db:                                            ; preds = %"_ZSt7find_ifIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN14arrow_vendored4dateL11parse_monthERSiE3$_0ET_SC_SC_T0_.exit.i.i"
  %i.pt = icmp eq ptr %.val1557.i.i, %i.ld
  br i1 %i.pt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i19.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i: ; preds = %bb.db
  %i.pu = load i64, ptr %i.ld, align 8, !tbaa !104, !noalias !421
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %.val1557.i.i, i64 noundef %i.pv) #28, !noalias !421
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i19.i.i

bb.dc:                                            ; preds = %bb.da, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i93 ], [ %.pn31.i.i, %bb.da ], [ %i.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ]
  %i.pw = load ptr, ptr %8, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.ld
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i: ; preds = %bb.dc
  %i.py = load i64, ptr %i.ld, align 8, !tbaa !104, !noalias !421
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !421
  br label %.body.i

bb.dd:                                            ; preds = %bb.cy
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i19.i.i: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30, !noalias !421
  %i.qa = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSirsERi(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %bb.de unwind label %bb.dr, !noalias !421 ; 0 uses

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i19.i.i
  %i.qb = trunc i64 %i.pk to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30, !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30, !noalias !421
  %i.qc = load i32, ptr %i.h, align 4, !tbaa !13, !noalias !421
  %i.qd = shl i32 %i.qb, 11
  %i.qe = load i32, ptr %i.i, align 4, !tbaa !13, !noalias !421
  %.sroa.0329.2.extract.shift337.i = add i32 %i.qd, 65536
  %.sroa.5.0.extract.shift.i = lshr i32 %.sroa.0329.2.extract.shift337.i, 16 ; 2 uses
  %.sroa.5.0.extract.trunc.i = trunc i32 %.sroa.5.0.extract.shift.i to i8 ; 2 uses
  %i.qf = shl i32 %i.qc, 16
  %i.qg = ashr exact i32 %i.qf, 16
  %i.qh = icmp ult i8 %.sroa.5.0.extract.trunc.i, 3
  %.neg.i.i.i = sext i1 %i.qh to i32
  %i.qi = add nsw i32 %i.qg, %.neg.i.i.i          ; 4 uses
  %i.qj = and i32 %.sroa.5.0.extract.shift.i, 255
  %i.qk = and i32 %i.qe, 255
  %i.ql = add nsw i32 %i.qi, -399
  %i.qm = icmp slt i32 %i.qi, 0
  %i.qn = select i1 %i.qm, i32 %i.ql, i32 %i.qi
  %i.qo = sdiv i32 %i.qn, 400                     ; 2 uses
  %.neg15.i.i.i = mul nsw i32 %i.qo, -400
  %i.qp = add nsw i32 %.neg15.i.i.i, %i.qi        ; 3 uses
  %i.qq = icmp ugt i8 %.sroa.5.0.extract.trunc.i, 2
  %.v.i.i.i = select i1 %i.qq, i32 -3, i32 9
  %i.qr = add nsw i32 %.v.i.i.i, %i.qj
  %i.qs = mul nsw i32 %i.qr, 153
  %i.qt = add nsw i32 %i.qs, 2
  %i.qu = udiv i32 %i.qt, 5
  %i.qv = mul nsw i32 %i.qp, 365
  %i.qw = lshr i32 %i.qp, 2
  %i.qx = udiv i32 %i.qp, 100
  %i.qy = mul nsw i32 %i.qo, 146097
  %i.qz = add nsw i32 %i.qu, -719468
  %i.ra = add nsw i32 %i.qz, %i.qk
  %i.rb = add nsw i32 %i.ra, %i.qy
  %i.rc = add nsw i32 %i.rb, %i.qw
  %i.rd = add nsw i32 %i.rc, %i.qv
  %i.re = sub nsw i32 %i.rd, %i.qx
  %i.rf = sext i32 %i.re to i64
  %i.rg = mul nsw i64 %i.rf, 86400
  store i64 %i.rg, ptr %19, align 8, !tbaa !141, !noalias !421
  invoke void @_ZN14arrow_vendored4date11leap_secondC1ERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEENS0_6detail12undocumentedE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.df unwind label %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421

bb.df:                                            ; preds = %bb.de
  %.not.i.i110.i = icmp eq ptr %i.lv, %i.lu
  br i1 %.not.i.i110.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.rh = load i64, ptr %18, align 8, !tbaa !139, !noalias !421
  store i64 %i.rh, ptr %i.lv, align 8, !tbaa !139, !noalias !421
  %i.ri = getelementptr inbounds nuw i8, ptr %i.lv, i64 8 ; 2 uses
  store ptr %i.ri, ptr %i.lf, align 8, !tbaa !205, !alias.scope !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i

bb.dh:                                            ; preds = %bb.df
  %i.rj = ptrtoint ptr %i.lu to i64               ; 2 uses
  %i.rk = ptrtoint ptr %i.lt to i64               ; 3 uses
  %i.rl = sub i64 %i.rj, %i.rk                    ; 4 uses
  %i.rm = icmp eq i64 %i.rl, 9223372036854775800
  br i1 %i.rm, label %bb.di, label %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #31
          to label %.noexc111.i unwind label %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421

.noexc111.i:                                      ; preds = %bb.di
  unreachable

_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.dh
  %i.rn = ashr exact i64 %i.rl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.rn, i64 1)
  %i.ro = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.rn ; 2 uses
  %i.rp = icmp ult i64 %i.ro, %i.rn
  %i.rq = call i64 @llvm.umin.i64(i64 %i.ro, i64 1152921504606846975)
  %i.rr = select i1 %i.rp, i64 1152921504606846975, i64 %i.rq ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.rr, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.rs = shl nuw nsw i64 %i.rr, 3
  %i.rt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rs) #32
          to label %.noexc112.i unwind label %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421 ; 9 uses

.noexc112.i:                                      ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rl
  %i.rv = load i64, ptr %18, align 8, !tbaa !139, !noalias !421
  store i64 %i.rv, ptr %i.ru, align 8, !tbaa !139, !noalias !421
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.lt, %i.lu
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc112.i
  %i.rw = ptrtoaddr ptr %i.rt to i64
  %i.rx = add i64 %i.rj, -8
  %i.ry = sub i64 %i.rx, %i.rk                    ; 2 uses
  %i.rz = lshr i64 %i.ry, 3
  %i.sa = add nuw nsw i64 %i.rz, 1                ; 2 uses
  %min.iters.check640 = icmp ult i64 %i.ry, 24
  %i.sb = sub i64 %i.rk, %i.rw
  %diff.check642 = icmp ugt i64 %i.sb, -32
  %or.cond = or i1 %min.iters.check640, %diff.check642
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.preheader657, label %vector.ph643

vector.ph643:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec644 = and i64 %i.sa, 4611686018427387900  ; 3 uses
  br label %vector.body645

vector.body645:                                   ; preds = %vector.body645, %vector.ph643
  %index646 = phi i64 [ 0, %vector.ph643 ], [ %index.next651, %vector.body645 ] ; 2 uses
  %i.sc = shl i64 %index646, 3                    ; 2 uses
  %next.gep647 = getelementptr i8, ptr %i.rt, i64 %i.sc ; 2 uses
  %next.gep648 = getelementptr i8, ptr %i.lt, i64 %i.sc ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !428)
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %i.sd = getelementptr i8, ptr %next.gep648, i64 16
  %wide.load649 = load <2 x i64>, ptr %next.gep648, align 8, !tbaa !139, !alias.scope !429, !noalias !421
  %wide.load650 = load <2 x i64>, ptr %i.sd, align 8, !tbaa !139, !alias.scope !429, !noalias !421
  %i.se = getelementptr i8, ptr %next.gep647, i64 16
  store <2 x i64> %wide.load649, ptr %next.gep647, align 8, !tbaa !139, !alias.scope !428, !noalias !421
  store <2 x i64> %wide.load650, ptr %i.se, align 8, !tbaa !139, !alias.scope !428, !noalias !421
  %index.next651 = add nuw i64 %index646, 4       ; 2 uses
  %i.sf = icmp eq i64 %index.next651, %n.vec644
  br i1 %i.sf, label %middle.block652, label %vector.body645, !llvm.loop !380

middle.block652:                                  ; preds = %vector.body645
  %43 = shl i64 %n.vec644, 3                      ; 2 uses
  %44 = getelementptr i8, ptr %i.rt, i64 %43      ; 2 uses
  %45 = getelementptr i8, ptr %i.lt, i64 %43
  %cmp.n653 = icmp eq i64 %i.sa, %n.vec644
  br i1 %cmp.n653, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader657

.lr.ph.i.i.i.i.i.i.i.preheader657:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block652
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.rt, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %44, %middle.block652 ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.lt, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %45, %middle.block652 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader657, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.si, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader657 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.sh, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader657 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !428)
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %i.sg = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !139, !alias.scope !429, !noalias !421
  store i64 %i.sg, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !139, !alias.scope !428, !noalias !421
  %i.sh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.sh, %i.lu
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !381

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block652, %.noexc112.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.rt, %.noexc112.i ], [ %44, %middle.block652 ], [ %i.si, %.lr.ph.i.i.i.i.i.i.i ]
  %i.sj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i.i.i = icmp eq ptr %i.lt, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.lt, i64 noundef %i.rl) #28, !noalias !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.dj, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  store ptr %i.rt, ptr %41, align 16, !tbaa !98, !alias.scope !421
  store ptr %i.sj, ptr %i.lf, align 8, !tbaa !205, !alias.scope !421
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.rr ; 2 uses
  store ptr %i.sk, ptr %i.lg, align 16, !tbaa !99, !alias.scope !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, %bb.dg
  %i.sl = phi ptr [ %i.rt, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ], [ %i.lt, %bb.dg ]
  %i.sm = phi ptr [ %i.sk, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ], [ %i.lu, %bb.dg ]
  %i.sn = phi ptr [ %i.sj, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i ], [ %i.ri, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30, !noalias !421
  br label %bb.dv

bb.dk:                                            ; preds = %bb.br
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i

bb.dl:                                            ; preds = %bb.bw, %bb.bu
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i

bb.dm:                                            ; preds = %bb.by
  %i.sq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sr = load ptr, ptr %11, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.ss = icmp eq ptr %i.sr, %i.jp
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i: ; preds = %bb.dm
  %i.st = load i64, ptr %i.jp, align 8, !tbaa !104, !noalias !421
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.su) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i, %bb.dl
  %.pn.i = phi { ptr, i32 } [ %i.sp, %bb.dl ], [ %i.sq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i ], [ %i.sq, %bb.dm ] ; 2 uses
  %i.sv = load ptr, ptr %12, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.sw = icmp eq ptr %i.sv, %i.is
  br i1 %i.sw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i
  %i.sx = load i64, ptr %i.is, align 8, !tbaa !104, !noalias !421
  %i.sy = add i64 %i.sx, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sy) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116.i, %bb.dk
  %.pn.pn.i = phi { ptr, i32 } [ %i.so, %bb.dk ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i ]
  %i.sz = load ptr, ptr %13, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.ta = icmp eq ptr %i.sz, %i.im
  br i1 %i.ta, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i
  %i.tb = load i64, ptr %i.im, align 8, !tbaa !104, !noalias !421
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.tc) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30, !noalias !421
  br label %bb.hf

bb.dn:                                            ; preds = %.noexc152, %.noexc151, %.noexc150, %.noexc149, %.noexc148, %.noexc147, %.noexc146, %.noexc145, %bb.ha, %.noexc143, %bb.gz, %.noexc141, %.noexc140, %.noexc139, %.noexc138, %.noexc137, %.noexc136, %.noexc135, %.noexc134, %.noexc133, %.noexc132, %.noexc131, %.invoke.i, %bb.gj, %bb.fq, %bb.eb
  %i.td = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i, %.noexc90.i, %bb.ce, %bb.cc
  %lpad.loopexit.split-lp660 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.do:                                            ; preds = %bb.cg
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dp:                                            ; preds = %bb.ch
  %i.tf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dq:                                            ; preds = %bb.du, %bb.dt, %bb.ds, %_ZNSt9basic_iosIcSt11char_traitsIcEE10exceptionsESt12_Ios_Iostate.exit.i
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i19.i.i, %bb.ck, %bb.cj
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.de, %bb.di
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30, !noalias !421
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i
  %.pn62.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp343.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.th, %bb.dr ], [ %.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i ], [ %lpad.loopexit.split-lp658, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30, !noalias !421
  br label %bb.dw

bb.ds:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30, !noalias !421
  %i.ti = load ptr, ptr %14, align 8, !tbaa !103, !noalias !421
  %i.tj = load i64, ptr %i.ks, align 8, !tbaa !111, !noalias !421
  %i.tk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ti, i64 noundef %i.tj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.dq, !noalias !421 ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !421
  store i8 10, ptr %i.g, align 1, !tbaa !104, !noalias !421
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !126, !noalias !421
  %i.tm = getelementptr i8, ptr %i.tl, i64 -24
  %i.tn = load i64, ptr %i.tm, align 8, !noalias !421
  %i.to = getelementptr inbounds i8, ptr %i.tk, i64 %i.tn
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !168, !noalias !421
  %.not.i126.i = icmp eq i64 %i.tq, 0
  br i1 %.not.i126.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.tr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.tk, ptr noundef nonnull %i.g, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i unwind label %bb.dq, !noalias !421 ; 0 uses

bb.du:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.ts = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.tk, i8 noundef signext 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i unwind label %bb.dq, !noalias !421 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !421
  br label %bb.dv

bb.dv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i
  %i.tt = phi ptr [ %i.lt, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sl, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.tu = phi ptr [ %i.lu, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sm, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.tv = phi ptr [ %i.lv, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i ], [ %i.sn, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit.i ]
  %i.tw = load ptr, ptr %16, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.tx = icmp eq ptr %i.tw, %i.ky
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i: ; preds = %bb.dv
  %i.ty = load i64, ptr %i.ky, align 8, !tbaa !104, !noalias !421
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.tz) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30, !noalias !421
  store ptr %i.lh, ptr %15, align 8, !tbaa !126, !noalias !421
  %i.ua = load i64, ptr %i.lj, align 8, !noalias !421
  %i.ub = getelementptr inbounds i8, ptr %15, i64 %i.ua
  store ptr %i.li, ptr %i.ub, align 8, !tbaa !126, !noalias !421
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.lk, align 8, !tbaa !126, !noalias !421
  %i.uc = load ptr, ptr %i.ll, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.ud = icmp eq ptr %i.uc, %i.lm
  br i1 %i.ud, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i
end_hunk_0
begin_hunk_1_@_ZN14arrow_vendored4dateL9init_tzdbEv:bb.a
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182.i

bb.ev:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i180.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.zb)
          to label %.noexc185.i unwind label %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421

.noexc185.i:                                      ; preds = %bb.ev
  %i.zg = load ptr, ptr %i.zb, align 8, !tbaa !126, !noalias !421
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 48
  %i.zi = load ptr, ptr %i.zh, align 8, !noalias !421
  %i.zj = invoke noundef signext i8 %i.zi(ptr noundef nonnull align 8 dereferenceable(570) %i.zb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182.i unwind label %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421, !inline_history !374

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182.i: ; preds = %.noexc185.i, %bb.eu
  %.0.i.i.i183.i = phi i8 [ %i.zf, %bb.eu ], [ %i.zj, %.noexc185.i ]
  %i.zk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(32) %23, i8 noundef signext %.0.i.i.i183.i)
          to label %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i unwind label %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421 ; 0 uses

_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182.i
  %i.zl = load i64, ptr %i.yb, align 8, !tbaa !111, !noalias !421
  %i.zm = icmp eq i64 %i.zl, 0
  br i1 %i.zm, label %.backedge.i, label %bb.ew

bb.ew:                                            ; preds = %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i
  %i.zn = load ptr, ptr %23, align 8, !tbaa !103, !noalias !421
  %i.zo = load i8, ptr %i.zn, align 1, !tbaa !104, !noalias !421
  %.not.i88 = icmp eq i8 %i.zo, 35
  br i1 %.not.i88, label %.backedge.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30, !noalias !421
  invoke void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120) %24, ptr noundef nonnull align 8 dereferenceable(32) %23, i32 noundef 8)
          to label %bb.ey unwind label %bb.fc, !noalias !421

bb.ey:                                            ; preds = %bb.ex
  %i.zp = load ptr, ptr %24, align 8, !tbaa !126, !noalias !421
  %i.zq = getelementptr i8, ptr %i.zp, i64 -24
  %i.zr = load i64, ptr %i.zq, align 8, !noalias !421
  %i.zs = getelementptr inbounds i8, ptr %24, i64 %i.zr ; 3 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 28
  store i32 5, ptr %i.zt, align 4, !tbaa !135, !noalias !421
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zs, i64 32
  %i.zv = load i32, ptr %i.zu, align 8, !tbaa !136, !noalias !421
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.zs, i32 noundef %i.zv)
          to label %_ZNSt9basic_iosIcSt11char_traitsIcEE10exceptionsESt12_Ios_Iostate.exit190.i unwind label %bb.fd, !noalias !421

_ZNSt9basic_iosIcSt11char_traitsIcEE10exceptionsESt12_Ios_Iostate.exit190.i: ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30, !noalias !421
  %i.zw = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi10_M_extractIlEERSiRT_(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZNSirsERl.exit.i unwind label %bb.fe, !noalias !421 ; 0 uses

_ZNSirsERl.exit.i:                                ; preds = %_ZNSt9basic_iosIcSt11char_traitsIcEE10exceptionsESt12_Ios_Iostate.exit190.i
  %i.zx = load i64, ptr %i.j, align 8, !tbaa !139, !noalias !421 ; 2 uses
  %.not336.i = icmp eq i64 %i.zx, 2272060800
  br i1 %.not336.i, label %bb.fl, label %bb.ff, !llvm.loop !387

bb.ez:                                            ; preds = %bb.eh
  %i.zy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i

bb.fa:                                            ; preds = %bb.em, %bb.ek
  %i.zz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i

bb.fb:                                            ; preds = %bb.eq, %bb.eo
  %i.aaa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aab = load ptr, ptr %20, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.aac = icmp eq ptr %i.aab, %i.wo
  br i1 %i.aac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i: ; preds = %bb.fb
  %i.aad = load i64, ptr %i.wo, align 8, !tbaa !104, !noalias !421
  %i.aae = add i64 %i.aad, 1
  call void @_ZdlPvm(ptr noundef %i.aab, i64 noundef %i.aae) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i, %bb.fa
  %.pn39.i = phi { ptr, i32 } [ %i.zz, %bb.fa ], [ %i.aaa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i ], [ %i.aaa, %bb.fb ] ; 2 uses
  %i.aaf = load ptr, ptr %21, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.aag = icmp eq ptr %i.aaf, %i.vr
  br i1 %i.aag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i
  %i.aah = load i64, ptr %i.vr, align 8, !tbaa !104, !noalias !421
  %i.aai = add i64 %i.aah, 1
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aai) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195.i, %bb.ez
  %.pn39.pn.i = phi { ptr, i32 } [ %i.zy, %bb.ez ], [ %.pn39.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195.i ], [ %.pn39.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i ]
  %i.aaj = load ptr, ptr %22, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.aak = icmp eq ptr %i.aaj, %i.vl
  br i1 %i.aak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i
  %i.aal = load i64, ptr %i.vl, align 8, !tbaa !104, !noalias !421
  %i.aam = add i64 %i.aal, 1
  call void @_ZdlPvm(ptr noundef %i.aaj, i64 noundef %i.aam) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30, !noalias !421
  br label %.body144.i

.body144.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200.i, %bb.eg
  %.pn39.pn.pn.pn.i = phi { ptr, i32 } [ %.pn39.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200.i ], [ %i.vk, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30, !noalias !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182.i, %.noexc185.i, %bb.ev, %bb.et
  %lpad.loopexit.split-lp692 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp348.i

bb.fc:                                            ; preds = %bb.ex
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.fd:                                            ; preds = %bb.ey
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fe:                                            ; preds = %_ZNSt9basic_iosIcSt11char_traitsIcEE10exceptionsESt12_Ios_Iostate.exit190.i
  %i.aap = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.ff:                                            ; preds = %_ZNSirsERl.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30, !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #30, !noalias !421
  %i.aaq = add i64 %i.zx, -2208988800
  store i64 %i.aaq, ptr %26, align 8, !noalias !421
  invoke void @_ZN14arrow_vendored4date11leap_secondC1ERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEENS0_6detail12undocumentedE(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.fg unwind label %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421

bb.fg:                                            ; preds = %bb.ff
  %.not.i.i203.i = icmp eq ptr %i.yx, %i.yw
  br i1 %.not.i.i203.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aar = load i64, ptr %25, align 8, !tbaa !139, !noalias !421
  store i64 %i.aar, ptr %i.yx, align 8, !tbaa !139, !noalias !421
  %i.aas = getelementptr inbounds nuw i8, ptr %i.yx, i64 8 ; 2 uses
  store ptr %i.aas, ptr %i.yh, align 8, !tbaa !205, !alias.scope !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i

bb.fi:                                            ; preds = %bb.fg
  %i.aat = ptrtoint ptr %i.yw to i64              ; 2 uses
  %i.aau = ptrtoint ptr %i.yv to i64              ; 3 uses
  %i.aav = sub i64 %i.aat, %i.aau                 ; 4 uses
  %i.aaw = icmp eq i64 %i.aav, 9223372036854775800
  br i1 %i.aaw, label %bb.fj, label %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i204.i

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #31
          to label %.noexc216.i unwind label %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421

.noexc216.i:                                      ; preds = %bb.fj
  unreachable

_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i204.i: ; preds = %bb.fi
  %i.aax = ashr exact i64 %i.aav, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i205.i = call i64 @llvm.umax.i64(i64 %i.aax, i64 1)
  %i.aay = add nsw i64 %.sroa.speculated.i.i.i.i205.i, %i.aax ; 2 uses
  %i.aaz = icmp ult i64 %i.aay, %i.aax
  %i.aba = call i64 @llvm.umin.i64(i64 %i.aay, i64 1152921504606846975)
  %i.abb = select i1 %i.aaz, i64 1152921504606846975, i64 %i.aba ; 3 uses
  %.not.i.i.i.i206.i = icmp ne i64 %i.abb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i206.i)
  %i.abc = shl nuw nsw i64 %i.abb, 3
  %i.abd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abc) #32
          to label %.noexc217.i unwind label %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !421 ; 9 uses

.noexc217.i:                                      ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i204.i
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.aav
  %i.abf = load i64, ptr %25, align 8, !tbaa !139, !noalias !421
  store i64 %i.abf, ptr %i.abe, align 8, !tbaa !139, !noalias !421
  %.not10.i.i.i.i.i.i207.i = icmp eq ptr %i.yv, %i.yw
  br i1 %.not10.i.i.i.i.i.i207.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i, label %.lr.ph.i.i.i.i.i.i208.i.preheader

.lr.ph.i.i.i.i.i.i208.i.preheader:                ; preds = %.noexc217.i
  %i.abg = ptrtoaddr ptr %i.abd to i64
  %i.abh = add i64 %i.aat, -8
  %i.abi = sub i64 %i.abh, %i.aau                 ; 2 uses
  %i.abj = lshr i64 %i.abi, 3
  %i.abk = add nuw nsw i64 %i.abj, 1              ; 2 uses
  %min.iters.check = icmp ult i64 %i.abi, 24
  %i.abl = sub i64 %i.aau, %i.abg
  %diff.check = icmp ugt i64 %i.abl, -32
  %or.cond656 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond656, label %.lr.ph.i.i.i.i.i.i208.i.preheader690, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i208.i.preheader
  %n.vec = and i64 %i.abk, 4611686018427387900    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.abm = shl i64 %index, 3                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.abd, i64 %i.abm ; 2 uses
  %next.gep634 = getelementptr i8, ptr %i.yv, i64 %i.abm ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.abn = getelementptr i8, ptr %next.gep634, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep634, align 8, !tbaa !139, !alias.scope !437, !noalias !421
  %wide.load635 = load <2 x i64>, ptr %i.abn, align 8, !tbaa !139, !alias.scope !437, !noalias !421
  %i.abo = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !139, !alias.scope !436, !noalias !421
  store <2 x i64> %wide.load635, ptr %i.abo, align 8, !tbaa !139, !alias.scope !436, !noalias !421
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.abp = icmp eq i64 %index.next, %n.vec
  br i1 %i.abp, label %middle.block, label %vector.body, !llvm.loop !391

middle.block:                                     ; preds = %vector.body
  %46 = shl i64 %n.vec, 3                         ; 2 uses
  %47 = getelementptr i8, ptr %i.abd, i64 %46     ; 2 uses
  %48 = getelementptr i8, ptr %i.yv, i64 %46
  %cmp.n = icmp eq i64 %i.abk, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i, label %.lr.ph.i.i.i.i.i.i208.i.preheader690

.lr.ph.i.i.i.i.i.i208.i.preheader690:             ; preds = %.lr.ph.i.i.i.i.i.i208.i.preheader, %middle.block
  %.012.i.i.i.i.i.i209.i.ph = phi ptr [ %i.abd, %.lr.ph.i.i.i.i.i.i208.i.preheader ], [ %47, %middle.block ]
  %.0911.i.i.i.i.i.i210.i.ph = phi ptr [ %i.yv, %.lr.ph.i.i.i.i.i.i208.i.preheader ], [ %48, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i208.i

.lr.ph.i.i.i.i.i.i208.i:                          ; preds = %.lr.ph.i.i.i.i.i.i208.i.preheader690, %.lr.ph.i.i.i.i.i.i208.i
  %.012.i.i.i.i.i.i209.i = phi ptr [ %i.abs, %.lr.ph.i.i.i.i.i.i208.i ], [ %.012.i.i.i.i.i.i209.i.ph, %.lr.ph.i.i.i.i.i.i208.i.preheader690 ] ; 2 uses
  %.0911.i.i.i.i.i.i210.i = phi ptr [ %i.abr, %.lr.ph.i.i.i.i.i.i208.i ], [ %.0911.i.i.i.i.i.i210.i.ph, %.lr.ph.i.i.i.i.i.i208.i.preheader690 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.abq = load i64, ptr %.0911.i.i.i.i.i.i210.i, align 8, !tbaa !139, !alias.scope !437, !noalias !421
  store i64 %i.abq, ptr %.012.i.i.i.i.i.i209.i, align 8, !tbaa !139, !alias.scope !436, !noalias !421
  %i.abr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i210.i, i64 8 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i209.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i211.i = icmp eq ptr %i.abr, %i.yw
  br i1 %.not.i.i.i.i.i.i211.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i, label %.lr.ph.i.i.i.i.i.i208.i, !llvm.loop !392

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i: ; preds = %.lr.ph.i.i.i.i.i.i208.i, %middle.block, %.noexc217.i
  %.0.lcssa.i.i.i.i.i.i213.i = phi ptr [ %i.abd, %.noexc217.i ], [ %47, %middle.block ], [ %i.abs, %.lr.ph.i.i.i.i.i.i208.i ]
  %i.abt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i213.i, i64 8 ; 2 uses
  %.not.i23.i.i.i214.i = icmp eq ptr %i.yv, null
  br i1 %.not.i23.i.i.i214.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i
  call void @_ZdlPvm(ptr noundef nonnull %i.yv, i64 noundef %i.aav) #28, !noalias !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i: ; preds = %bb.fk, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i212.i
  store ptr %i.abd, ptr %41, align 16, !tbaa !98, !alias.scope !421
  store ptr %i.abt, ptr %i.yh, align 8, !tbaa !205, !alias.scope !421
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %i.abd, i64 %i.abb ; 2 uses
  store ptr %i.abu, ptr %i.yi, align 16, !tbaa !99, !alias.scope !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i, %bb.fh
  %i.abv = phi ptr [ %i.abd, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.yv, %bb.fh ]
  %i.abw = phi ptr [ %i.abu, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.yw, %bb.fh ]
  %i.abx = phi ptr [ %i.abt, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i215.i ], [ %i.aas, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30, !noalias !421
  br label %bb.fl

bb.fl:                                            ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i, %_ZNSirsERl.exit.i
  %i.aby = phi ptr [ %i.abv, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.yv, %_ZNSirsERl.exit.i ]
  %i.abz = phi ptr [ %i.abw, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.yw, %_ZNSirsERl.exit.i ]
  %i.aca = phi ptr [ %i.abx, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE9push_backEOS2_.exit218.i ], [ %i.yx, %_ZNSirsERl.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30, !noalias !421
  store ptr %i.yj, ptr %24, align 8, !tbaa !126, !noalias !421
  %i.acb = load i64, ptr %i.yl, align 8, !noalias !421
  %i.acc = getelementptr inbounds i8, ptr %24, i64 %i.acb
  store ptr %i.yk, ptr %i.acc, align 8, !tbaa !126, !noalias !421
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ym, align 8, !tbaa !126, !noalias !421
  %i.acd = load ptr, ptr %i.yn, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.ace = icmp eq ptr %i.acd, %i.yo
  br i1 %i.ace, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i: ; preds = %bb.fl
  %i.acf = load i64, ptr %i.yo, align 8, !tbaa !104, !noalias !421
  %i.acg = add i64 %i.acf, 1
  call void @_ZdlPvm(ptr noundef %i.acd, i64 noundef %i.acg) #28, !noalias !421
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i: ; preds = %bb.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i219.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ym, align 8, !tbaa !126, !noalias !421
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.yp) #30, !noalias !421
  store ptr %i.yq, ptr %24, align 8, !tbaa !126, !noalias !421
  %i.ach = load i64, ptr %i.ys, align 8, !noalias !421
  %i.aci = getelementptr inbounds i8, ptr %24, i64 %i.ach
  store ptr %i.yr, ptr %i.aci, align 8, !tbaa !126, !noalias !421
  store i64 0, ptr %i.yt, align 8, !tbaa !431, !noalias !421
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.yu) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30, !noalias !421
  br label %.backedge.i

.backedge.i:                                      ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i, %bb.ew, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i
  %i.acj = phi ptr [ %i.aby, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.yv, %bb.ew ], [ %i.yv, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.ack = phi ptr [ %i.abz, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.yw, %bb.ew ], [ %i.yw, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.acl = phi ptr [ %i.aca, %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit221.i ], [ %i.yx, %bb.ew ], [ %i.yx, %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit188.i ]
  %i.acm = load ptr, ptr %10, align 8, !tbaa !126, !noalias !421
  %i.acn = getelementptr i8, ptr %i.acm, i64 -24
  %i.aco = load i64, ptr %i.acn, align 8, !noalias !421 ; 2 uses
  %i.acp = getelementptr inbounds i8, ptr %10, i64 %i.aco
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 32
  %i.acr = load i32, ptr %i.acq, align 8, !tbaa !136, !noalias !421
  %i.acs = and i32 %i.acr, 5
  %.not.i178.i = icmp eq i32 %i.acs, 0
  br i1 %.not.i178.i, label %bb.es, label %._crit_edge.i

.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i204.i, %bb.ff, %bb.fj
  %lpad.loopexit.split-lp695 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30, !noalias !421
  br label %bb.fm

bb.fm:                                            ; preds = %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fe
  %.pn54.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp695, %.loopexit.split-lp353.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aap, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30, !noalias !421
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fd
  %.pn54.pn.i = phi { ptr, i32 } [ %.pn54.i, %bb.fm ], [ %i.aao, %bb.fd ]
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %24) #30, !noalias !421
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fc
  %.pn54.pn.pn.i = phi { ptr, i32 } [ %.pn54.pn.i, %bb.fn ], [ %i.aan, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30, !noalias !421
  br label %.loopexit.split-lp348.i

._crit_edge.i:                                    ; preds = %.backedge.i
  %.pre.i89 = load ptr, ptr %23, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.act = icmp eq ptr %.pre.i89, %i.ya
  br i1 %i.act, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i: ; preds = %._crit_edge.i
  %i.acu = load i64, ptr %i.ya, align 8, !tbaa !104, !noalias !421
  %i.acv = add i64 %i.acu, 1
  call void @_ZdlPvm(ptr noundef %.pre.i89, i64 noundef %i.acv) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.i: ; preds = %bb.er, %._crit_edge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30, !noalias !421
  br label %bb.hg

.loopexit.split-lp348.i:                          ; preds = %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fo
  %.pn54.pn.pn.pn.i = phi { ptr, i32 } [ %.pn54.pn.pn.i, %bb.fo ], [ %lpad.loopexit.split-lp692, %.loopexit.split-lp348.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.acw = load ptr, ptr %23, align 8, !tbaa !103, !noalias !421 ; 2 uses
  %i.acx = icmp eq ptr %i.acw, %i.ya
  br i1 %i.acx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i: ; preds = %.loopexit.split-lp348.i
  %i.acy = load i64, ptr %i.ya, align 8, !tbaa !104, !noalias !421
  %i.acz = add i64 %i.acy, 1
  call void @_ZdlPvm(ptr noundef %i.acw, i64 noundef %i.acz) #28, !noalias !421
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i: ; preds = %.loopexit.split-lp348.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30, !noalias !421
  %.not.i.i.i228.i = icmp eq ptr %i.yv, null
  br i1 %.not.i.i.i228.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227.i
  %i.ada = ptrtoint ptr %i.yw to i64
  %i.adb = ptrtoint ptr %i.yv to i64
  %i.adc = sub i64 %i.ada, %i.adb
  call void @_ZdlPvm(ptr noundef nonnull %i.yv, i64 noundef %i.adc) #28, !noalias !421
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit.i

bb.fq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175.i
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.xw, i32 noundef 0)
          to label %bb.fr unwind label %bb.dn, !noalias !421

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #30, !noalias !421
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30, !noalias !421
  %i.add = load atomic i8, ptr @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11 acquire, align 8, !noalias !421
  %i.ade = icmp eq i8 %i.add, 0
  br i1 %i.ade, label %bb.fs, label %bb.fw, !prof !108

bb.fs:                                            ; preds = %bb.fr
  %i.adf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !421
  %.not.i230.i = icmp eq i32 %i.adf, 0
  br i1 %.not.i230.i, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  invoke fastcc void @_ZN14arrow_vendored4dateL15discover_tz_dirB5cxx11Ev()
          to label %bb.fu unwind label %bb.fv, !noalias !421

bb.fu:                                            ; preds = %bb.ft
  %i.adg = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, ptr nonnull @__dso_handle) #30, !noalias !421 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !421
  br label %bb.fw

bb.fv:                                            ; preds = %bb.ft
  %i.adh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11) #30, !noalias !421
  br label %.body231.i

bb.fw:                                            ; preds = %bb.fu, %bb.fs, %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30, !noalias !421
  %i.adi = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 6 uses
  store ptr %i.adi, ptr %29, align 8, !tbaa !110, !noalias !421
  store i8 47, ptr %i.adi, align 8, !tbaa !104, !noalias !421
  %i.adj = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 1, ptr %i.adj, align 8, !tbaa !111, !noalias !421
  %i.adk = getelementptr inbounds nuw i8, ptr %29, i64 17
  store i8 0, ptr %i.adk, align 1, !tbaa !104, !noalias !421
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  %i.adl = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, i64 8), align 8, !tbaa !111, !noalias !439
  %i.adm = load ptr, ptr @_ZZN14arrow_vendored4dateL10get_tz_dirB5cxx11EvE6tz_dirB5cxx11, align 8, !tbaa !103, !noalias !439
  %i.adn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef 0, i64 noundef 0, ptr noundef %i.adm, i64 noundef %i.adl)
          to label %.noexc237.i unwind label %bb.gg, !noalias !439 ; 6 uses

.noexc237.i:                                      ; preds = %bb.fw
  %i.ado = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 14 uses
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE17_M_realloc_insertIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6detail12undocumentedEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false), !alias.scope !477
  br label %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.s, ptr %.012.i.i.i, align 8, !tbaa !103, !alias.scope !475
  %i.z = load i64, ptr %i.t, align 8, !tbaa !104, !alias.scope !476
  store i64 %i.z, ptr %i.r, align 8, !tbaa !104, !alias.scope !475
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !111, !alias.scope !476
  br label %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.c
  %i.aa = phi i64 [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ], [ %i.w, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !111, !alias.scope !475
  store ptr %i.t, ptr %.0911.i.i.i, align 8, !tbaa !103, !alias.scope !476
  store i64 0, ptr %i.ab, align 8, !tbaa !111, !alias.scope !476
  store i8 0, ptr %i.t, align 8, !tbaa !104, !alias.scope !476
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !137, !alias.scope !476
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !137, !alias.scope !475
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !119, !alias.scope !476
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !137, !alias.scope !476
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !122, !alias.scope !476
  %i.am = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !151, !alias.scope !476
  %i.an = insertelement <4 x ptr> poison, ptr %i.ak, i64 0
  %i.ao = insertelement <4 x ptr> %i.an, ptr %i.al, i64 1
  %i.ap = shufflevector <2 x ptr> %i.am, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aq = shufflevector <4 x ptr> %i.ao, <4 x ptr> %i.ap, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.aq, ptr %i.ag, align 8, !tbaa !113, !alias.scope !475
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !151, !alias.scope !476
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !115, !alias.scope !476
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !115, !alias.scope !475
  store ptr null, ptr %i.as, align 8, !tbaa !115, !alias.scope !476
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 88 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !470

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNSt16allocator_traitsISaIN14arrow_vendored4date9time_zoneEEE9constructIS2_JNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN14arrow_vendored4date9time_zoneEEE9constructIS2_JNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit ], [ %i.av, %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 88 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit37, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34
  %.012.i.i.i29 = phi ptr [ %i.cb, %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34 ], [ %i.aw, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 8 uses
  %.0911.i.i.i30 = phi ptr [ %i.ca, %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34 ], [ %1, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 16 ; 3 uses
  store ptr %i.ax, ptr %.012.i.i.i29, align 8, !tbaa !110, !alias.scope !478
  %i.ay = load ptr, ptr %.0911.i.i.i30, align 8, !tbaa !103, !alias.scope !479 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 16 ; 5 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31

bb.d:                                             ; preds = %.lr.ph.i.i.i28
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !111, !alias.scope !479 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.az, i64 %i.be, i1 false), !alias.scope !480
  br label %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i28
  store ptr %i.ay, ptr %.012.i.i.i29, align 8, !tbaa !103, !alias.scope !478
  %i.bf = load i64, ptr %i.az, align 8, !tbaa !104, !alias.scope !479
  store i64 %i.bf, ptr %i.ax, align 8, !tbaa !104, !alias.scope !478
  %.phi.trans.insert.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %.pre.i.i.i.i33 = load i64, ptr %.phi.trans.insert.i.i.i.i32, align 8, !tbaa !111, !alias.scope !479
  br label %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34

_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31, %bb.d
  %i.bg = phi i64 [ %.pre.i.i.i.i33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i31 ], [ %i.bc, %bb.d ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 8
  store i64 %i.bg, ptr %i.bi, align 8, !tbaa !111, !alias.scope !478
  store ptr %i.az, ptr %.0911.i.i.i30, align 8, !tbaa !103, !alias.scope !479
  store i64 0, ptr %i.bh, align 8, !tbaa !111, !alias.scope !479
  store i8 0, ptr %i.az, align 8, !tbaa !104, !alias.scope !479
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.bl = load <2 x ptr>, ptr %i.bk, align 8, !tbaa !137, !alias.scope !479
  store <2 x ptr> %i.bl, ptr %i.bj, align 8, !tbaa !137, !alias.scope !478
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 56 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 64
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !119, !alias.scope !479
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i8 0, i64 24, i1 false), !tbaa !137, !alias.scope !479
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !122, !alias.scope !479
  %i.bs = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !151, !alias.scope !479
  %i.bt = insertelement <4 x ptr> poison, ptr %i.bq, i64 0
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %i.br, i64 1
  %i.bv = shufflevector <2 x ptr> %i.bs, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bw = shufflevector <4 x ptr> %i.bu, <4 x ptr> %i.bv, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bw, ptr %i.bm, align 8, !tbaa !113, !alias.scope !478
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i8 0, i64 24, i1 false), !tbaa !151, !alias.scope !479
  %i.bx = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 80
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 80 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !115, !alias.scope !479
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !115, !alias.scope !478
  store ptr null, ptr %i.by, align 8, !tbaa !115, !alias.scope !479
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 88 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 88 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.ca, %i.b
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit37, label %.lr.ph.i.i.i28, !llvm.loop !470

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit37: ; preds = %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i36 = phi ptr [ %i.aw, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.cb, %_ZSt19__relocate_object_aIN14arrow_vendored4date9time_zoneES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i34 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i38 = icmp eq ptr %i.c, null
  br i1 %.not.i38, label %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit37
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !102
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = sub i64 %i.ce, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cf) #28
  br label %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit37, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !100
  store ptr %.0.lcssa.i.i.i36, ptr %i.a, align 8, !tbaa !101
  %i.cg = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %i.l
  store ptr %i.cg, ptr %i.cc, align 8, !tbaa !102
  ret void

bb.f:                                             ; preds = %bb.g
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.g:                                             ; preds = %_ZNKSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  %i.ck = tail call ptr @__cxa_begin_catch(ptr %i.cj) #30 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #28
  invoke void @__cxa_rethrow() #31
          to label %bb.j unwind label %bb.f

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.ch

bb.i:                                             ; preds = %bb.f
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  tail call void @__clang_call_terminate(ptr %i.cm) #29
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN14arrow_vendored4date9time_zoneESaIS3_EELb1EE8_S_do_itERS5_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !482 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !173    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !173  ; 4 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = sdiv exact i64 %i.f, 88
  %i.h = icmp ugt i64 %i.g, 104811045873349725
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #31
          to label %.noexc unwind label %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i, label %.lr.ph.i.i.i.i.preheader.i

_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  br label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.j = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #32
          to label %.noexc12 unwind label %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i ; 3 uses

.noexc12:                                         ; preds = %.lr.ph.i.i.i.i.preheader.i
  %1 = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc12
  %.08.i.i.i.i.i = phi ptr [ %i.am, %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.j, %.noexc12 ] ; 10 uses
  %.sroa.04.07.i.i.i.i.i = phi ptr [ %i.al, %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.a, %.noexc12 ] ; 12 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.k, ptr %.08.i.i.i.i.i, align 8, !tbaa !110
  %i.l = load ptr, ptr %.sroa.04.07.i.i.i.i.i, align 8, !tbaa !103 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 16 ; 5 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !111  ; 3 uses
  %i.q = icmp ult i64 %i.p, 16
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i64 %i.p, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.r, i1 false)
  br label %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.l, ptr %.08.i.i.i.i.i, align 8, !tbaa !103
  %i.s = load i64, ptr %i.m, align 8, !tbaa !104
  store i64 %i.s, ptr %i.k, align 8, !tbaa !104
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !111
  br label %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.c
  %i.t = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ], [ %i.p, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 %i.t, ptr %i.v, align 8, !tbaa !111
  store ptr %i.m, ptr %.sroa.04.07.i.i.i.i.i, align 8, !tbaa !103
  store i64 0, ptr %i.u, align 8, !tbaa !111
  store i8 0, ptr %i.m, align 8, !tbaa !104
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 32 ; 2 uses
  %i.y = load <2 x ptr>, ptr %i.x, align 8, !tbaa !137
  store <2 x ptr> %i.y, ptr %i.w, align 8, !tbaa !137
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !119
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !119
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !137
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 56 ; 2 uses
  %i.ae = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !151
  store <2 x ptr> %i.ae, ptr %i.ac, align 8, !tbaa !151
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !124
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !124
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !151
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 80 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !115
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !115
  store ptr null, ptr %i.aj, align 8, !tbaa !115
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 88 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 88 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.c
  br i1 %i.an, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !481

_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.ao, 0
  %i.ap = tail call ptr @__cxa_begin_catch(ptr %.09) #30 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit unwind label %bb.f

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit: ; preds = %_ZSt10_ConstructIN14arrow_vendored4date9time_zoneEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !100
  %.pre20 = load ptr, ptr %i.b, align 8, !tbaa !101
  br label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i
  %i.aq = phi ptr [ %i.c, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i ], [ %.pre20, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit ]
  %i.ar = phi ptr [ %i.a, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i ], [ %.pre, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit ] ; 4 uses
  %.sroa.15.0 = phi ptr [ %i.i, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i ], [ %1, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit ]
  %.sroa.013.0 = phi ptr [ null, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i ], [ %i.j, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EE11_M_allocateEm.exit.thread.i ], [ %i.am, %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit.loopexit ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !102
  store ptr %.sroa.013.0, ptr %0, align 8, !tbaa !100
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !tbaa !101
  store ptr %.sroa.15.0, ptr %i.as, align 8, !tbaa !102
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN14arrow_vendored4date9time_zoneEEEvT_S6_(ptr noundef %i.ar, ptr noundef %i.aq)
          to label %_ZSt8_DestroyIPN14arrow_vendored4date9time_zoneES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.e

_ZSt8_DestroyIPN14arrow_vendored4date9time_zoneES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit
  %.not.i.i.i10 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date9time_zoneES2_EvT_S4_RSaIT0_E.exit.i
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.aw) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit

bb.e:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #29
  unreachable

_ZNSt6vectorIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit: ; preds = %bb.d, %_ZSt8_DestroyIPN14arrow_vendored4date9time_zoneES2_EvT_S4_RSaIT0_E.exit.i, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i ], [ true, %_ZSt8_DestroyIPN14arrow_vendored4date9time_zoneES2_EvT_S4_RSaIT0_E.exit.i ], [ true, %bb.d ]
  ret i1 %.0

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN14arrow_vendored4date9time_zoneESaIS2_EED2Ev.exit.i
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 !guid !488 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 1408
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph24

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit
  %i.h = icmp eq i64 %5, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph24, !llvm.loop !483

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge14.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.021.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %storemerge14.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %._crit_edge, %.lr.ph.i8.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %.lr.ph.i8.i ], [ %storemerge14.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -88 ; 4 uses
  call void @_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_(ptr %0, ptr nonnull %i.i, ptr nonnull %i.i, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.a
  %i.l = icmp sgt i64 %i.k, 88
  br i1 %i.l, label %.lr.ph.i8.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit, !llvm.loop !484

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit: ; preds = %.lr.ph.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph24:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1423 = phi ptr [ %.sroa.021.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01522 = phi i64 [ %5, %bb.b ], [ %2, %.lr.ph ]
  %i.m = phi i64 [ %i.aj, %bb.b ], [ %i.c, %.lr.ph ]
  %5 = add nsw i64 %.01522, -1                    ; 3 uses
  %i.n = udiv i64 %i.m, 176
  %i.o = getelementptr inbounds nuw [88 x i8], ptr %0, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %storemerge1423, i64 -88
  tail call void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_(ptr %0, ptr nonnull %i.e, ptr %i.o, ptr nonnull %i.p)
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph24
  %.sroa.021.0.i.i = phi ptr [ %i.e, %.lr.ph24 ], [ %i.z, %bb.f ]
  %.sroa.0.0.i.i = phi ptr [ %storemerge1423, %.lr.ph24 ], [ %.sroa.0.1.i.i, %bb.f ]
  %i.q = load i64, ptr %i.f, align 8, !tbaa !111  ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i, %bb.c
  %.sroa.021.1.i.i = phi ptr [ %.sroa.021.0.i.i, %bb.c ], [ %i.z, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i ] ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.021.1.i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !111  ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.s) ; 2 uses
  %i.t = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.t, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.u = load ptr, ptr %0, align 8, !tbaa !103
  %i.v = load ptr, ptr %.sroa.021.1.i.i, align 8, !tbaa !103
  %i.w = tail call i32 @memcmp(ptr noundef %i.v, ptr noundef %i.u, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.d
  %i.x = sub i64 %i.s, %i.q
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.w, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.y = icmp slt i32 %.0.i.i.i.i.i.i, 0
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.021.1.i.i, i64 88 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader.i.i, !llvm.loop !485

.preheader.i.i:                                   ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i ], [ %.sroa.0.0.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.i.i ] ; 2 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -88 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -80
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !111 ; 2 uses
  %.sroa.speculated.i.i.i.i10.i.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.q) ; 2 uses
  %i.ac = icmp eq i64 %.sroa.speculated.i.i.i.i10.i.i, 0
  br i1 %i.ac, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i14.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11.i.i: ; preds = %.preheader.i.i
  %i.ad = load ptr, ptr %.sroa.0.1.i.i, align 8, !tbaa !103
  %i.ae = load ptr, ptr %0, align 8, !tbaa !103
  %i.af = tail call i32 @memcmp(ptr noundef %i.ae, ptr noundef %i.ad, i64 noundef %.sroa.speculated.i.i.i.i10.i.i) #30 ; 2 uses
  %.not.i.i.i.i12.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i.i12.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i14.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i14.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11.i.i, %.preheader.i.i
  %i.ag = sub i64 %i.q, %i.ab
  %spec.select7.i.i.i.i.i15.i.i = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 -2147483648)
  %.08.i.i.i.i.i16.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i15.i.i, i64 2147483647)
  %.0.i6.i.i.i.i17.i.i = trunc nsw i64 %.08.i.i.i.i.i16.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i14.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11.i.i
  %.0.i.i.i.i13.i.i = phi i32 [ %i.af, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11.i.i ], [ %.0.i6.i.i.i.i17.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i14.i.i ]
  %i.ah = icmp slt i32 %.0.i.i.i.i13.i.i, 0
  br i1 %i.ah, label %.preheader.i.i, label %bb.e, !llvm.loop !486

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit18.i.i
  %.not.i.i = icmp ult ptr %.sroa.021.1.i.i, %.sroa.0.1.i.i
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt4swapIN14arrow_vendored4date9time_zoneEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS6_ESt18is_move_assignableIS6_EEE5valueEvE4typeERS6_SF_(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.021.1.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0.1.i.i) #30
  br label %bb.c, !llvm.loop !487

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit: ; preds = %bb.e
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %.sroa.021.1.i.i, ptr %storemerge1423, i64 noundef %5)
  %i.ai = ptrtoint ptr %.sroa.021.1.i.i to i64
  %i.aj = sub i64 %i.ai, %i.a                     ; 2 uses
  %i.ak = icmp sgt i64 %i.aj, 1408
  br i1 %i.ak, label %bb.b, label %.loopexit, !llvm.loop !483

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit, %bb.a, %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 !guid !490 {
bb.a:
  %3 = alloca %"class.arrow_vendored::date::time_zone", align 8 ; 16 uses
  %4 = alloca %"class.arrow_vendored::date::time_zone", align 8 ; 14 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 88                  ; 2 uses
  %i.e = icmp slt i64 %i.c, 176
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2
  %i.g = lshr i64 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN14arrow_vendored4date9time_zoneD2Ev.exit30, %bb.b
  %.08 = phi i64 [ %i.g, %bb.b ], [ %i.cb, %_ZN14arrow_vendored4date9time_zoneD2Ev.exit30 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.z = getelementptr inbounds [88 x i8], ptr %0, i64 %.08 ; 13 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !103 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 5 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !111 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 16
  call void @llvm.assume(i1 %i.af)
  %i.ag = add nuw nsw i64 %i.ae, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.ab, i64 %i.ag, i1 false)
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  store ptr %i.aa, ptr %3, align 8, !tbaa !103
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !104
  store i64 %i.ah, ptr %i.h, align 8, !tbaa !104
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !111
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit:   ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ai = phi ptr [ %i.h, %bb.d ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.aj = phi i64 [ %i.ae, %bb.d ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !103
  store i64 0, ptr %i.ak, align 8, !tbaa !111
  store i8 0, ptr %i.ab, align 8, !tbaa !104
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !118 ; 2 uses
  store ptr %i.am, ptr %i.j, align 8, !tbaa !118
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !153 ; 2 uses
  store ptr %i.ao, ptr %i.k, align 8, !tbaa !153
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !119 ; 2 uses
  store ptr %i.aq, ptr %i.l, align 8, !tbaa !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !137
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 56 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !122 ; 2 uses
  store ptr %i.as, ptr %i.m, align 8, !tbaa !122
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !123 ; 2 uses
  store ptr %i.au, ptr %i.n, align 8, !tbaa !123
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !124 ; 2 uses
  store ptr %i.aw, ptr %i.o, align 8, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !151
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 80 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !115 ; 2 uses
  store i64 %i.ay, ptr %i.p, align 8, !tbaa !115
  store ptr null, ptr %i.ax, align 8, !tbaa !115
  store ptr %i.q, ptr %4, align 8, !tbaa !110
  %i.az = icmp eq ptr %i.ai, %i.h
  br i1 %i.az, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

bb.e:                                             ; preds = %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit
  %i.ba = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.bb, i1 false)
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit
  store ptr %i.ai, ptr %4, align 8, !tbaa !103
  %i.bc = load i64, ptr %i.h, align 8, !tbaa !104
  store i64 %i.bc, ptr %i.q, align 8, !tbaa !104
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit10

_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit10: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  store i64 %i.aj, ptr %i.r, align 8, !tbaa !111
  store ptr %i.h, ptr %3, align 8, !tbaa !103
  store i64 0, ptr %i.i, align 8, !tbaa !111
  store i8 0, ptr %i.h, align 8, !tbaa !104
  store ptr %i.am, ptr %i.s, align 8, !tbaa !118
  store ptr %i.ao, ptr %i.t, align 8, !tbaa !153
  store ptr %i.aq, ptr %i.u, align 8, !tbaa !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !137
  store ptr %i.as, ptr %i.v, align 8, !tbaa !122
  store ptr %i.au, ptr %i.w, align 8, !tbaa !123
  store ptr %i.aw, ptr %i.x, align 8, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !151
  store i64 %i.ay, ptr %i.y, align 8, !tbaa !115
  store ptr null, ptr %i.p, align 8, !tbaa !115
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_(ptr nonnull %0, i64 noundef %.08, i64 noundef %i.d, ptr noundef nonnull %4)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit10
  %i.bd = load ptr, ptr %i.y, align 8, !tbaa !115 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i

_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i: ; preds = %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef 4) #28
  br label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i, %bb.f
  %i.be = load ptr, ptr %i.v, align 8, !tbaa !122 ; 3 uses
  %i.bf = load ptr, ptr %i.w, align 8, !tbaa !123 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.be, %i.bf
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i ], [ %i.be, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !103 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !104
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, %i.bf
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.v, align 8, !tbaa !122
  br label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i
  %i.bn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.be, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.bo = load ptr, ptr %i.x, align 8, !tbaa !124
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.br) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i: ; preds = %bb.g, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.bs = load ptr, ptr %i.s, align 8, !tbaa !118 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i
  %i.bt = load ptr, ptr %i.u, align 8, !tbaa !119
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bs to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bw) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i
end_hunk_2
begin_hunk_3_@_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_:bb.a
  %i.v = load ptr, ptr %.sroa.0.019, align 8, !tbaa !103 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.pn18, i64 104 ; 5 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.y = icmp ult i64 %i.n, 16
  call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.n, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.z, i1 false)
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  store ptr %i.v, ptr %2, align 8, !tbaa !103
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !104
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !104
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit:   ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store i64 %i.n, ptr %i.e, align 8, !tbaa !111
  store ptr %i.w, ptr %.sroa.0.019, align 8, !tbaa !103
  store i64 0, ptr %i.m, align 8, !tbaa !111
  store i8 0, ptr %i.w, align 8, !tbaa !104
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn18, i64 120 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !137
  store <2 x ptr> %i.ac, ptr %i.f, align 8, !tbaa !137
  %i.ad = getelementptr inbounds nuw i8, ptr %.pn18, i64 136
  %i.ae = getelementptr inbounds nuw i8, ptr %.pn18, i64 144 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.pn18, i64 152
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !137
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !122
  %i.ai = load <2 x ptr>, ptr %i.af, align 8, !tbaa !151
  %i.aj = insertelement <4 x ptr> poison, ptr %i.ag, i64 0
  %i.ak = insertelement <4 x ptr> %i.aj, ptr %i.ah, i64 1
  %i.al = shufflevector <2 x ptr> %i.ai, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.am = shufflevector <4 x ptr> %i.ak, <4 x ptr> %i.al, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.am, ptr %i.g, align 8, !tbaa !113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !151
  %i.an = getelementptr inbounds nuw i8, ptr %.pn18, i64 168 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !115
  store i64 %i.ao, ptr %i.k, align 8, !tbaa !115
  store ptr null, ptr %i.an, align 8, !tbaa !115
  %i.ap = ptrtoint ptr %.sroa.0.019 to i64
  %i.aq = sub i64 %i.ap, %i.l                     ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.preheader.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %.pn18, i64 176
  %i.at = udiv exact i64 %i.aq, 88
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ax, %.lr.ph.i.i.i.i.i ], [ %i.at, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i ], [ %i.as, %.lr.ph.preheader.i.i.i.i.i ]
  %.078.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.019, %.lr.ph.preheader.i.i.i.i.i ]
  %i.au = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -88 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -88 ; 2 uses
  %i.aw = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN14arrow_vendored4date9time_zoneaSEOS1_(ptr noundef nonnull align 8 dereferenceable(88) %i.av, ptr noundef nonnull align 8 dereferenceable(88) %i.au) #30 ; 0 uses
  %i.ax = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ay = icmp samesign ugt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ay, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !498

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit
  %i.az = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN14arrow_vendored4date9time_zoneaSEOS1_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %2) #30 ; 0 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !115 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i

_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i: ; preds = %.loopexit
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 4) #28
  br label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i, %.loopexit
  %i.bb = load ptr, ptr %i.h, align 8, !tbaa !122 ; 3 uses
  %i.bc = load ptr, ptr %i.i, align 8, !tbaa !123 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bb, %i.bc
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bj, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i ], [ %i.bb, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !103 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !104
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i7 = icmp eq ptr %i.bj, %i.bc
  br i1 %.not.i.i.i.i7, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !122
  br label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i
  %i.bk = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.bb, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.bl = load ptr, ptr %i.j, align 8, !tbaa !124
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bo) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i: ; preds = %bb.e, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.bp = load ptr, ptr %i.f, align 8, !tbaa !118 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !119
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bt) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i
  %i.bu = load ptr, ptr %2, align 8, !tbaa !103   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.d
  br i1 %i.bv, label %_ZN14arrow_vendored4date9time_zoneD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i
  %i.bw = load i64, ptr %i.d, align 8, !tbaa !104
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #28
  br label %_ZN14arrow_vendored4date9time_zoneD2Ev.exit

_ZN14arrow_vendored4date9time_zoneD2Ev.exit:      ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.h

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit
  call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.019)
  br label %bb.h

bb.h:                                             ; preds = %_ZN14arrow_vendored4date9time_zoneD2Ev.exit, %bb.g
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.019, i64 88 ; 2 uses
  %i.by = icmp eq ptr %.sroa.0.0, %1
  br i1 %i.by, label %.loopexit16, label %bb.b, !llvm.loop !499

.loopexit16:                                      ; preds = %bb.h, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN14arrow_vendored4date9time_zoneESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr %0) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 !guid !502 {
bb.a:
  %1 = alloca %"class.arrow_vendored::date::time_zone", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !110
  %i.b = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !111  ; 3 uses
  %i.g = icmp ult i64 %i.f, 16
  call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false)
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.b, ptr %1, align 8, !tbaa !103
  %i.i = load i64, ptr %i.c, align 8, !tbaa !104
  store i64 %i.i, ptr %i.a, align 8, !tbaa !104
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !111
  br label %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit

_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit:   ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.j = phi i64 [ %i.f, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.j, ptr %i.l, align 8, !tbaa !111
  store ptr %i.c, ptr %0, align 8, !tbaa !103
  store i64 0, ptr %i.k, align 8, !tbaa !111
  store i8 0, ptr %i.c, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load <2 x ptr>, ptr %i.n, align 8, !tbaa !137
  store <2 x ptr> %i.o, ptr %i.m, align 8, !tbaa !137
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !137
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.v = load <2 x ptr>, ptr %i.s, align 8, !tbaa !151
  %i.w = insertelement <4 x ptr> poison, ptr %i.t, i64 0
  %i.x = insertelement <4 x ptr> %i.w, ptr %i.u, i64 1
  %i.y = shufflevector <2 x ptr> %i.v, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.z = shufflevector <4 x ptr> %i.x, <4 x ptr> %i.y, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.z, ptr %i.p, align 8, !tbaa !113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !151
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !115
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !115
  store ptr null, ptr %i.ab, align 8, !tbaa !115
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit
  %i.ad = phi i64 [ %i.j, %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit ], [ %.pre7, %bb.d ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %0, %_ZN14arrow_vendored4date9time_zoneC2EOS1_.exit ], [ %.sroa.0.0, %bb.d ] ; 4 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.04.0, i64 -88 ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.04.0, i64 -80
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !111 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.ad) ; 2 uses
  %i.ag = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ag, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.ah = load ptr, ptr %.sroa.0.0, align 8, !tbaa !103
  %i.ai = load ptr, ptr %1, align 8, !tbaa !103
  %i.aj = call i32 @memcmp(ptr noundef %i.ai, ptr noundef %i.ah, i64 noundef %.sroa.speculated.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN14arrow_vendored4date9time_zoneENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.ak = sub i64 %i.ad, %i.af
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ak, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN14arrow_vendored4date9time_zoneENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN14arrow_vendored4date9time_zoneENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.aj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.al = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN14arrow_vendored4date9time_zoneENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit
  %i.am = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN14arrow_vendored4date9time_zoneaSEOS1_(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.04.0, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.0.0) #30 ; 0 uses
  %.pre7 = load i64, ptr %i.l, align 8, !tbaa !111
  br label %bb.c, !llvm.loop !501

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN14arrow_vendored4date9time_zoneENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.an = call noundef nonnull align 8 dereferenceable(88) ptr @_ZN14arrow_vendored4date9time_zoneaSEOS1_(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.04.0, ptr noundef nonnull align 8 dereferenceable(88) %1) #30 ; 0 uses
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !115 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i

_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i: ; preds = %bb.e
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 4) #28
  br label %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteISt9once_flagEclEPS0_.exit.i.i, %bb.e
  %i.ap = load ptr, ptr %2, align 8, !tbaa !122   ; 3 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !123   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ap, %i.aq
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ax, %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i ], [ %i.ap, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !103 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !104
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #28
  br label %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.ax, %i.aq
  br i1 %.not.i.i.i.i1, label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN14arrow_vendored4date6detail15expanded_ttinfoEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !122
  br label %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i
  %i.ay = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ap, %_ZNSt10unique_ptrISt9once_flagSt14default_deleteIS0_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.az = load ptr, ptr %4, align 8, !tbaa !124
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bc) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i: ; preds = %bb.f, %_ZSt8_DestroyIPN14arrow_vendored4date6detail15expanded_ttinfoES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.bd = load ptr, ptr %i.m, align 8, !tbaa !118 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i
  %i.be = load ptr, ptr %i.p, align 8, !tbaa !119
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bh) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i: ; preds = %bb.g, %_ZNSt6vectorIN14arrow_vendored4date6detail15expanded_ttinfoESaIS3_EED2Ev.exit.i
  %i.bi = load ptr, ptr %1, align 8, !tbaa !103   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.a
  br i1 %i.bj, label %_ZN14arrow_vendored4date9time_zoneD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !104
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #28
  br label %_ZN14arrow_vendored4date9time_zoneD2Ev.exit

_ZN14arrow_vendored4date9time_zoneD2Ev.exit:      ; preds = %_ZNSt6vectorIN14arrow_vendored4date6detail10transitionESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #4 align 2

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSirsERi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #0 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #22

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #21

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZSt2wsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) local_unnamed_addr #22

declare noundef i32 @_ZNSi4peekEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #9

declare noundef i32 @_ZNSi3getEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #9

declare noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240), ptr noundef, i32 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi10_M_extractIlEERSiRT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN14arrow_vendored4dateL10load_leapsIiEESt6vectorINS0_11leap_secondESaIS3_EERSii(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !504 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.std::chrono::time_point", align 8 ; 6 uses
  %4 = alloca %"struct.arrow_vendored::date::detail::undocumented", align 1 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !138
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = icmp slt i32 %2, 0
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #31
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not22 = icmp eq i32 %2, 0
  br i1 %.not22, label %._crit_edge, label %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = shl nuw nsw i64 %i.c, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #32 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !98
  store ptr %i.h, ptr %i.f, align 8, !tbaa !205
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.c
  store ptr %i.i, ptr %i.e, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit
  %.017 = phi i32 [ 0, %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i ], [ %i.w, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.k = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 4)
          to label %bb.d unwind label %bb.h       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 4)
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %i.a, align 4, !tbaa !13
  %i.n = call noundef i32 @llvm.bswap.i32(i32 %i.m) ; 2 uses
  store i32 %i.n, ptr %i.a, align 4, !tbaa !13
  %i.o = load i32, ptr %i.b, align 4, !tbaa !13
  %i.p = call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 2 uses
  store i32 %i.p, ptr %i.b, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %.neg16 = add i32 %i.n, 1
  %i.q = sub i32 %.neg16, %i.p
  %i.r = sext i32 %i.q to i64
  store i64 %i.r, ptr %3, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !205  ; 3 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !99
  %.not.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN14arrow_vendored4date11leap_secondC1ERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEENS0_6detail12undocumentedE(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc14 unwind label %bb.i

.noexc14:                                         ; preds = %bb.f
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !205
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.v, ptr %i.j, align 8, !tbaa !205
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  invoke void @_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.s, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit unwind label %bb.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit: ; preds = %bb.g, %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.w = add nuw nsw i32 %.017, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.w, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !503

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.j

._crit_edge:                                      ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit, %bb.b
  ret void

bb.j:                                             ; preds = %bb.h, %bb.i
  %.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.x, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.pre = load ptr, ptr %0, align 8, !tbaa !98    ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !99
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %.pre to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.ad) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit: ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %.pn
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !515 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !98     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #31
  unreachable

_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 3                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 1152921504606846975)
  %i.l = select i1 %i.j, i64 1152921504606846975, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 3                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #32 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  invoke void @_ZN14arrow_vendored4date11leap_secondC1ERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEENS0_6detail12undocumentedE(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt16allocator_traitsISaIN14arrow_vendored4date11leap_secondEEE9constructIS2_JNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit unwind label %bb.e

_ZNSt16allocator_traitsISaIN14arrow_vendored4date11leap_secondEEE9constructIS2_JNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNSt16allocator_traitsISaIN14arrow_vendored4date11leap_secondEEE9constructIS2_JNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit
  %i.r = add i64 %i.m, -8
  %i.s = sub i64 %i.r, %i.e                       ; 2 uses
  %i.t = lshr i64 %i.s, 3
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.s, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader69, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.u, 4611686018427387900      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.v = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.v ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.c, i64 %i.v ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.w = getelementptr i8, ptr %next.gep48, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep48, align 8, !tbaa !139, !alias.scope !517
  %wide.load49 = load <2 x i64>, ptr %i.w, align 8, !tbaa !139, !alias.scope !517
  %i.x = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !139, !alias.scope !516
  store <2 x i64> %wide.load49, ptr %i.x, align 8, !tbaa !139, !alias.scope !516
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !508

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 3                          ; 2 uses
  %5 = getelementptr i8, ptr %i.p, i64 %4         ; 2 uses
  %6 = getelementptr i8, ptr %i.c, i64 %4
  %cmp.n = icmp eq i64 %i.u, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader69

.lr.ph.i.i.i.preheader69:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.preheader ], [ %5, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %6, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader69, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader69 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader69 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.z = load i64, ptr %.0911.i.i.i, align 8, !tbaa !139, !alias.scope !517
  store i64 %i.z, ptr %.012.i.i.i, align 8, !tbaa !139, !alias.scope !516
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !509

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNSt16allocator_traitsISaIN14arrow_vendored4date11leap_secondEEE9constructIS2_JNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN14arrow_vendored4date11leap_secondEEE9constructIS2_JNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvRS3_PT_DpOT0_.exit ], [ %5, %middle.block ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i52 = ptrtoaddr ptr %.0.lcssa.i.i.i to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 8 ; 5 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, label %.lr.ph.i.i.i28.preheader

.lr.ph.i.i.i28.preheader:                         ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.ad = add i64 %i.d, -8
  %i.ae = sub i64 %i.ad, %i.m                     ; 2 uses
  %i.af = lshr i64 %i.ae, 3
  %i.ag = add nuw nsw i64 %i.af, 1                ; 2 uses
  %min.iters.check54 = icmp ult i64 %i.ae, 104
  br i1 %min.iters.check54, label %.lr.ph.i.i.i28.preheader68, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i28.preheader
  %i.ah = sub i64 %.0.lcssa.i.i.i52, %i.m
  %i.ai = add i64 %i.ah, 7
  %diff.check = icmp ult i64 %i.ai, 31
  br i1 %diff.check, label %.lr.ph.i.i.i28.preheader68, label %vector.ph55

vector.ph55:                                      ; preds = %vector.memcheck
  %n.vec56 = and i64 %i.ag, 4611686018427387900   ; 3 uses
  br label %vector.body57

vector.body57:                                    ; preds = %vector.body57, %vector.ph55
  %index58 = phi i64 [ 0, %vector.ph55 ], [ %index.next63, %vector.body57 ] ; 2 uses
  %i.aj = shl i64 %index58, 3                     ; 2 uses
  %next.gep59 = getelementptr i8, ptr %i.ac, i64 %i.aj ; 2 uses
  %next.gep60 = getelementptr i8, ptr %1, i64 %i.aj ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !518)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.ak = getelementptr i8, ptr %next.gep60, i64 16
  %wide.load61 = load <2 x i64>, ptr %next.gep60, align 8, !tbaa !139, !alias.scope !519
  %wide.load62 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !139, !alias.scope !519
  %i.al = getelementptr i8, ptr %next.gep59, i64 16
  store <2 x i64> %wide.load61, ptr %next.gep59, align 8, !tbaa !139, !alias.scope !518
  store <2 x i64> %wide.load62, ptr %i.al, align 8, !tbaa !139, !alias.scope !518
  %index.next63 = add nuw i64 %index58, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next63, %n.vec56
  br i1 %i.am, label %middle.block64, label %vector.body57, !llvm.loop !513

middle.block64:                                   ; preds = %vector.body57
  %7 = shl i64 %n.vec56, 3                        ; 2 uses
  %8 = getelementptr i8, ptr %i.ac, i64 %7        ; 2 uses
  %9 = getelementptr i8, ptr %1, i64 %7
  %cmp.n65 = icmp eq i64 %i.ag, %n.vec56
  br i1 %cmp.n65, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, label %.lr.ph.i.i.i28.preheader68

.lr.ph.i.i.i28.preheader68:                       ; preds = %vector.memcheck, %.lr.ph.i.i.i28.preheader, %middle.block64
  %.012.i.i.i29.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %.lr.ph.i.i.i28.preheader ], [ %8, %middle.block64 ]
  %.0911.i.i.i30.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i28.preheader ], [ %9, %middle.block64 ]
  br label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %.lr.ph.i.i.i28.preheader68, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.ap, %.lr.ph.i.i.i28 ], [ %.012.i.i.i29.ph, %.lr.ph.i.i.i28.preheader68 ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.ao, %.lr.ph.i.i.i28 ], [ %.0911.i.i.i30.ph, %.lr.ph.i.i.i28.preheader68 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !518)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.an = load i64, ptr %.0911.i.i.i30, align 8, !tbaa !139, !alias.scope !519
  store i64 %i.an, ptr %.012.i.i.i29, align 8, !tbaa !139, !alias.scope !518
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 8 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.ao, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !514

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33: ; preds = %.lr.ph.i.i.i28, %middle.block64, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.ac, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %8, %middle.block64 ], [ %i.ap, %.lr.ph.i.i.i28 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !99
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.at) #28
  br label %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !98
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !205
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !99
  ret void

bb.d:                                             ; preds = %bb.e
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.e:                                             ; preds = %_ZNKSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12_M_check_lenEmPKc.exit
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  %i.ay = tail call ptr @__cxa_begin_catch(ptr %i.ax) #30 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #28
  invoke void @__cxa_rethrow() #31
          to label %bb.h unwind label %bb.d

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.av

bb.g:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #29
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN14arrow_vendored4dateL10load_leapsIlEESt6vectorINS0_11leap_secondESaIS3_EERSii(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !521 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.std::chrono::time_point", align 8 ; 6 uses
  %4 = alloca %"struct.arrow_vendored::date::detail::undocumented", align 1 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !138
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = icmp slt i32 %2, 0
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.44) #31
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not21 = icmp eq i32 %2, 0
  br i1 %.not21, label %._crit_edge, label %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = shl nuw nsw i64 %i.c, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #32 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !98
  store ptr %i.h, ptr %i.f, align 8, !tbaa !205
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.c
  store ptr %i.i, ptr %i.e, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit
  %.016 = phi i32 [ 0, %_ZNSt12_Vector_baseIN14arrow_vendored4date11leap_secondESaIS2_EE11_M_allocateEm.exit.i ], [ %i.x, %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.k = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 8)
          to label %bb.d unwind label %bb.h       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 4)
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.m = load i64, ptr %i.a, align 8, !tbaa !139
  %i.n = call noundef i64 @llvm.bswap.i64(i64 %i.m) ; 2 uses
  store i64 %i.n, ptr %i.a, align 8, !tbaa !139
  %i.o = load i32, ptr %i.b, align 4, !tbaa !13
  %i.p = call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 2 uses
  store i32 %i.p, ptr %i.b, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.q = add nsw i32 %i.p, -1
  %i.r = sext i32 %i.q to i64
  %i.s = sub nsw i64 %i.n, %i.r
  store i64 %i.s, ptr %3, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !205  ; 3 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !99
  %.not.i = icmp eq ptr %i.t, %i.u
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN14arrow_vendored4date11leap_secondC1ERKNSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1EEEEEENS0_6detail12undocumentedE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc14 unwind label %bb.i

.noexc14:                                         ; preds = %bb.f
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !205
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.w, ptr %i.j, align 8, !tbaa !205
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  invoke void @_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE17_M_realloc_insertIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.t, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit unwind label %bb.i

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit: ; preds = %bb.g, %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.x = add nuw nsw i32 %.016, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.x, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !520

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.j

._crit_edge:                                      ; preds = %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EE12emplace_backIJNSt6chrono10time_pointINS6_3_V212system_clockENS6_8durationIlSt5ratioILl1ELl1EEEEEENS1_6detail12undocumentedEEEERS2_DpOT_.exit, %bb.b
  ret void

bb.j:                                             ; preds = %bb.h, %bb.i
  %.pn = phi { ptr, i32 } [ %i.z, %bb.i ], [ %i.y, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %.pre = load ptr, ptr %0, align 8, !tbaa !98    ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !99
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %.pre to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.ae) #28
  br label %_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit

_ZNSt6vectorIN14arrow_vendored4date11leap_secondESaIS2_EED2Ev.exit: ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !526 {
bb.a:
  %1 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %2 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
end_hunk_3
