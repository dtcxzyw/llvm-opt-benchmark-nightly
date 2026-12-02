Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3PreProc?download=true
inline.NumInlined: 6861
inline.NumDeleted: 1064
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN8V3PreLex9dumpStackEv:bb.a
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  store ptr %i.db, ptr %i.i, align 8, !tbaa !55
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !56 ; 4 uses
  store ptr %i.dc, ptr %i.h, align 8, !tbaa !54
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 512
  store ptr %i.dd, ptr %i.l, align 8, !tbaa !205
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 504
  br label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit

_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit: ; preds = %bb.k, %bb.l
  %i.df = phi ptr [ %i.cy, %bb.k ], [ %i.dc, %bb.l ]
  %storemerge.i.i = phi ptr [ %i.cz, %bb.k ], [ %i.de, %bb.l ] ; 3 uses
  store ptr %storemerge.i.i, ptr %i.c, align 8, !tbaa !202
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.dh = icmp eq ptr %storemerge.i.i, %i.dg
  br i1 %i.dh, label %._crit_edge, label %bb.b, !llvm.loop !1057

bb.m:                                             ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3topEv.exit
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc26, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc24, %bb.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit18, %_ZNSolsEm.exit17, %bb.g, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15, %bb.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14, %bb.h
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = load ptr, ptr %2, align 8, !tbaa !89    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.k
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dm = load i64, ptr %i.k, align 8, !tbaa !44
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20, %bb.n
  %.pn = phi { ptr, i32 } [ %i.dj, %bb.n ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ], [ %i.di, %bb.m ]
  call void @_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  resume { ptr, i32 } %.pn.pn

._crit_edge:                                      ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit, %bb.a
  %i.do = load ptr, ptr %1, align 8, !tbaa !206   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i, label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !207 ; 2 uses
  %i.ds = load ptr, ptr %i.dp, align 8, !tbaa !204 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = icmp ult ptr %i.dr, %i.dt
  br i1 %i.du, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.dw, %.lr.ph.i.i.i.i ], [ %i.dr, %bb.p ] ; 3 uses
  %i.dv = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !56
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef 512) #45
  %i.dw = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.dx = icmp ult ptr %.06.i.i.i.i, %i.ds
  br i1 %i.dx, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, !llvm.loop !1

_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !206
  br label %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, %bb.p
  %i.dy = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i ], [ %i.do, %bb.p ]
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !208
  %i.eb = shl i64 %i.ea, 3
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #45
  br label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEED2Ev.exit

_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEED2Ev.exit: ; preds = %._crit_edge, %_ZNSt11_Deque_baseIP10VPreStreamSaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8V3PreLex11endOfStreamB5cxx11ERb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(264) %1, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) initializes((0, 1)) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  store i8 0, ptr %2, align 1, !tbaa !198
  %i.a = load i32, ptr @V3PreLex_flex_debug, align 4, !tbaa !27
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.46, i64 noundef 11) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53, !noalias !1069 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54, !noalias !1069
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.c, label %_ZN8V3PreLex10curStreampEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !55, !noalias !1069
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  br label %_ZN8V3PreLex10curStreampEv.exit

_ZN8V3PreLex10curStreampEv.exit:                  ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %i.l, %bb.c ], [ %i.d, %bb.b ]
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 100
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1070
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.q) ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.47, i64 noundef 4) ; 0 uses
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !53, !noalias !1071 ; 2 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !54, !noalias !1071
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.d, label %_ZN8V3PreLex12curFilelinepEv.exit

bb.d:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !55, !noalias !1071
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512
  br label %_ZN8V3PreLex12curFilelinepEv.exit

