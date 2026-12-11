Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/promise_based_filter?download=true
inline.NumInlined: 8086
inline.NumDeleted: 4084
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9grpc_core21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS0_12BaseCallData7FlusherE:bb.a
  %i.ez = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIbEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.bn unwind label %bb.bt

bb.bn:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi15EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %.critedge269 unwind label %bb.bt

.critedge269:                                     ; preds = %bb.bn
  %i.fa = load ptr, ptr %24, align 8, !tbaa !195  ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378: ; preds = %.critedge269
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !155
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380: ; preds = %.critedge269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #39
  %i.ff = load ptr, ptr %23, align 8, !tbaa !195  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !155
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i381
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #39
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #39
  br label %.critedge274

bb.bo:                                            ; preds = %bb.be
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bp:                                            ; preds = %bb.bf
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bg
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389

bb.br:                                            ; preds = %bb.bi, %bb.bh
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bs:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi41EEERS2_RAT__Kc.exit368
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386

bb.bt:                                            ; preds = %bb.bn, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi15EEERS2_RAT__Kc.exit, %bb.bm, %switch.lookup, %bb.bl, %bb.bk, %bb.bj
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = load ptr, ptr %24, align 8, !tbaa !195  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384: ; preds = %bb.bt
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !155
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384, %bb.bs
  %.pn200 = phi { ptr, i32 } [ %i.fo, %bb.bs ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i384 ], [ %i.fp, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #39
  br label %bb.bu

bb.bu:                                            ; preds = %bb.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386
  %.pn200.pn = phi { ptr, i32 } [ %.pn200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit386 ], [ %i.fn, %bb.br ] ; 2 uses
  %i.fv = load ptr, ptr %23, align 8, !tbaa !195  ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387: ; preds = %bb.bu
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !155
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387, %bb.bq
  %.pn200.pn.pn = phi { ptr, i32 } [ %i.fm, %bb.bq ], [ %.pn200.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i387 ], [ %.pn200.pn, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #39
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389
  %.pn200.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389 ], [ %i.fl, %bb.bp ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #45
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bo, %bb.bv
  %.pn200.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn.pn, %bb.bv ], [ %i.fk, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #39
  br label %bb.hm

.critedge274:                                     ; preds = %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit383, %_ZN4absl12lts_2025051212log_internal8VLogSite9IsEnabledEi.exit, %bb.bb
  %i.ga = load i32, ptr %i.dr, align 4, !tbaa !501
  %i.gb = icmp eq i32 %i.ga, 1
  br i1 %i.gb, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %.critedge274
  %i.gc = load ptr, ptr %i.dp, align 8, !tbaa !157 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !147 ; 2 uses
  switch i8 %i.ge, label %bb.by [
    i8 0, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 1, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 5, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 8, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 7, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 9, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
    i8 2, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392
    i8 3, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392
    i8 6, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392
    i8 4, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392
  ]

bb.by:                                            ; preds = %bb.bx
  invoke void @gpr_unreachable_code(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.3, i32 noundef 506) #43
          to label %.noexc391 unwind label %bb.hk

.noexc391:                                        ; preds = %bb.by
  unreachable

_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392: ; preds = %bb.bx, %bb.bx, %bb.bx, %bb.bx
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.gg = load ptr, ptr %i.gf, align 16, !tbaa !249
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = load i8, ptr %i.gh, align 8
  %i.gj = and i8 %i.gi, 4
  %.not207 = icmp ne i8 %i.gj, 0
  %i.gk = icmp eq i8 %i.ge, 5
  %or.cond = and i1 %i.gk, %.not207
  br i1 %or.cond, label %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread, label %bb.ca

_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread: ; preds = %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392, %bb.bx, %bb.bx, %bb.bx, %bb.bx, %bb.bx, %bb.bx
  store i32 3, ptr %i.dr, align 4, !tbaa !501
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.gm = load ptr, ptr %i.gl, align 16, !tbaa !249
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !306
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !509 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !54
  %i.gt = and i16 %i.gs, 256
  %.not.i.i.i = icmp ne i16 %i.gt, 0
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 620
  %i.gv = load i32, ptr %i.gu, align 4
  %.not208577 = icmp eq i32 %i.gv, 0
  %.not208 = select i1 %.not.i.i.i, i1 %.not208577, i1 false
  br i1 %.not208, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread
  invoke void @_ZN9grpc_core21promise_filter_detail12BaseCallData11SendMessage4DoneERK19grpc_metadata_batchPNS1_7FlusherE(ptr noundef nonnull align 8 dereferenceable(192) %i.gc, ptr noundef nonnull align 8 dereferenceable(664) %i.gq, ptr noundef %1)
          to label %bb.ca unwind label %bb.hk

bb.ca:                                            ; preds = %.critedge274, %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392, %bb.bz, %_ZNK9grpc_core21promise_filter_detail12BaseCallData11SendMessage6IsIdleEv.exit392.thread, %_ZNSt8optionalIN9grpc_core11pipe_detail4PushISt10unique_ptrI19grpc_metadata_batchNS0_5Arena13PooledDeleterEEEEE5resetEv.exit
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 16, !tbaa !167 ; 2 uses
  %.not209 = icmp eq ptr %i.gx, null
  br i1 %.not209, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN9grpc_core21promise_filter_detail12BaseCallData14ReceiveMessage18WakeInsideCombinerEPNS1_7FlusherEb(ptr noundef nonnull align 8 dereferenceable(200) %i.gx, ptr noundef %1, i1 noundef zeroext true)
          to label %bb.cc unwind label %bb.hk

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.gz = load ptr, ptr %i.gy, align 16, !tbaa !377 ; 2 uses
  %.not578 = icmp eq ptr %i.gz, @_ZN9grpc_core20arena_promise_detail4NullISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE6vtableE
  br i1 %.not578, label %bb.he, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #39
  store i8 0, ptr %25, align 8, !tbaa !459
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #39
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !457, !noalias !1084
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  invoke void %i.ha(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.285") align 8 %26, ptr noundef nonnull %i.hb)
          to label %_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit unwind label %bb.cu, !inline_history !18

_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit: ; preds = %bb.cd
  %i.hc = load i8, ptr %26, align 8, !tbaa !459, !range !151, !noundef !152
  %i.hd = trunc nuw i8 %i.hc to i1                ; 2 uses
  br i1 %i.hd, label %bb.ce, label %_ZN9grpc_core4PollISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEED2Ev.exit296

bb.ce:                                            ; preds = %_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit
  %i.he = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.hg = load i8, ptr %i.hf, align 8, !tbaa !302
  store i8 %i.hg, ptr %i.he, align 8, !tbaa !302
  %i.hh = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.hi = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !383 ; 2 uses
  store i64 %i.hj, ptr %i.hh, align 8, !tbaa !383
  store ptr null, ptr %i.hi, align 8, !tbaa !383
  store i8 1, ptr %25, align 8, !tbaa !459
  %i.hk = inttoptr i64 %i.hj to ptr
  br label %_ZN9grpc_core4PollISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEED2Ev.exit296

_ZN9grpc_core4PollISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEED2Ev.exit296: ; preds = %bb.ce, %_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit
  %i.hl = phi i8 [ 0, %_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit ], [ 1, %bb.ce ] ; 2 uses
  %.val328670 = phi ptr [ undef, %_ZN9grpc_core12ArenaPromiseISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEclEv.exit ], [ %i.hk, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #39
  %i.hm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core13channel_traceE, i64 8) monotonic, align 8, !range !151, !noundef !152
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %bb.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, !prof !59

bb.cf:                                            ; preds = %_ZN9grpc_core4PollISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEED2Ev.exit296
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #39
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull @.str.3, i32 noundef 2559) #44
          to label %bb.cg unwind label %bb.cv

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #39
  invoke void @_ZNK9grpc_core21promise_filter_detail12BaseCallData6LogTagB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.ch unwind label %bb.cw

bb.ch:                                            ; preds = %bb.cg
  %i.ho = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.ci unwind label %bb.cx     ; 2 uses

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ho, i64 26, ptr nonnull @.str.153)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi27EEERS2_RAT__Kc.exit unwind label %bb.cx

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi27EEERS2_RAT__Kc.exit: ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #39
  br i1 %i.hd, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi27EEERS2_RAT__Kc.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  store ptr %i.hp, ptr %29, align 8, !tbaa !191, !alias.scope !1085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.hp, ptr noundef nonnull align 1 dereferenceable(11) @.str.200, i64 11, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 11, ptr %i.hq, align 8, !tbaa !193, !alias.scope !1085
  %i.hr = getelementptr inbounds nuw i8, ptr %29, i64 27
  store i8 0, ptr %i.hr, align 1, !tbaa !155, !alias.scope !1085
  br label %"_ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit"

bb.ck:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi27EEERS2_RAT__Kc.exit
  invoke void @_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE11DebugStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(664) %.val328670)
          to label %"._ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit_crit_edge" unwind label %bb.cy

