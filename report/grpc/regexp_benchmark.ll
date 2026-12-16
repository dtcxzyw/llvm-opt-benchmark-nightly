Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/regexp_benchmark?download=true
inline.NumInlined: 2044
inline.NumDeleted: 482
begin_hunk_0_@_ZN3re24TestEv:bb.a

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %5, i8 0, i64 64, i1 false), !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  store ptr @.str.6, ptr %6, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 12, ptr %i.s, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr @.str.6, ptr %7, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 12, ptr %i.t, align 8, !tbaa !17
  %i.u = call noundef zeroext i1 @_ZN3re24Prog13SearchOnePassERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i(ptr noundef nonnull align 8 dereferenceable(432) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %5, i32 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.u, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %8, ptr noundef nonnull @.str.1, i32 noundef 45)
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.7)
          to label %bb.s unwind label %bb.t       ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %8) #24
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %8) #24
  unreachable

bb.u:                                             ; preds = %bb.q
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !17
  %.not.i = icmp eq i64 %i.z, 12
  br i1 %.not.i, label %bb.v, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread36

bb.v:                                             ; preds = %bb.u
  %i.aa = load ptr, ptr %5, align 16, !tbaa !16   ; 3 uses
  %i.ab = icmp eq ptr %i.aa, @.str.6
  br i1 %i.ab, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit

_ZN3re2eqERKNS_11StringPieceES2_.exit:            ; preds = %bb.v
  %i.ac = load i64, ptr %i.aa, align 1
  %i.ad = xor i64 %i.ac, 3257005445141771574
  %i.ae = getelementptr i8, ptr %i.aa, i64 8
  %i.af = load i32, ptr %i.ae, align 1
  %i.ag = zext i32 %i.af to i64
  %i.ah = xor i64 %i.ag, 825241648
  %i.ai = or i64 %i.ad, %i.ah
  %i.aj = icmp ne i64 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread36

_ZN3re2eqERKNS_11StringPieceES2_.exit.thread36:   ; preds = %bb.u, %_ZN3re2eqERKNS_11StringPieceES2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %9, ptr noundef nonnull @.str.1, i32 noundef 46)
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.8)
          to label %bb.w unwind label %bb.x       ; 0 uses

bb.w:                                             ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread36
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %9) #24
  unreachable

bb.x:                                             ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread36
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %9) #24
  unreachable

_ZN3re2eqERKNS_11StringPieceES2_.exit.thread:     ; preds = %bb.v, %_ZN3re2eqERKNS_11StringPieceES2_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !17
  %.not.i14 = icmp eq i64 %i.aq, 3
  br i1 %.not.i14, label %bb.y, label %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread39

bb.y:                                             ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !16 ; 3 uses
  %i.at = icmp eq ptr %i.as, @.str.9
  br i1 %i.at, label %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit18

_ZN3re2eqERKNS_11StringPieceES2_.exit18:          ; preds = %bb.y
  %i.au = load i16, ptr %i.as, align 1
  %i.av = xor i16 %i.au, 13622
  %i.aw = getelementptr i8, ptr %i.as, i64 2
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = zext i8 %i.ax to i16
  %i.az = xor i16 %i.ay, 48
  %i.ba = or i16 %i.av, %i.az
  %i.bb = icmp ne i16 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread39

_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread39: ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread, %_ZN3re2eqERKNS_11StringPieceES2_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %10, ptr noundef nonnull @.str.1, i32 noundef 47)
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr noundef nonnull @.str.10)
          to label %bb.z unwind label %bb.aa      ; 0 uses

bb.z:                                             ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread39
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %10) #24
  unreachable

bb.aa:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread39
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %10) #24
  unreachable

_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread:   ; preds = %bb.y, %_ZN3re2eqERKNS_11StringPieceES2_.exit18
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !17
  %.not.i19 = icmp eq i64 %i.bi, 3
  br i1 %.not.i19, label %bb.ab, label %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread42

bb.ab:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bk = load ptr, ptr %i.bj, align 16, !tbaa !16 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, @.str.11
  br i1 %i.bl, label %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit23

_ZN3re2eqERKNS_11StringPieceES2_.exit23:          ; preds = %bb.ab
  %i.bm = load i16, ptr %i.bk, align 1
  %i.bn = xor i16 %i.bm, 13618
  %i.bo = getelementptr i8, ptr %i.bk, i64 2
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = zext i8 %i.bp to i16
  %i.br = xor i16 %i.bq, 51
  %i.bs = or i16 %i.bn, %i.br
  %i.bt = icmp ne i16 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread42

_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread42: ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit18.thread, %_ZN3re2eqERKNS_11StringPieceES2_.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %11, ptr noundef nonnull @.str.1, i32 noundef 48)
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr noundef nonnull @.str.12)
          to label %bb.ac unwind label %bb.ad     ; 0 uses

bb.ac:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread42
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %11) #24
  unreachable

