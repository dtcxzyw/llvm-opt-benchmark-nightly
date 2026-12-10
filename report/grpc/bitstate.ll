Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bitstate?download=true
inline.NumInlined: 416
inline.NumDeleted: 268
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN10LogMessageC2EPKci:bb.a
  %i.g = load i32, ptr %i.f, align 8, !tbaa !98
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1, i64 noundef %i.i)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.7, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.d
  ret void

bb.e:                                             ; preds = %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #21
  resume { ptr, i32 } %i.n
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !69, !range !70, !noundef !71
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !73
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !73
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.i, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !74   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !53
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #20
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.i, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.p) #21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.q) #21
  ret void

bb.d:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re28BitState9TrySearchEiPKc(ptr noundef nonnull align 8 dereferenceable(116) initializes((112, 116)) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.LogMessage, align 8          ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  store i32 0, ptr %i.f, align 8, !tbaa !57
  %i.g = load ptr, ptr %0, align 8, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101
  %i.j = sext i32 %1 to i64
  %i.k = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2, !tbaa !103
  %i.m = zext i16 %i.l to i32
  %i.n = trunc i64 %i.d to i32
  %i.o = add i32 %i.n, 1
  %i.p = mul nsw i32 %i.o, %i.m
  %i.q = ptrtoint ptr %2 to i64
  %i.r = ptrtoint ptr %i.b to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = trunc i64 %i.s to i32
  %i.u = add nsw i32 %i.p, %i.t                   ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !81
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.w ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %i.ab = and i32 %i.u, 63
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac                    ; 2 uses
  %i.ae = and i64 %i.ad, %i.aa
  %.not.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i, label %_ZN3re28BitState11ShouldVisitEiPKc.exit, label %.thread116.thread

_ZN3re28BitState11ShouldVisitEiPKc.exit:          ; preds = %bb.a
  %i.af = or i64 %i.ad, %i.aa
  store i64 %i.af, ptr %i.z, align 8, !tbaa !82
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %1, ptr noundef %2)
  %.pre = load i32, ptr %i.f, align 8, !tbaa !57  ; 2 uses
  %i.ag = icmp sgt i32 %.pre, 0
  br i1 %i.ag, label %.lr.ph182, label %.thread116.thread

.lr.ph182:                                        ; preds = %_ZN3re28BitState11ShouldVisitEiPKc.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph182, %.thread116
  %i.ap = phi i32 [ %.pre, %.lr.ph182 ], [ %i.id, %.thread116 ]
  %.075181 = phi i1 [ false, %.lr.ph182 ], [ %.5, %.thread116 ] ; 2 uses
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.f, align 8, !tbaa !57
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.ar ; 3 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !76 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !77 ; 3 uses
  %i.ay = icmp slt i32 %i.au, 0
  br i1 %i.ay, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.az = load ptr, ptr %0, align 8, !tbaa !50
  %i.ba = sub nsw i32 0, %i.au
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 120
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !104
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bb
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !53
  %i.bh = sext i32 %i.bg to i64
  %i.bi = load ptr, ptr %i.ak, align 8, !tbaa !84
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  store ptr %i.ax, ptr %i.bj, align 8, !tbaa !85
  br label %.thread116, !llvm.loop !99

bb.d:                                             ; preds = %bb.b
  %i.bk = load i32, ptr %i.av, align 4, !tbaa !58 ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %bb.e, label %.outer.preheader

bb.e:                                             ; preds = %bb.d
  %i.bm = zext nneg i32 %i.bk to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bm
  %i.bo = add nsw i32 %i.bk, -1
  store i32 %i.bo, ptr %i.av, align 4, !tbaa !58
  %i.bp = load i32, ptr %i.f, align 8, !tbaa !57
  %i.bq = add nsw i32 %i.bp, 1
  store i32 %i.bq, ptr %i.f, align 8, !tbaa !57
  br label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.e, %bb.d
  %.184.ph.ph = phi ptr [ %i.bn, %bb.e ], [ %i.ax, %bb.d ]
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.preheader
  %.089.ph = phi i32 [ %i.au, %.outer.preheader ], [ %.089.ph.be, %.outer.backedge ]
  %.184.ph = phi ptr [ %.184.ph.ph, %.outer.preheader ], [ %.184.ph.be, %.outer.backedge ] ; 19 uses
  %.176.ph = phi i1 [ %.075181, %.outer.preheader ], [ %.176, %.outer.backedge ]
  %.not = icmp eq ptr %.184.ph, %i.e              ; 2 uses
  %i.br = icmp ult ptr %.184.ph, %i.e
  %i.bs = sext i32 %.089.ph to i64
  br label %bb.f