"._ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit_crit_edge": ; preds = %bb.ck
  %.pre587 = load ptr, ptr %29, align 8, !tbaa !195
  br label %"_ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit"

"_ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit": ; preds = %"._ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit_crit_edge", %bb.cj
  %i.hs = phi ptr [ %.pre587, %"._ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit_crit_edge" ], [ %i.hp, %bb.cj ]
  store ptr %i.hs, ptr %i.c, align 8, !tbaa !194
  %i.ht = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKcEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ho, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.cl unwind label %bb.cz     ; 2 uses

bb.cl:                                            ; preds = %"_ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit"
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i64 24, ptr nonnull @.str.154)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit unwind label %bb.cz

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit: ; preds = %bb.cl
  %i.hu = load ptr, ptr %i.u, align 16, !tbaa !498 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit, label %bb.cm

bb.cm:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit
  %i.hw = load i32, ptr %i.hu, align 8, !tbaa !502 ; 2 uses
  %i.hx = icmp ult i32 %i.hw, 7
  br i1 %i.hx, label %switch.lookup717, label %_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit

switch.lookup717:                                 ; preds = %bb.cm
  %i.hy = zext nneg i32 %i.hw to i64
  %switch.gep718 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN9grpc_core21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS0_12BaseCallData7FlusherE.91, i64 %i.hy
  %switch.load719 = load ptr, ptr %switch.gep718, align 8
  br label %_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit

