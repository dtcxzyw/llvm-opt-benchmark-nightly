Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncSocket?download=true
inline.NumInlined: 5680
inline.NumDeleted: 2338
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5folly11AsyncSocket16enableByteEventsEv:bb.a

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.cont: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke
  unreachable

_ZNK5folly13SocketAddress9getFamilyEv.exit:       ; preds = %bb.ad
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !16237
  %i.bu = and i16 %i.bt, -9
  %or.cond.not = icmp eq i16 %i.bu, 2
  br i1 %or.cond.not, label %bb.aj, label %_ZNK5folly13SocketAddress9getFamilyEv.exit.thread

_ZNK5folly13SocketAddress9getFamilyEv.exit.thread: ; preds = %bb.ad, %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.bv = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.120, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.120, i64 55))
          to label %bb.ae unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.thread

bb.ae:                                            ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit.thread
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 0)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  invoke void @__cxa_throw(ptr nonnull %i.bv, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.ah

bb.ag:                                            ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke
  %i.bw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %bb.et

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.thread: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit.thread
  %i.bx = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %.062 = phi i1 [ false, %bb.af ], [ true, %bb.ae ] ; 2 uses
  %i.by = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.bz = load ptr, ptr %6, align 8, !tbaa !16205 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %bb.ah
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !16137
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  br i1 %.062, label %bb.ai, label %bb.et

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #42
  br i1 %.062, label %bb.ai, label %bb.et

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162
  %.pn144315 = phi { ptr, i32 } [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.thread ], [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160 ]
  call void @__cxa_free_exception(ptr %i.bv) #42
  br label %bb.et

bb.aj:                                            ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #42
  store i32 0, ptr %i.a, align 4, !tbaa !15896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #42
  store i32 4, ptr %i.b, align 4, !tbaa !15896
  %i.ce = load ptr, ptr %0, align 8, !tbaa !816
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 632
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = invoke noundef i32 %i.cg(ptr noundef nonnull align 8 dereferenceable(1193) %0, i32 noundef 1, i32 noundef 37, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.ak unwind label %bb.ao, !call_target !1188

bb.ak:                                            ; preds = %bb.aj
  %i.ci = tail call ptr @__errno_location() #45   ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !15896 ; 2 uses
  %.not = icmp eq i32 %i.ch, 0
  br i1 %.not, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.121, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.121, i64 102))
          to label %bb.am unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.thread

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef %i.cj)
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  invoke void @__cxa_throw(ptr nonnull %i.ck, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.ap

bb.ao:                                            ; preds = %bb.aj
  %i.cl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.thread: ; preds = %bb.al
  %i.cm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an, %bb.am
  %.060 = phi i1 [ false, %bb.an ], [ true, %bb.am ] ; 2 uses
  %i.cn = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.co = load ptr, ptr %7, align 8, !tbaa !16205 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.ap
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !16137
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br i1 %.060, label %bb.aq, label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #42
  br i1 %.060, label %bb.aq, label %bb.bj

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165
  %.pn140318 = phi { ptr, i32 } [ %i.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.thread ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165 ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163 ]
  call void @__cxa_free_exception(ptr %i.ck) #42
  br label %bb.bj

bb.ar:                                            ; preds = %bb.ak
  %i.ct = load i32, ptr %i.a, align 4, !tbaa !15896
  %.not107 = icmp eq i32 %i.ct, 0
  br i1 %.not107, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cu = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.122, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.122, i64 70))
          to label %bb.at unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.thread

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef %i.cj)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @__cxa_throw(ptr nonnull %i.cu, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.av

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.thread: ; preds = %bb.as
  %i.cv = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  %.058 = phi i1 [ false, %bb.au ], [ true, %bb.at ] ; 2 uses
  %i.cw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.cx = load ptr, ptr %8, align 8, !tbaa !16205 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %bb.av
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !16137
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br i1 %.058, label %bb.aw, label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #42
  br i1 %.058, label %bb.aw, label %bb.bj

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168
  %.pn138321 = phi { ptr, i32 } [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.thread ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168 ], [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166 ]
  call void @__cxa_free_exception(ptr %i.cu) #42
  br label %bb.bj

bb.ax:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #42
  store i32 18640, ptr %i.c, align 4, !tbaa !15896
  %i.dc = load i32, ptr %i.ci, align 4, !tbaa !15896 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 352 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 352 ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %14, i64 240 ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 272 ; 10 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 272 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 240 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %14, i64 256 ; 11 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 248
  %i.dn = getelementptr inbounds nuw i8, ptr %14, i64 248
  %i.do = getelementptr inbounds nuw i8, ptr %14, i64 280 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 280 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %15, i64 240 ; 6 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %15, i64 272 ; 10 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %11, i64 272 ; 7 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 240 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %15, i64 256 ; 11 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %11, i64 248
  %i.dw = getelementptr inbounds nuw i8, ptr %15, i64 248
  %i.dx = getelementptr inbounds nuw i8, ptr %15, i64 280
  %i.dy = getelementptr inbounds nuw i8, ptr %11, i64 280
  %i.dz = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 256 ; 6 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %10, i64 256 ; 6 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit219
  %i.eg = phi i64 [ 1, %bb.ax ], [ %i.jq, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit219 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #42
  store i8 0, ptr %9, align 1, !tbaa !17462
  store i8 1, ptr %i.dd, align 1, !tbaa !17463
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !17464)
  %i.eh = load i32, ptr %i.ad, align 4, !tbaa !16086, !noalias !17464
  %i.ei = icmp eq i32 %i.eh, -1
  br i1 %i.ei, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  store i32 22, ptr %10, align 8, !tbaa !16137, !alias.scope !17464
  store i8 2, ptr %i.df, align 8, !tbaa !16433, !alias.scope !17464
  br label %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit

bb.ba:                                            ; preds = %bb.ay
  %i.ej = load ptr, ptr %i.de, align 8, !tbaa !16434, !noalias !17464 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i, label %bb.bb, label %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.ek = invoke noundef ptr @_ZN5folly17TcpInfoDispatcher11getInstanceEv()
          to label %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i unwind label %bb.bk, !noalias !17464

_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i: ; preds = %bb.bb, %bb.ba
  %i.el = phi ptr [ %i.ej, %bb.ba ], [ %i.ek, %bb.bb ] ; 2 uses
  %i.em = invoke noundef ptr @_ZN5folly6netops10Dispatcher18getDefaultInstanceEv()
          to label %.noexc170 unwind label %bb.bk, !noalias !17464

.noexc170:                                        ; preds = %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i
  %i.en = invoke noundef ptr @_ZN5folly7TcpInfo15IoctlDispatcher18getDefaultInstanceEv()
          to label %.noexc171 unwind label %bb.bk, !noalias !17464

.noexc171:                                        ; preds = %.noexc170
  %i.eo = load ptr, ptr %i.el, align 8, !tbaa !816, !noalias !17464
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !17464
  invoke void %i.ep(ptr dead_on_unwind nonnull writable sret(%"class.folly::Expected") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.el, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, ptr noundef nonnull align 1 dereferenceable(2) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.em, ptr noundef nonnull align 8 dereferenceable(8) %i.en)
          to label %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit unwind label %bb.bk, !call_target !16438, !inline_history !17465

_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit: ; preds = %bb.az, %.noexc171
  %i.eq = load ptr, ptr %0, align 8, !tbaa !816
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 640
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = invoke noundef i32 %i.es(ptr noundef nonnull align 8 dereferenceable(1193) %0, i32 noundef 1, i32 noundef 37, ptr noundef nonnull %i.c, i32 noundef 4)
          to label %bb.bc unwind label %bb.bl, !call_target !1189

bb.bc:                                            ; preds = %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #42
  call void @llvm.experimental.noalias.scope.decl(metadata !17466)
  %i.eu = load i32, ptr %i.ad, align 4, !tbaa !16086, !noalias !17466
  %i.ev = icmp eq i32 %i.eu, -1
  br i1 %i.ev, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i32 22, ptr %11, align 8, !tbaa !16137, !alias.scope !17466
  store i8 2, ptr %i.dg, align 8, !tbaa !16433, !alias.scope !17466
  br label %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit179

bb.be:                                            ; preds = %bb.bc
  %i.ew = load ptr, ptr %i.de, align 8, !tbaa !16434, !noalias !17466 ; 2 uses
  %.not.i.i.i173 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i173, label %bb.bf, label %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i174

bb.bf:                                            ; preds = %bb.be
  %i.ex = invoke noundef ptr @_ZN5folly17TcpInfoDispatcher11getInstanceEv()
          to label %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i174 unwind label %bb.bm, !noalias !17466

_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i174: ; preds = %bb.bf, %bb.be
  %i.ey = phi ptr [ %i.ew, %bb.be ], [ %i.ex, %bb.bf ] ; 2 uses
  %i.ez = invoke noundef ptr @_ZN5folly6netops10Dispatcher18getDefaultInstanceEv()
          to label %.noexc176 unwind label %bb.bm, !noalias !17466

.noexc176:                                        ; preds = %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i174
  %i.fa = invoke noundef ptr @_ZN5folly7TcpInfo15IoctlDispatcher18getDefaultInstanceEv()
          to label %.noexc177 unwind label %bb.bm, !noalias !17466

.noexc177:                                        ; preds = %.noexc176
  %i.fb = load ptr, ptr %i.ey, align 8, !tbaa !816, !noalias !17466
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !17466
  invoke void %i.fc(ptr dead_on_unwind nonnull writable sret(%"class.folly::Expected") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, ptr noundef nonnull align 1 dereferenceable(2) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.ez, ptr noundef nonnull align 8 dereferenceable(8) %i.fa)
          to label %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit179 unwind label %bb.bm, !call_target !16438, !inline_history !17465

_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit179: ; preds = %bb.bd, %.noexc177
  %.not112 = icmp eq i32 %i.et, 0
  br i1 %.not112, label %bb.bp, label %bb.bg

bb.bg:                                            ; preds = %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit179
  %i.fd = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.123, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.123, i64 47))
          to label %bb.bh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.thread

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef %i.dc)
          to label %bb.bi unwind label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  invoke void @__cxa_throw(ptr nonnull %i.fd, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.bn

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163, %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %bb.ao
  %.pn140.pn.pn = phi { ptr, i32 } [ %i.cl, %bb.ao ], [ %.pn140318, %bb.aq ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165 ], [ %.pn138321, %bb.aw ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168 ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163 ], [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #42
  br label %bb.et

bb.bk:                                            ; preds = %.noexc171, %.noexc170, %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i, %bb.bb
  %i.fe = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250

bb.bl:                                            ; preds = %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit
  %i.ff = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %bb.el

bb.bm:                                            ; preds = %.noexc177, %.noexc176, %_ZNK5folly26TcpInfoDispatcherContainerptEv.exit.i174, %bb.bf
  %i.fg = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.thread: ; preds = %bb.bg
  %i.fh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #42
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bi, %bb.bh
  %.055 = phi i1 [ false, %bb.bi ], [ true, %bb.bh ] ; 2 uses
  %i.fi = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.fj = load ptr, ptr %12, align 8, !tbaa !16205 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.bn
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !16137
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #42
  br i1 %.055, label %bb.bo, label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #42
  br i1 %.055, label %bb.bo, label %bb.ej

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %.pn131324 = phi { ptr, i32 } [ %i.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.thread ], [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182 ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180 ]
  call void @__cxa_free_exception(ptr %i.fd) #42
  br label %bb.ej

bb.bp:                                            ; preds = %_ZN5folly11AsyncSocket10getTcpInfoERKNS_7TcpInfo13LookupOptionsE.exit179
  %i.fo = load i8, ptr %i.df, align 8, !tbaa !16433
  %i.fp = icmp eq i8 %i.fo, 1
  %i.fq = load i8, ptr %i.dg, align 8
  %i.fr = icmp eq i8 %i.fq, 1
  %or.cond492 = select i1 %i.fp, i1 %i.fr, i1 false
  br i1 %or.cond492, label %bb.bv, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fs = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.124, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.124, i64 47))
          to label %bb.br unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185.thread

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef %i.dc)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void @__cxa_throw(ptr nonnull %i.fs, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.bt

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185.thread: ; preds = %bb.bq
  %i.ft = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #42
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.053 = phi i1 [ false, %bb.bs ], [ true, %bb.br ] ; 2 uses
  %i.fu = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.fv = load ptr, ptr %13, align 8, !tbaa !16205 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %bb.bt
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !16137
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #42
  br i1 %.053, label %bb.bu, label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #42
  br i1 %.053, label %bb.bu, label %bb.ej

bb.bu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %.pn113327 = phi { ptr, i32 } [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185.thread ], [ %i.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ %i.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ]
  call void @__cxa_free_exception(ptr %i.fs) #42
  br label %bb.ej

bb.bv:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %14, ptr noundef nonnull align 8 dereferenceable(352) %10, i64 236, i1 false)
  store i8 0, ptr %i.di, align 8, !tbaa !17468
  %i.ga = load i8, ptr %i.dj, align 8, !tbaa !17470, !range !15898, !noundef !1503
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.bw, label %.thread

