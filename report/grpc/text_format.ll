Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/text_format?download=true
inline.NumInlined: 5477
inline.NumDeleted: 2037
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521: ; preds = %bb.cp
  %i.pd = load i64, ptr %i.oj, align 8, !tbaa !64
  %i.pe = add i64 %i.pd, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pe) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523

bb.cq:                                            ; preds = %bb.cn
  %.pr = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not271 = icmp eq ptr %.pr, null
  br i1 %.not271, label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pf = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %.pr)
          to label %bb.cs unwind label %bb.cp

bb.cs:                                            ; preds = %bb.cr
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !134 ; 2 uses
  %.0.copyload.i.i.i524 = load i16, ptr %i.ph, align 1 ; 2 uses
  %i.pi = zext i16 %.0.copyload.i.i.i524 to i64   ; 3 uses
  %i.pj = xor i64 %i.pi, -1
  %i.pk = getelementptr inbounds i8, ptr %i.ph, i64 %i.pj
  %i.pl = load ptr, ptr %6, align 8, !tbaa !67
  %i.pm = load i64, ptr %i.m, align 8, !tbaa !66
  %i.pn = icmp eq i64 %i.pm, %i.pi
  br i1 %i.pn, label %bb.ct, label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.sink.split

bb.ct:                                            ; preds = %bb.cs
  %i.po = icmp eq i16 %.0.copyload.i.i.i524, 0
  br i1 %i.po, label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.ct
  %bcmp.i.i529 = call i32 @bcmp(ptr nonnull %i.pk, ptr %i.pl, i64 %i.pi)
  %i.pp = icmp eq i32 %bcmp.i.i529, 0
  br i1 %i.pp, label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.sink.split

_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.sink.split: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.cs, %bb.cn
  store ptr null, ptr %i.c, align 8, !tbaa !79
  br label %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit

_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.sink.split, %bb.cl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.ct, %bb.cq
  %i.pq = load ptr, ptr %27, align 8, !tbaa !67   ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.oj
  br i1 %i.pr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i530

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i530: ; preds = %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  %i.ps = load i64, ptr %i.oj, align 8, !tbaa !64
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #41
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521, %bb.co
  %.pn = phi { ptr, i32 } [ %i.oz, %bb.co ], [ %i.pa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i521 ], [ %i.pa, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  br label %.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531: ; preds = %_ZStneIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i530
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  %.pr900 = load ptr, ptr %i.c, align 8, !tbaa !79 ; 2 uses
  %i.pu = icmp eq ptr %.pr900, null
  br i1 %i.pu, label %bb.cu, label %.thread906

bb.cu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.pw = load i8, ptr %i.pv, align 4, !tbaa !701, !range !83, !noundef !84
  %i.px = trunc nuw i8 %i.pw to i1
  br i1 %i.px, label %bb.cv, label %.thread

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #38
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.cw unwind label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN4absl12lts_2025051215AsciiStrToLowerEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull %28)
          to label %bb.cx unwind label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.py = load ptr, ptr %28, align 8, !tbaa !67
  %i.pz = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !66
  %i.qb = invoke noundef ptr @_ZNK6google8protobuf10Descriptor24FindFieldByLowercaseNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.k, i64 %i.qa, ptr %i.py)
          to label %bb.cy unwind label %bb.da     ; 2 uses

bb.cy:                                            ; preds = %bb.cx
  store ptr %i.qb, ptr %i.c, align 8, !tbaa !79
  %i.qc = load ptr, ptr %28, align 8, !tbaa !67   ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.qe = icmp eq ptr %i.qc, %i.qd
  br i1 %i.qe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535: ; preds = %bb.cy
  %i.qf = load i64, ptr %i.qd, align 8, !tbaa !64
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qg) #41
  %.pr903.pre.pre = load ptr, ptr %i.c, align 8, !tbaa !79
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536

bb.cz:                                            ; preds = %bb.cv
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit540