_ZN8V3PreLex12curFilelinepEv.exit:                ; preds = %_ZN8V3PreLex10curStreampEv.exit, %bb.d
  %i.ab = phi ptr [ %i.aa, %bb.d ], [ %i.t, %_ZN8V3PreLex10curStreampEv.exit ]
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !58
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !69
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoP8FileLine(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef %i.ae) ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !150
  %i.ah = getelementptr i8, ptr %i.ag, i64 -24
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.af, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 240
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !187 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.e:                                             ; preds = %_ZN8V3PreLex12curFilelinepEv.exit
  tail call void @_ZSt16__throw_bad_castv() #42
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZN8V3PreLex12curFilelinepEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load i8, ptr %i.am, align 8, !tbaa !192
  %.not.i1.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 67
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !44
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.al)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !150
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef signext i8 %i.as(ptr noundef nonnull align 8 dereferenceable(570) %i.al, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i = phi i8 [ %i.ap, %bb.f ], [ %i.at, %bb.g ]
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i8 noundef signext %.0.i.i.i)
  %i.av = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.au) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !53, !noalias !1072 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !54, !noalias !1072
  %i.ba = icmp eq ptr %i.ax, %i.az
  br i1 %i.ba, label %_ZN8V3PreLex10curStreampEv.exit14, label %_ZN8V3PreLex10curStreampEv.exit14.thread

_ZN8V3PreLex10curStreampEv.exit14:                ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !55, !noalias !1072
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !56 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 504
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !58 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 104
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !197, !range !87, !noundef !88
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.i, label %_ZN8V3PreLex10curStreampEv.exit15.thread

_ZN8V3PreLex10curStreampEv.exit14.thread:         ; preds = %bb.h
  %i.bk = getelementptr inbounds i8, ptr %i.ax, i64 -8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !58 ; 10 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !197, !range !87, !noundef !88
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.i, label %_ZN8V3PreLex10curStreampEv.exit15

bb.i:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit14.thread, %_ZN8V3PreLex10curStreampEv.exit14
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bp, ptr %0, align 8, !tbaa !139
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !140
  store i8 0, ptr %i.bp, align 8, !tbaa !44
  br label %bb.r

_ZN8V3PreLex10curStreampEv.exit15:                ; preds = %_ZN8V3PreLex10curStreampEv.exit14.thread
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 105
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !201, !range !87, !noundef !88
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %_ZN8V3PreLex10curStreampEv.exit21.thread, label %bb.j

_ZN8V3PreLex10curStreampEv.exit15.thread:         ; preds = %_ZN8V3PreLex10curStreampEv.exit14
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 105
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !201, !range !87, !noundef !88
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZN8V3PreLex10curStreampEv.exit21, label %bb.j

bb.j:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit15.thread, %_ZN8V3PreLex10curStreampEv.exit15
  %i.bx = phi ptr [ %i.bl, %_ZN8V3PreLex10curStreampEv.exit15 ], [ %i.bg, %_ZN8V3PreLex10curStreampEv.exit15.thread ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !173
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 88 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !174
  %i.cc = add nsw i32 %i.cb, -1
  store i32 %i.cc, ptr %i.ca, align 8, !tbaa !174
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  tail call void @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cd) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef 112) #45
  %.pre61 = load ptr, ptr %i.aw, align 8, !tbaa !202 ; 2 uses
  %.pre62 = load ptr, ptr %i.ay, align 8, !tbaa !203 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre61, %.pre62
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = getelementptr inbounds i8, ptr %.pre61, i64 -8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @_ZdlPvm(ptr noundef %.pre62, i64 noundef 512) #45
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !204
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -8 ; 2 uses
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !55
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !56 ; 3 uses
  store ptr %i.ci, ptr %i.ay, align 8, !tbaa !54
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 512
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !205
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 504
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %storemerge.i.i = phi ptr [ %i.ce, %bb.k ], [ %i.cl, %bb.l ]
  store ptr %storemerge.i.i, ptr %i.aw, align 8, !tbaa !202
  store i8 1, ptr %2, align 1, !tbaa !198
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !139
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cn, align 8, !tbaa !140
  store i8 0, ptr %i.cm, align 8, !tbaa !44
  br label %bb.r

_ZN8V3PreLex10curStreampEv.exit21:                ; preds = %_ZN8V3PreLex10curStreampEv.exit15.thread
  %i.co = getelementptr inbounds nuw i8, ptr %i.bg, i64 100
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !1070 ; 2 uses
  switch i32 %i.cp, label %bb.o [
    i32 0, label %.thread52
    i32 1, label %.thread54
  ]

