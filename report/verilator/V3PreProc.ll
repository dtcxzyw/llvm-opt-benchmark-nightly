Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3PreProc?download=true
inline.NumInlined: 6892
inline.NumDeleted: 1066
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12V3PreProcImp11defineSubstB5cxx11EP10VDefineRef:bb.a
bb.gj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651, %bb.gh
  %.pn246.pn = phi { ptr, i32 } [ %i.aep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651 ], [ %i.aeo, %bb.gh ] ; 2 uses
  %i.aeu = load ptr, ptr %43, align 8, !tbaa !91  ; 2 uses
  %i.aev = icmp eq ptr %i.aeu, %i.abm
  br i1 %i.aev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652: ; preds = %bb.gj
  %i.aew = load i64, ptr %i.abm, align 8, !tbaa !44
  %i.aex = add i64 %i.aew, 1
  call void @_ZdlPvm(ptr noundef %i.aeu, i64 noundef %i.aex) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652, %bb.gg
  %.pn246.pn.pn = phi { ptr, i32 } [ %i.aen, %bb.gg ], [ %.pn246.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652 ], [ %.pn246.pn, %bb.gj ] ; 2 uses
  %i.aey = load ptr, ptr %44, align 8, !tbaa !91  ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.aaz
  br i1 %i.aez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i655

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i655: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  %i.afa = load i64, ptr %i.aaz, align 8, !tbaa !44
  %i.afb = add i64 %i.afa, 1
  call void @_ZdlPvm(ptr noundef %i.aey, i64 noundef %i.afb) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i655, %bb.gf
  %.pn246.pn.pn.pn = phi { ptr, i32 } [ %i.aem, %bb.gf ], [ %.pn246.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i655 ], [ %.pn246.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #44
  br label %.body597

bb.gk:                                            ; preds = %.noexc.i.i626
  %i.afc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663

bb.gl:                                            ; preds = %bb.fy
  %i.afd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

bb.gm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i635, %bb.gb
  %i.afe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aff = load ptr, ptr %46, align 8, !tbaa !91  ; 2 uses
  %i.afg = icmp eq ptr %i.aff, %i.adc
  br i1 %i.afg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658: ; preds = %bb.gm
  %i.afh = load i64, ptr %i.adc, align 8, !tbaa !44
  %i.afi = add i64 %i.afh, 1
  call void @_ZdlPvm(ptr noundef %i.aff, i64 noundef %i.afi) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660: ; preds = %bb.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658, %bb.gl
  %.pn251 = phi { ptr, i32 } [ %i.afd, %bb.gl ], [ %i.afe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658 ], [ %i.afe, %bb.gm ] ; 2 uses
  %i.afj = load ptr, ptr %47, align 8, !tbaa !91  ; 2 uses
  %i.afk = icmp eq ptr %i.afj, %i.acp
  br i1 %i.afk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660
  %i.afl = load i64, ptr %i.acp, align 8, !tbaa !44
  %i.afm = add i64 %i.afl, 1
  call void @_ZdlPvm(ptr noundef %i.afj, i64 noundef %i.afm) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661, %bb.gk
  %.pn251.pn = phi { ptr, i32 } [ %i.afc, %bb.gk ], [ %.pn251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661 ], [ %.pn251, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #44
  br label %.body597

.thread:                                          ; preds = %._crit_edge1123, %.critedge319
  %i.afn = load ptr, ptr %26, align 8, !tbaa !91  ; 2 uses
  %i.afo = icmp eq ptr %i.afn, %i.kl
  br i1 %i.afo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664: ; preds = %.thread
  %i.afp = load i64, ptr %i.kl, align 8, !tbaa !44
  %i.afq = add i64 %i.afp, 1
  call void @_ZdlPvm(ptr noundef %i.afn, i64 noundef %i.afq) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666: ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #44
  %i.afr = load ptr, ptr %25, align 8, !tbaa !91  ; 2 uses
  %i.afs = icmp eq ptr %i.afr, %i.ki
  br i1 %i.afs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit669, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i667

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i667: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666
  %i.aft = load i64, ptr %i.ki, align 8, !tbaa !44
  %i.afu = add i64 %i.aft, 1
  call void @_ZdlPvm(ptr noundef %i.afr, i64 noundef %i.afu) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit669

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit669: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i667
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #44
  %i.afv = load ptr, ptr %24, align 8, !tbaa !91  ; 2 uses
  %i.afw = icmp eq ptr %i.afv, %i.kg
  br i1 %i.afw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i670

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i670: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit669
  %i.afx = load i64, ptr %i.kg, align 8, !tbaa !44
  %i.afy = add i64 %i.afx, 1
  call void @_ZdlPvm(ptr noundef %i.afv, i64 noundef %i.afy) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit669, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i670
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #44
  %i.afz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  store ptr %i.afz, ptr %0, align 8, !tbaa !89
  %i.aga = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 17 uses
  store i64 0, ptr %i.aga, align 8, !tbaa !90
  store i8 0, ptr %i.afz, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #44
  %i.agb = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 8 uses
  store ptr %i.agb, ptr %48, align 8, !tbaa !89
  %i.agc = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 6 uses
  store i64 0, ptr %i.agc, align 8, !tbaa !90
  store i8 0, ptr %i.agb, align 8, !tbaa !44
  %i.agd = load ptr, ptr %15, align 8, !tbaa !91
  %i.age = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  br label %bb.gn

bb.gn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672
  %.0128 = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 15 uses
  %.0126 = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672 ], [ %.1127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 13 uses
  %.0124 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672 ], [ %.1125854, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 2 uses
  %.0123 = phi ptr [ %i.agd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit672 ], [ %i.aob, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 13 uses
  %i.agh = load i8, ptr %.0123, align 1, !tbaa !44 ; 8 uses
  %.not282 = icmp eq i8 %i.agh, 0
  br i1 %.not282, label %bb.go, label %.critedge

bb.go:                                            ; preds = %bb.gn
  %i.agi = load i64, ptr %i.agc, align 8, !tbaa !90
  %i.agj = icmp eq i64 %i.agi, 0
  br i1 %i.agj, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit674, label %.critedge.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit674: ; preds = %bb.go
  %i.agk = load ptr, ptr %48, align 8, !tbaa !91  ; 2 uses
  %i.agl = icmp eq ptr %i.agk, %i.agb
  br i1 %i.agl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit674
  %i.agm = load i64, ptr %i.agb, align 8, !tbaa !44
  %i.agn = add i64 %i.agm, 1
  call void @_ZdlPvm(ptr noundef %i.agk, i64 noundef %i.agn) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit674, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #44
  %i.ago = invoke noundef i32 @_ZN9V3PreProc5debugEv()
          to label %bb.hz unwind label %bb.ih

.body597:                                         ; preds = %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fn, %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575
  %.pn278.pn = phi { ptr, i32 } [ %.pn278, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %i.ael, %bb.ge ], [ %.pn251.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663 ], [ %.pn246.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %i.aax, %bb.fn ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp886.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.agp = load ptr, ptr %26, align 8, !tbaa !91  ; 2 uses
  %i.agq = icmp eq ptr %i.agp, %i.kl
  br i1 %i.agq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678: ; preds = %.body597
  %i.agr = load i64, ptr %i.kl, align 8, !tbaa !44
  %i.ags = add i64 %i.agr, 1
  call void @_ZdlPvm(ptr noundef %i.agp, i64 noundef %i.ags) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680: ; preds = %.body597, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678, %bb.bw
  %.pn278.pn.pn = phi { ptr, i32 } [ %i.mg, %bb.bw ], [ %.pn278.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678 ], [ %.pn278.pn, %.body597 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #44
  %i.agt = load ptr, ptr %25, align 8, !tbaa !91  ; 2 uses
  %i.agu = icmp eq ptr %i.agt, %i.ki
  br i1 %i.agu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680
  %i.agv = load i64, ptr %i.ki, align 8, !tbaa !44
  %i.agw = add i64 %i.agv, 1
  call void @_ZdlPvm(ptr noundef %i.agt, i64 noundef %i.agw) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #44
  %i.agx = load ptr, ptr %24, align 8, !tbaa !91  ; 2 uses
  %i.agy = icmp eq ptr %i.agx, %i.kg
  br i1 %i.agy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit686, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683
  %i.agz = load i64, ptr %i.kg, align 8, !tbaa !44
  %i.aha = add i64 %i.agz, 1
  call void @_ZdlPvm(ptr noundef %i.agx, i64 noundef %i.aha) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit686

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit686: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit819

.critedge:                                        ; preds = %bb.gn
  %i.ahb = trunc nuw i8 %.0128 to i1
  %i.ahc = trunc nuw i8 %.0126 to i1
  %or.cond6 = select i1 %i.ahb, i1 true, i1 %i.ahc
  br i1 %or.cond6, label %.critedge..thread858_crit_edge, label %bb.gp

.critedge..thread858_crit_edge:                   ; preds = %.critedge
  %.pre1142 = sext i8 %i.agh to i32
  br label %.thread858

.critedge.thread:                                 ; preds = %bb.go
  %i.ahd = trunc nuw i8 %.0128 to i1
  %i.ahe = trunc nuw i8 %.0126 to i1
  %or.cond6845 = select i1 %i.ahd, i1 true, i1 %i.ahe
  br i1 %or.cond6845, label %.thread858, label %.thread849

bb.gp:                                            ; preds = %.critedge
  %i.ahf = icmp eq i8 %i.agh, 92
  br i1 %i.ahf, label %.thread851, label %..thread849_crit_edge

..thread849_crit_edge:                            ; preds = %bb.gp
  %.pre1143 = sext i8 %i.agh to i32
  br label %.thread849

.thread858:                                       ; preds = %.critedge..thread858_crit_edge, %.critedge.thread
  %.pre-phi = phi i32 [ %.pre1142, %.critedge..thread858_crit_edge ], [ 0, %.critedge.thread ]
  %i.ahg = call i32 @isspace(i32 noundef %.pre-phi) #46
  %.not294860 = icmp eq i32 %i.ahg, 0
  %spec.select322861 = select i1 %.not294860, i1 %.0124, i1 false
  br label %thread-pre-split

.thread849:                                       ; preds = %..thread849_crit_edge, %.critedge.thread
  %.pre-phi1144 = phi i32 [ %.pre1143, %..thread849_crit_edge ], [ 0, %.critedge.thread ] ; 2 uses
  %i.ahh = call i32 @isspace(i32 noundef %.pre-phi1144) #46
  %.not294 = icmp eq i32 %i.ahh, 0
  %spec.select322 = select i1 %.not294, i1 %.0124, i1 false
  br label %.thread851

.thread851:                                       ; preds = %bb.gp, %.thread849
  %.pre-phi.a = phi i32 [ %.pre-phi1144, %.thread849 ], [ 92, %bb.gp ] ; 2 uses
  %.1125855 = phi i1 [ %spec.select322, %.thread849 ], [ true, %bb.gp ] ; 9 uses
  %i.ahi = call i32 @isalpha(i32 noundef %.pre-phi.a) #46
  %.fr = freeze i32 %i.ahi
  %.not295.not = icmp eq i32 %.fr, 0
  br i1 %.not295.not, label %switch.early.test, label %bb.gs

switch.early.test:                                ; preds = %.thread851
  switch i8 %i.agh, label %bb.gq [
    i8 95, label %bb.gs
    i8 36, label %bb.gs
  ]

bb.gq:                                            ; preds = %switch.early.test
  %i.ahj = load i64, ptr %i.agc, align 8, !tbaa !90 ; 7 uses
  %i.ahk = icmp eq i64 %i.ahj, 0
  br i1 %i.ahk, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit696, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %isdigittmp = add nsw i32 %.pre-phi.a, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.gs, label %bb.gu

bb.gs:                                            ; preds = %switch.early.test, %switch.early.test, %.thread851, %bb.gr
  %i.ahl = load i64, ptr %i.agc, align 8, !tbaa !90 ; 4 uses
  %i.ahm = add i64 %i.ahl, 1                      ; 3 uses
  %i.ahn = load ptr, ptr %48, align 8, !tbaa !91  ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.agb
  br i1 %i.aho, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i692, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i689

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i692: ; preds = %bb.gs
  %i.ahp = icmp ult i64 %i.ahl, 16
  call void @llvm.assume(i1 %i.ahp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i689: ; preds = %bb.gs
  %i.ahq = load i64, ptr %i.agb, align 8, !tbaa !44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i689, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i692
  %i.ahr = phi i64 [ %i.ahq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i689 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i692 ]
  %i.ahs = icmp ugt i64 %i.ahm, %i.ahr
  br i1 %i.ahs, label %bb.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit694

bb.gt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %48, i64 noundef %i.ahl, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc693 unwind label %.loopexit.split-lp881.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc693:                                        ; preds = %bb.gt
  %.pre.i.i691 = load ptr, ptr %48, align 8, !tbaa !91
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit694

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit694: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690, %.noexc693
  %i.aht = phi ptr [ %.pre.i.i691, %.noexc693 ], [ %i.ahn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i690 ]
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 %i.ahl
  store i8 %i.agh, ptr %i.ahu, align 1, !tbaa !44
  store i64 %i.ahm, ptr %i.agc, align 8, !tbaa !90
  %i.ahv = load ptr, ptr %48, align 8, !tbaa !91
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %i.ahm
  store i8 0, ptr %i.ahw, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.gu:                                            ; preds = %bb.gr
  %i.ahx = load ptr, ptr %i.kc, align 8, !tbaa !218 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ahx, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.gu
  %i.ahy = load ptr, ptr %48, align 8             ; 2 uses
  br label %bb.gv

bb.gv:                                            ; preds = %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ahx, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i ] ; 6 uses
  %.0811.i.i.i = phi ptr [ %i.kb, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i ] ; 3 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.aia = load i64, ptr %i.ahz, align 8, !tbaa !90 ; 3 uses
  %i.aib = icmp eq i64 %i.aia, 0
  br i1 %i.aib, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.gv
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ahj, i64 %i.aia)
  %i.aic = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !91
  %i.aie = call i32 @memcmp(ptr noundef %i.aid, ptr noundef %i.ahy, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #44 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.aie, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.gv
  %i.aif = sub i64 %i.aia, %i.ahj
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aif, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i

_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.aie, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.aig = icmp slt i32 %.0.i.i.i.i.i.i, 0        ; 4 uses
  %.19.i.i.i = select i1 %i.aig, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.aig, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !283 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_S5_ESt10_Select1stIS8_ESt4lessIS6_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS6_.exit.i.i, label %bb.gv, !llvm.loop !3

_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_S5_ESt10_Select1stIS8_ESt4lessIS6_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS6_.exit.i.i: ; preds = %_ZNKSt4lessIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERS6_S8_.exit.i.i.i
  %i.aih = icmp eq ptr %.19.i.i.i, %i.kb
  br i1 %i.aih, label %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit.thread, label %bb.gw

bb.gw:                                            ; preds = %_ZNSt8_Rb_treeIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS6_S5_ESt10_Select1stIS8_ESt4lessIS6_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS6_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.aig, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.aii = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !90 ; 3 uses
  %i.aij = icmp eq i64 %i.aii, 0
  br i1 %i.aij, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.gw
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aii, i64 %i.ahj)
  %.19.i.i.i.sroa.sel843.v.sroa.sel.v.sroa.sel.v = select i1 %i.aig, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel843.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel843.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.aik = load ptr, ptr %.19.i.i.i.sroa.sel843.v.sroa.sel.v.sroa.sel, align 8, !tbaa !91
  %i.ail = call i32 @memcmp(ptr noundef %i.ahy, ptr noundef %i.aik, i64 noundef %.sroa.speculated.i.i.i.i.i) #44 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ail, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.gw
  %i.aim = sub i64 %i.ahj, %i.aii
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aim, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit

_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.ail, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.ain = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.ain, label %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit.thread, label %bb.gx

bb.gx:                                            ; preds = %_ZNSt3mapIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS6_ESaISt4pairIS6_S5_EEE4findERS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #44
  %i.aio = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 64
  store ptr %i.age, ptr %49, align 8, !tbaa !89
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !91 ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 72
  %i.air = load i64, ptr %i.aiq, align 8, !tbaa !90 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i64 %i.air, ptr %i.a, align 8, !tbaa !34
  %i.ais = icmp ugt i64 %i.air, 15
  br i1 %i.ais, label %.noexc.i698, label %._crit_edge.i.i697

.noexc.i698:                                      ; preds = %bb.gx
  %i.ait = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc699 unwind label %bb.hd ; 2 uses

.noexc699:                                        ; preds = %.noexc.i698
  store ptr %i.ait, ptr %49, align 8, !tbaa !91
  %i.aiu = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.aiu, ptr %i.age, align 8, !tbaa !44
  br label %._crit_edge.i.i697

._crit_edge.i.i697:                               ; preds = %.noexc699, %bb.gx
  %i.aiv = phi ptr [ %i.ait, %.noexc699 ], [ %i.age, %bb.gx ] ; 2 uses
  switch i64 %i.air, label %bb.gz [
    i64 1, label %bb.gy
    i64 0, label %bb.ha
  ]

bb.gy:                                            ; preds = %._crit_edge.i.i697
  %i.aiw = load i8, ptr %i.aip, align 1, !tbaa !44
  store i8 %i.aiw, ptr %i.aiv, align 1, !tbaa !44
  br label %bb.ha

bb.gz:                                            ; preds = %._crit_edge.i.i697
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aiv, ptr align 1 %i.aip, i64 %i.air, i1 false)
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy, %._crit_edge.i.i697
  %i.aix = load i64, ptr %i.a, align 8, !tbaa !34 ; 2 uses
  store i64 %i.aix, ptr %i.agf, align 8, !tbaa !90
  %i.aiy = load ptr, ptr %49, align 8, !tbaa !91
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 %i.aix
  store i8 0, ptr %i.aiz, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  %i.aja = load i64, ptr %i.agf, align 8, !tbaa !90 ; 3 uses
  %i.ajb = icmp eq i64 %i.aja, 0
  %i.ajc = load i64, ptr %i.aga, align 8, !tbaa !90 ; 4 uses
  br i1 %i.ajb, label %bb.hb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit701

bb.hb:                                            ; preds = %bb.ha
  %i.ajd = icmp ugt i64 %i.ajc, 1
  br i1 %i.ajd, label %.critedge325, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

.critedge325:                                     ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #44
  call void @llvm.experimental.noalias.scope.decl(metadata !1246)
  store ptr %i.agg, ptr %50, align 8, !tbaa !89, !alias.scope !1246
  %i.aje = load ptr, ptr %0, align 8, !tbaa !91, !noalias !1246
  %i.ajf = getelementptr i8, ptr %i.aje, i64 %i.ajc
  %i.ajg = getelementptr i8, ptr %i.ajf, i64 -2
  %i.ajh = load i16, ptr %i.ajg, align 1          ; 2 uses
  store i16 %i.ajh, ptr %i.agg, align 8
  %.not1385 = icmp eq i16 %i.ajh, 24672
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #44
end_hunk_0