bb.da:                                            ; preds = %bb.cx, %bb.cw
  %i.qi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qj = load ptr, ptr %28, align 8, !tbaa !67   ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ql = icmp eq ptr %i.qj, %i.qk
  br i1 %i.ql, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit540, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i538

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i538: ; preds = %bb.da
  %i.qm = load i64, ptr %i.qk, align 8, !tbaa !64
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qj, i64 noundef %i.qn) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit540

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit540: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i538, %bb.cz
  %.pn273 = phi { ptr, i32 } [ %i.qh, %bb.cz ], [ %i.qi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i538 ], [ %i.qi, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  br label %.loopexit.split-lp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535
  %.pr903.pre = phi ptr [ %.pr903.pre.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i535 ], [ %i.qb, %bb.cy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  %i.qo = icmp eq ptr %.pr903.pre, null
  br i1 %i.qo, label %.thread, label %.thread906

.thread:                                          ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536
  %i.qp = load ptr, ptr %6, align 8, !tbaa !67
  %i.qq = load i64, ptr %i.m, align 8, !tbaa !66
  %.fr24.i = freeze i64 %i.qq                     ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.k, i64 156
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !702 ; 3 uses
  %i.qt = icmp sgt i32 %i.qs, 0
  br i1 %i.qt, label %.lr.ph.i, label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550

.lr.ph.i:                                         ; preds = %.thread
  %i.qu = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !703 ; 3 uses
  %i.qw = icmp eq i64 %.fr24.i, 0
  br i1 %i.qw, label %.lr.ph.split.us.i, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %i.qs to i64
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.qx = load ptr, ptr %i.qv, align 8, !tbaa !204
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !66
  %i.ra = icmp eq i64 %i.qz, 0
  br i1 %i.ra, label %.thread908.thread, label %.lr.ph22.preheader.i

.lr.ph22.preheader.i:                             ; preds = %.lr.ph.split.us.i
  %i.rb = add nsw i32 %i.qs, -1                   ; 2 uses
  %wide.trip.count31.i = zext nneg i32 %i.rb to i64
  %exitcond32.not.not.i1159 = icmp eq i32 %i.rb, 0
  br i1 %exitcond32.not.not.i1159, label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550, label %.lr.ph, !llvm.loop !691

.lr.ph:                                           ; preds = %.lr.ph22.preheader.i
  br label %bb.db, !llvm.loop !691

bb.db:                                            ; preds = %.lr.ph, %.lr.ph22.i
  %indvars.iv28.i1160 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next29.i, %.lr.ph22.i ]
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i1160, 1 ; 3 uses
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %indvars.iv.next29.i
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !204
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !66
  %i.rg = icmp eq i64 %i.rf, 0
  br i1 %i.rg, label %.thread908.thread, label %.lr.ph22.i, !llvm.loop !691

.lr.ph22.i:                                       ; preds = %bb.db
  %exitcond32.not.not.i = icmp eq i64 %indvars.iv.next29.i, %wide.trip.count31.i
  br i1 %exitcond32.not.not.i, label %.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge, label %bb.db, !llvm.loop !691

.lr.ph.split.i:                                   ; preds = %bb.dc, %.lr.ph.split.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i, %bb.dc ] ; 2 uses
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %indvars.iv.i
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !204 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !66
  %i.rl = icmp eq i64 %.fr24.i, %i.rk
  br i1 %i.rl, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543, label %bb.dc

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543: ; preds = %.lr.ph.split.i
  %i.rm = load ptr, ptr %i.ri, align 8, !tbaa !67
  %bcmp.i.i544 = call i32 @bcmp(ptr %i.qp, ptr %i.rm, i64 %.fr24.i)
  %i.rn = icmp eq i32 %bcmp.i.i544, 0
  br i1 %i.rn, label %.thread908.thread, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543, %.lr.ph.split.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550, label %.lr.ph.split.i, !llvm.loop !691

.thread906:                                       ; preds = %..thread906_crit_edge, %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536, %_ZN6google8protobuf12_GLOBAL__N_134DefaultFinderFindExtensionByNumberEPKNS0_10DescriptorEi.exit, %bb.cd
  %.pre961976 = phi ptr [ %i.oc, %_ZN6google8protobuf12_GLOBAL__N_134DefaultFinderFindExtensionByNumberEPKNS0_10DescriptorEi.exit ], [ %.pr903.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536 ], [ %i.oe, %bb.cd ], [ %i.oh, %bb.cf ], [ %.pre953, %..thread906_crit_edge ], [ %.pr900, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531 ] ; 3 uses
  %58 = phi i1 [ false, %_ZN6google8protobuf12_GLOBAL__N_134DefaultFinderFindExtensionByNumberEPKNS0_10DescriptorEi.exit ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536 ], [ false, %bb.cd ], [ false, %bb.cf ], [ true, %..thread906_crit_edge ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531 ] ; 2 uses
  %.0164 = phi i8 [ 0, %_ZN6google8protobuf12_GLOBAL__N_134DefaultFinderFindExtensionByNumberEPKNS0_10DescriptorEi.exit ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i536 ], [ 0, %bb.cd ], [ 0, %bb.cf ], [ 1, %..thread906_crit_edge ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i531 ] ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !188 ; 2 uses
  %i.rq = icmp ne ptr %i.rp, null
  %i.rr = icmp ne ptr %.pre961976, null
  %or.cond.i545 = and i1 %i.rr, %i.rq
  br i1 %or.cond.i545, label %bb.dd, label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550

