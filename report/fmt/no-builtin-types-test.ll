Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/no-builtin-types-test?download=true
inline.NumInlined: 2294
inline.NumDeleted: 697
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3fmt3v126detail10loc_writerIcEclIoTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_:bb.a
  store i8 0, ptr %i.x, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  store ptr %i.z, ptr %4, align 8, !tbaa !62
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !42 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !59
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %.noexc.i7, label %._crit_edge.i.i6

.noexc.i7:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ae = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i7
  store ptr %i.ae, ptr %4, align 8, !tbaa !43
  %i.af = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.af, ptr %i.z, align 8, !tbaa !38
  br label %._crit_edge.i.i6

._crit_edge.i.i6:                                 ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ag = phi ptr [ %i.ae, %.noexc ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.ac, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i6
  %i.ah = load i8, ptr %i.aa, align 1, !tbaa !38
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !38
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.aa, i64 %i.ac, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i6
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !42
  %i.ak = load ptr, ptr %4, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !62
  %i.an = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.l
  br i1 %i.ao, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ap = load i64, ptr %i.v, align 8, !tbaa !42  ; 3 uses
  %i.aq = icmp ult i64 %i.ap, 16
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add nuw nsw i64 %i.ap, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.am, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.ar, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.an, ptr %2, align 8, !tbaa !43
  %i.as = load i64, ptr %i.l, align 8, !tbaa !38
  store i64 %i.as, ptr %i.am, align 8, !tbaa !38
  %.pre = load i64, ptr %i.v, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %i.at = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ap, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.at, ptr %i.au, align 8, !tbaa !42
  store ptr %i.l, ptr %3, align 8, !tbaa !43
  store i64 0, ptr %i.v, align 8, !tbaa !42
  store i8 0, ptr %i.l, align 8, !tbaa !38
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 5 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !62
  %i.ax = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.z
  br i1 %i.ay, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.az = load i64, ptr %i.aj, align 8, !tbaa !42 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aw, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.bb, i1 false)
  br label %_ZN3fmt3v126detail14digit_groupingIcEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !43
  %i.bc = load i64, ptr %i.z, align 8, !tbaa !38
  store i64 %i.bc, ptr %i.aw, align 8, !tbaa !38
  %.pre19 = load i64, ptr %i.aj, align 8, !tbaa !42
  br label %_ZN3fmt3v126detail14digit_groupingIcEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit

_ZN3fmt3v126detail14digit_groupingIcEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i
  %i.bd = phi i64 [ %i.az, %bb.h ], [ %.pre19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !42
  store ptr %i.z, ptr %4, align 8, !tbaa !43
  store i64 0, ptr %i.aj, align 8, !tbaa !42
  store i8 0, ptr %i.z, align 8, !tbaa !38
  %i.bf = invoke ptr @_ZN3fmt3v126detail9write_intINS0_14basic_appenderIcEEocEET_S5_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EE(ptr %.sroa.01.0.copyload, i128 noundef %1, i32 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.i unwind label %bb.k       ; 0 uses

bb.i:                                             ; preds = %_ZN3fmt3v126detail14digit_groupingIcEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit
  %i.bg = load ptr, ptr %i.av, align 8, !tbaa !43 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.aw
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.bi = load i64, ptr %i.aw, align 8, !tbaa !38
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.am
  br i1 %i.bl, label %_ZN3fmt3v126detail14digit_groupingIcED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bm = load i64, ptr %i.am, align 8, !tbaa !38
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #26
  br label %_ZN3fmt3v126detail14digit_groupingIcED2Ev.exit

_ZN3fmt3v126detail14digit_groupingIcED2Ev.exit:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bo = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.z
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZN3fmt3v126detail14digit_groupingIcED2Ev.exit
  %i.bq = load i64, ptr %i.z, align 8, !tbaa !38
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN3fmt3v126detail14digit_groupingIcED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  %i.bs = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.l
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bu = load i64, ptr %i.l, align 8, !tbaa !38
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret i1 true

bb.j:                                             ; preds = %.noexc.i7
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

bb.k:                                             ; preds = %_ZN3fmt3v126detail14digit_groupingIcEC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3fmt3v126detail14digit_groupingIcED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #25
  %i.by = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.z
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.k
  %i.ca = load i64, ptr %i.z, align 8, !tbaa !38
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.j ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13 ], [ %i.bx, %bb.k ]
  %i.cc = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.l
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15
  %i.ce = load i64, ptr %i.l, align 8, !tbaa !38
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail9write_intINS0_14basic_appenderIcEEmcEET_S5_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EE(ptr %0, i64 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.34, align 1             ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 15 uses
  %7 = alloca %class.anon.27, align 8             ; 7 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 6 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !108
  store i64 500, ptr %i.b, align 8, !tbaa !109
  %i.f = load i32, ptr %3, align 4, !tbaa !64     ; 8 uses
  %i.g = trunc i32 %i.f to i8
  %i.h = and i8 %i.g, 7
  switch i8 %i.h, label %bb.b [
    i8 7, label %bb.n
    i8 6, label %bb.j
    i8 4, label %bb.c
    i8 5, label %.preheader
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = or i64 %1, 1
  %i.j = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !38    ; 2 uses
  %i.n = zext i8 %i.m to i32
  %i.o = zext i8 %i.m to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !59
  %i.r = icmp ult i64 %1, %i.q
  %.neg.i.i = sext i1 %i.r to i32
  %i.s = add nsw i32 %.neg.i.i, %i.n              ; 2 uses
  %i.t = invoke ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %6, i64 noundef %1, i32 noundef %i.s)
          to label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEmTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit unwind label %bb.t ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.u = and i32 %i.f, 8192
  %.not96 = icmp eq i32 %i.u, 0
  br i1 %.not96, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = and i32 %i.f, 4096
  %.not97 = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not97, i32 30768, i32 22576  ; 2 uses
  %.not.i = icmp eq i32 %2, 0
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = select i1 %.not.i, i32 %i.w, i32 %i.x
  %i.z = or i32 %i.y, %2
  %i.aa = add i32 %i.z, 33554432                  ; 2 uses
  store i32 %i.aa, ptr %i.a, align 4, !tbaa !61
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi i32 [ %i.aa, %bb.d ], [ %2, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.03.i.i = phi i64 [ %1, %bb.e ], [ %i.ad, %bb.f ]
  %.0.i.i = phi i32 [ 0, %bb.e ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ac = add nuw nsw i32 %.0.i.i, 1              ; 3 uses
  %i.ad = lshr i64 %.03.i.i, 4                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12count_digitsILi4EmEEiT0_.exit, label %bb.f, !llvm.loop !3

_ZN3fmt3v126detail12count_digitsILi4EmEEiT0_.exit: ; preds = %bb.f
  %i.ae = and i32 %i.f, 4096
  %.not98 = icmp eq i32 %i.ae, 0
  %i.af = zext nneg i32 %i.ac to i64              ; 3 uses
  %i.ag = icmp samesign ugt i32 %.0.i.i, 499
  br i1 %i.ag, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %_ZN3fmt3v126detail12count_digitsILi4EmEEiT0_.exit
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.af, i64 750) ; 2 uses
  %i.ah = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i.i128 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i128, label %.invoke, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  store ptr %i.ah, ptr %6, align 8, !tbaa !108
  store i64 %spec.select.i, ptr %i.b, align 8, !tbaa !109
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread: ; preds = %_ZN3fmt3v126detail12count_digitsILi4EmEEiT0_.exit, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i
  %i.ai = phi ptr [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i ], [ %i.e, %_ZN3fmt3v126detail12count_digitsILi4EmEEiT0_.exit ]
  store i64 %i.af, ptr %i.d, align 8, !tbaa !110
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.af
  %.str.27..str.28.i.i.i = select i1 %.not98, ptr @.str.28, ptr @.str.27
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread
  %.012.i.i.i = phi i64 [ %i.ao, %.split.i.i.i ], [ %1, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.an, %.split.i.i.i ], [ %i.aj, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread ]
  %i.ak = and i64 %.012.i.i.i, 15
  %i.al = getelementptr inbounds nuw i8, ptr %.str.27..str.28.i.i.i, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !38
  %i.an = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -1 ; 2 uses
  store i8 %i.am, ptr %i.an, align 1, !tbaa !38
  %i.ao = lshr i64 %.012.i.i.i, 4                 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEmTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit, label %.split.i.i.i, !llvm.loop !4

.preheader:                                       ; preds = %bb.a, %.preheader
  %.03.i.i46 = phi i64 [ %i.aq, %.preheader ], [ %1, %bb.a ]
  %.0.i.i47 = phi i32 [ %i.ap, %.preheader ], [ 0, %bb.a ] ; 2 uses
  %i.ap = add nuw nsw i32 %.0.i.i47, 1            ; 4 uses
  %i.aq = lshr i64 %.03.i.i46, 3                  ; 2 uses
  %.not.i.i48 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i48, label %_ZN3fmt3v126detail12count_digitsILi3EmEEiT0_.exit, label %.preheader, !llvm.loop !203

_ZN3fmt3v126detail12count_digitsILi3EmEEiT0_.exit: ; preds = %.preheader
  %i.ar = and i32 %i.f, 8192
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail12count_digitsILi3EmEEiT0_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !112
  %i.au = icmp sle i32 %i.at, %i.ap
  %i.av = icmp ne i64 %1, 0
  %or.cond = and i1 %i.av, %i.au
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not.i49 = icmp eq i32 %2, 0
  %i.aw = select i1 %.not.i49, i32 48, i32 12288
  %i.ax = or i32 %i.aw, %2
  %i.ay = add i32 %i.ax, 16777216                 ; 2 uses
  store i32 %i.ay, ptr %i.a, align 4, !tbaa !61
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZN3fmt3v126detail12count_digitsILi3EmEEiT0_.exit
  %i.az = phi i32 [ %i.ay, %bb.h ], [ %2, %bb.g ], [ %2, %_ZN3fmt3v126detail12count_digitsILi3EmEEiT0_.exit ]
  %i.ba = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.bb = icmp samesign ugt i32 %.0.i.i47, 499
  br i1 %i.bb, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56: ; preds = %bb.i
  %spec.select.i131 = call i64 @llvm.umax.i64(i64 %i.ba, i64 750) ; 2 uses
  %i.bc = call noalias ptr @malloc(i64 noundef %spec.select.i131) #29 ; 3 uses
  %.not.i.i.i132 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i132, label %.invoke, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56
  store ptr %i.bc, ptr %6, align 8, !tbaa !108
  store i64 %spec.select.i131, ptr %i.b, align 8, !tbaa !109
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread: ; preds = %bb.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50
  %i.bd = phi ptr [ %i.bc, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50 ], [ %i.e, %bb.i ]
  store i64 %i.ba, ptr %i.d, align 8, !tbaa !110
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ba
  br label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.split.us.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread
  %.012.us.i.i.i = phi i64 [ %i.bj, %.split.us.i.i.i ], [ %1, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread ] ; 2 uses
  %.0.us.i.i.i = phi ptr [ %i.bi, %.split.us.i.i.i ], [ %i.be, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread ]
  %i.bf = trunc i64 %.012.us.i.i.i to i8
  %i.bg = and i8 %i.bf, 7
  %i.bh = or disjoint i8 %i.bg, 48
  %i.bi = getelementptr inbounds i8, ptr %.0.us.i.i.i, i64 -1 ; 2 uses
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !38
  %i.bj = lshr i64 %.012.us.i.i.i, 3              ; 2 uses
  %.not.us.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.us.i.i.i, label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEmTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit, label %.split.us.i.i.i, !llvm.loop !4

bb.j:                                             ; preds = %bb.a
  %i.bk = and i32 %i.f, 8192
  %.not99 = icmp eq i32 %i.bk, 0
  br i1 %.not99, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = and i32 %i.f, 4096
  %.not100 = icmp eq i32 %i.bl, 0
  %i.bm = select i1 %.not100, i32 25136, i32 16944 ; 2 uses
  %.not.i63 = icmp eq i32 %2, 0
  %i.bn = shl nuw nsw i32 %i.bm, 8
  %i.bo = select i1 %.not.i63, i32 %i.bm, i32 %i.bn
  %i.bp = or i32 %i.bo, %2
  %i.bq = add i32 %i.bp, 33554432                 ; 2 uses
  store i32 %i.bq, ptr %i.a, align 4, !tbaa !61
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.br = phi i32 [ %i.bq, %bb.k ], [ %2, %bb.j ]
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.03.i.i64 = phi i64 [ %1, %bb.l ], [ %i.bt, %bb.m ]
  %.0.i.i65 = phi i32 [ 0, %bb.l ], [ %i.bs, %bb.m ] ; 2 uses
  %i.bs = add nuw nsw i32 %.0.i.i65, 1            ; 3 uses
  %i.bt = lshr i64 %.03.i.i64, 1                  ; 2 uses
  %.not.i.i66 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i66, label %_ZN3fmt3v126detail12count_digitsILi1EmEEiT0_.exit, label %bb.m, !llvm.loop !204

_ZN3fmt3v126detail12count_digitsILi1EmEEiT0_.exit: ; preds = %bb.m
  %i.bu = zext nneg i32 %i.bs to i64              ; 3 uses
  %i.bv = icmp samesign ugt i32 %.0.i.i65, 499
  br i1 %i.bv, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i81, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i67.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i81: ; preds = %_ZN3fmt3v126detail12count_digitsILi1EmEEiT0_.exit
  %spec.select.i137 = call i64 @llvm.umax.i64(i64 %i.bu, i64 750) ; 2 uses
  %i.bw = call noalias ptr @malloc(i64 noundef %spec.select.i137) #29 ; 3 uses
  %.not.i.i.i138 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i138, label %.invoke, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i67

.invoke:                                          ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i81, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  %i.bx = call ptr @__cxa_allocate_exception(i64 8) #25 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bx, align 8, !tbaa !26
  invoke void @__cxa_throw(ptr nonnull %i.bx, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj:bb.a

_ZN3fmt3v1214basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 808464432, ptr %i.a, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.28, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !38
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !38
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !12

_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.aq, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.idx = phi i64 [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.02732.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !109
  %i.af = sub i64 %i.ae, %i.ad
  %gepdiff = sub nsw i64 4, %.02732.i.i.idx       ; 4 uses
  %i.ag = icmp ult i64 %i.af, %gepdiff
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ai = add i64 %gepdiff, %i.ad
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ai), !inline_history !8
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !109
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %gepdiff, i64 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.026.i.i = phi i64 [ %i.aj, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %.025.i.i = phi i64 [ %i.am, %bb.e ], [ %gepdiff, %bb.d ] ; 4 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %i.an = load ptr, ptr %0, align 8, !tbaa !108
  %i.ao = getelementptr i8, ptr %i.an, i64 %.026.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %.02732.i.i.ptr, i64 %.025.i.i, i1 false), !tbaa !38
  %.pre37.i.i = load i64, ptr %i.b, align 8, !tbaa !110
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %bb.f
  %i.ap = phi i64 [ %.pre37.i.i, %.lr.ph.i.i.preheader ], [ %.026.i.i, %bb.f ]
  %i.aq = add i64 %i.ap, %.025.i.i                ; 2 uses
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !110
  %.02732.i.i.add = add nuw nsw i64 %.025.i.i, %.02732.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.02732.i.i.add, 4
  br i1 %.not.i.i9, label %_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.d, !llvm.loop !9

_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj(ptr %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !109
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !107
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !11
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !110
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !38
  %i.m = load i64, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !109
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !107
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !11
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7

_ZN3fmt3v1214basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 3472328296227680304, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.28, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !38
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !38
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !12

_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.aq, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.idx = phi i64 [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.02732.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.idx
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !109
  %i.af = sub i64 %i.ae, %i.ad
  %gepdiff = sub nsw i64 8, %.02732.i.i.idx       ; 4 uses
  %i.ag = icmp ult i64 %i.af, %gepdiff
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ai = add i64 %gepdiff, %i.ad
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ai), !inline_history !8
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !109
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %gepdiff, i64 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.026.i.i = phi i64 [ %i.aj, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %.025.i.i = phi i64 [ %i.am, %bb.e ], [ %gepdiff, %bb.d ] ; 4 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %i.an = load ptr, ptr %0, align 8, !tbaa !108
  %i.ao = getelementptr i8, ptr %i.an, i64 %.026.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %.02732.i.i.ptr, i64 %.025.i.i, i1 false), !tbaa !38
  %.pre37.i.i = load i64, ptr %i.b, align 8, !tbaa !110
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %bb.f
  %i.ap = phi i64 [ %.pre37.i.i, %.lr.ph.i.i.preheader ], [ %.026.i.i, %bb.f ]
  %i.aq = add i64 %i.ap, %.025.i.i                ; 2 uses
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !110
  %.02732.i.i.add = add nuw nsw i64 %.025.i.i, %.02732.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.02732.i.i.add, 8
  br i1 %.not.i.i9, label %_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit, label %bb.d, !llvm.loop !9

_ZN3fmt3v126detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS8_T0_vEE_EEiE4typeELi0EEES8_SD_SD_S8_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail14digit_groupingIcE5applyINS0_14basic_appenderIcEEcEET_S7_NS0_17basic_string_viewIT0_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, ptr %2, i64 %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.35", align 8 ; 13 uses
  %i.a = trunc i64 %3 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr @_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEE4growERNS2_6bufferIiEEm, ptr %i.c, align 8, !tbaa !232
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !132
  store i64 500, ptr %i.b, align 8, !tbaa !133
  store i64 1, ptr %i.d, align 8, !tbaa !134
  store i32 0, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.k = phi i64 [ %i.g, %.lr.ph ], [ %i.ab, %bb.h ]
  %i.l = phi ptr [ %i.e, %.lr.ph ], [ %i.ac, %bb.h ] ; 3 uses
  %i.m = phi i64 [ 1, %.lr.ph ], [ %.pre-phi.i28, %bb.h ] ; 4 uses
  %.sroa.039.059 = phi ptr [ %i.i, %.lr.ph ], [ %.sroa.039.1, %bb.h ] ; 4 uses
  %.sroa.6.058 = phi i32 [ 0, %.lr.ph ], [ %i.w, %bb.h ]
  %i.n = load ptr, ptr %0, align 8, !tbaa !43
  %i.o = load i64, ptr %i.j, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o ; 2 uses
  %i.q = icmp eq ptr %.sroa.039.059, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.p, i64 -1
  %.sink.i.pre = load i8, ptr %i.r, align 1, !tbaa !38
  br label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit

bb.d:                                             ; preds = %bb.b
  %i.s = load i8, ptr %.sroa.039.059, align 1, !tbaa !38 ; 2 uses
  %i.t = add i8 %i.s, -127
  %or.cond.i = icmp ult i8 %i.t, -126
  br i1 %or.cond.i, label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.039.059, i64 1
  br label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit

_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit: ; preds = %bb.c, %bb.e
  %.sink.i = phi i8 [ %.sink.i.pre, %bb.c ], [ %i.s, %bb.e ]
  %.sroa.039.1 = phi ptr [ %.sroa.039.059, %bb.c ], [ %i.u, %bb.e ]
  %i.v = sext i8 %.sink.i to i32
  %i.w = add nsw i32 %.sroa.6.058, %i.v           ; 4 uses
  %.not = icmp ne i32 %i.w, 0
  %.not24 = icmp slt i32 %i.w, %i.a
  %or.cond = and i1 %.not, %.not24
  br i1 %or.cond, label %bb.f, label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit

bb.f:                                             ; preds = %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit
  %i.x = add i64 %i.m, 1                          ; 3 uses
  %i.y = load i64, ptr %i.b, align 8, !tbaa !133
  %i.z = icmp ugt i64 %i.x, %i.y
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !232
  invoke void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.x)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !226

.noexc31:                                         ; preds = %bb.g
  %.pre.i29 = load i64, ptr %i.d, align 8, !tbaa !134 ; 2 uses
  %.pre2.i30 = add i64 %.pre.i29, 1
  %.pre = load ptr, ptr %4, align 8, !tbaa !132
  %.pre69 = load i64, ptr %i.f, align 8, !tbaa !42
  br label %bb.h

bb.h:                                             ; preds = %.noexc31, %bb.f
  %i.ab = phi i64 [ %i.k, %bb.f ], [ %.pre69, %.noexc31 ] ; 2 uses
  %i.ac = phi ptr [ %i.l, %bb.f ], [ %.pre, %.noexc31 ] ; 3 uses
  %.pre-phi.i28 = phi i64 [ %i.x, %bb.f ], [ %.pre2.i30, %.noexc31 ] ; 3 uses
  %i.ad = phi i64 [ %i.m, %bb.f ], [ %.pre.i29, %.noexc31 ]
  store i64 %.pre-phi.i28, ptr %i.d, align 8, !tbaa !134
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  store i32 %i.w, ptr %i.ae, align 4, !tbaa !61
  %i.af = icmp eq i64 %i.ab, 0
  br i1 %i.af, label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit, label %bb.b

_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit: ; preds = %bb.d, %bb.h, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit
  %i.ag = phi ptr [ %i.l, %bb.d ], [ %i.ac, %bb.h ], [ %i.l, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit ]
  %i.ah = phi i64 [ %i.m, %bb.d ], [ %.pre-phi.i28, %bb.h ], [ %i.m, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit ]
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = add i32 %i.ai, -1
  br label %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread

_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread: ; preds = %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit, %bb.a
  %i.ak = phi ptr [ %i.ag, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit ], [ %i.e, %bb.a ]
  %i.al = phi i32 [ %i.aj, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread.loopexit ], [ 0, %bb.a ]
  %i.am = icmp sgt i32 %i.a, 0
  br i1 %i.am, label %.lr.ph63, label %._crit_edge

.lr.ph63:                                         ; preds = %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ar = and i64 %3, 2147483647                  ; 2 uses
  br label %bb.j

._crit_edge.loopexit:                             ; preds = %bb.q
  %.pre70 = load ptr, ptr %4, align 8, !tbaa !132
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread
  %i.as = phi ptr [ %.pre70, %._crit_edge.loopexit ], [ %i.ak, %_ZNK3fmt3v126detail14digit_groupingIcE4nextERNS3_10next_stateE.exit.thread ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.as) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit: ; preds = %._crit_edge, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret ptr %1

bb.j:                                             ; preds = %.lr.ph63, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph63 ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %.062 = phi i32 [ %i.al, %.lr.ph63 ], [ %.1, %bb.q ] ; 3 uses
  %i.at = sub nuw nsw i64 %i.ar, %indvars.iv
  %i.au = load ptr, ptr %4, align 8, !tbaa !132
  %i.av = sext i32 %.062 to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !61
  %i.ay = zext i32 %i.ax to i64
  %i.az = icmp eq i64 %i.at, %i.ay
  br i1 %i.az, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.an, align 8, !tbaa !43 ; 2 uses
  %i.bb = load i64, ptr %i.f, align 8, !tbaa !42  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %i.bb, 0
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %bb.k
  %i.bd = ptrtoint ptr %i.bc to i64
  %.pre.i.i = load i64, ptr %i.ao, align 8, !tbaa !110
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.be = phi i64 [ %.pre.i.i, %.lr.ph34.i.i ], [ %i.cl, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.ba, %.lr.ph34.i.i ], [ %i.cm, %._crit_edge.i.i ] ; 9 uses
  %i.bf = load i64, ptr %i.ap, align 8, !tbaa !109
  %i.bg = sub i64 %i.bf, %i.be
  %i.bh = ptrtoint ptr %.02732.i.i to i64         ; 2 uses
  %i.bi = sub i64 %i.bd, %i.bh                    ; 4 uses
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bk = load ptr, ptr %i.aq, align 8, !tbaa !107
  %i.bl = add i64 %i.bi, %i.be
  invoke void %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.bl)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10

.noexc34:                                         ; preds = %bb.m
  %i.bm = load i64, ptr %i.ao, align 8, !tbaa !110 ; 2 uses
  %i.bn = load i64, ptr %i.ap, align 8, !tbaa !109
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = call i64 @llvm.umin.i64(i64 %i.bi, i64 %i.bo)
  br label %bb.n

bb.n:                                             ; preds = %.noexc34, %bb.l
  %.026.i.i = phi i64 [ %i.bm, %.noexc34 ], [ %i.be, %bb.l ] ; 3 uses
  %.025.i.i = phi i64 [ %i.bp, %.noexc34 ], [ %i.bi, %bb.l ] ; 13 uses
  %i.bq = load ptr, ptr %1, align 8, !tbaa !108   ; 2 uses
  %i.br = ptrtoaddr ptr %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.n
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bt = add i64 %.026.i.i, %i.br
  %i.bu = sub i64 %i.bh, %i.bt
  %diff.check = icmp ugt i64 %i.bu, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check87 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check87, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bv = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load = load <16 x i8>, ptr %i.bw, align 1, !tbaa !38
  %wide.load88 = load <16 x i8>, ptr %i.bx, align 1, !tbaa !38
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <16 x i8> %wide.load, ptr %i.by, align 1, !tbaa !38
  store <16 x i8> %wide.load88, ptr %i.bz, align 1, !tbaa !38
end_hunk_1
begin_hunk_2_@_ZNK3fmt3v126detail14digit_groupingIcE5applyINS0_14basic_appenderIcEEcEET_S7_NS0_17basic_string_viewIT0_EE:bb.a
vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index90 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next92, %vec.epilog.vector.body ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index90
  %wide.load91 = load <4 x i8>, ptr %i.cb, align 1, !tbaa !38
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 %index90
  store <4 x i8> %wide.load91, ptr %i.cc, align 1, !tbaa !38
  %index.next92 = add nuw i64 %index90, 4         ; 2 uses
  %i.cd = icmp eq i64 %index.next92, %n.vec89
  br i1 %i.cd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !228

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n93 = icmp eq i64 %.025.i.i, %n.vec89
  br i1 %cmp.n93, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec89, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.ch, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !38
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.030.i.i.prol
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !38
  %i.ch = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !229

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ch, %.lr.ph.i.i.prol ]
  %i.ci = sub i64 %.030.i.i.ph, %.025.i.i
  %i.cj = icmp ugt i64 %i.ci, -4
  br i1 %i.cj, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.ao, align 8, !tbaa !110
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.n
  %i.ck = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.n ]
  %i.cl = add i64 %i.ck, %.025.i.i                ; 2 uses
  store i64 %i.cl, ptr %i.ao, align 8, !tbaa !110
  %i.cm = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.cm, %i.bc
  br i1 %.not.i.i33, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit, label %bb.l, !llvm.loop !9

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.dc, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !38
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.030.i.i
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !38
  %i.cq = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cq
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !38
  %i.cu = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !38
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cu
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !38
  %i.cy = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !38
  %i.db = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cy
  store i8 %i.da, ptr %i.db, align 1, !tbaa !38
  %i.dc = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.dc, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !230

_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit: ; preds = %._crit_edge.i.i, %bb.k
  %i.dd = add nsw i32 %.062, -1
  br label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit, %bb.j
  %.1 = phi i32 [ %i.dd, %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit ], [ %.062, %bb.j ]
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.df = load i8, ptr %i.de, align 1, !tbaa !38
  %i.dg = load i64, ptr %i.ao, align 8, !tbaa !110 ; 2 uses
  %i.dh = add i64 %i.dg, 1                        ; 3 uses
  %i.di = load i64, ptr %i.ap, align 8, !tbaa !109
  %i.dj = icmp ugt i64 %i.dh, %i.di
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dk = load ptr, ptr %i.aq, align 8, !tbaa !107
  invoke void %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.dh)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !11