_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit: ; preds = %bb.cm, %switch.lookup717, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit
  %i.hz = phi ptr [ @.str.129, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit ], [ %switch.load719, %switch.lookup717 ], [ @.str.29, %bb.cm ]
  store ptr %i.hz, ptr %i.d, align 8, !tbaa !194
  %i.ia = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKcEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.cn unwind label %bb.da     ; 2 uses

bb.cn:                                            ; preds = %_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ia, i64 24, ptr nonnull @.str.155)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit406 unwind label %bb.da

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit406: ; preds = %bb.cn
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !501 ; 2 uses
  %i.id = icmp ult i32 %i.ic, 6
  br i1 %i.id, label %switch.lookup720, label %_ZN9grpc_core21promise_filter_detail14ServerCallData11StateStringENS1_17SendTrailingStateE.exit

switch.lookup720:                                 ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit406
  %i.ie = zext nneg i32 %i.ic to i64
  %switch.gep721 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK9grpc_core21promise_filter_detail14ServerCallData18ChannelzPropertiesEv.93, i64 %i.ie
  %switch.load722 = load ptr, ptr %switch.gep721, align 8
  br label %_ZN9grpc_core21promise_filter_detail14ServerCallData11StateStringENS1_17SendTrailingStateE.exit

_ZN9grpc_core21promise_filter_detail14ServerCallData11StateStringENS1_17SendTrailingStateE.exit: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit406, %switch.lookup720
  %.0.i407 = phi ptr [ %switch.load722, %switch.lookup720 ], [ @.str.29, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi25EEERS2_RAT__Kc.exit406 ]
  store ptr %.0.i407, ptr %i.e, align 8, !tbaa !194
  %i.if = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKcEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ia, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.co unwind label %bb.db