_ZN8V3PreLex10curStreampEv.exit21.thread:         ; preds = %_ZN8V3PreLex10curStreampEv.exit15
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bl, i64 100
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !1070
  switch i32 %i.cr, label %bb.p [
    i32 0, label %.thread52
    i32 1, label %bb.n
    i32 2, label %_ZN8V3PreLex10curStreampEv.exit34.thread
  ]

.thread52:                                        ; preds = %_ZN8V3PreLex10curStreampEv.exit21.thread, %_ZN8V3PreLex10curStreampEv.exit21
  %i.cs = phi ptr [ %i.bl, %_ZN8V3PreLex10curStreampEv.exit21.thread ], [ %i.bg, %_ZN8V3PreLex10curStreampEv.exit21 ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 100
  store i32 1, ptr %i.ct, align 4, !tbaa !1070
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !139
  store i8 10, ptr %i.cu, align 8, !tbaa !44
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.cv, align 8, !tbaa !140
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.cw, align 1, !tbaa !44
  br label %bb.r

.thread54:                                        ; preds = %_ZN8V3PreLex10curStreampEv.exit21
  %.phi.trans.insert87 = getelementptr inbounds nuw i8, ptr %i.be, i64 504
  %.pre88 = load ptr, ptr %.phi.trans.insert87, align 8, !tbaa !58
  br label %bb.n

bb.n:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit21.thread, %.thread54
  %i.cx = phi ptr [ %.pre88, %.thread54 ], [ %i.bl, %_ZN8V3PreLex10curStreampEv.exit21.thread ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 100
  store i32 2, ptr %i.cy, align 4, !tbaa !1070
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cz, ptr %0, align 8, !tbaa !139
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.da, align 8, !tbaa !140
  store i8 0, ptr %i.cz, align 8, !tbaa !44
  br label %bb.r

bb.o:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit21
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %5 = icmp eq i32 %i.cp, 2
  %6 = load ptr, ptr %4, align 8, !tbaa !55, !noalias !88
  %i.db = getelementptr inbounds i8, ptr %6, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !56
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 504
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !58 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.de, i64 100 ; 2 uses
  br i1 %5, label %9, label %10

_ZN8V3PreLex10curStreampEv.exit34.thread:         ; preds = %_ZN8V3PreLex10curStreampEv.exit21.thread
  %8 = getelementptr inbounds nuw i8, ptr %i.bl, i64 100
  store i32 3, ptr %8, align 4, !tbaa !1070
  br label %_ZN8V3PreLex12curFilelinepEv.exit35

9:                                                ; preds = %bb.o
  store i32 3, ptr %7, align 4, !tbaa !1070
  br label %_ZN8V3PreLex12curFilelinepEv.exit35

_ZN8V3PreLex12curFilelinepEv.exit35:              ; preds = %_ZN8V3PreLex10curStreampEv.exit34.thread, %9
  %.sink109 = phi ptr [ %i.de, %9 ], [ %i.bl, %_ZN8V3PreLex10curStreampEv.exit34.thread ]
  %i.df = load ptr, ptr %.sink109, align 8, !tbaa !69
  tail call void @_ZNK8FileLine17lineDirectiveStrgB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %i.df, i32 noundef 0)
  br label %bb.r

bb.p:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit21.thread
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bl, i64 100
  store i32 0, ptr %i.dg, align 4, !tbaa !1070
  br label %_ZN8V3PreLex12curFilelinepEv.exit37

10:                                               ; preds = %bb.o
  store i32 0, ptr %7, align 4, !tbaa !1070
  br label %_ZN8V3PreLex12curFilelinepEv.exit37

_ZN8V3PreLex12curFilelinepEv.exit37:              ; preds = %bb.p, %10
  %.sink110 = phi ptr [ %i.de, %10 ], [ %i.bl, %bb.p ] ; 4 uses
  %i.dh = load ptr, ptr %.sink110, align 8, !tbaa !69 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sink110, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !173
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 88 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !174
  %i.dm = add nsw i32 %i.dl, -1
  store i32 %i.dm, ptr %i.dk, align 8, !tbaa !174
  %i.dn = getelementptr inbounds nuw i8, ptr %.sink110, i64 16
  tail call void @_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dn) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink110, i64 noundef 112) #45
  %.pre70 = load ptr, ptr %i.aw, align 8, !tbaa !202 ; 2 uses
  %.pre71 = load ptr, ptr %i.ay, align 8, !tbaa !203 ; 3 uses
  %.not.i.i39 = icmp eq ptr %.pre70, %.pre71
  br i1 %.not.i.i39, label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41.thread, label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41