.noexc36:                                         ; preds = %bb.p
  %.pre.i.i35 = load i64, ptr %i.ao, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i35, 1
  br label %bb.q

bb.q:                                             ; preds = %.noexc36, %bb.o
  %.pre-phi.i.i = phi i64 [ %i.dh, %bb.o ], [ %.pre2.i.i, %.noexc36 ]
  %i.dl = phi i64 [ %i.dg, %bb.o ], [ %.pre.i.i35, %.noexc36 ]
  %i.dm = load ptr, ptr %1, align 8, !tbaa !108
  store i64 %.pre-phi.i.i, ptr %i.ao, align 8, !tbaa !110
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dl
  store i8 %i.df, ptr %i.dn, align 1, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ar
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.j, !llvm.loop !231

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.p, %bb.g
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  %i.do = load ptr, ptr %4, align 8, !tbaa !132   ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.do, %i.e
  br i1 %.not.i.i37, label %_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit38, label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.do) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit38

_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEED2Ev.exit38: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %lpad.loopexit.split-lp95
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEE4growERNS2_6bufferIiEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.d, 4611686018427387903
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @llvm.umax.i64(i64 %1, i64 4611686018427387903)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %1, %bb.a ] ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !132    ; 3 uses
  %i.i = shl i64 %.0, 2
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #29 ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.e, label %_ZN3fmt3v126detail9allocatorIiE8allocateEm.exit

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__cxa_allocate_exception(i64 8) #25 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.k, align 8, !tbaa !26
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #28
  unreachable