bb.co:                                            ; preds = %_ZN9grpc_core21promise_filter_detail14ServerCallData11StateStringENS1_17SendTrailingStateE.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.if)
          to label %bb.cp unwind label %bb.db

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  %i.ig = load ptr, ptr %29, align 8, !tbaa !195  ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %.critedge278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.cp
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !155
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #41
  br label %.critedge278

.critedge278:                                     ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %i.il = load ptr, ptr %28, align 8, !tbaa !195  ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %.critedge281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %.critedge278
  %i.io = load i64, ptr %i.im, align 8, !tbaa !155
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.ip) #41
  br label %.critedge281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %_ZN9grpc_core4PollISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEED2Ev.exit296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %.critedge283

.critedge281:                                     ; preds = %.critedge278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #39
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #39
  br label %.critedge283

.critedge283:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %.critedge281
  %i.iq = load ptr, ptr %i.u, align 16, !tbaa !498 ; 9 uses
  %.not217 = icmp eq ptr %i.iq, null
  br i1 %.not217, label %bb.fi, label %bb.cq

bb.cq:                                            ; preds = %.critedge283
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !502
  %i.is = icmp eq i32 %i.ir, 4
  br i1 %i.is, label %bb.cr, label %bb.fi

bb.cr:                                            ; preds = %bb.cq
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 128
  %i.iu = load i8, ptr %i.it, align 8, !tbaa !386, !range !151, !noundef !152
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %.critedge285, label %bb.cs, !prof !337

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #39
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull @.str.3, i32 noundef 2575, ptr noundef nonnull @.str.156) #44
          to label %bb.ct unwind label %bb.dg

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %30)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit417 unwind label %bb.dh

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit417: ; preds = %bb.ct
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #40
  unreachable

bb.cu:                                            ; preds = %bb.cd
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #39
  br label %bb.hc

bb.cv:                                            ; preds = %bb.cf
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.cw:                                            ; preds = %bb.cg
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

bb.cx:                                            ; preds = %bb.ci, %bb.ch
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.cy:                                            ; preds = %bb.ck
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

bb.cz:                                            ; preds = %bb.cl, %"_ZN9grpc_core12PollToStringISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEZNS_21promise_filter_detail14ServerCallData18WakeInsideCombinerEPNS6_12BaseCallData7FlusherEE3$_1EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4PollIT_EET0_.exit"
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.da:                                            ; preds = %bb.cn, %_ZN9grpc_core21promise_filter_detail14ServerCallData19SendInitialMetadata11StateStringENS2_5StateE.exit
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.db:                                            ; preds = %bb.co, %_ZN9grpc_core21promise_filter_detail14ServerCallData11StateStringENS1_17SendTrailingStateE.exit
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.pn210 = phi { ptr, i32 } [ %i.jd, %bb.db ], [ %i.jc, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  br label %bb.dd

bb.dd:                                            ; preds = %bb.cz, %bb.dc
  %.pn210.pn = phi { ptr, i32 } [ %.pn210, %bb.dc ], [ %i.jb, %bb.cz ] ; 2 uses
  %i.je = load ptr, ptr %29, align 8, !tbaa !195  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.jg = icmp eq ptr %i.je, %i.jf
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

end_hunk_0
begin_hunk_1_@_ZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_:bb.a

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i.i9: ; preds = %bb.k, %bb.j
  %i.bo = load ptr, ptr %i.be, align 8, !tbaa !428 ; 2 uses
  %.not5.i.i.i.i.i.i.i10 = icmp eq ptr %i.bo, null
  br i1 %.not5.i.i.i.i.i.i.i10, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i.i11:                           ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i.i9, %.lr.ph.i.i.i.i.i.i.i11
  %.06.i.i.i.i.i.i.i12 = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i.i11 ], [ %i.bo, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i.i9 ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i12, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !430 ; 2 uses
  %i.br = load ptr, ptr %.06.i.i.i.i.i.i.i12, align 8, !tbaa !43
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.06.i.i.i.i.i.i.i12) #39, !inline_history !1252
  %.not.i.i.i.i.i1.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i1.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i11, !llvm.loop !11

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i11, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i.i9, %bb.i, %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !439, !range !151, !noundef !152
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !439
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !383  ; 3 uses
  %.not.i.i.i.i.i = icmp ne ptr %i.f, null
  %i.g = load i8, ptr %i.d, align 8, !range !151
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %i.h, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.c, label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.f) #39
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 664) #41
  br label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !124    ; 5 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_11pipe_detail6CenterISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !120
  %i.l = add i8 %i.k, -1                          ; 2 uses
  store i8 %i.l, ptr %i.j, align 8, !tbaa !120
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZN9grpc_core13RefCountedPtrINS_11pipe_detail6CenterISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !383  ; 3 uses
  %.not.i.i.i.i = icmp ne ptr %i.p, null
  %i.q = load i8, ptr %i.n, align 8, !range !151
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.r, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.f, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.p) #39
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef 664) #41
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !428  ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not5.i.i.i.i.i, label %_ZN9grpc_core13RefCountedPtrINS_11pipe_detail6CenterISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEEED2Ev.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i ], [ %i.s, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !430  ; 2 uses
  %i.v = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.06.i.i.i.i.i) #39, !inline_history !27
  %.not.i.i.i.i.i1 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i1, label %_ZN9grpc_core13RefCountedPtrINS_11pipe_detail6CenterISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEEED2Ev.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