_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41.thread: ; preds = %_ZN8V3PreLex12curFilelinepEv.exit37
  tail call void @_ZdlPvm(ptr noundef %.pre71, i64 noundef 512) #45
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !204
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -8 ; 2 uses
  store ptr %i.dq, ptr %i.do, align 8, !tbaa !55
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !56 ; 3 uses
  store ptr %i.dr, ptr %i.ay, align 8, !tbaa !54
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 512
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !205
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 504 ; 2 uses
  store ptr %i.du, ptr %i.aw, align 8, !tbaa !202
  br label %_ZN8V3PreLex10curStreampEv.exit42.thread

_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41: ; preds = %_ZN8V3PreLex12curFilelinepEv.exit37
  %i.dv = getelementptr inbounds i8, ptr %.pre70, i64 -8 ; 3 uses
  %i.dw = icmp eq ptr %i.dv, %.pre71
  store ptr %i.dv, ptr %i.aw, align 8, !tbaa !202
  br i1 %i.dw, label %_ZN8V3PreLex10curStreampEv.exit42, label %_ZN8V3PreLex10curStreampEv.exit42.thread

_ZN8V3PreLex10curStreampEv.exit42:                ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !55, !noalias !1073
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !56
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 504
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !58 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 104
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !197, !range !87, !noundef !88
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %.thread107, label %_ZN8V3PreLex10curStreampEv.exit44

.thread107:                                       ; preds = %_ZN8V3PreLex10curStreampEv.exit42
  store ptr %i.dh, ptr %i.ec, align 8, !tbaa !69
  br label %_ZN8V3PreLex10curStreampEv.exit44

_ZN8V3PreLex10curStreampEv.exit42.thread:         ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41.thread, %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41
  %storemerge.i.i40103 = phi ptr [ %i.du, %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41.thread ], [ %i.dv, %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE3popEv.exit41 ] ; 2 uses
  %i.eg = getelementptr inbounds i8, ptr %storemerge.i.i40103, i64 -8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !58 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 104
  %i.ej = load i8, ptr %i.ei, align 8, !tbaa !197, !range !87, !noundef !88
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %_ZN8V3PreLex10curStreampEv.exit44.thread, label %_ZN8V3PreLex10curStreampEv.exit44.thread.thread

_ZN8V3PreLex10curStreampEv.exit44.thread.thread:  ; preds = %_ZN8V3PreLex10curStreampEv.exit42.thread
  %i.el = load ptr, ptr %i.eh, align 8, !tbaa !69 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.el, ptr %i.em, align 8, !tbaa !176
  br label %_ZN8V3PreLex12curFilelinepEv.exit45

_ZN8V3PreLex10curStreampEv.exit44:                ; preds = %_ZN8V3PreLex10curStreampEv.exit42, %.thread107
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !55, !noalias !1074
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !56
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 504
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !58 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !69 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !176
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 104
  %i.ew = load i8, ptr %i.ev, align 8, !tbaa !197, !range !87, !noundef !88
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.q, label %_ZN8V3PreLex12curFilelinepEv.exit45

_ZN8V3PreLex10curStreampEv.exit44.thread:         ; preds = %_ZN8V3PreLex10curStreampEv.exit42.thread
  store ptr %i.dh, ptr %i.eh, align 8, !tbaa !69
  %.phi.trans.insert74 = getelementptr inbounds i8, ptr %storemerge.i.i40103, i64 -8
  %.pre75 = load ptr, ptr %.phi.trans.insert74, align 8, !tbaa !58 ; 2 uses
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %.pre75, i64 104
  %.pre77 = load i8, ptr %.phi.trans.insert76, align 8, !tbaa !197, !range !87
  %i.ey = trunc nuw i8 %.pre77 to i1
  %i.ez = load ptr, ptr %.pre75, align 8, !tbaa !69 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !176
  br i1 %i.ey, label %bb.q, label %_ZN8V3PreLex12curFilelinepEv.exit45