.thread:                                          ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.do, ptr noundef nonnull align 8 dereferenceable(72) %i.dp, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #42
  br label %_ZNKR5folly8ExpectedINS_7TcpInfoESt4errcE5valueEv.exit190

bb.bw:                                            ; preds = %bb.bv
  store ptr %i.dl, ptr %i.dh, align 8, !tbaa !16221
  %i.gc = load ptr, ptr %i.dk, align 8, !tbaa !16205 ; 2 uses
  %i.gd = load i64, ptr %i.dm, align 8, !tbaa !16222 ; 8 uses
  %i.ge = icmp ugt i64 %i.gd, 15
  br i1 %i.ge, label %bb.bx, label %._crit_edge.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %bb.bw
  %i.gf = icmp slt i64 %i.gd, 0
  br i1 %i.gf, label %.noexc.i.i.i.i.i.i, label %bb.by

.noexc.i.i.i.i.i.i:                               ; preds = %bb.bx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #46
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i.i
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.gg = add nuw i64 %i.gd, 1                    ; 2 uses
  %i.gh = icmp slt i64 %i.gg, 0
  br i1 %i.gh, label %.noexc6.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, !prof !16138

.noexc6.i.i.i.i.i.i:                              ; preds = %bb.by
  invoke void @_ZSt17__throw_bad_allocv() #46
          to label %.noexc4.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i.i.i:                                  ; preds = %.noexc6.i.i.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i: ; preds = %bb.by
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #43
          to label %.noexc5.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc5.i.i.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i
  store ptr %i.gi, ptr %i.dh, align 8, !tbaa !16205
  store i64 %i.gd, ptr %i.dl, align 8, !tbaa !16137
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.noexc5.i.i.i.i, %bb.bw
  %i.gj = phi ptr [ %i.gi, %.noexc5.i.i.i.i ], [ %i.dl, %bb.bw ] ; 3 uses
  switch i64 %i.gd, label %bb.ca [
    i64 1, label %bb.bz
    i64 0, label %bb.cc
  ]

