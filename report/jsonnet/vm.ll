Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/vm?download=true
inline.NumInlined: 10171
inline.NumDeleted: 3177
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter8evaluateEPKNS0_3ASTEj:bb.a
  %i.eob = load ptr, ptr %179, align 8, !tbaa !67 ; 2 uses
  %i.eoc = getelementptr inbounds nuw i8, ptr %179, i64 16 ; 2 uses
  %i.eod = icmp eq ptr %i.eob, %i.eoc
  br i1 %i.eod, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336.thread: ; preds = %bb.agn
  %i.eoe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eof = load ptr, ptr %179, align 8, !tbaa !67 ; 2 uses
  %i.eog = getelementptr inbounds nuw i8, ptr %179, i64 16 ; 2 uses
  %i.eoh = icmp eq ptr %i.eof, %i.eog
  br i1 %i.eoh, label %.sink.split8463, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336.thread
  %i.eoi = load i64, ptr %i.eog, align 8, !tbaa !68
  %i.eoj = add i64 %i.eoi, 1
  call void @_ZdlPvm(ptr noundef %i.eof, i64 noundef %i.eoj) #40
  br label %.sink.split8463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336
  %i.eok = load i64, ptr %i.eoc, align 8, !tbaa !68
  %i.eol = add i64 %i.eok, 1
  call void @_ZdlPvm(ptr noundef %i.eob, i64 noundef %i.eol) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #39
  br i1 %.3, label %bb.agv, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #39
  br i1 %.3, label %bb.agv, label %common.resume

.sink.split8463:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337.thread
  %.pn1290.pn.pn.pn.pn3942.ph = phi { ptr, i32 } [ %i.eoe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337.thread ], [ %i.enc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339.thread ], [ %i.eoe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3336.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #39
  br label %bb.agv

bb.agv:                                           ; preds = %.sink.split8463, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339
  %.pn1290.pn.pn.pn.pn3942 = phi { ptr, i32 } [ %.pn1290.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3337 ], [ %.pn1290.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3339 ], [ %.pn1290.pn.pn.pn.pn3942.ph, %.sink.split8463 ]
  call void @__cxa_free_exception(ptr %i.emy) #39
  br label %common.resume

bb.agw:                                           ; preds = %bb.ev
  %i.eom = getelementptr inbounds i8, ptr %.val1858, i64 -112
  %i.eon = getelementptr inbounds i8, ptr %.val1858, i64 -144
  %i.eoo = getelementptr inbounds i8, ptr %.val1858, i64 -224 ; 3 uses
  %i.eop = load i32, ptr %i.eoo, align 8, !tbaa !279
  %i.eoq = getelementptr i8, ptr %.val1858, i64 -304
  %.val1914 = load ptr, ptr %i.eoq, align 8
  call fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10joinStringERbRNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEERKNS1_5ValueEjSD_(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.eom, ptr noundef nonnull align 8 dereferenceable(32) %i.eon, ptr %.val1914, i32 noundef %i.eop, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
  %i.eor = load i32, ptr %i.eoo, align 8, !tbaa !279
  %i.eos = add i32 %i.eor, 1
  store i32 %i.eos, ptr %i.eoo, align 8, !tbaa !279
  %i.eot = call fastcc noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11joinStringsEv(ptr noundef nonnull align 8 dereferenceable(480) %0) ; 2 uses
  %.not1281 = icmp eq ptr %i.eot, null
  br i1 %.not1281, label %.thread3548, label %.backedge.backedge

bb.agx:                                           ; preds = %bb.ev
  %i.eou = getelementptr inbounds i8, ptr %.val1858, i64 -112
  %i.eov = getelementptr inbounds i8, ptr %.val1858, i64 -168
  %i.eow = getelementptr inbounds i8, ptr %.val1858, i64 -224 ; 3 uses
  %i.eox = load i32, ptr %i.eow, align 8, !tbaa !279
  %i.eoy = getelementptr i8, ptr %.val1858, i64 -304
  %.val1915 = load ptr, ptr %i.eoy, align 8
  call fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9joinArrayERbRSt6vectorIPNS1_9HeapThunkESaIS6_EERKNS1_5ValueEjSC_(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.eou, ptr noundef nonnull align 8 dereferenceable(24) %i.eov, ptr %.val1915, i32 noundef %i.eox, ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
  %i.eoz = load i32, ptr %i.eow, align 8, !tbaa !279
  %i.epa = add i32 %i.eoz, 1
  store i32 %i.epa, ptr %i.eow, align 8, !tbaa !279
  %i.epb = call fastcc noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10joinArraysEv(ptr noundef nonnull align 8 dereferenceable(480) %0) ; 2 uses
  %.not1280 = icmp eq ptr %i.epb, null
  br i1 %.not1280, label %.thread3548, label %.backedge.backedge

bb.agy:                                           ; preds = %bb.ev
  %i.epc = call fastcc noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10decodeUTF8Ev(ptr noundef nonnull align 8 dereferenceable(480) %0) ; 2 uses
  %.not = icmp eq ptr %i.epc, null
  br i1 %.not, label %.thread3548, label %.backedge.backedge

bb.agz:                                           ; preds = %bb.ev
  %i.epd = getelementptr inbounds i8, ptr %.val1858, i64 -400
  %i.epe = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.379)
  %i.epf = load i32, ptr %i.epd, align 8, !tbaa !232
  %i.epg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.epe, i32 noundef %i.epf)
  %i.eph = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.epg), !inline_history !6 ; 0 uses
  call void @abort() #38
  unreachable