bb.f:                                             ; preds = %.outer, %.split
  %indvars.iv229 = phi i64 [ %i.bs, %.outer ], [ %indvars.iv.next230, %.split ] ; 6 uses
  %.176 = phi i1 [ %.176.ph, %.outer ], [ %.277, %.split ] ; 7 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !50
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 120
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !104 ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv229 ; 10 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !106 ; 8 uses
  %i.by = and i32 %i.bx, 7
  switch i32 %i.by, label %default.unreachable [
    i32 7, label %.thread116
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.s
    i32 4, label %bb.x
    i32 6, label %bb.aa
    i32 5, label %bb.ad
    i32 0, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %3, ptr noundef nonnull @.str, i32 noundef 171)
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr noundef nonnull @.str.5, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.g
  %i.cb = load i32, ptr %i.bw, align 4, !tbaa !106
  %i.cc = and i32 %i.cb, 7
  %i.cd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, i32 noundef %i.cc)
          to label %bb.h unwind label %bb.l       ; 0 uses

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ce = load i8, ptr %3, align 8, !tbaa !69, !range !70, !noundef !71
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %3)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cg = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.cg, ptr %i.bz, align 8, !tbaa !73
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ci = getelementptr i8, ptr %i.cg, i64 -24
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds i8, ptr %i.bz, i64 %i.cj
  store ptr %i.ch, ptr %i.ck, align 8, !tbaa !73
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cl, align 8, !tbaa !73
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !74 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.j
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !53
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #20
  br label %_ZN10LogMessageD2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #22
  unreachable

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cl, align 8, !tbaa !73
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cu) #21
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cv) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %.thread116.thread

bb.l:                                             ; preds = %bb.g, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.cw

bb.m:                                             ; preds = %bb.f
  %i.cx = lshr i32 %i.bx, 4                       ; 2 uses
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !106 ; 2 uses
  %i.db = and i32 %i.da, 7
  switch i32 %i.db, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112 [
    i32 2, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread
    i32 6, label %_ZN3re24Prog4Inst6greedyEPS0_.exit
  ]

_ZN3re24Prog4Inst6greedyEPS0_.exit:               ; preds = %bb.m
  %i.dc = lshr i32 %i.da, 4
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !106
  %i.dg = and i32 %i.df, 7
  %i.dh = icmp eq i32 %i.dg, 2
  br i1 %i.dh, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread, label %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112

_ZN3re24Prog4Inst6greedyEPS0_.exit.thread:        ; preds = %bb.m, %_ZN3re24Prog4Inst6greedyEPS0_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !53
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread, %_ZN3re28BitState11ShouldVisitEiPKc.exit111
  %.089.ph.be = phi i32 [ %i.dj, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread ], [ %.291, %_ZN3re28BitState11ShouldVisitEiPKc.exit111 ], [ %i.cx, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112 ]
  %.184.ph.be = phi ptr [ %i.e, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread ], [ %.386, %_ZN3re28BitState11ShouldVisitEiPKc.exit111 ], [ %i.e, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112 ]
  br label %.outer

_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112:     ; preds = %bb.m, %_ZN3re24Prog4Inst6greedyEPS0_.exit
  %i.dk = load i8, ptr %i.am, align 1, !tbaa !87, !range !70, !noundef !71
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %.outer.backedge, label %bb.aj

bb.n:                                             ; preds = %bb.f
  br i1 %i.br, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dm = load i8, ptr %.184.ph, align 1, !tbaa !53
  %i.dn = zext i8 %i.dm to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.073 = phi i32 [ %i.dn, %bb.o ], [ -1, %bb.n ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bw, i64 6
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !53 ; 2 uses
  %i.dq = trunc i16 %i.dp to i1
  %i.dr = add nsw i32 %.073, -65
  %i.ds = icmp ult i32 %i.dr, 26
  %or.cond3.i = and i1 %i.ds, %i.dq
  %i.dt = or disjoint i32 %.073, 32
  %spec.select.i = select i1 %or.cond3.i, i32 %i.dt, i32 %.073 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.dv = load i8, ptr %i.du, align 4, !tbaa !53
  %i.dw = zext i8 %i.dv to i32
  %.not.i109 = icmp sge i32 %spec.select.i, %i.dw
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bw, i64 5
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = zext i8 %i.dy to i32
  %i.ea = icmp samesign ule i32 %spec.select.i, %i.dz
  %i.eb = select i1 %.not.i109, i1 %i.ea, i1 false
  br i1 %i.eb, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p
  %i.ec = lshr i16 %i.dp, 1                       ; 2 uses
  %.not103 = icmp eq i16 %i.ec, 0
  br i1 %.not103, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ed = trunc nsw i64 %indvars.iv229 to i32
  %i.ee = zext nneg i16 %i.ec to i32
  %i.ef = add nsw i32 %i.ed, %i.ee
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ef, ptr noundef %.184.ph)
  br label %.thread