_ZN9grpc_core13RefCountedPtrINS_11pipe_detail6CenterISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEEED2Ev.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit, %bb.d, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core14promise_detail18OncePromiseFactoryIvZZNS_12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS7_EE_clESA_EUlvE_ED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !439, !range !151, !noundef !152
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !439
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !383  ; 3 uses
  %.not.i.i.i.i.i.i = icmp ne ptr %i.f, null
  %i.g = load i8, ptr %i.d, align 8, !range !151
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 %i.h, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %bb.c, label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.f) #39
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 664) #41
  br label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !124    ; 5 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !120
  %i.l = add i8 %i.k, -1                          ; 2 uses
  store i8 %i.l, ptr %i.j, align 8, !tbaa !120
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !383  ; 3 uses
  %.not.i.i.i.i.i = icmp ne ptr %i.p, null
  %i.q = load i8, ptr %i.n, align 8, !range !151
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %i.r, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.f, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.p) #39
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef 664) #41
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !428  ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i ], [ %i.s, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !430  ; 2 uses
  %i.v = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.06.i.i.i.i.i.i) #39, !inline_history !1253
  %.not.i.i.i.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !11

_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_D2Ev.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit.i, %bb.d, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZZN9grpc_core12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS5_EE_clES8_ENUlvE_clEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::Map.249") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #29 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.177", align 8 ; 7 uses
  %3 = alloca %"class.std::optional.252", align 8 ; 7 uses
  %4 = alloca %"class.std::optional.252", align 8 ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !124    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i8, ptr %i.b, align 8, !tbaa !439, !range !151, !noundef !152
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !302   ; 4 uses
  store i8 %i.g, ptr %4, align 8, !tbaa !302
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !383  ; 3 uses
  store ptr null, ptr %i.h, align 8, !tbaa !383
  store i8 1, ptr %i.e, align 8, !tbaa !439
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !1259, !noalias !1260
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 %i.g, ptr %3, align 8, !tbaa !302, !noalias !1260
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.i, ptr %i.m, align 8, !tbaa !383, !noalias !1260
  store ptr null, ptr %i.n, align 8, !tbaa !383, !noalias !1260
  store i8 1, ptr %i.l, align 8, !tbaa !439, !noalias !1260
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !444
  %i.p = icmp eq ptr %i.o, null                   ; 3 uses
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.insert.ext = zext i8 %i.g to i64
  %i.q = inttoptr i64 %.sroa.0.0.insert.ext to ptr
  %i.r = inttoptr i64 %i.i to ptr
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.s = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #42
          to label %.noexc unwind label %bb.h, !noalias !1261 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !444  ; 2 uses
  store i8 %i.g, ptr %2, align 8, !tbaa !302
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.i, ptr %i.u, align 8, !tbaa !383
  store ptr null, ptr %i.v, align 8, !tbaa !383
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 %2, ptr noundef nonnull %i.s)
          to label %bb.e unwind label %bb.g, !inline_history !1258