bb.ad:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread42
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %11) #24
  unreachable

_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread:   ; preds = %bb.ab, %_ZN3re2eqERKNS_11StringPieceES2_.exit23
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !17
  %.not.i24 = icmp eq i64 %i.ca, 4
  br i1 %.not.i24, label %bb.ae, label %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread45

bb.ae:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.cc = load ptr, ptr %i.cb, align 16, !tbaa !16 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, @.str.13
  br i1 %i.cd, label %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit28

_ZN3re2eqERKNS_11StringPieceES2_.exit28:          ; preds = %bb.ae
  %i.ce = load i32, ptr %i.cc, align 1
  %i.cf = icmp ne i32 %i.ce, 825241648
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread, label %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread45

_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread45: ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit23.thread, %_ZN3re2eqERKNS_11StringPieceES2_.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %12, ptr noundef nonnull @.str.1, i32 noundef 49)
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ci, ptr noundef nonnull @.str.14)
          to label %bb.af unwind label %bb.ag     ; 0 uses

bb.af:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread45
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %12) #24
  unreachable

bb.ag:                                            ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread45
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %12) #24
  unreachable

_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread:   ; preds = %bb.ae, %_ZN3re2eqERKNS_11StringPieceES2_.exit28
  call void @_ZN3re24ProgD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %i.f) #23
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 432) #25
  call void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store i8 0, ptr %13, align 8, !tbaa !32
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 8 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.cl)
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull @.str.1, i64 noundef 73)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %18 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread
  %14 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull @.str.323, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i unwind label %18 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %15 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, i32 noundef 52)
          to label %16 unwind label %18

16:                                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i
  %17 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull @.str.324, i64 noundef 2)
          to label %_ZN10LogMessageC2EPKci.exit unwind label %18 ; 0 uses

common.resume:                                    ; preds = %bb.ak, %18
  %common.resume.op = phi { ptr, i32 } [ %19, %18 ], [ %i.df, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

18:                                               ; preds = %16, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %_ZN3re2eqERKNS_11StringPieceES2_.exit28.thread
  %19 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.cl) #23
  br label %common.resume

_ZN10LogMessageC2EPKci.exit:                      ; preds = %16
  %20 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull @.str.15, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ak ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN10LogMessageC2EPKci.exit
  %i.cn = load i8, ptr %13, align 8, !tbaa !32, !range !33, !noundef !34
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %13)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.cp = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.cp, ptr %i.cl, align 8, !tbaa !36
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cr = getelementptr i8, ptr %i.cp, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds i8, ptr %i.cl, i64 %i.cs
  store ptr %i.cq, ptr %i.ct, align 8, !tbaa !36
  %i.cu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cu, align 8, !tbaa !36
  %i.cv = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !37 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ai
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !20
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #25
  br label %_ZN10LogMessageD2Ev.exit

bb.aj:                                            ; preds = %bb.ah
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #24
  unreachable

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cu, align 8, !tbaa !36
  %i.dd = getelementptr inbounds nuw i8, ptr %13, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dd) #23
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.de) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void

bb.ak:                                            ; preds = %_ZN10LogMessageC2EPKci.exit
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr dso_local void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #24
  unreachable
}

declare noundef ptr @_ZN3re26Regexp13CompileToProgEl(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN3re24Prog9IsOnePassEv(ptr noundef nonnull align 8 dereferenceable(432)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN3re24Prog13SearchOnePassERKNS_11StringPieceES3_NS0_6AnchorENS0_9MatchKindEPS1_i(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN3re24ProgD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432)) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !132
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #23
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1, i64 noundef %i.i)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.323, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.324, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.d
  ret void

bb.e:                                             ; preds = %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #23
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !32, !range !33, !noundef !34
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !36
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.i, align 8, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !20
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.i, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.p) #23
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.q) #23
  ret void

bb.d:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #24
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re211MemoryUsageEv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %1 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %2 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %3 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %4 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %5 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %6 = alloca [4 x %"class.re2::StringPiece"], align 16 ; 4 uses
  %7 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %8 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %9 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %10 = alloca %"class.re2::PCRE", align 8        ; 7 uses
  %11 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %12 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %13 = alloca %"class.re2::RE2", align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store ptr @.str, ptr %1, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 17, ptr %i.a, align 8, !tbaa !17
  %i.b = call noundef ptr @_ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 1940, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull @.str.1, i32 noundef 61)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.2)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #24
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.16, i64 noundef 0, i64 noundef 0) #26 ; 0 uses
  %i.h = call noundef ptr @_ZN3re26Regexp13CompileToProgEl(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 noundef 0) ; 6 uses
  %.not23 = icmp eq ptr %i.h, null
  br i1 %.not23, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %3, ptr noundef nonnull @.str.1, i32 noundef 69)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.3)
          to label %bb.g unwind label %bb.h       ; 0 uses
end_hunk_0