.thread:                                          ; preds = %bb.q, %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %.184.ph, i64 1
  br label %bb.ac

bb.s:                                             ; preds = %bb.f
  %i.eh = trunc nsw i64 %indvars.iv229 to i32     ; 2 uses
  %i.ei = and i32 %i.bx, 8
  %.not102 = icmp eq i32 %i.ei, 0
  br i1 %.not102, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ej = add nsw i32 %i.eh, 1
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ej, ptr noundef %.184.ph)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !53 ; 3 uses
  %i.em = icmp sgt i32 %i.el, -1
  br i1 %i.em, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.en = load i32, ptr %i.ao, align 8, !tbaa !88
  %i.eo = icmp slt i32 %i.el, %i.en
  br i1 %i.eo, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.ep = sub nsw i32 0, %i.eh
  %i.eq = zext nneg i32 %i.el to i64
  %i.er = load ptr, ptr %i.ak, align 8, !tbaa !84
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.eq
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !85
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ep, ptr noundef %i.et)
  %i.eu = load i32, ptr %i.ek, align 4, !tbaa !53
  %i.ev = sext i32 %i.eu to i64
  %i.ew = load ptr, ptr %i.ak, align 8, !tbaa !84
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ev
  store ptr %.184.ph, ptr %i.ex, align 8, !tbaa !85
  br label %bb.ac

bb.x:                                             ; preds = %bb.f
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !53
  %i.fa = tail call noundef i32 @_ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef %.184.ph)
  %i.fb = xor i32 %i.fa, -1
  %i.fc = and i32 %i.ez, %i.fb
  %.not100 = icmp eq i32 %i.fc, 0
  %.pre231 = load i32, ptr %i.bw, align 4, !tbaa !106 ; 2 uses
  br i1 %.not100, label %bb.y, label %bb.aj

bb.y:                                             ; preds = %bb.x
  %i.fd = and i32 %.pre231, 8
  %.not101 = icmp eq i32 %i.fd, 0
  br i1 %.not101, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.fe = trunc nsw i64 %indvars.iv229 to i32
  %i.ff = add nsw i32 %i.fe, 1
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.ff, ptr noundef %.184.ph)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.f
  %i.fg = and i32 %i.bx, 8
  %.not99 = icmp eq i32 %i.fg, 0
  br i1 %.not99, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fh = trunc nsw i64 %indvars.iv229 to i32
  %i.fi = add nsw i32 %i.fh, 1
  tail call void @_ZN3re28BitState4PushEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.fi, ptr noundef %.184.ph)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.y, %bb.z, %bb.u, %bb.v, %bb.w, %.thread
  %.386 = phi ptr [ %i.eg, %.thread ], [ %.184.ph, %bb.y ], [ %.184.ph, %bb.u ], [ %.184.ph, %bb.w ], [ %.184.ph, %bb.v ], [ %.184.ph, %bb.z ], [ %.184.ph, %bb.ab ], [ %.184.ph, %bb.aa ] ; 2 uses
  %.291.in = load i32, ptr %i.bw, align 4, !tbaa !106
  %.291 = lshr i32 %.291.in, 4                    ; 2 uses
  %i.fj = load ptr, ptr %0, align 8, !tbaa !50
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 96
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !101
  %i.fm = zext nneg i32 %.291 to i64
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fl, i64 %i.fm
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !103
  %i.fp = zext i16 %i.fo to i32
  %i.fq = load i64, ptr %i.c, align 8, !tbaa !79
  %i.fr = trunc i64 %i.fq to i32
  %i.fs = add i32 %i.fr, 1
  %i.ft = mul nsw i32 %i.fs, %i.fp
  %i.fu = load ptr, ptr %i.a, align 8, !tbaa !78
  %i.fv = ptrtoint ptr %.386 to i64
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = add nsw i32 %i.ft, %i.fy                ; 2 uses
  %i.ga = sdiv i32 %i.fz, 64
  %i.gb = sext i32 %i.ga to i64
  %i.gc = load ptr, ptr %i.x, align 8, !tbaa !81
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gb ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !82 ; 2 uses
  %i.gf = and i32 %i.fz, 63
  %i.gg = zext nneg i32 %i.gf to i64
  %i.gh = shl nuw i64 1, %i.gg                    ; 2 uses
  %i.gi = and i64 %i.gh, %i.ge
  %.not.i110 = icmp eq i64 %i.gi, 0
  br i1 %.not.i110, label %_ZN3re28BitState11ShouldVisitEiPKc.exit111, label %.thread116