bb.bz:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.gk = load i8, ptr %i.gc, align 1, !tbaa !16137
  store i8 %i.gk, ptr %i.gj, align 1, !tbaa !16137
  br label %bb.cc

bb.ca:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr align 1 %i.gc, i64 %i.gd, i1 false)
  br label %bb.cc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i
  %lpad.loopexit.split-lp568.a = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 3 uses
  %i.gl = load i8, ptr %i.di, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.cb, label %.body

bb.cb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store i8 0, ptr %i.di, align 8, !tbaa !17468
  %i.gn = load ptr, ptr %i.dh, align 8, !tbaa !16205 ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.dl
  br i1 %i.go, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.cb
  %24 = load i64, ptr %i.dl, align 8, !tbaa !16137
  %25 = add i64 %24, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %25) #41
  br label %.body

bb.cc:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.bz, %bb.ca
  store i64 %i.gd, ptr %i.dn, align 8, !tbaa !16222
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gd
  store i8 0, ptr %i.gp, align 1, !tbaa !16137
  store i8 1, ptr %i.di, align 8, !tbaa !17470
  %.pre493 = load i8, ptr %i.dg, align 8, !tbaa !16433
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.do, ptr noundef nonnull align 8 dereferenceable(72) %i.dp, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #42
  switch i8 %.pre493, label %bb.ce [
    i8 1, label %_ZNKR5folly8ExpectedINS_7TcpInfoESt4errcE5valueEv.exit190
    i8 2, label %bb.cd
  ], !prof !17471

bb.cd:                                            ; preds = %bb.cc
  %i.gq = load i32, ptr %11, align 8, !tbaa !17472
  invoke void @_ZN5folly6detail16throw_exception_INS_17BadExpectedAccessISt4errcEEJS3_EEEvDpT0_(i32 noundef %i.gq) #21
          to label %.noexc188 unwind label %bb.dc

.noexc188:                                        ; preds = %bb.cd
  unreachable

bb.ce:                                            ; preds = %bb.cc
  invoke void @_ZN5folly6detail16throw_exception_INS_17BadExpectedAccessIvEEJEEEvDpT0_() #21
          to label %.noexc189 unwind label %bb.dc

.noexc189:                                        ; preds = %bb.ce
  unreachable