_ZN3fmt3v126detail9allocatorIiE8allocateEm.exit:  ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !134  ; 2 uses
  %i.n = icmp ule i64 %i.m, %.0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = shl i64 %i.m, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.j, ptr align 4 %i.h, i64 %i.o, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !132
  store i64 %.0, ptr %i.a, align 8, !tbaa !133
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.h, %i.p
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail9allocatorIiE8allocateEm.exit
  tail call void @free(ptr noundef %i.h) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail9allocatorIiE8allocateEm.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail9write_intINS0_14basic_appenderIcEEocEET_S5_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EE(ptr %0, i128 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.34, align 1             ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 15 uses
  %7 = alloca %class.anon.41, align 8             ; 7 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 6 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !108
  store i64 500, ptr %i.b, align 8, !tbaa !109
  %i.f = load i32, ptr %3, align 4, !tbaa !64     ; 8 uses
  %i.g = trunc i32 %i.f to i8
  %i.h = and i8 %i.g, 7
  switch i8 %i.h, label %bb.b [
    i8 7, label %bb.t
    i8 6, label %bb.p
    i8 4, label %bb.i
    i8 5, label %.preheader
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i128 %1, 10
  br i1 %i.i, label %_ZN3fmt3v126detail12count_digitsEo.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.h
  %.017.i.i = phi i32 [ %i.q, %bb.h ], [ 1, %bb.b ] ; 4 uses
  %.01116.i.i = phi i128 [ %i.p, %bb.h ], [ %1, %bb.b ] ; 5 uses
  %i.j = icmp ult i128 %.01116.i.i, 100
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.k = add nuw nsw i32 %.017.i.i, 1
  br label %_ZN3fmt3v126detail12count_digitsEo.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.l = icmp ult i128 %.01116.i.i, 1000
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = add nuw nsw i32 %.017.i.i, 2
  br label %_ZN3fmt3v126detail12count_digitsEo.exit

bb.f:                                             ; preds = %bb.d
  %i.n = icmp ult i128 %.01116.i.i, 10000
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = add nuw nsw i32 %.017.i.i, 3
  br label %_ZN3fmt3v126detail12count_digitsEo.exit

bb.h:                                             ; preds = %bb.f
  %i.p = udiv i128 %.01116.i.i, 10000
  %i.q = add nuw nsw i32 %.017.i.i, 4             ; 2 uses
  %i.r = icmp ult i128 %.01116.i.i, 100000
  br i1 %i.r, label %_ZN3fmt3v126detail12count_digitsEo.exit, label %.lr.ph.i.i, !llvm.loop !233

_ZN3fmt3v126detail12count_digitsEo.exit:          ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %bb.b
  %.012.i.i = phi i32 [ %i.o, %bb.g ], [ %i.k, %bb.c ], [ %i.m, %bb.e ], [ 1, %bb.b ], [ %i.q, %bb.h ] ; 2 uses
  %i.s = invoke ptr @_ZN3fmt3v126detail14format_decimalIcoNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %6, i128 noundef %1, i32 noundef %.012.i.i)
          to label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit unwind label %bb.z ; 0 uses

bb.i:                                             ; preds = %bb.a
  %i.t = and i32 %i.f, 8192
  %.not96 = icmp eq i32 %i.t, 0
  br i1 %.not96, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = and i32 %i.f, 4096
  %.not97 = icmp eq i32 %i.u, 0
  %i.v = select i1 %.not97, i32 30768, i32 22576  ; 2 uses
  %.not.i = icmp eq i32 %2, 0
  %i.w = shl nuw nsw i32 %i.v, 8
  %i.x = select i1 %.not.i, i32 %i.v, i32 %i.w
  %i.y = or i32 %i.x, %2
  %i.z = add i32 %i.y, 33554432                   ; 2 uses
  store i32 %i.z, ptr %i.a, align 4, !tbaa !61
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aa = phi i32 [ %i.z, %bb.j ], [ %2, %bb.i ]
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.03.i.i = phi i128 [ %1, %bb.k ], [ %i.ac, %bb.l ]
  %.0.i.i = phi i32 [ 0, %bb.k ], [ %i.ab, %bb.l ] ; 2 uses
  %i.ab = add nuw nsw i32 %.0.i.i, 1              ; 3 uses
  %i.ac = lshr i128 %.03.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i128 %i.ac, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12count_digitsILi4EoEEiT0_.exit, label %bb.l, !llvm.loop !234

_ZN3fmt3v126detail12count_digitsILi4EoEEiT0_.exit: ; preds = %bb.l
  %i.ad = and i32 %i.f, 4096
  %.not98 = icmp eq i32 %i.ad, 0
  %i.ae = zext nneg i32 %i.ab to i64              ; 3 uses
  %i.af = icmp samesign ugt i32 %.0.i.i, 499
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %_ZN3fmt3v126detail12count_digitsILi4EoEEiT0_.exit
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 750) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i.i141 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i141, label %.invoke, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  store ptr %i.ag, ptr %6, align 8, !tbaa !108
  store i64 %spec.select.i, ptr %i.b, align 8, !tbaa !109
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread: ; preds = %_ZN3fmt3v126detail12count_digitsILi4EoEEiT0_.exit, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i
  %i.ah = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i ], [ %i.e, %_ZN3fmt3v126detail12count_digitsILi4EoEEiT0_.exit ]
  store i64 %i.ae, ptr %i.d, align 8, !tbaa !110
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ae
  %.str.27..str.28.i.i.i = select i1 %.not98, ptr @.str.28, ptr @.str.27
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread
  %.012.i.i.i = phi i128 [ %i.ao, %.split.i.i.i ], [ %1, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread ] ; 2 uses
  %.0.i.i.i = phi ptr [ %i.an, %.split.i.i.i ], [ %i.ai, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread ]
  %i.aj = trunc i128 %.012.i.i.i to i64
  %i.ak = and i64 %i.aj, 15
  %i.al = getelementptr inbounds nuw i8, ptr %.str.27..str.28.i.i.i, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !38
  %i.an = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -1 ; 2 uses
  store i8 %i.am, ptr %i.an, align 1, !tbaa !38
  %i.ao = lshr i128 %.012.i.i.i, 4                ; 2 uses
  %.not.i.i.i = icmp eq i128 %i.ao, 0
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit, label %.split.i.i.i, !llvm.loop !235