_ZN3re28BitState11ShouldVisitEiPKc.exit111:       ; preds = %bb.ac
  %i.gj = or i64 %i.gh, %i.ge
  store i64 %i.gj, ptr %i.gd, align 8, !tbaa !82
  br label %.outer.backedge

bb.ad:                                            ; preds = %bb.f
  %i.gk = load i8, ptr %i.ai, align 2, !tbaa !89, !range !70, !noundef !71
  %i.gl = trunc nuw i8 %i.gk to i1
  %.not105 = xor i1 %i.gl, true
  %or.cond = select i1 %.not105, i1 true, i1 %.not
  br i1 %or.cond, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.gm = load i32, ptr %i.aj, align 8, !tbaa !52 ; 6 uses
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %.thread116.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.go = load ptr, ptr %i.ak, align 8, !tbaa !84 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr %.184.ph, ptr %i.gp, align 8, !tbaa !85
  %i.gq = load ptr, ptr %i.al, align 8, !tbaa !51 ; 5 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !78 ; 2 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gt = load i8, ptr %i.am, align 1, !tbaa !87, !range !70, !noundef !71
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !79
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gw
  %i.gy = icmp ugt ptr %.184.ph, %i.gx
  %i.gz = icmp sgt i32 %i.gm, 0
  %or.cond183 = and i1 %i.gy, %i.gz
  br i1 %or.cond183, label %.lr.ph.preheader, label %.loopexit

bb.ai:                                            ; preds = %bb.af
  %.old = icmp sgt i32 %i.gm, 0
  br i1 %.old, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.ai, %bb.ah
  %wide.trip.count = zext nneg i32 %i.gm to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ha = icmp eq i32 %i.gm, 1
  br i1 %i.ha, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.hb = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !85 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !85
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %indvars.iv ; 2 uses
  store ptr %i.hc, ptr %i.hi, align 8, !tbaa !85
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i64 %i.hh, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !82
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next, 4
  %i.hj = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.1 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !85 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !85
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %i.hk to i64
  %i.hp = sub i64 %i.hn, %i.ho
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %indvars.iv.next ; 2 uses
  store ptr %i.hk, ptr %i.hq, align 8, !tbaa !85
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  store i64 %i.hp, ptr %.sroa.4.0..sroa_idx.1, align 8, !tbaa !82
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !100

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod373 = trunc i32 %i.gm to i1
  tail call void @llvm.assume(i1 %lcmp.mod373)
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil.init, 4
  %i.hr = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.epil ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !85 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !85
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %indvars.iv.epil.init ; 2 uses
  store ptr %i.hs, ptr %i.hy, align 8, !tbaa !85
  %.sroa.4.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i64 %i.hx, ptr %.sroa.4.0..sroa_idx.epil, align 8, !tbaa !82
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.ai, %bb.ah, %bb.ag
  %i.hz = load i8, ptr %i.am, align 1, !tbaa !87, !range !70, !noundef !71
  %i.ia = trunc nuw i8 %i.hz to i1
  %.not107 = xor i1 %i.ia, true
  %or.cond108 = select i1 %.not107, i1 true, i1 %.not
  br i1 %or.cond108, label %.thread116.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.p, %.loopexit, %bb.ad, %bb.x, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112
  %i.ib = phi i32 [ %i.bx, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112 ], [ %i.bx, %.loopexit ], [ %.pre231, %bb.x ], [ %i.bx, %bb.ad ], [ %i.bx, %bb.p ]
  %.277 = phi i1 [ %.176, %_ZN3re24Prog4Inst6greedyEPS0_.exit.thread112 ], [ true, %.loopexit ], [ %.176, %bb.x ], [ %.176, %bb.ad ], [ %.176, %bb.p ] ; 2 uses
  %i.ic = and i32 %i.ib, 8
  %.not104 = icmp eq i32 %i.ic, 0
  br i1 %.not104, label %.split, label %.thread116