_ZNKR5folly8ExpectedINS_7TcpInfoESt4errcE5valueEv.exit190: ; preds = %.thread, %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %15, ptr noundef nonnull align 8 dereferenceable(352) %11, i64 236, i1 false)
  store i8 0, ptr %i.dr, align 8, !tbaa !17468
  %i.gr = load i8, ptr %i.ds, align 8, !tbaa !17470, !range !15898, !noundef !1503
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %_ZNKR5folly8ExpectedINS_7TcpInfoESt4errcE5valueEv.exit190
  store ptr %i.du, ptr %i.dq, align 8, !tbaa !16221
  %i.gt = load ptr, ptr %i.dt, align 8, !tbaa !16205 ; 2 uses
  %i.gu = load i64, ptr %i.dv, align 8, !tbaa !16222 ; 8 uses
  %i.gv = icmp ugt i64 %i.gu, 15
  br i1 %i.gv, label %bb.cg, label %._crit_edge.i.i.i.i.i.i.i191

bb.cg:                                            ; preds = %bb.cf
  %i.gw = icmp slt i64 %i.gu, 0
  br i1 %i.gw, label %.noexc.i.i.i.i.i.i197, label %bb.ch

.noexc.i.i.i.i.i.i197:                            ; preds = %bb.cg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #46
          to label %.noexc.i.i.i.i198 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i198:                                ; preds = %.noexc.i.i.i.i.i.i197
  unreachable

bb.ch:                                            ; preds = %bb.cg
  %i.gx = add nuw i64 %i.gu, 1                    ; 2 uses
  %i.gy = icmp slt i64 %i.gx, 0
  br i1 %i.gy, label %.noexc6.i.i.i.i.i.i195, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i193, !prof !16138

.noexc6.i.i.i.i.i.i195:                           ; preds = %bb.ch
  invoke void @_ZSt17__throw_bad_allocv() #46
          to label %.noexc4.i.i.i.i196 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i.i.i196:                               ; preds = %.noexc6.i.i.i.i.i.i195
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i193: ; preds = %bb.ch
  %i.gz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gx) #43
          to label %.noexc5.i.i.i.i194 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc5.i.i.i.i194:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i193
  store ptr %i.gz, ptr %i.dq, align 8, !tbaa !16205
  store i64 %i.gu, ptr %i.du, align 8, !tbaa !16137
  br label %._crit_edge.i.i.i.i.i.i.i191

._crit_edge.i.i.i.i.i.i.i191:                     ; preds = %.noexc5.i.i.i.i194, %bb.cf
  %i.ha = phi ptr [ %i.gz, %.noexc5.i.i.i.i194 ], [ %i.du, %bb.cf ] ; 3 uses
  switch i64 %i.gu, label %bb.cj [
    i64 1, label %bb.ci
    i64 0, label %_ZN5folly6detail15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIJRKS7_EEEvDpOT_.exit.i.i.i.i192
  ]

bb.ci:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i191
  %i.hb = load i8, ptr %i.gt, align 1, !tbaa !16137
  store i8 %i.hb, ptr %i.ha, align 1, !tbaa !16137
  br label %_ZN5folly6detail15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIJRKS7_EEEvDpOT_.exit.i.i.i.i192

bb.cj:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i191
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ha, ptr align 1 %i.gt, i64 %i.gu, i1 false)
  br label %_ZN5folly6detail15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIJRKS7_EEEvDpOT_.exit.i.i.i.i192

_ZN5folly6detail15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIJRKS7_EEEvDpOT_.exit.i.i.i.i192: ; preds = %bb.cj, %bb.ci, %._crit_edge.i.i.i.i.i.i.i191
  store i64 %i.gu, ptr %i.dw, align 8, !tbaa !16222
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gu
  store i8 0, ptr %i.hc, align 1, !tbaa !16137
  store i8 1, ptr %i.dr, align 8, !tbaa !17470
  br label %bb.cl

.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i193, %.noexc.i.i.i.i.i.i197, %.noexc6.i.i.i.i.i.i195
  %lpad.loopexit.split-lp570 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 3 uses
  %i.hd = load i8, ptr %i.dr, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %bb.ck, label %.body199

bb.ck:                                            ; preds = %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp
  store i8 0, ptr %i.dr, align 8, !tbaa !17468
  %i.hf = load ptr, ptr %i.dq, align 8, !tbaa !16205 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.du
  br i1 %i.hg, label %.body199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259: ; preds = %bb.ck
  %i.hh = load i64, ptr %i.du, align 8, !tbaa !16137
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #41
  br label %.body199

bb.cl:                                            ; preds = %_ZN5folly6detail15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIJRKS7_EEEvDpOT_.exit.i.i.i.i192, %_ZNKR5folly8ExpectedINS_7TcpInfoESt4errcE5valueEv.exit190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dx, ptr noundef nonnull align 8 dereferenceable(72) %i.dy, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #42
  invoke void @_ZNK5folly7TcpInfo9bytesSentEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %16, ptr noundef nonnull align 8 dereferenceable(352) %14)
          to label %bb.cm unwind label %bb.dd

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #42
  invoke void @_ZNK5folly7TcpInfo9bytesSentEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %17, ptr noundef nonnull align 8 dereferenceable(352) %15)
          to label %bb.cn unwind label %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  %i.hj = load i8, ptr %i.dz, align 8, !tbaa !16440, !range !15898, !noundef !1503 ; 2 uses
  %i.hk = load i8, ptr %i.ea, align 8, !tbaa !16440, !range !15898, !noundef !1503 ; 3 uses
  %i.hl = and i8 %i.hk, %i.hj
  %.not.i.i = icmp eq i8 %i.hl, 0
  br i1 %.not.i.i, label %bb.cp, label %_ZNKR5folly8OptionalImE5valueEv.exit.i.i

_ZNKR5folly8OptionalImE5valueEv.exit.i.i:         ; preds = %bb.cn
  %i.hm = trunc nuw i8 %i.hk to i1
  br i1 %i.hm, label %_ZNKR5folly8OptionalImE5valueEv.exit6.i.i, label %bb.co