bb.e:                                             ; preds = %.noexc
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !383  ; 3 uses
  %.not.i.i11 = icmp ne ptr %i.y, null
  %i.z = load i8, ptr %2, align 8, !range !151
  %i.aa = trunc nuw i8 %i.z to i1
  %or.cond.i.i = select i1 %.not.i.i11, i1 %i.aa, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.y) #39
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 664) #41
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i: ; preds = %bb.f, %bb.e
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !444
  %i.ac = ptrtoint ptr %i.s to i64
  br label %bb.i

bb.g:                                             ; preds = %.noexc
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #39
  br label %.body12

bb.h:                                             ; preds = %bb.d
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body12

.body12:                                          ; preds = %bb.g, %bb.h
  %eh.lpad-body13 = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %i.ad, %bb.g ]
  call void @_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #39
  call void @_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #39
  resume { ptr, i32 } %eh.lpad-body13

bb.i:                                             ; preds = %bb.c, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i
  %.sroa.2621.0.ph = phi i64 [ %i.ac, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i ], [ undef, %bb.c ]
  %.sroa.31.0.ph = phi i8 [ 0, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i ], [ 1, %bb.c ] ; 2 uses
  %.sroa.10.0.ph = phi ptr [ %i.a, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i ], [ %i.r, %bb.c ] ; 2 uses
  %.sroa.0.0.ph = phi ptr [ %i.ab, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i ], [ %i.q, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !383 ; 3 uses
  %.not.i.i.i.i.i = icmp ne ptr %i.ag, null
  %i.ah = load i8, ptr %4, align 8, !range !151
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %i.ai, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.j, label %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.ag) #39
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 664) #41
  %5 = load ptr, ptr %1, align 8, !tbaa !124      ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !124
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.31.0.ph, ptr %6, align 8, !tbaa !443
  br i1 %i.p, label %bb.l, label %bb.m

_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit: ; preds = %bb.i
  %i.aj = load ptr, ptr %1, align 8, !tbaa !124   ; 2 uses
  store ptr null, ptr %1, align 8, !tbaa !124
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.31.0.ph, ptr %i.ak, align 8, !tbaa !443
  br i1 %i.p, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.a
  %i.al = load ptr, ptr %1, align 8, !tbaa !124
  store ptr null, ptr %1, align 8, !tbaa !124
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.am, align 8, !tbaa !443
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.an, align 8, !tbaa !439
  br label %_ZN9grpc_core15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseD2Ev.exit