.thread3548:                                      ; preds = %bb.wq, %.loopexit4075, %select.unfold3845, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit3055, %bb.wv, %bb.wr, %bb.wt, %bb.ww, %bb.ml, %._crit_edge5515._crit_edge, %bb.ly, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10makeObjectINS1_18HeapExtendedObjectEJPNS1_10HeapObjectES6_EEENS1_5ValueEDpT0_.exit, %bb.om, %bb.oj, %bb.qc, %bb.qb, %bb.qa, %bb.pz, %bb.py, %bb.px, %bb.pw, %bb.pv, %bb.pp, %bb.pd, %bb.ox, %bb.ow, %bb.ov, %_ZStgtIDiSt11char_traitsIDiESaIDiEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZStltIDiSt11char_traitsIDiESaIDiEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZStgeIDiSt11char_traitsIDiESaIDiEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZStleIDiSt11char_traitsIDiESaIDiEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit2683, %bb.lb, %bb.kp, %bb.kn, %.thread3913, %.thread3893, %bb.yr, %bb.ys, %.thread3730, %.thread3702, %bb.afu, %bb.age, %bb.agd, %bb.agc, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit3291, %bb.abu, %bb.ev, %bb.agw, %bb.agx, %bb.agy
  %.val1.i3340 = load ptr, ptr %i.z, align 8, !tbaa !195
  %i.epi = getelementptr inbounds i8, ptr %.val1.i3340, i64 -400 ; 3 uses
  %.val.i3341 = load i32, ptr %i.epi, align 8, !tbaa !232
  %i.epj = icmp eq i32 %.val.i3341, 6
  br i1 %i.epj, label %bb.aha, label %_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342

bb.aha:                                           ; preds = %.thread3548
  %i.epk = load i32, ptr %i.eh, align 8, !tbaa !97
  %i.epl = add i32 %i.epk, -1
  store i32 %i.epl, ptr %i.eh, align 8, !tbaa !97
  br label %_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342

_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342: ; preds = %.thread3548, %bb.aha
  store ptr %i.epi, ptr %i.z, align 8, !tbaa !220
  call fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_15FrameD2Ev(ptr noundef nonnull align 8 dead_on_return(400) dereferenceable(400) %i.epi) #39
  br label %_ZNSt6vectorIPN7jsonnet8internal12_GLOBAL__N_19HeapThunkESaIS4_EED2Ev.exit2447.thread3687

_ZNSt6vectorIPN7jsonnet8internal12_GLOBAL__N_19HeapThunkESaIS4_EED2Ev.exit2447.thread3687: ; preds = %_ZNSt3setIPKN7jsonnet8internal10IdentifierESt4lessIS4_ESaIS4_EED2Ev.exit, %_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342, %_ZNSt6vectorIPN7jsonnet8internal12_GLOBAL__N_19HeapThunkESaIS4_EED2Ev.exit2447, %bb.wo
  %.261150 = phi i1 [ true, %bb.wo ], [ %i.bbv, %_ZNSt3setIPKN7jsonnet8internal10IdentifierESt4lessIS4_ESaIS4_EED2Ev.exit ], [ true, %_ZNSt6vectorIPN7jsonnet8internal12_GLOBAL__N_19HeapThunkESaIS4_EED2Ev.exit2447 ], [ true, %_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342 ]
  %.35 = phi ptr [ %.5859, %bb.wo ], [ %.6, %_ZNSt3setIPKN7jsonnet8internal10IdentifierESt4lessIS4_ESaIS4_EED2Ev.exit ], [ %.5859, %_ZNSt6vectorIPN7jsonnet8internal12_GLOBAL__N_19HeapThunkESaIS4_EED2Ev.exit2447 ], [ %.5859, %_ZN7jsonnet8internal12_GLOBAL__N_15Stack3popEv.exit3342 ] ; 2 uses
  br i1 %.261150, label %.loopexit4130, label %.backedge.backedge