bb.co:                                            ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit.i.i
  invoke void @_ZN5folly6detail16throw_exception_INS_22OptionalEmptyExceptionEJEEEvDpT0_() #21
          to label %.noexc202 unwind label %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp

.noexc202:                                        ; preds = %bb.co
  unreachable

_ZNKR5folly8OptionalImE5valueEv.exit6.i.i:        ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit.i.i
  %i.hn = load i64, ptr %16, align 8, !tbaa !15895
  %i.ho = load i64, ptr %17, align 8, !tbaa !15895
  %i.hp = icmp eq i64 %i.hn, %i.ho
  br i1 %i.hp, label %bb.cq, label %.critedge4

bb.cp:                                            ; preds = %bb.cn
  %.not7.i.i = icmp eq i8 %i.hj, %i.hk
  br i1 %.not7.i.i, label %bb.cq, label %.critedge4

bb.cq:                                            ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit6.i.i, %bb.cp
  invoke void @_ZNK5folly7TcpInfo17sendBufInUseBytesEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %18, ptr noundef nonnull align 8 dereferenceable(352) %14)
          to label %bb.cr unwind label %bb.de

bb.cr:                                            ; preds = %bb.cq
  invoke void @_ZNK5folly7TcpInfo17sendBufInUseBytesEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %19, ptr noundef nonnull align 8 dereferenceable(352) %15)
          to label %bb.cs unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  %i.hq = load i8, ptr %i.eb, align 8, !tbaa !16440, !range !15898, !noundef !1503 ; 2 uses
  %i.hr = load i8, ptr %i.ec, align 8, !tbaa !16440, !range !15898, !noundef !1503 ; 3 uses
  %i.hs = and i8 %i.hr, %i.hq
  %.not.i.i204 = icmp eq i8 %i.hs, 0
  br i1 %.not.i.i204, label %bb.cu, label %_ZNKR5folly8OptionalImE5valueEv.exit.i.i205

_ZNKR5folly8OptionalImE5valueEv.exit.i.i205:      ; preds = %bb.cs
  %i.ht = trunc nuw i8 %i.hr to i1
  br i1 %i.ht, label %_ZNKR5folly8OptionalImE5valueEv.exit6.i.i206, label %bb.ct

bb.ct:                                            ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit.i.i205
  invoke void @_ZN5folly6detail16throw_exception_INS_22OptionalEmptyExceptionEJEEEvDpT0_() #21
          to label %.noexc208 unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp

.noexc208:                                        ; preds = %bb.ct
  unreachable

_ZNKR5folly8OptionalImE5valueEv.exit6.i.i206:     ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit.i.i205
  %i.hu = load i64, ptr %18, align 8, !tbaa !15895
  %i.hv = load i64, ptr %19, align 8, !tbaa !15895
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %bb.cv, label %.critedge4

bb.cu:                                            ; preds = %bb.cs
  %.not7.i.i203 = icmp eq i8 %i.hq, %i.hr
  br i1 %.not7.i.i203, label %bb.cv, label %.critedge4

bb.cv:                                            ; preds = %_ZNKR5folly8OptionalImE5valueEv.exit6.i.i206, %bb.cu
  invoke void @_ZNK5folly7TcpInfo17sendBufInUseBytesEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %20, ptr noundef nonnull align 8 dereferenceable(352) %15)
          to label %bb.cw unwind label %bb.df

end_hunk_0
begin_hunk_1_@_ZN5folly11AsyncSocket16enableByteEventsEv:bb.a

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #42
  invoke void @_ZNK5folly7TcpInfo17sendBufInUseBytesEv(ptr dead_on_unwind nonnull writable sret(%"class.folly::Optional.212") align 8 %22, ptr noundef nonnull align 8 dereferenceable(352) %15)
          to label %bb.du unwind label %bb.dw

bb.du:                                            ; preds = %bb.dt
  %i.jv = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.jw = load i8, ptr %i.jv, align 8, !tbaa !16440, !range !15898, !noundef !1503
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %_ZNO5folly8OptionalImE5valueEv.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  invoke void @_ZN5folly6detail16throw_exception_INS_22OptionalEmptyExceptionEJEEEvDpT0_() #21
          to label %.noexc220 unwind label %bb.dw

.noexc220:                                        ; preds = %bb.dv
  unreachable

_ZNO5folly8OptionalImE5valueEv.exit:              ; preds = %bb.du
  %i.jy = load i64, ptr %22, align 8, !tbaa !15895
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #42
  %i.jz = load ptr, ptr %i.e, align 8, !tbaa !16297 ; 2 uses
  store i8 1, ptr %i.jz, align 8, !tbaa !16313
  %i.ka = sub i64 %i.ju, %i.jy
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i64 %i.ka, ptr %i.kb, align 8, !tbaa !16441
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !16190 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8
  %.not1.i.i = icmp slt i64 %i.kd, 0
  %i.kg = select i1 %.not1.i.i, ptr %i.kf, ptr %i.ke ; 2 uses
  %i.kh = shl i64 %i.kd, 3                        ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.kh
  %.not123489 = icmp samesign eq i64 %i.kh, 0
  br i1 %.not123489, label %._crit_edge, label %.lr.ph

bb.dw:                                            ; preds = %bb.dv, %bb.dt
  %i.kj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #42
  br label %bb.eg

bb.dx:                                            ; preds = %bb.ds
  %i.kk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  br label %bb.eg