.split:                                           ; preds = %bb.aj
  %indvars.iv.next230 = add nsw i64 %indvars.iv229, 1
  br label %bb.f

.thread116:                                       ; preds = %bb.ac, %bb.aj, %bb.f, %bb.c
  %.5 = phi i1 [ %.075181, %bb.c ], [ %.176, %bb.f ], [ %.277, %bb.aj ], [ %.176, %bb.ac ] ; 2 uses
  %i.id = load i32, ptr %i.f, align 8, !tbaa !57  ; 2 uses
  %i.ie = icmp sgt i32 %i.id, 0
  br i1 %i.ie, label %bb.b, label %.thread116.thread

.thread116.thread:                                ; preds = %.thread116, %bb.ae, %.loopexit, %bb.a, %_ZN3re28BitState11ShouldVisitEiPKc.exit, %_ZN10LogMessageD2Ev.exit
  %.4 = phi i1 [ false, %_ZN3re28BitState11ShouldVisitEiPKc.exit ], [ false, %_ZN10LogMessageD2Ev.exit ], [ true, %bb.ae ], [ false, %bb.a ], [ true, %.loopexit ], [ %.5, %.thread116 ]
  ret i1 %.4
}

declare noundef i32 @_ZN3re24Prog10EmptyFlagsERKNS_11StringPieceEPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN3re28BitState6SearchERKNS_11StringPieceES3_bbPS1_i(ptr noundef nonnull align 8 dereferenceable(116) initializes((8, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !109
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !109
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !109
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !50     ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !143, !range !70, !noundef !71 ; 2 uses
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.val48 = load ptr, ptr %i.b, align 8, !tbaa !78
  %.val = load ptr, ptr %1, align 8, !tbaa !78
  %.not = icmp eq ptr %.val48, %.val
  br i1 %.not, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !144, !range !70, !noundef !71 ; 3 uses
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.val51 = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val52 = load i64, ptr %i.k, align 8, !tbaa !79
  %i.l = getelementptr inbounds nuw i8, ptr %.val51, i64 %.val52
  %.val49 = load ptr, ptr %1, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val50 = load i64, ptr %i.m, align 8, !tbaa !79
  %i.n = getelementptr inbounds nuw i8, ptr %.val49, i64 %.val50
  %.not46 = icmp eq ptr %i.l, %i.n
  br i1 %.not46, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  %spec.select71 = select i1 %3, i8 1, i8 %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i8 %spec.select71, ptr %i.o, align 8, !tbaa !145
  %i.p = select i1 %4, i8 1, i8 %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.p, ptr %i.q, align 1, !tbaa !87
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.i, ptr %i.r, align 2, !tbaa !89
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %5, ptr %i.s, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 %6, ptr %i.t, align 8, !tbaa !52
  %i.u = icmp sgt i32 %6, 0
  br i1 %i.u, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %0, align 8, !tbaa !50
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %i.v = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.e, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !146
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !79
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add i32 %i.aa, 1
  %i.ac = mul nsw i32 %i.ab, %i.x                 ; 2 uses
  %i.ad = add nsw i32 %i.ac, 63
  %i.ae = sdiv i32 %i.ad, 64                      ; 2 uses
  %i.af = icmp slt i32 %i.ac, -126
  br i1 %i.af, label %.noexc.i, label %_ZN3re28PODArrayImEC2Ei.exit, !prof !55

.noexc.i:                                         ; preds = %._crit_edge
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZN3re28PODArrayImEC2Ei.exit:                     ; preds = %._crit_edge
  %i.ag = zext nneg i32 %i.ae to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3                ; 2 uses
  %i.ai = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #19 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !81 ; 2 uses
  store ptr %i.ai, ptr %i.ak, align 8, !tbaa !81
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN3re28PODArrayImED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN3re28PODArrayImEC2Ei.exit
  %i.am = load i32, ptr %i.aj, align 8, !tbaa !90
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.ao) #20
  %.pre83 = load ptr, ptr %i.ak, align 8, !tbaa !81
  br label %_ZN3re28PODArrayImED2Ev.exit

_ZN3re28PODArrayImED2Ev.exit:                     ; preds = %bb.h, %_ZN3re28PODArrayImEC2Ei.exit
  %i.ap = phi ptr [ %.pre83, %bb.h ], [ %i.ai, %_ZN3re28PODArrayImEC2Ei.exit ]
  store i32 %i.ae, ptr %i.aj, align 8, !tbaa !58
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ap, i8 0, i64 %i.ah, i1 false)
  %i.aq = shl nsw i32 %6, 1
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.aq, i32 2) ; 2 uses
  %i.ar = zext nneg i32 %spec.store.select to i64
  %i.as = shl nuw nsw i64 %i.ar, 3                ; 2 uses
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #19 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !84 ; 2 uses
  store ptr %i.at, ptr %i.av, align 8, !tbaa !84
  %.not.i.i.i.i.i54 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i54, label %_ZN3re28PODArrayIPKcED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3re28PODArrayImED2Ev.exit
  %i.ax = load i32, ptr %i.au, align 8, !tbaa !88
  %i.ay = sext i32 %i.ax to i64
  %i.az = shl nsw i64 %i.ay, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.az) #20
  %.pre84 = load ptr, ptr %i.av, align 8, !tbaa !84
  br label %_ZN3re28PODArrayIPKcED2Ev.exit