.preheader:                                       ; preds = %bb.a, %.preheader
  %.03.i.i46 = phi i128 [ %i.aq, %.preheader ], [ %1, %bb.a ]
  %.0.i.i47 = phi i32 [ %i.ap, %.preheader ], [ 0, %bb.a ] ; 2 uses
  %i.ap = add nuw nsw i32 %.0.i.i47, 1            ; 4 uses
  %i.aq = lshr i128 %.03.i.i46, 3                 ; 2 uses
  %.not.i.i48 = icmp eq i128 %i.aq, 0
  br i1 %.not.i.i48, label %_ZN3fmt3v126detail12count_digitsILi3EoEEiT0_.exit, label %.preheader, !llvm.loop !236

_ZN3fmt3v126detail12count_digitsILi3EoEEiT0_.exit: ; preds = %.preheader
  %i.ar = and i32 %i.f, 8192
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v126detail12count_digitsILi3EoEEiT0_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !112
  %i.au = icmp sle i32 %i.at, %i.ap
  %i.av = icmp ne i128 %1, 0
  %or.cond = and i1 %i.av, %i.au
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.not.i49 = icmp eq i32 %2, 0
  %i.aw = select i1 %.not.i49, i32 48, i32 12288
  %i.ax = or i32 %i.aw, %2
  %i.ay = add i32 %i.ax, 16777216                 ; 2 uses
  store i32 %i.ay, ptr %i.a, align 4, !tbaa !61
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_ZN3fmt3v126detail12count_digitsILi3EoEEiT0_.exit
  %i.az = phi i32 [ %i.ay, %bb.n ], [ %2, %bb.m ], [ %2, %_ZN3fmt3v126detail12count_digitsILi3EoEEiT0_.exit ]
  %i.ba = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.bb = icmp samesign ugt i32 %.0.i.i47, 499
  br i1 %i.bb, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56: ; preds = %bb.o
  %spec.select.i144 = call i64 @llvm.umax.i64(i64 %i.ba, i64 750) ; 2 uses
  %i.bc = call noalias ptr @malloc(i64 noundef %spec.select.i144) #29 ; 3 uses
  %.not.i.i.i145 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i145, label %.invoke, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i56
  store ptr %i.bc, ptr %6, align 8, !tbaa !108
  store i64 %spec.select.i144, ptr %i.b, align 8, !tbaa !109
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread: ; preds = %bb.o, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50
  %i.bd = phi ptr [ %i.bc, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50 ], [ %i.e, %bb.o ]
  store i64 %i.ba, ptr %i.d, align 8, !tbaa !110
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ba
  br label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.split.us.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread
  %.012.us.i.i.i = phi i128 [ %i.bj, %.split.us.i.i.i ], [ %1, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread ] ; 2 uses
  %.0.us.i.i.i = phi ptr [ %i.bi, %.split.us.i.i.i ], [ %i.be, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i50.thread ]
  %i.bf = trunc i128 %.012.us.i.i.i to i8
  %i.bg = and i8 %i.bf, 7
  %i.bh = or disjoint i8 %i.bg, 48
  %i.bi = getelementptr inbounds i8, ptr %.0.us.i.i.i, i64 -1 ; 2 uses
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !38
  %i.bj = lshr i128 %.012.us.i.i.i, 3             ; 2 uses
  %.not.us.i.i.i = icmp eq i128 %i.bj, 0
  br i1 %.not.us.i.i.i, label %_ZN3fmt3v126detail13format_base2eIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXsr23is_back_insert_iteratorIT0_EE5valueEiE4typeELi0EEES6_iS6_T1_ib.exit, label %.split.us.i.i.i, !llvm.loop !235