bb.l:                                             ; preds = %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit, %bb.j
  %.ph70 = phi ptr [ %5, %bb.j ], [ %i.aj, %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = ptrtoint ptr %.sroa.0.0.ph to i64
  %.sroa.0.0.extract.trunc = trunc i64 %i.ap to i8
  store i8 %.sroa.0.0.extract.trunc, ptr %0, align 8, !tbaa !302
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = ptrtoint ptr %.sroa.10.0.ph to i64
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !383
  store i8 1, ptr %i.ao, align 8, !tbaa !439
  br label %_ZN9grpc_core15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseD2Ev.exit

bb.m:                                             ; preds = %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit, %bb.j
  %7 = phi ptr [ %5, %bb.j ], [ %i.aj, %_ZNSt14_Optional_baseISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEELb0ELb0EED2Ev.exit ]
  store ptr %.sroa.0.0.ph, ptr %0, align 8, !tbaa !1271
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.ph, ptr %i.as, align 8, !tbaa !1272
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.at, align 8, !tbaa !302
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.2621.0.ph, ptr %i.au, align 8, !tbaa !194
  br label %_ZN9grpc_core15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseD2Ev.exit

_ZN9grpc_core15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseD2Ev.exit: ; preds = %bb.m, %bb.l, %bb.k
  %.sink = phi ptr [ %7, %bb.m ], [ %.ph70, %bb.l ], [ %i.al, %bb.k ]
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink, ptr %8, align 8, !tbaa !124
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core14promise_detail11PromiseLikeINS_2IfIbZZNS_12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS8_EE_clESB_EUlvE_ZZNS9_4NextEvENKSC_clESB_EUlvE0_EEvEC2EOSG_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !441, !range !151, !noundef !152 ; 2 uses
  %i.b = trunc nuw i8 %i.a to i1
  store i8 %i.a, ptr %0, align 8, !tbaa !441
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i8, ptr %i.f, align 8, !tbaa !443, !range !151, !noundef !152 ; 2 uses
  %i.h = trunc nuw i8 %i.g to i1
  store i8 %i.g, ptr %i.e, align 8, !tbaa !443
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.j, align 8, !tbaa !439
  %i.k = load i8, ptr %i.i, align 8, !tbaa !439, !range !151, !noundef !152
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseEZZZNS_12PipeReceiverIS8_E4NextEvENKUlSt8optionalIS8_EE_clESE_ENUlvE_clEvEUlSE_E_EEvEC2EOSJ_.exit

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.d, align 8, !tbaa !302
  store i8 %i.m, ptr %i.c, align 8, !tbaa !302
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !383
  store i64 %i.p, ptr %i.n, align 8, !tbaa !383
  store ptr null, ptr %i.o, align 8, !tbaa !383
  store i8 1, ptr %i.j, align 8, !tbaa !439
  br label %_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseEZZZNS_12PipeReceiverIS8_E4NextEvENKUlSt8optionalIS8_EE_clESE_ENUlvE_clEvEUlSE_E_EEvEC2EOSJ_.exit

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load <2 x ptr>, ptr %i.d, align 8, !tbaa !55
  store ptr null, ptr %i.d, align 8, !tbaa !444
  store ptr null, ptr %i.q, align 8, !tbaa !447
  store <2 x ptr> %i.r, ptr %i.c, align 8, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i8, ptr %i.t, align 8, !tbaa !302
  store i8 %i.u, ptr %i.s, align 8, !tbaa !302
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !194
  store i64 %i.x, ptr %i.v, align 8, !tbaa !194
  store ptr null, ptr %i.w, align 8, !tbaa !194
  br label %_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseEZZZNS_12PipeReceiverIS8_E4NextEvENKUlSt8optionalIS8_EE_clESE_ENUlvE_clEvEUlSE_E_EEvEC2EOSJ_.exit

_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseEZZZNS_12PipeReceiverIS8_E4NextEvENKUlSt8optionalIS8_EE_clESE_ENUlvE_clEvEUlSE_E_EEvEC2EOSJ_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr null, ptr %i.y, align 8, !tbaa !124
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !124
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !124
  store ptr null, ptr %i.z, align 8, !tbaa !124
  br label %_ZN9grpc_core2IfIbZZNS_12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS6_EE_clES9_EUlvE_ZZNS7_4NextEvENKSA_clES9_EUlvE0_EC2EOSD_.exit

bb.f:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !124
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !124
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !124
  store ptr null, ptr %i.d, align 8, !tbaa !124
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !449, !range !151, !noundef !152
  store i8 %i.ae, ptr %i.ac, align 8, !tbaa !449
  br label %_ZN9grpc_core2IfIbZZNS_12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS6_EE_clES9_EUlvE_ZZNS7_4NextEvENKSA_clES9_EUlvE0_EC2EOSD_.exit

_ZN9grpc_core2IfIbZZNS_12PipeReceiverISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE4NextEvENKUlSt8optionalIS6_EE_clES9_EUlvE_ZZNS7_4NextEvENKSA_clES9_EUlvE0_EC2EOSD_.exit: ; preds = %_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseEZZZNS_12PipeReceiverIS8_E4NextEvENKUlSt8optionalIS8_EE_clESE_ENUlvE_clEvEUlSE_E_EEvEC2EOSJ_.exit, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core15InterceptorListISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEE10RunPromiseclEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::Poll.548") align 8 %0, ptr noundef nonnull align 8 dereferenceable(33) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.grpc_core::Poll.548", align 8 ; 10 uses
  %3 = alloca %"class.std::unique_ptr.177", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !443, !range !151, !noundef !152
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted = load i8, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.gep19 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.promoted29 = load i8, ptr %i.g, align 8
  %.promoted34 = load i8, ptr %i.i, align 8
  %.promoted39 = load i64, ptr %i.j, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %0, align 8, !tbaa !437
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.l, align 8, !tbaa !439
  %i.m = load i8, ptr %i.k, align 8, !tbaa !439, !range !151, !noundef !152
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i8, ptr %1, align 8, !tbaa !302
  store i8 %i.p, ptr %i.o, align 8, !tbaa !302
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !383
  store i64 %i.s, ptr %i.q, align 8, !tbaa !383
  store ptr null, ptr %i.r, align 8, !tbaa !383
  store i8 1, ptr %i.l, align 8, !tbaa !439
  br label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit

bb.d:                                             ; preds = %.preheader, %_ZN9grpc_core4PollISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEED2Ev.exit13
  %i.t = phi i64 [ %.promoted39, %.preheader ], [ %i.bf, %_ZN9grpc_core4PollISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEED2Ev.exit13 ] ; 7 uses
  %i.u = phi i8 [ %.promoted34, %.preheader ], [ %i.bg, %_ZN9grpc_core4PollISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEED2Ev.exit13 ] ; 7 uses
  %i.v = phi i8 [ %.promoted29, %.preheader ], [ %i.bh, %_ZN9grpc_core4PollISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEED2Ev.exit13 ] ; 5 uses
  %i.w = phi i8 [ %.promoted, %.preheader ], [ %i.bi, %_ZN9grpc_core4PollISt8optionalISt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEEEED2Ev.exit13 ] ; 4 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !155
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !444
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 %i.u, ptr %i.i, align 8
  store i64 %i.t, ptr %i.j, align 8
  store i8 1, ptr %0, align 8, !tbaa !437
  store i8 0, ptr %i.g, align 8, !tbaa !439
  br label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.aa = load ptr, ptr %1, align 8, !tbaa !155   ; 2 uses
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::Poll.548") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef %i.ab)
  %i.af = load i8, ptr %2, align 8, !tbaa !437, !range !151, !noundef !152
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit14.thread

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %1, align 8, !tbaa !155   ; 2 uses
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !43
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  invoke void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef %i.ai)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %1, align 8, !tbaa !155
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !430 ; 4 uses
  store ptr %i.ao, ptr %1, align 8, !tbaa !155
  %i.ap = load i8, ptr %.sroa.gep, align 8, !tbaa !439, !range !151, !noundef !152
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  store i8 %i.v, ptr %i.g, align 8
  store i8 %i.u, ptr %i.i, align 8
  store i64 %i.t, ptr %i.j, align 8
  store i8 %i.w, ptr %0, align 8
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.as = icmp eq ptr %i.ao, null
  %i.at = load i8, ptr %i.f, align 8, !tbaa !302  ; 2 uses
  br i1 %i.as, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.h
  store ptr null, ptr %1, align 8, !tbaa !155
  br label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit14.thread

bb.l:                                             ; preds = %bb.j
  %i.au = load i64, ptr %.sroa.gep19, align 8, !tbaa !383
  store ptr null, ptr %.sroa.gep19, align 8, !tbaa !383
  br label %_ZNSt8optionalISt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEEEC2EOS6_.exit14.thread

bb.m:                                             ; preds = %bb.j
  store i8 %i.at, ptr %3, align 8, !tbaa !302
end_hunk_1