.lr.ph:                                           ; preds = %_ZNO5folly8OptionalImE5valueEv.exit, %bb.dz
  %.050490 = phi ptr [ %i.ks, %bb.dz ], [ %i.kg, %_ZNO5folly8OptionalImE5valueEv.exit ] ; 2 uses
  %i.kl = load ptr, ptr %.050490, align 8, !tbaa !16192 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.kn = load i8, ptr %i.km, align 8, !tbaa !16296, !range !15898, !noundef !1503
  %i.ko = trunc nuw i8 %i.kn to i1
  br i1 %i.ko, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %.lr.ph
  %i.kp = load ptr, ptr %i.kl, align 8, !tbaa !816
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 72
  %i.kr = load ptr, ptr %i.kq, align 8
  call void %i.kr(ptr noundef nonnull align 8 dereferenceable(8) %i.kl, ptr noundef nonnull %0) #42, !call_target !16314
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.lr.ph
  %i.ks = getelementptr inbounds nuw i8, ptr %.050490, i64 8 ; 2 uses
  %.not123 = icmp eq ptr %i.ks, %i.ki
  br i1 %.not123, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.dz, %_ZNO5folly8OptionalImE5valueEv.exit
  %i.kt = load i8, ptr %i.dr, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %bb.ea, label %_ZN5folly7TcpInfoD2Ev.exit224

bb.ea:                                            ; preds = %._crit_edge
  store i8 0, ptr %i.dr, align 8, !tbaa !17468
  %i.kv = load ptr, ptr %i.dq, align 8, !tbaa !16205 ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.du
  br i1 %i.kw, label %_ZN5folly7TcpInfoD2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i222: ; preds = %bb.ea
  %i.kx = load i64, ptr %i.du, align 8, !tbaa !16137
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.ky) #41
  br label %_ZN5folly7TcpInfoD2Ev.exit224

_ZN5folly7TcpInfoD2Ev.exit224:                    ; preds = %bb.ea, %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #42
  %i.kz = load i8, ptr %i.di, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %bb.eb, label %_ZN5folly7TcpInfoD2Ev.exit227

bb.eb:                                            ; preds = %_ZN5folly7TcpInfoD2Ev.exit224
  store i8 0, ptr %i.di, align 8, !tbaa !17468
  %i.lb = load ptr, ptr %i.dh, align 8, !tbaa !16205 ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.dl
  br i1 %i.lc, label %_ZN5folly7TcpInfoD2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i225: ; preds = %bb.eb
  %i.ld = load i64, ptr %i.dl, align 8, !tbaa !16137
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #41
  br label %_ZN5folly7TcpInfoD2Ev.exit227

_ZN5folly7TcpInfoD2Ev.exit227:                    ; preds = %bb.eb, %_ZN5folly7TcpInfoD2Ev.exit224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #42
  %i.lf = load i8, ptr %i.dg, align 8, !tbaa !16433
  %cond.i.i228 = icmp eq i8 %i.lf, 1
  %i.lg = load i8, ptr %i.ds, align 8, !range !15898
  %i.lh = trunc nuw i8 %i.lg to i1
  %or.cond341 = select i1 %cond.i.i228, i1 %i.lh, i1 false
  br i1 %or.cond341, label %bb.ec, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231

bb.ec:                                            ; preds = %_ZN5folly7TcpInfoD2Ev.exit227
  store i8 0, ptr %i.ds, align 8, !tbaa !17468
  %i.li = load ptr, ptr %i.dt, align 8, !tbaa !16205 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.ee
  br i1 %i.lj, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i229: ; preds = %bb.ec
  %i.lk = load i64, ptr %i.ee, align 8, !tbaa !16137
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #41
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231

_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231: ; preds = %bb.ec, %_ZN5folly7TcpInfoD2Ev.exit227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #42
  %i.lm = load i8, ptr %i.df, align 8, !tbaa !16433
  %cond.i.i232 = icmp eq i8 %i.lm, 1
  %i.ln = load i8, ptr %i.dj, align 8, !range !15898
  %i.lo = trunc nuw i8 %i.ln to i1
  %or.cond343 = select i1 %cond.i.i232, i1 %i.lo, i1 false
  br i1 %or.cond343, label %bb.ed, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235

bb.ed:                                            ; preds = %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231
  store i8 0, ptr %i.dj, align 8, !tbaa !17468
  %i.lp = load ptr, ptr %i.dk, align 8, !tbaa !16205 ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.ef
  br i1 %i.lq, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i233: ; preds = %bb.ed
  %i.lr = load i64, ptr %i.ef, align 8, !tbaa !16137
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.ls) #41
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235

_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235: ; preds = %bb.ed, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #42
  %i.lt = load i8, ptr %i.ax, align 8, !tbaa !16234
  %cond.i.i236 = icmp eq i8 %i.lt, 1
  br i1 %cond.i.i236, label %bb.ee, label %_ZN5folly13SocketAddressD2Ev.exit, !prof !16442

bb.ee:                                            ; preds = %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235
  %i.lu = load ptr, ptr %4, align 8, !tbaa !16445 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %_ZN5folly13SocketAddressD2Ev.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.lu, i64 noundef 110) #41
  br label %_ZN5folly13SocketAddressD2Ev.exit

_ZN5folly13SocketAddressD2Ev.exit:                ; preds = %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit235, %bb.ee, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %bb.fa

bb.eg:                                            ; preds = %bb.dx, %bb.dw, %bb.dr, %bb.dj
  %.pn125.pn.pn = phi { ptr, i32 } [ %.pn125.pn, %bb.dr ], [ %.pn115.pn.pn.pn, %bb.dj ], [ %i.kj, %bb.dw ], [ %i.kk, %bb.dx ] ; 3 uses
  %i.lw = load i8, ptr %i.dr, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.lx = trunc nuw i8 %i.lw to i1
  br i1 %i.lx, label %bb.eh, label %.body199

bb.eh:                                            ; preds = %bb.eg
  store i8 0, ptr %i.dr, align 8, !tbaa !17468
  %i.ly = load ptr, ptr %i.dq, align 8, !tbaa !16205 ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.du
  br i1 %i.lz, label %.body199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i237: ; preds = %bb.eh
  %i.ma = load i64, ptr %i.du, align 8, !tbaa !16137
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #41
  br label %.body199