bb.p:                                             ; preds = %bb.a
  %i.bk = and i32 %i.f, 8192
  %.not99 = icmp eq i32 %i.bk, 0
  br i1 %.not99, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = and i32 %i.f, 4096
  %.not100 = icmp eq i32 %i.bl, 0
  %i.bm = select i1 %.not100, i32 25136, i32 16944 ; 2 uses
  %.not.i63 = icmp eq i32 %2, 0
  %i.bn = shl nuw nsw i32 %i.bm, 8
  %i.bo = select i1 %.not.i63, i32 %i.bm, i32 %i.bn
  %i.bp = or i32 %i.bo, %2
  %i.bq = add i32 %i.bp, 33554432                 ; 2 uses
  store i32 %i.bq, ptr %i.a, align 4, !tbaa !61
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
end_hunk_2
begin_hunk_3_@_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_:bb.a
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.l = add i64 %i.i, %i.e
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.l), !inline_history !10
  %i.m = load i64, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !109
  %i.o = sub i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.026.i.i = phi i64 [ %i.m, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %.025.i.i = phi i64 [ %i.p, %bb.c ], [ %i.i, %bb.b ] ; 13 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !108    ; 2 uses
  %i.r = ptrtoaddr ptr %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.d
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.t = add i64 %.026.i.i, %i.r
  %i.u = sub i64 %i.h, %i.t
  %diff.check = icmp ugt i64 %i.u, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check7 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check7, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <16 x i8>, ptr %i.w, align 1, !tbaa !38
  %wide.load8 = load <16 x i8>, ptr %i.x, align 1, !tbaa !38
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <16 x i8> %wide.load, ptr %i.y, align 1, !tbaa !38
  store <16 x i8> %wide.load8, ptr %i.z, align 1, !tbaa !38
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !245

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !125

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %.025.i.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next12, %vec.epilog.vector.body ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index10
  %wide.load11 = load <4 x i8>, ptr %i.ab, align 1, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %index10
  store <4 x i8> %wide.load11, ptr %i.ac, align 1, !tbaa !38
  %index.next12 = add nuw i64 %index10, 4         ; 2 uses
  %i.ad = icmp eq i64 %index.next12, %n.vec9
  br i1 %i.ad, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !246

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n13 = icmp eq i64 %.025.i.i, %n.vec9
  br i1 %cmp.n13, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec9, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.ah, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i.prol
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !38
  %i.ah = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !247

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ah, %.lr.ph.i.i.prol ]
  %i.ai = sub i64 %.030.i.i.ph, %.025.i.i
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.a, align 8, !tbaa !110
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.d
  %i.ak = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.d ]
  %i.al = add i64 %i.ak, %.025.i.i                ; 2 uses
  store i64 %i.al, ptr %i.a, align 8, !tbaa !110
  %i.am = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit, label %bb.b, !llvm.loop !9

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.bc, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !38
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !38
  %i.aq = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !38
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aq
  store i8 %i.as, ptr %i.at, align 1, !tbaa !38
  %i.au = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !38
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.au
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !38
  %i.ay = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !38
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ay
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !38
  %i.bc = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bc, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !248