bb.q:                                             ; preds = %_ZN8V3PreLex10curStreampEv.exit44.thread, %_ZN8V3PreLex10curStreampEv.exit44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.r

_ZN8V3PreLex12curFilelinepEv.exit45:              ; preds = %_ZN8V3PreLex10curStreampEv.exit44, %_ZN8V3PreLex10curStreampEv.exit44.thread.thread, %_ZN8V3PreLex10curStreampEv.exit44.thread
  %i.fb = phi ptr [ %i.el, %_ZN8V3PreLex10curStreampEv.exit44.thread.thread ], [ %i.ez, %_ZN8V3PreLex10curStreampEv.exit44.thread ], [ %i.et, %_ZN8V3PreLex10curStreampEv.exit44 ]
  tail call void @_ZNK8FileLine17lineDirectiveStrgB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %i.fb, i32 noundef 2)
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %.thread52, %bb.n, %_ZN8V3PreLex12curFilelinepEv.exit35, %_ZN8V3PreLex12curFilelinepEv.exit45, %bb.q, %bb.i
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoP8FileLine(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

declare void @_ZNK8FileLine17lineDirectiveStrgB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8V3PreLex15initFirstBufferEP8FileLine(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  %i.b = tail call noundef ptr @_ZN8V3PreLex9newStreamEP8FileLinePS_(ptr nonnull align 8 poison, ptr noundef %1, ptr noundef nonnull %0) ; 3 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i8 1, ptr %i.c, align 8, !tbaa !197
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !202  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !209
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -8
  %.not.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.e, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.i, ptr %i.d, align 8, !tbaa !202
  br label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE4pushERKS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZNSt5dequeIP10VPreStreamSaIS1_EE16_M_push_back_auxIJRKS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE4pushERKS1_.exit

_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE4pushERKS1_.exit: ; preds = %bb.b, %bb.c
  %i.k = call noalias noundef dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #41 ; 18 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE4pushERKS1_.exit
  call fastcc void @_ZL14yy_fatal_errorPKc(ptr noundef nonnull @.str.35) #42
  unreachable

bb.e:                                             ; preds = %_ZNSt5stackIP10VPreStreamSt5dequeIS1_SaIS1_EEE4pushERKS1_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i32 16384, ptr %i.l, align 8, !tbaa !38
  %i.m = call noalias noundef dereferenceable_or_null(16386) ptr @malloc(i64 noundef 16386) #41 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.m, ptr %i.n, align 8, !tbaa !39
  %.not9.i = icmp eq ptr %i.m, null
  br i1 %.not9.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call fastcc void @_ZL14yy_fatal_errorPKc(ptr noundef nonnull @.str.35) #42
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i32 1, ptr %i.o, align 8, !tbaa !40
  %i.p = tail call ptr @__errno_location() #49    ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !27
  %.pr.pre.i = load ptr, ptr @_ZL15yy_buffer_stack, align 8, !tbaa !32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  store i32 0, ptr %i.r, align 4, !tbaa !41
  store i8 0, ptr %i.m, align 1, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 0, ptr %i.s, align 1, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.t, align 8, !tbaa !42
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i32 1, ptr %i.u, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i32 0, ptr %i.v, align 8, !tbaa !142
  %.not10.i.i = icmp eq ptr %.pr.pre.i, null
  br i1 %.not10.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @_ZL19yy_buffer_stack_top, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.pr.pre.i, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36   ; 4 uses
  %i.z = icmp eq ptr %i.k, %i.y
  br i1 %i.z, label %.thread, label %.critedge.i

.thread:                                          ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41
  store i32 %i.ab, ptr @_ZL10yy_n_chars, align 4, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !42 ; 3 uses
  store ptr %i.ad, ptr @_ZL10yy_c_buf_p, align 8, !tbaa !26
  store ptr %i.ad, ptr @V3PreLextext, align 8, !tbaa !26
end_hunk_0