bb.ahb:                                           ; preds = %.loopexit4130
  ret void

bb.ahc:                                           ; preds = %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3324, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3311, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3298, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3207, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3185, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3168, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3112, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3089, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3062, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3045, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3024, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit3008, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2998, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2989, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2970, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2954, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2941, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2921, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2914, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2896, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2886, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2870, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2865, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2858, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2849, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2806, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2734, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2721, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2627, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2616, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2605, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2594, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2577, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2571, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2566, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2561, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2550, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2535, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2396, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2384, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2372, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2252, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2211, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2188, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2145, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit2134, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN7jsonnet8internalL11encode_utf8ERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr nofree readonly captures(address) %.0.val, i64 %.8.val) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 23 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 17 uses
  store i64 0, ptr %i.b, align 8, !tbaa !69
  store i8 0, ptr %i.a, align 8, !tbaa !68
  %.idx.i = shl nuw nsw i64 %.8.val, 2
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx.i
  %.not4.i = icmp eq i64 %.8.val, 0
  br i1 %.not4.i, label %_ZN7jsonnet8internalL11encode_utf8ERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEERNS2_IcS3_IcESaIcEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN7jsonnet8internalL11encode_utf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %.sroa.01.05.i = phi ptr [ %i.es, %_ZN7jsonnet8internalL11encode_utf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ %.0.val, %bb.a ] ; 2 uses
  %i.d = load i32, ptr %.sroa.01.05.i, align 4, !tbaa !77 ; 2 uses
  %i.e = icmp ugt i32 %i.d, 1114111
  %spec.store.select.i.i = select i1 %i.e, i32 65533, i32 %i.d ; 8 uses
  %i.f = shl nuw nsw i32 %spec.store.select.i.i, 6
  %i.g = and i32 %i.f, 117440512
  %i.h = shl nuw nsw i32 %spec.store.select.i.i, 4
  %i.i = and i32 %i.h, 4128768
  %i.j = shl nuw nsw i32 %spec.store.select.i.i, 2
  %i.k = and i32 %i.j, 16128
  %i.l = and i32 %spec.store.select.i.i, 63
  %i.m = or disjoint i32 %i.i, %i.l
  %i.n = or disjoint i32 %i.m, %i.g
  %i.o = or disjoint i32 %i.n, %i.k
  %i.p = zext nneg i32 %i.o to i64                ; 3 uses
  %i.q = icmp samesign ult i32 %spec.store.select.i.i, 128
  br i1 %i.q, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.i
  %i.r = trunc nuw nsw i32 %spec.store.select.i.i to i8
  %i.s = load i64, ptr %i.b, align 8, !tbaa !69   ; 4 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !67     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.w = icmp ult i64 %i.s, 16
  tail call void @llvm.assume(i1 %i.w)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.x = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.y = phi i64 [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.z = icmp ugt i64 %i.t, %i.y
  br i1 %i.z, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.s, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.c
  %.pre.i.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit.i.i: ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.aa = phi ptr [ %.pre.i.i.i, %.noexc ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.s
  store i8 %i.r, ptr %i.ab, align 1, !tbaa !68
  br label %_ZN7jsonnet8internalL11encode_utf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ac = icmp samesign ult i32 %spec.store.select.i.i, 2048
  br i1 %i.ac, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ad = or disjoint i64 %i.p, 49280             ; 2 uses
  %i.ae = lshr i64 %i.ad, 8
  %i.af = trunc nuw i64 %i.ae to i8
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.ah = add i64 %i.ag, 1                        ; 3 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.a
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i35.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i35.i.i: ; preds = %bb.e
  %i.ak = icmp ult i64 %i.ag, 16
  tail call void @llvm.assume(i1 %i.ak)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i: ; preds = %bb.e
  %i.al = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i35.i.i
  %i.am = phi i64 [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i35.i.i ]
  %i.an = icmp ugt i64 %i.ah, %i.am
  br i1 %i.an, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit36.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ag, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc4 unwind label %bb.r

.noexc4:                                          ; preds = %bb.f
  %.pre.i34.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit36.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit36.i.i: ; preds = %.noexc4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i
  %i.ao = phi ptr [ %.pre.i34.i.i, %.noexc4 ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i33.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ag
  store i8 %i.af, ptr %i.ap, align 1, !tbaa !68
  store i64 %i.ah, ptr %i.b, align 8, !tbaa !69
  %i.aq = load ptr, ptr %0, align 8, !tbaa !67
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ah
  store i8 0, ptr %i.ar, align 1, !tbaa !68
  %i.as = trunc i64 %i.ad to i8
  %i.at = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.au = add i64 %i.at, 1                        ; 2 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.a
  br i1 %i.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i40.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i40.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit36.i.i
  %i.ax = icmp ult i64 %i.at, 16
  tail call void @llvm.assume(i1 %i.ax)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit36.i.i
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i40.i.i
  %i.az = phi i64 [ %i.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i40.i.i ]
  %i.ba = icmp ugt i64 %i.au, %i.az
  br i1 %i.ba, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit41.i.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.at, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc5 unwind label %bb.r

.noexc5:                                          ; preds = %bb.g
  %.pre.i39.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit41.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit41.i.i: ; preds = %.noexc5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i
  %i.bb = phi ptr [ %.pre.i39.i.i, %.noexc5 ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i38.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.at
  store i8 %i.as, ptr %i.bc, align 1, !tbaa !68
  br label %_ZN7jsonnet8internalL11encode_utf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

bb.h:                                             ; preds = %bb.d
  %i.bd = icmp samesign ult i32 %spec.store.select.i.i, 65536
  %i.be = load i64, ptr %i.b, align 8, !tbaa !69  ; 7 uses
  %i.bf = add i64 %i.be, 1                        ; 6 uses
  %i.bg = load ptr, ptr %0, align 8, !tbaa !67    ; 3 uses
  %i.bh = icmp eq ptr %i.bg, %i.a                 ; 2 uses
  br i1 %i.bd, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bi = or disjoint i64 %i.p, 14712960          ; 3 uses
  %i.bj = lshr i64 %i.bi, 16
  %i.bk = trunc nuw i64 %i.bj to i8
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.i.i: ; preds = %bb.i
  %i.bl = icmp ult i64 %i.be, 16
  tail call void @llvm.assume(i1 %i.bl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i.i: ; preds = %bb.i
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.i.i
  %i.bn = phi i64 [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i45.i.i ]
  %i.bo = icmp ugt i64 %i.bf, %i.bn
  br i1 %i.bo, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit46.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.be, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc6 unwind label %bb.r

.noexc6:                                          ; preds = %bb.j
  %.pre.i44.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit46.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit46.i.i: ; preds = %.noexc6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i
  %i.bp = phi ptr [ %.pre.i44.i.i, %.noexc6 ], [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i43.i.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.be
  store i8 %i.bk, ptr %i.bq, align 1, !tbaa !68
  store i64 %i.bf, ptr %i.b, align 8, !tbaa !69
  %i.br = load ptr, ptr %0, align 8, !tbaa !67
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bf
  store i8 0, ptr %i.bs, align 1, !tbaa !68
  %i.bt = lshr i64 %i.bi, 8
  %i.bu = trunc i64 %i.bt to i8
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.bw = add i64 %i.bv, 1                        ; 3 uses
  %i.bx = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.a
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i50.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i50.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit46.i.i
  %i.bz = icmp ult i64 %i.bv, 16
  tail call void @llvm.assume(i1 %i.bz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit46.i.i
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i50.i.i
  %i.cb = phi i64 [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i50.i.i ]
  %i.cc = icmp ugt i64 %i.bw, %i.cb
  br i1 %i.cc, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit51.i.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bv, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc7 unwind label %bb.r

.noexc7:                                          ; preds = %bb.k
  %.pre.i49.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit51.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit51.i.i: ; preds = %.noexc7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i
  %i.cd = phi ptr [ %.pre.i49.i.i, %.noexc7 ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i48.i.i ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bv
  store i8 %i.bu, ptr %i.ce, align 1, !tbaa !68
  store i64 %i.bw, ptr %i.b, align 8, !tbaa !69
  %i.cf = load ptr, ptr %0, align 8, !tbaa !67
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.bw
  store i8 0, ptr %i.cg, align 1, !tbaa !68
  %i.ch = trunc i64 %i.bi to i8
  %i.ci = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.cj = add i64 %i.ci, 1                        ; 2 uses
  %i.ck = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.a
  br i1 %i.cl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit51.i.i
  %i.cm = icmp ult i64 %i.ci, 16
  tail call void @llvm.assume(i1 %i.cm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit51.i.i
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55.i.i
  %i.co = phi i64 [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55.i.i ]
  %i.cp = icmp ugt i64 %i.cj, %i.co
  br i1 %i.cp, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit56.i.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ci, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc8 unwind label %bb.r

.noexc8:                                          ; preds = %bb.l
  %.pre.i54.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit56.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit56.i.i: ; preds = %.noexc8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i
  %i.cq = phi ptr [ %.pre.i54.i.i, %.noexc8 ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i53.i.i ]
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ci
  store i8 %i.ch, ptr %i.cr, align 1, !tbaa !68
  br label %_ZN7jsonnet8internalL11encode_utf8EDiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

bb.m:                                             ; preds = %bb.h
  %i.cs = or disjoint i64 %i.p, 4034953344        ; 4 uses
  %i.ct = lshr i64 %i.cs, 24
  %i.cu = trunc nuw i64 %i.ct to i8
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60.i.i: ; preds = %bb.m
  %i.cv = icmp ult i64 %i.be, 16
  tail call void @llvm.assume(i1 %i.cv)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i.i: ; preds = %bb.m
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60.i.i
  %i.cx = phi i64 [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60.i.i ]
  %i.cy = icmp ugt i64 %i.bf, %i.cx
  br i1 %i.cy, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit61.i.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.be, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc9 unwind label %bb.r

.noexc9:                                          ; preds = %bb.n
  %.pre.i59.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit61.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit61.i.i: ; preds = %.noexc9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i
  %i.cz = phi ptr [ %.pre.i59.i.i, %.noexc9 ], [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i58.i.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.be
  store i8 %i.cu, ptr %i.da, align 1, !tbaa !68
  store i64 %i.bf, ptr %i.b, align 8, !tbaa !69
  %i.db = load ptr, ptr %0, align 8, !tbaa !67
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.bf
  store i8 0, ptr %i.dc, align 1, !tbaa !68
  %i.dd = lshr i64 %i.cs, 16
  %i.de = trunc i64 %i.dd to i8
  %i.df = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.dg = add i64 %i.df, 1                        ; 3 uses
  %i.dh = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.a
  br i1 %i.di, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit61.i.i
  %i.dj = icmp ult i64 %i.df, 16
  tail call void @llvm.assume(i1 %i.dj)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit61.i.i
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65.i.i
  %i.dl = phi i64 [ %i.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i65.i.i ]
  %i.dm = icmp ugt i64 %i.dg, %i.dl
  br i1 %i.dm, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit66.i.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.df, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc10 unwind label %bb.r

.noexc10:                                         ; preds = %bb.o
  %.pre.i64.i.i = load ptr, ptr %0, align 8, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit66.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit66.i.i: ; preds = %.noexc10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i
  %i.dn = phi ptr [ %.pre.i64.i.i, %.noexc10 ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i63.i.i ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.df
  store i8 %i.de, ptr %i.do, align 1, !tbaa !68
  store i64 %i.dg, ptr %i.b, align 8, !tbaa !69
  %i.dp = load ptr, ptr %0, align 8, !tbaa !67
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dg
  store i8 0, ptr %i.dq, align 1, !tbaa !68
  %i.dr = lshr i64 %i.cs, 8
  %i.ds = trunc i64 %i.dr to i8
  %i.dt = load i64, ptr %i.b, align 8, !tbaa !69  ; 4 uses
  %i.du = add i64 %i.dt, 1                        ; 3 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.a
  br i1 %i.dw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i70.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i70.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit66.i.i
  %i.dx = icmp ult i64 %i.dt, 16
  tail call void @llvm.assume(i1 %i.dx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i68.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit66.i.i
  %i.dy = load i64, ptr %i.a, align 8, !tbaa !68
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i68.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i68.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i70.i.i
  %i.dz = phi i64 [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i70.i.i ]
  %i.ea = icmp ugt i64 %i.du, %i.dz
  br i1 %i.ea, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit71.i.i
end_hunk_0