_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaacvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EcvNS1_10has_appendIS9_T0_vEE_EEiE4typeELi0EEES9_SE_SE_S9_.exit: ; preds = %._crit_edge.i.i, %bb.a
  ret ptr %2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestFactoryImplI50no_builtin_types_test_format_pointer_compiled_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestFactoryImplI50no_builtin_types_test_format_pointer_compiled_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV50no_builtin_types_test_format_pointer_compiled_Test, i64 16), ptr %i.a, align 8, !tbaa !26
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #14

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #0

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, i64 %2, i64 %3, ptr %4) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %6 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.b, align 8, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.d, ptr %8, align 8, !tbaa !108
  store i64 500, ptr %9, align 8, !tbaa !109
  %i.e = icmp eq i64 %2, 2
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %1, align 1
  %i.g = icmp ne i16 %i.f, 32123
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.j = icmp sgt i64 %3, -1
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = and i64 %3, 4294967295
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.21.0.copyload.i = load i32, ptr %.sroa.21.0..sroa_idx.i, align 16, !tbaa !87
  br label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i

bb.f:                                             ; preds = %bb.c
  %i.l = trunc i64 %3 to i32
  %i.m = and i32 %i.l, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i

_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.21.0.i = phi i32 [ %.sroa.21.0.copyload.i, %bb.e ], [ %i.m, %bb.f ]
  %.sroa.012.sroa.0.sroa.6.0.in.in.i = load i64, ptr %4, align 16 ; 2 uses
  switch i32 %.sroa.21.0.i, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i [
    i32 15, label %bb.h
    i32 1, label %bb.g
    i32 2, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 3, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 4, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 5, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 6, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 7, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 8, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 9, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 10, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 11, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 12, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 13, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
    i32 14, label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  ]