bb.dd:                                            ; preds = %.thread906
  %.sroa.2.0.insert.ext = zext i32 %i.nh to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0835.0.insert.ext = zext i32 %i.nf to i64
  %.sroa.0835.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0835.0.insert.ext
  invoke void @_ZN6google8protobuf10TextFormat13ParseInfoTree18RecordNameLocationEPKNS0_15FieldDescriptorENS1_18ParseLocationRangeE(ptr noundef nonnull align 8 dereferenceable(64) %i.rp, ptr noundef nonnull %.pre961976, i64 %i.nc, i64 %.sroa.0835.0.insert.insert)
          to label %._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge: ; preds = %bb.dd
  %.pre954 = load ptr, ptr %i.c, align 8, !tbaa !79
  br label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550

.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge: ; preds = %.lr.ph22.i
  br label %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550, !llvm.loop !691

_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550: ; preds = %bb.dc, %.lr.ph22.preheader.i, %.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge, %.thread, %._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge, %.thread906
  %.01641139 = phi i8 [ %.0164, %._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge ], [ %.0164, %.thread906 ], [ 0, %.lr.ph22.preheader.i ], [ 0, %.thread ], [ 0, %.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge ], [ 0, %bb.dc ]
  %59 = phi i1 [ %58, %._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge ], [ %58, %.thread906 ], [ false, %.lr.ph22.preheader.i ], [ false, %.thread ], [ false, %.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge ], [ false, %bb.dc ]
  %.pre961975 = phi ptr [ %.pre954, %._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550_crit_edge ], [ %.pre961976, %.thread906 ], [ null, %.lr.ph22.preheader.i ], [ null, %.thread ], [ null, %.lr.ph22.i._ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550.loopexit_crit_edge ], [ null, %bb.dc ] ; 2 uses
  %i.rs = icmp ne ptr %.pre961975, null
  %or.cond = or i1 %59, %i.rs
  br i1 %or.cond, label %.thread908, label %bb.de

bb.de:                                            ; preds = %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 253
  %i.ru = load i8, ptr %i.rt, align 1, !tbaa !697, !range !83, !noundef !84
  %i.rv = trunc nuw i8 %i.ru to i1
  %i.rw = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.rv, label %bb.dj, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !134 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 2
  %.0.copyload.i.i.i551 = load i16, ptr %i.ry, align 1
  %i.rz = zext i16 %.0.copyload.i.i.i551 to i64   ; 2 uses
  %i.sa = xor i64 %i.rz, -1
  %i.sb = getelementptr inbounds i8, ptr %i.rx, i64 %i.sa
  %i.sc = load ptr, ptr %6, align 8, !tbaa !67
  %i.sd = load i64, ptr %i.m, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !704
  store i64 14, ptr %3, align 8, !noalias !704
  %i.se = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.59, ptr %i.se, align 8, !noalias !704
  %i.sf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.rz, ptr %i.sf, align 8, !noalias !704
  %i.sg = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.sb, ptr %i.sg, align 8, !noalias !704
  %i.sh = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 22, ptr %i.sh, align 8, !noalias !704
  %i.si = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr @.str.60, ptr %i.si, align 8, !noalias !704
  %i.sj = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %i.sd, ptr %i.sj, align 8, !noalias !704
  %i.sk = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %i.sc, ptr %i.sk, align 8, !noalias !704
  %i.sl = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 2, ptr %i.sl, align 8, !noalias !704
  %i.sm = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr @.str.56, ptr %i.sm, align 8, !noalias !704
  invoke void @_ZN4absl12lts_2025051216strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr nonnull %3, i64 5)
          to label %bb.dg unwind label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !704
  %i.sn = load ptr, ptr %29, align 8, !tbaa !67
  %i.so = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.sp = load i64, ptr %i.so, align 8, !tbaa !66
  %i.sq = load i32, ptr %i.o, align 8, !tbaa !296
  %i.sr = load i32, ptr %i.q, align 4, !tbaa !297
  invoke void @_ZN6google8protobuf10TextFormat6Parser10ParserImpl11ReportErrorEiiSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(280) %0, i32 noundef %i.sq, i32 noundef %i.sr, i64 %i.sp, ptr %i.sn)
          to label %_ZN6google8protobuf10TextFormat6Parser10ParserImpl11ReportErrorESt17basic_string_viewIcSt11char_traitsIcEE.exit575 unwind label %bb.di