.body199:                                         ; preds = %bb.eh, %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i237, %bb.eg, %bb.dc, %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259
  %.pn125.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp570, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i259 ], [ %i.ie, %bb.dc ], [ %lpad.loopexit.split-lp570, %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp ], [ %.pn125.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i237 ], [ %.pn125.pn.pn, %bb.eg ], [ %lpad.loopexit.split-lp570, %bb.ck ], [ %.pn125.pn.pn, %bb.eh ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #42
  %i.mc = load i8, ptr %i.di, align 8, !tbaa !17468, !range !15898, !noundef !1503
  %i.md = trunc nuw i8 %i.mc to i1
  br i1 %i.md, label %bb.ei, label %.body

bb.ei:                                            ; preds = %.body199
  store i8 0, ptr %i.di, align 8, !tbaa !17468
  %i.me = load ptr, ptr %i.dh, align 8, !tbaa !16205 ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.dl
  br i1 %i.mf, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ei
  %i.mg = load i64, ptr %i.dl, align 8, !tbaa !16137
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #41
  br label %.body

.body:                                            ; preds = %bb.ei, %bb.cb, %.body.sink.split, %.body199, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn125.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp568.a, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp568.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %.pn125.pn.pn.pn, %.body.sink.split ], [ %.pn125.pn.pn.pn, %.body199 ], [ %lpad.loopexit.split-lp568.a, %bb.cb ], [ %.pn125.pn.pn.pn, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #42
  br label %bb.ej

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %bb.bo, %.body
  %.pn131.pn = phi { ptr, i32 } [ %.pn131324, %bb.bo ], [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182 ], [ %.pn125.pn.pn.pn.pn, %.body ], [ %.pn113327, %bb.bu ], [ %i.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180 ], [ %i.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ] ; 3 uses
  %i.mi = load i8, ptr %i.dg, align 8, !tbaa !16433
  %cond.i.i243 = icmp eq i8 %i.mi, 1
  %i.mj = load i8, ptr %i.ds, align 8, !range !15898
  %i.mk = trunc nuw i8 %i.mj to i1
  %or.cond553 = select i1 %cond.i.i243, i1 %i.mk, i1 false
  br i1 %or.cond553, label %bb.ek, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246

bb.ek:                                            ; preds = %bb.ej
  store i8 0, ptr %i.ds, align 8, !tbaa !17468
  %i.ml = load ptr, ptr %i.dt, align 8, !tbaa !16205 ; 2 uses
  %i.mm = icmp eq ptr %i.ml, %i.ee
  br i1 %i.mm, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i244: ; preds = %bb.ek
  %i.mn = load i64, ptr %i.ee, align 8, !tbaa !16137
  %i.mo = add i64 %i.mn, 1
  call void @_ZdlPvm(ptr noundef %i.ml, i64 noundef %i.mo) #41
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246

_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i244, %bb.ej, %bb.bm
  %.pn131.pn.pn = phi { ptr, i32 } [ %i.fg, %bb.bm ], [ %.pn131.pn, %bb.ej ], [ %.pn131.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i244 ], [ %.pn131.pn, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #42
  br label %bb.el

bb.el:                                            ; preds = %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246, %bb.bl
  %.pn131.pn.pn.pn = phi { ptr, i32 } [ %.pn131.pn.pn, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit246 ], [ %i.ff, %bb.bl ] ; 3 uses
  %i.mp = load i8, ptr %i.df, align 8, !tbaa !16433
  %cond.i.i247 = icmp eq i8 %i.mp, 1
  %i.mq = load i8, ptr %i.dj, align 8, !range !15898
  %i.mr = trunc nuw i8 %i.mq to i1
  %or.cond555 = select i1 %cond.i.i247, i1 %i.mr, i1 false
  br i1 %or.cond555, label %bb.em, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250

bb.em:                                            ; preds = %bb.el
  store i8 0, ptr %i.dj, align 8, !tbaa !17468
  %i.ms = load ptr, ptr %i.dk, align 8, !tbaa !16205 ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.ef
  br i1 %i.mt, label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i248: ; preds = %bb.em
  %i.mu = load i64, ptr %i.ef, align 8, !tbaa !16137
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mv) #41
  br label %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250

_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i248, %bb.el, %bb.bk
  %.pn131.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fe, %bb.bk ], [ %.pn131.pn.pn.pn, %bb.el ], [ %.pn131.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i248 ], [ %.pn131.pn.pn.pn, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #42
  br label %bb.es

bb.en:                                            ; preds = %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit219
  %i.mw = call ptr @__cxa_allocate_exception(i64 24) #42 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #42
  invoke void @_ZN5folly11AsyncSocket8withAddrB5cxx11ENS_5RangeIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr nonnull @.str.126, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.126, i64 89))
          to label %bb.eo unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253.thread

bb.eo:                                            ; preds = %bb.en
  invoke void @_ZN5folly20AsyncSocketExceptionC2ENS0_24AsyncSocketExceptionTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(24) %i.mw, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(32) %23, i32 noundef %i.dc)
          to label %bb.ep unwind label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  invoke void @__cxa_throw(ptr nonnull %i.mw, ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #46
          to label %bb.ff unwind label %bb.eq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253.thread: ; preds = %bb.en
  %i.mx = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #42
  br label %bb.er

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %.047 = phi i1 [ false, %bb.ep ], [ true, %bb.eo ] ; 2 uses
  %i.my = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly20AsyncSocketExceptionE ; 4 uses
  %i.mz = load ptr, ptr %23, align 8, !tbaa !16205 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.nb = icmp eq ptr %i.mz, %i.na
  br i1 %i.nb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.eq
  %i.nc = load i64, ptr %i.na, align 8, !tbaa !16137
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nd) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #42
  br i1 %.047, label %bb.er, label %bb.es

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #42
  br i1 %.047, label %bb.er, label %bb.es