bb.g:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i
  %.sroa.012.sroa.0.sroa.0.0.i = trunc i64 %.sroa.012.sroa.0.sroa.6.0.in.in.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %8, i32 noundef %.sroa.012.sroa.0.sroa.0.0.i)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.o ; 0 uses

bb.h:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i
  %.sroa.012.sroa.6.0.in.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.012.sroa.6.0.i = load i64, ptr %.sroa.012.sroa.6.0.in.i, align 8
  %i.o = inttoptr i64 %.sroa.012.sroa.0.sroa.6.0.in.in.i to ptr
  %i.p = inttoptr i64 %.sroa.012.sroa.6.0.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %5, i8 0, i64 20, i1 false), !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %8, ptr %6, align 8, !tbaa !98
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !38
  invoke void %i.p(ptr noundef %i.o, ptr noundef nonnull align 8 dereferenceable(20) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc7 unwind label %bb.o, !inline_history !249

.noexc7:                                          ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i: ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %bb.f, %bb.d
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.43) #28
          to label %.noexc8 unwind label %bb.o

.noexc8:                                          ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i
  unreachable

bb.i:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr %1, ptr %7, align 8, !tbaa !78
  %.sroa.2.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i10.i, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !70
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.s, align 8, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %3, ptr %i.t, align 8, !tbaa !135
  %.sroa.2.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %4, ptr %.sroa.2.0..sroa_idx.i11.i, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.u, align 8, !tbaa !60
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc9 unwind label %bb.o

.noexc9:                                          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc9, %.noexc7, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.i, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.v = load i64, ptr %i.c, align 8, !tbaa !110, !noalias !252 ; 6 uses
  %i.w = icmp ult i64 %i.v, 4611686018427387903
  call void @llvm.assume(i1 %i.w)
  %i.x = load ptr, ptr %8, align 8, !tbaa !108, !noalias !252 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !62, !alias.scope !252
  %i.z = icmp eq ptr %i.x, null
  %i.aa = icmp ne i64 %i.v, 0
  %or.cond.i.i = and i1 %i.aa, %i.z
  br i1 %or.cond.i.i, label %.noexc.i, label %bb.j

.noexc.i:                                         ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.47) #28
          to label %.noexc10 unwind label %bb.o

.noexc10:                                         ; preds = %.noexc.i
  unreachable

bb.j:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !252
  store i64 %i.v, ptr %i.a, align 8, !tbaa !59, !noalias !252
  %i.ab = icmp samesign ugt i64 %i.v, 15
  br i1 %i.ab, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.j
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc11 unwind label %bb.o   ; 2 uses

.noexc11:                                         ; preds = %.noexc.i.i
  store ptr %i.ac, ptr %0, align 8, !tbaa !43, !alias.scope !252
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !252
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !38, !alias.scope !252
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc11, %bb.j
  %i.ae = phi ptr [ %i.ac, %.noexc11 ], [ %i.y, %bb.j ] ; 2 uses
  switch i64 %i.v, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.af = load i8, ptr %i.x, align 1, !tbaa !38
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !38
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.x, i64 %i.v, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !252 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !42, !alias.scope !252
  %i.ai = load ptr, ptr %0, align 8, !tbaa !43, !alias.scope !252
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !252
  %i.ak = load ptr, ptr %8, align 8, !tbaa !108   ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.ak, %i.d
  br i1 %.not.i.i12, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ak) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  ret void

bb.o:                                             ; preds = %.noexc.i.i, %.noexc.i, %bb.i, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread.i, %bb.h, %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %8, align 8, !tbaa !108   ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.am, %i.d
  br i1 %.not.i.i13, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit14, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.am) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit14

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit14: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  resume { ptr, i32 } %i.al
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %5 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %6 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %7 = alloca %struct.id_adapter, align 8         ; 6 uses
end_hunk_3