_ZN6google8protobuf10TextFormat6Parser10ParserImpl11ReportErrorESt17basic_string_viewIcSt11char_traitsIcEE.exit575: ; preds = %bb.dg
  %i.ss = load ptr, ptr %29, align 8, !tbaa !67   ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.su = icmp eq ptr %i.ss, %i.st
  br i1 %i.su, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576: ; preds = %_ZN6google8protobuf10TextFormat6Parser10ParserImpl11ReportErrorESt17basic_string_viewIcSt11char_traitsIcEE.exit575
  %i.sv = load i64, ptr %i.st, align 8, !tbaa !64
  %i.sw = add i64 %i.sv, 1
  call void @_ZdlPvm(ptr noundef %i.ss, i64 noundef %i.sw) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit578: ; preds = %_ZN6google8protobuf10TextFormat6Parser10ParserImpl11ReportErrorESt17basic_string_viewIcSt11char_traitsIcEE.exit575, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %.thread919

bb.dh:                                            ; preds = %bb.df
  %i.sx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581

bb.di:                                            ; preds = %bb.dg
  %i.sy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sz = load ptr, ptr %29, align 8, !tbaa !67   ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.tb = icmp eq ptr %i.sz, %i.ta
  br i1 %i.tb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579: ; preds = %bb.di
  %i.tc = load i64, ptr %i.ta, align 8, !tbaa !64
  %i.td = add i64 %i.tc, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.td) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581: ; preds = %bb.di, %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579
  %.pn276.pn.pn.pn = phi { ptr, i32 } [ %i.sy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i579 ], [ %i.sx, %bb.dh ], [ %i.sy, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %.loopexit.split-lp

bb.dj:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  %i.te = load ptr, ptr %i.rw, align 8, !tbaa !134 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 2
  %.0.copyload.i.i.i582 = load i16, ptr %i.tf, align 1
  %i.tg = zext i16 %.0.copyload.i.i.i582 to i64   ; 2 uses
  %i.th = xor i64 %i.tg, -1
  %i.ti = getelementptr inbounds i8, ptr %i.te, i64 %i.th
  %i.tj = load ptr, ptr %6, align 8, !tbaa !67
  %i.tk = load i64, ptr %i.m, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38, !noalias !705
  store i64 14, ptr %2, align 8, !noalias !705
  %i.tl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.59, ptr %i.tl, align 8, !noalias !705
  %i.tm = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.tg, ptr %i.tm, align 8, !noalias !705
  %i.tn = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.ti, ptr %i.tn, align 8, !noalias !705
  %i.to = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 22, ptr %i.to, align 8, !noalias !705
  %i.tp = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.60, ptr %i.tp, align 8, !noalias !705
  %i.tq = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 %i.tk, ptr %i.tq, align 8, !noalias !705
  %i.tr = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %i.tj, ptr %i.tr, align 8, !noalias !705
  %i.ts = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 2, ptr %i.ts, align 8, !noalias !705
  %i.tt = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @.str.56, ptr %i.tt, align 8, !noalias !705
  invoke void @_ZN4absl12lts_2025051216strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr nonnull %2, i64 5)
          to label %bb.dk unwind label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38, !noalias !705
  %i.tu = load ptr, ptr %30, align 8, !tbaa !67
  %i.tv = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !66
  %i.tx = load i32, ptr %i.o, align 8, !tbaa !296
  %i.ty = load i32, ptr %i.q, align 4, !tbaa !297
  invoke void @_ZN6google8protobuf10TextFormat6Parser10ParserImpl13ReportWarningEiiSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(280) %0, i32 noundef %i.tx, i32 noundef %i.ty, i64 %i.tw, ptr %i.tu)
          to label %_ZN6google8protobuf10TextFormat6Parser10ParserImpl13ReportWarningESt17basic_string_viewIcSt11char_traitsIcEE.exit606 unwind label %bb.dm