bb.er:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253
  %.pn110333 = phi { ptr, i32 } [ %i.mx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253.thread ], [ %i.my, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253 ], [ %i.my, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ]
  call void @__cxa_free_exception(ptr %i.mw) #42
  br label %bb.es

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %bb.er, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250
  %.pn131.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn131.pn.pn.pn.pn, %_ZN5folly15expected_detail15ExpectedStorageINS_7TcpInfoESt4errcLNS0_11StorageTypeE2EED2Ev.exit250 ], [ %.pn110333, %bb.er ], [ %i.my, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253 ], [ %i.my, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #42
  br label %bb.et

bb.et:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %bb.ai, %bb.es, %bb.bj, %bb.ag
  %.pn144.pn = phi { ptr, i32 } [ %.pn144315, %bb.ai ], [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ %.pn140.pn.pn, %bb.bj ], [ %.pn131.pn.pn.pn.pn.pn, %bb.es ], [ %i.bw, %bb.ag ], [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160 ] ; 2 uses
  %.28 = extractvalue { ptr, i32 } %.pn144.pn, 0
  %.28100 = extractvalue { ptr, i32 } %.pn144.pn, 1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.ac, %bb.et, %bb.w
  %.29101 = phi i32 [ %.28100, %bb.et ], [ %i.bd, %bb.w ], [ %.274307, %bb.ac ] ; 3 uses
  %.29 = phi ptr [ %.28, %bb.et ], [ %i.bc, %bb.w ], [ %.2305, %bb.ac ] ; 3 uses
  %i.ne = load i8, ptr %i.ax, align 8, !tbaa !16234
  %cond.i.i257 = icmp eq i8 %i.ne, 1
  br i1 %cond.i.i257, label %bb.ev, label %_ZN5folly13SocketAddressD2Ev.exit258, !prof !16442

bb.ev:                                            ; preds = %bb.eu
  %i.nf = load ptr, ptr %4, align 8, !tbaa !16445 ; 2 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %_ZN5folly13SocketAddressD2Ev.exit258, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @_ZdlPvm(ptr noundef nonnull %i.nf, i64 noundef 110) #41
  br label %_ZN5folly13SocketAddressD2Ev.exit258

_ZN5folly13SocketAddressD2Ev.exit258:             ; preds = %bb.ew, %bb.ev, %bb.eu, %bb.v
  %.30102 = phi i32 [ %i.ba, %bb.v ], [ %.29101, %bb.eu ], [ %.29101, %bb.ev ], [ %.29101, %bb.ew ]
  %.30 = phi ptr [ %i.az, %bb.v ], [ %.29, %bb.eu ], [ %.29, %bb.ev ], [ %.29, %bb.ew ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #42
  br label %bb.ex

bb.ex:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.k, %_ZN5folly13SocketAddressD2Ev.exit258, %bb.q
  %.31103 = phi i32 [ %.072290, %bb.k ], [ %.072, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.173298, %bb.s ], [ %.173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %.30102, %_ZN5folly13SocketAddressD2Ev.exit258 ], [ %i.an, %bb.q ], [ %.072292, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.173300, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153 ] ; 2 uses
  %.31 = phi ptr [ %.066289, %bb.k ], [ %.066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.167297, %bb.s ], [ %.167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %.30, %_ZN5folly13SocketAddressD2Ev.exit258 ], [ %i.am, %bb.q ], [ %.066291, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.167299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153 ] ; 2 uses
  %i.nh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5folly20AsyncSocketExceptionE) #42
  %i.ni = icmp eq i32 %.31103, %i.nh
  br i1 %i.ni, label %bb.ey, label %bb.fd

bb.ey:                                            ; preds = %bb.ex
  %i.nj = call ptr @__cxa_begin_catch(ptr %.31) #42
  invoke void @_ZN5folly11AsyncSocket14failByteEventsERKNS_20AsyncSocketExceptionE(ptr noundef nonnull align 8 dereferenceable(1193) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.nj)
          to label %bb.ez unwind label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  call void @__cxa_end_catch()
  br label %bb.fa

bb.fa:                                            ; preds = %_ZNSt10unique_ptrIN5folly11AsyncSocket15ByteEventHelperESt14default_deleteIS2_EED2Ev.exit, %bb.e, %bb.ez, %_ZN5folly13SocketAddressD2Ev.exit
  ret void

bb.fb:                                            ; preds = %bb.ey
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.fc unwind label %bb.fe

bb.fc:                                            ; preds = %bb.fb
  %i.nl = extractvalue { ptr, i32 } %i.nk, 1
  %i.nm = extractvalue { ptr, i32 } %i.nk, 0
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.ex
  %.32104 = phi i32 [ %i.nl, %bb.fc ], [ %.31103, %bb.ex ]
  %.32 = phi ptr [ %i.nm, %bb.fc ], [ %.31, %bb.ex ]
  %i.nn = insertvalue { ptr, i32 } poison, ptr %.32, 0
  %i.no = insertvalue { ptr, i32 } %i.nn, i32 %.32104, 1
  resume { ptr, i32 } %i.no

bb.fe:                                            ; preds = %bb.fb, %bb.ac
  %i.np = landingpad { ptr, i32 }
          catch ptr null
  %i.nq = extractvalue { ptr, i32 } %i.np, 0
  call void @__clang_call_terminate(ptr %i.nq) #44
  unreachable

bb.ff:                                            ; preds = %bb.ep, %bb.db, %bb.bs, %bb.bi, %bb.au, %bb.an, %bb.af, %bb.z, %bb.p, %bb.i
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly11AsyncSocket14connectSuccessEv(ptr noundef nonnull align 8 dereferenceable(1193) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16088
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !16088
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16140 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !16140
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt14default_deleteIN5folly20IoUringConnectHandleEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5folly20IoUringConnectHandleEEclEPS1_.exit.i.i: ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !816
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
end_hunk_1