_ZN3re28PODArrayIPKcED2Ev.exit:                   ; preds = %bb.i, %_ZN3re28PODArrayImED2Ev.exit
  %i.ba = phi ptr [ %.pre84, %bb.i ], [ %i.at, %_ZN3re28PODArrayImED2Ev.exit ]
  store i32 %spec.store.select, ptr %i.au, align 8, !tbaa !58
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i8 0, i64 %i.as, i1 false)
  %i.bb = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znwm(i64 noundef 1024) #19
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !56 ; 2 uses
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !56
  %.not.i.i.i.i.i56 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i56, label %_ZN3re28PODArrayINS_3JobEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3re28PODArrayIPKcED2Ev.exit
  %i.bf = load i32, ptr %i.bc, align 8, !tbaa !54
  %i.bg = sext i32 %i.bf to i64
  %i.bh = shl nsw i64 %i.bg, 4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.bh) #20
  br label %_ZN3re28PODArrayINS_3JobEED2Ev.exit

_ZN3re28PODArrayINS_3JobEED2Ev.exit:              ; preds = %bb.j, %_ZN3re28PODArrayIPKcED2Ev.exit
  store i32 64, ptr %i.bc, align 8, !tbaa !58
  %i.bi = load i8, ptr %i.o, align 8, !tbaa !145, !range !70, !noundef !71
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = load ptr, ptr %1, align 8, !tbaa !78    ; 4 uses
  br i1 %i.bj, label %bb.k, label %.lr.ph77

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.g ] ; 2 uses
  %i.bl = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa.struct !109
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = load i32, ptr %i.t, align 8, !tbaa !52
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i64 %indvars.iv.next, %i.bo
  br i1 %i.bp, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !107

bb.k:                                             ; preds = %_ZN3re28PODArrayINS_3JobEED2Ev.exit
  %i.bq = load ptr, ptr %i.av, align 8, !tbaa !84
  store ptr %i.bk, ptr %i.bq, align 8, !tbaa !85
  %i.br = load ptr, ptr %0, align 8, !tbaa !50
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !147
  %i.bu = tail call noundef zeroext i1 @_ZN3re28BitState9TrySearchEiPKc(ptr noundef nonnull align 8 dereferenceable(116) %0, i32 noundef %i.bt, ptr noundef %i.bk)
  br label %.loopexit

.lr.ph77:                                         ; preds = %_ZN3re28PODArrayINS_3JobEED2Ev.exit
  %i.bv = load i64, ptr %i.y, align 8, !tbaa !79
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bv ; 4 uses
  %i.bx = ptrtoint ptr %i.bw to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.t, %.lr.ph77
  %.075 = phi ptr [ %i.bk, %.lr.ph77 ], [ %i.cs, %bb.t ] ; 7 uses
  %i.by = icmp ult ptr %.075, %i.bw
  %.pre86 = load ptr, ptr %0, align 8, !tbaa !50  ; 7 uses
  br i1 %i.by, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre86, i64 32
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !148 ; 2 uses
  %.not72 = icmp eq i64 %i.ca, 0
  br i1 %.not72, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = ptrtoint ptr %.075 to i64
end_hunk_0