_ZN6google8protobuf10TextFormat6Parser10ParserImpl13ReportWarningESt17basic_string_viewIcSt11char_traitsIcEE.exit606: ; preds = %bb.dk
  %i.tz = load ptr, ptr %30, align 8, !tbaa !67   ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.ub = icmp eq ptr %i.tz, %i.ua
  br i1 %i.ub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607: ; preds = %_ZN6google8protobuf10TextFormat6Parser10ParserImpl13ReportWarningESt17basic_string_viewIcSt11char_traitsIcEE.exit606
  %i.uc = load i64, ptr %i.ua, align 8, !tbaa !64
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.tz, i64 noundef %i.ud) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609: ; preds = %_ZN6google8protobuf10TextFormat6Parser10ParserImpl13ReportWarningESt17basic_string_viewIcSt11char_traitsIcEE.exit606, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br label %.thread908thread-pre-split

bb.dl:                                            ; preds = %bb.dj
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612

bb.dm:                                            ; preds = %bb.dk
  %i.uf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ug = load ptr, ptr %30, align 8, !tbaa !67   ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.ui = icmp eq ptr %i.ug, %i.uh
  br i1 %i.ui, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610: ; preds = %bb.dm
  %i.uj = load i64, ptr %i.uh, align 8, !tbaa !64
  %i.uk = add i64 %i.uj, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uk) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612: ; preds = %bb.dm, %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610
  %.pn281.pn.pn.pn = phi { ptr, i32 } [ %i.uf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610 ], [ %i.ue, %bb.dl ], [ %i.uf, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br label %.loopexit.split-lp

.thread908thread-pre-split:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit501, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609
  %i.ul = phi ptr [ %i.ii, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit501 ], [ %i.na, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609 ]
  %i.um = phi ptr [ %i.ih, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit501 ], [ %i.nb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609 ]
  %.pr929 = load ptr, ptr %i.c, align 8, !tbaa !79
  br label %.thread908

.thread908:                                       ; preds = %.thread908thread-pre-split, %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550
  %i.un = phi ptr [ %i.ul, %.thread908thread-pre-split ], [ %i.na, %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550 ] ; 5 uses
  %i.uo = phi ptr [ %i.um, %.thread908thread-pre-split ], [ %i.nb, %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550 ] ; 5 uses
  %.pre961974 = phi ptr [ %.pr929, %.thread908thread-pre-split ], [ %.pre961975, %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550 ] ; 3 uses
  %.2166 = phi i8 [ 0, %.thread908thread-pre-split ], [ %.01641139, %_ZZN6google8protobuf10TextFormat6Parser10ParserImpl12ConsumeFieldEPNS0_7MessageEENKUlPKNS0_15FieldDescriptorERKNS1_18ParseLocationRangeEE_clES8_SB_.exit550 ]
  %i.up = icmp eq ptr %.pre961974, null
  br i1 %i.up, label %.thread908.thread, label %bb.ed

.thread908.thread:                                ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543, %bb.db, %.lr.ph.split.us.i, %.thread908
  %.21661154 = phi i8 [ %.2166, %.thread908 ], [ 1, %.lr.ph.split.us.i ], [ 1, %bb.db ], [ 1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543 ]
  %i.uq = phi ptr [ %i.uo, %.thread908 ], [ %i.nb, %.lr.ph.split.us.i ], [ %i.nb, %bb.db ], [ %i.nb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543 ] ; 3 uses
  %i.ur = phi ptr [ %i.un, %.thread908 ], [ %i.na, %.lr.ph.split.us.i ], [ %i.na, %bb.db ], [ %i.na, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i543 ] ; 3 uses
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 253
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !697, !range !83, !noundef !84
  %i.uu = trunc nuw i8 %i.ut to i1
  br i1 %i.uu, label %bb.ds, label %bb.dn

bb.dn:                                            ; preds = %.thread908.thread
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 254
end_hunk_0
