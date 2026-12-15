Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/CTFTransform?download=true
inline.NumInlined: 3283
inline.NumDeleted: 895
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_111Lut1DWriter12writeContentEv:bb.a
  store i64 %i.aq, ptr %i.ak, align 8, !tbaa !53
  %.pre = load i64, ptr %i.q, align 8, !tbaa !52
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %i.ar = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.an, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !52
  store ptr %i.p, ptr %7, align 8, !tbaa !51
  store i64 0, ptr %i.q, align 8, !tbaa !52
  store i8 0, ptr %i.p, align 8, !tbaa !53
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !107 ; 10 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !108
  %.not.i.i44 = icmp eq ptr %i.au, %i.aw
  br i1 %.not.i.i44, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !60
  %i.ay = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.ag
  br i1 %i.az, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i45

bb.k:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.ag, align 8
  store i32 %i.ba, ptr %i.ax, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i45: ; preds = %bb.j
  store ptr %i.ay, ptr %i.au, align 8, !tbaa !51
  %i.bb = load i64, ptr %i.ag, align 8, !tbaa !53
  store i64 %i.bb, ptr %i.ax, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i45, %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 3, ptr %i.bc, align 8, !tbaa !52
  store ptr %i.ag, ptr %6, align 8, !tbaa !51
  store i64 0, ptr %i.ah, align 8, !tbaa !52
  store i8 0, ptr %i.ag, align 8, !tbaa !53
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 3 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !60
  %i.bf = load ptr, ptr %i.aj, align 8, !tbaa !51 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ak
  br i1 %i.bg, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  %i.bh = load i64, ptr %i.as, align 8, !tbaa !52 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = add nuw nsw i64 %i.bh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !51
  %i.bk = load i64, ptr %i.ak, align 8, !tbaa !53
  store i64 %i.bk, ptr %i.be, align 8, !tbaa !53
  %.pre104 = load i64, ptr %i.as, align 8, !tbaa !52
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i
  %i.bl = phi i64 [ %.pre104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i ], [ %i.bh, %bb.l ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !52
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !51
  store i64 0, ptr %i.as, align 8, !tbaa !52
  store i8 0, ptr %i.ak, align 8, !tbaa !53
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  store ptr %i.bn, ptr %i.at, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.m:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.au, ptr noundef nonnull align 8 dereferenceable(64) %6)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit unwind label %bb.u

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit: ; preds = %bb.m
  %.pre105 = load ptr, ptr %i.aj, align 8, !tbaa !51 ; 2 uses
  %i.bo = icmp eq ptr %.pre105, %i.ak
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit
  %i.bp = load i64, ptr %i.ak, align 8, !tbaa !53
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %.pre105, i64 noundef %i.bq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE9push_backEOS7_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.br = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.ag
  br i1 %i.bs, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bt = load i64, ptr %i.ag, align 8, !tbaa !53
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #29
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bv = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.p
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %i.bx = load i64, ptr %i.p, align 8, !tbaa !53
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !167, !nonnull !100, !align !168
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cb, ptr %8, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cb, ptr noundef nonnull align 1 dereferenceable(5) @_ZN16OpenColorIO_v2_5L9TAG_ARRAYE, i64 5, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 5, ptr %i.cc, align 8, !tbaa !52
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 21
  store i8 0, ptr %i.cd, align 1, !tbaa !53
  invoke void @_ZN16OpenColorIO_v2_512XmlFormatter13writeStartTagERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorISt4pairIS6_S6_ESaISB_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.n unwind label %bb.v

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ce = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.cb
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %bb.n
  %i.cg = load i64, ptr %i.cb, align 8, !tbaa !53
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !212
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 232
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !161
  %i.cl = icmp eq i32 %i.ck, 1
  %.in.v = select i1 %i.cl, i64 16, i64 20
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.cm = load i32, ptr %.in, align 4, !tbaa !295 ; 2 uses
  %i.cn = invoke noundef double @_ZN16OpenColorIO_v2_519GetBitDepthMaxValueENS_8BitDepthE(i32 noundef %i.cm)
          to label %bb.o unwind label %bb.az

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %i.co = fptrunc double %i.cn to float           ; 2 uses
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !212
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 224
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !163
  %i.cs = and i32 %i.cr, 2
  %.not = icmp eq i32 %i.cs, 0
  br i1 %.not, label %bb.aw, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = invoke noundef i64 %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.q unwind label %bb.w       ; 6 uses

bb.q:                                             ; preds = %bb.p
  %.not101 = icmp eq i64 %i.cw, 0
  br i1 %.not101, label %._crit_edge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = icmp ugt i64 %i.cw, 2305843009213693951
  br i1 %i.cx, label %bb.s, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.57) #28
          to label %.noexc86 unwind label %bb.w

.noexc86:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.r
  %i.cy = shl nuw nsw i64 %i.cw, 2
  %i.cz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #30
          to label %.noexc87 unwind label %bb.w   ; 5 uses

.noexc87:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i
  store i32 0, ptr %i.cz, align 4, !tbaa !59
  %i.da = add nsw i64 %i.cw, -1                   ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %.lr.ph, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc87
  %i.dc = getelementptr i8, ptr %i.cz, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.da, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.dc, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !59
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc87
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !763
  br label %bb.y

._crit_edge.loopexit:                             ; preds = %_ZN9Imath_3_14halfC2Ef.exit
  %10 = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cw
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.q
  %.sroa.089.1166 = phi ptr [ null, %bb.q ], [ %i.cz, %._crit_edge.loopexit ] ; 10 uses
  %.sroa.11.0163 = phi ptr [ null, %bb.q ], [ %10, %._crit_edge.loopexit ] ; 8 uses
  %i.df = load ptr, ptr %i.bz, align 8, !tbaa !167, !nonnull !100, !align !168
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = invoke noundef i64 %i.di(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.aj unwind label %bb.w      ; 2 uses

bb.t:                                             ; preds = %bb.c, %_ZNSolsEm.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.a
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.u:                                             ; preds = %bb.m
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #27
  %i.dm = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.p
  br i1 %i.dn, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.u, %bb.e
  %.sink = phi ptr [ %i.ad, %bb.e ], [ %i.dm, %bb.u ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %i.dl, %bb.u ]
  %i.do = load i64, ptr %i.p, align 8, !tbaa !53
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.dp) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.u, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %i.dl, %bb.u ], [ %.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.cb
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.v
  %i.dt = load i64, ptr %i.cb, align 8, !tbaa !53
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.w:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, %bb.s, %.noexc65, %bb.ak, %bb.aj, %._crit_edge, %bb.p
  %.sroa.17.0 = phi ptr [ %.sroa.11.0163, %.noexc65 ], [ %.sroa.11.0163, %bb.ak ], [ %.sroa.11.0163, %bb.aj ], [ %.sroa.11.0163, %._crit_edge ], [ null, %bb.s ], [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i ], [ null, %bb.p ]
  %.sroa.089.0 = phi ptr [ %.sroa.089.1166, %.noexc65 ], [ %.sroa.089.1166, %bb.ak ], [ %.sroa.089.1166, %bb.aj ], [ %.sroa.089.1166, %._crit_edge ], [ null, %bb.s ], [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i ], [ null, %bb.p ]
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body67

.body67:                                          ; preds = %bb.au, %bb.w
  %.sroa.17.2 = phi ptr [ %.sroa.11.0163, %bb.au ], [ %.sroa.17.0, %bb.w ]
  %.sroa.089.2 = phi ptr [ %.sroa.089.1166, %bb.au ], [ %.sroa.089.0, %bb.w ] ; 3 uses
  %eh.lpad-body68 = phi { ptr, i32 } [ %.pn20.pn.i, %bb.au ], [ %i.dv, %bb.w ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.089.2, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %.body67
  %i.dw = ptrtoint ptr %.sroa.17.2 to i64
  %i.dx = ptrtoint ptr %.sroa.089.2 to i64
  %i.dy = sub i64 %i.dw, %i.dx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.089.2, i64 noundef %i.dy) #29
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.y:                                             ; preds = %.lr.ph, %_ZN9Imath_3_14halfC2Ef.exit
  %.033102 = phi i64 [ 0, %.lr.ph ], [ %i.fu, %_ZN9Imath_3_14halfC2Ef.exit ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %.033102
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !296
  %i.eb = fmul float %i.ea, %i.co                 ; 2 uses
  %i.ec = bitcast float %i.eb to i32
  %i.ed = call float @llvm.fabs.f32(float %i.eb)
  %i.ee = bitcast float %i.ed to i32              ; 10 uses
  %i.ef = lshr i32 %i.ec, 16                      ; 3 uses
  %i.eg = trunc nuw i32 %i.ef to i16
  %i.eh = and i16 %i.eg, -32768                   ; 3 uses
  %i.ei = icmp samesign ugt i32 %i.ee, 947912703
  br i1 %i.ei, label %bb.z, label %bb.af

bb.z:                                             ; preds = %bb.y
  %i.ej = icmp samesign ugt i32 %i.ee, 2139095039
  br i1 %i.ej, label %bb.aa, label %bb.ac, !prof !81

bb.aa:                                            ; preds = %bb.z
  %i.ek = or disjoint i16 %i.eh, 31744            ; 2 uses
  %i.el = icmp eq i32 %i.ee, 2139095040
  br i1 %i.el, label %_ZN9Imath_3_14halfC2Ef.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.em = lshr i32 %i.ee, 13
  %i.en = and i32 %i.em, 1023                     ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  %i.ep = zext i1 %i.eo to i16
  %i.eq = trunc nuw nsw i32 %i.en to i16
  %i.er = or i16 %i.eq, %i.ep
  %i.es = or disjoint i16 %i.er, %i.ek
  br label %_ZN9Imath_3_14halfC2Ef.exit

bb.ac:                                            ; preds = %bb.z
  %i.et = icmp samesign ugt i32 %i.ee, 1199566847
  br i1 %i.et, label %bb.ad, label %bb.ae, !prof !81

bb.ad:                                            ; preds = %bb.ac
  %i.eu = or disjoint i16 %i.eh, 31744
  br label %_ZN9Imath_3_14halfC2Ef.exit

bb.ae:                                            ; preds = %bb.ac
  %i.ev = add nuw nsw i32 %i.ee, 134221823
  %i.ew = lshr i32 %i.ee, 13
  %i.ex = and i32 %i.ew, 1
  %i.ey = add nuw nsw i32 %i.ev, %i.ex
  %i.ez = lshr i32 %i.ey, 13
  %i.fa = and i32 %i.ef, 32768
  %i.fb = or i32 %i.ez, %i.fa
  %i.fc = trunc i32 %i.fb to i16
  br label %_ZN9Imath_3_14halfC2Ef.exit

bb.af:                                            ; preds = %bb.y
  %i.fd = icmp samesign ult i32 %i.ee, 855638017
  br i1 %i.fd, label %_ZN9Imath_3_14halfC2Ef.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fe = lshr i32 %i.ee, 23                      ; 2 uses
  %i.ff = sub nuw nsw i32 126, %i.fe
  %i.fg = and i32 %i.ee, 8388607
  %i.fh = or disjoint i32 %i.fg, 8388608          ; 2 uses
  %i.fi = add nsw i32 %i.fe, -94
  %i.fj = shl i32 %i.fh, %i.fi                    ; 2 uses
  %i.fk = lshr i32 %i.fh, %i.ff                   ; 2 uses
  %i.fl = and i32 %i.ef, 32768
  %i.fm = or i32 %i.fk, %i.fl
  %i.fn = trunc nuw i32 %i.fm to i16              ; 2 uses
  %i.fo = icmp ugt i32 %i.fj, -2147483648
  br i1 %i.fo, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fp = icmp ne i32 %i.fj, -2147483648
  %i.fq = and i32 %i.fk, 1
  %.not.i.i60 = icmp eq i32 %i.fq, 0
  %or.cond.i.i = select i1 %i.fp, i1 true, i1 %.not.i.i60
  br i1 %or.cond.i.i, label %_ZN9Imath_3_14halfC2Ef.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fr = add nuw i16 %i.fn, 1
  br label %_ZN9Imath_3_14halfC2Ef.exit

_ZN9Imath_3_14halfC2Ef.exit:                      ; preds = %bb.aa, %bb.ab, %bb.ad, %bb.ae, %bb.af, %bb.ah, %bb.ai
  %.033.i.i = phi i16 [ %i.eh, %bb.af ], [ %i.es, %bb.ab ], [ %i.eu, %bb.ad ], [ %i.fc, %bb.ae ], [ %i.ek, %bb.aa ], [ %i.fr, %bb.ai ], [ %i.fn, %bb.ah ]
  %i.fs = zext i16 %.033.i.i to i32
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %.033102
  store i32 %i.fs, ptr %i.ft, align 4, !tbaa !59
  %i.fu = add nuw i64 %.033102, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.fu, %i.cw
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.y, !llvm.loop !754

bb.aj:                                            ; preds = %._crit_edge
  %i.fv = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = invoke noundef i64 %i.fx(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.ak unwind label %bb.w

bb.ak:                                            ; preds = %bb.aj
  %i.fz = icmp eq i64 %i.fy, 1
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN16OpenColorIO_v2_512XmlFormatter9getStreamEv(ptr noundef nonnull align 8 dereferenceable(16) %i.df)
          to label %.noexc65 unwind label %bb.w   ; 2 uses

.noexc65:                                         ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %.noexc66 unwind label %bb.w

.noexc66:                                         ; preds = %.noexc65
  %i.gb = load ptr, ptr %1, align 8, !tbaa !80
  %i.gc = getelementptr i8, ptr %i.gb, i64 -24
  %i.gd = load i64, ptr %i.gc, align 8
  %i.ge = getelementptr inbounds i8, ptr %1, i64 %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  store i64 5, ptr %i.gf, align 8, !tbaa !277
  %i.gg = ptrtoint ptr %.sroa.089.1166 to i64     ; 2 uses
  %.not58.i = icmp eq ptr %.sroa.089.1166, %.sroa.11.0163
  br i1 %.not58.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc66
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gs = and i64 %i.dj, 4294967295
  %i.gt = add i64 %i.dj, 4294967295
  %i.gu = and i64 %i.gt, 4294967295
  %i.gv = select i1 %i.fz, i64 3, i64 1
  br label %bb.al

._crit_edge.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i, %.noexc66
  %i.gw = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.gw, ptr %1, align 8, !tbaa !80
  %i.gx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.gy = getelementptr i8, ptr %i.gw, i64 -24
  %i.gz = load i64, ptr %i.gy, align 8
  %i.ha = getelementptr inbounds i8, ptr %1, i64 %i.gz
  store ptr %i.gx, ptr %i.ha, align 8, !tbaa !80
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.hb, align 8, !tbaa !80
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !51 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !53
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i, %.lr.ph.i
  %.sroa.039.059.i = phi ptr [ %.sroa.089.1166, %.lr.ph.i ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %i.gh, ptr %2, align 8, !tbaa !60
  store i64 0, ptr %i.gi, align 8, !tbaa !52
  store i8 0, ptr %i.gh, align 8, !tbaa !53
  %i.hi = load i64, ptr %i.gk, align 8, !tbaa !52
  %i.hj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.gj, i64 noundef 0, i64 noundef %i.hi, ptr noundef nonnull %i.gh, i64 noundef 0)
          to label %.noexc23.i unwind label %bb.am ; 0 uses

.noexc23.i:                                       ; preds = %bb.al
  %i.hk = load i32, ptr %i.gm, align 8, !tbaa !245
  %i.hl = and i32 %i.hk, 3
  %.not.i.i.i.i = icmp eq i32 %i.hl, 0
  %i.hm = load i64, ptr %i.gk, align 8
  %.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.hm
  %i.hn = load ptr, ptr %i.gj, align 8, !tbaa !51
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.gl, ptr noundef %i.hn, i64 noundef 0, i64 noundef %.0.i.i.i.i)
          to label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit.i unwind label %bb.am

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit.i: ; preds = %.noexc23.i
  %i.ho = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.gh
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit.i
  %i.hq = load i64, ptr %i.gh, align 8, !tbaa !53
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i62: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.hs = load i32, ptr %.sroa.039.059.i, align 4, !tbaa !59
  %i.ht = uitofp i32 %i.hs to float
  %i.hu = fpext float %i.ht to double
  %i.hv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, double noundef %i.hu)
          to label %_ZNSolsEf.exit.i unwind label %bb.an ; 0 uses

bb.am:                                            ; preds = %.noexc23.i, %bb.al
  %i.hw = landingpad { ptr, i32 }
          cleanup
  %i.hx = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.gh
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i: ; preds = %bb.am
  %i.hz = load i64, ptr %i.gh, align 8, !tbaa !53
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.au

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i62
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

_ZNSolsEf.exit.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i62
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  store ptr %i.gn, ptr %3, align 8, !tbaa !60, !alias.scope !766
  store i64 0, ptr %i.go, align 8, !tbaa !52, !alias.scope !766
  store i8 0, ptr %i.gn, align 8, !tbaa !53, !alias.scope !766
  %i.ic = load ptr, ptr %i.gp, align 8, !tbaa !104, !noalias !766 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.ic, null
  %i.id = load ptr, ptr %i.gq, align 8, !noalias !766 ; 2 uses
  %i.ie = icmp ugt ptr %i.ic, %i.id
  %.08.i.i.i.i = select i1 %i.ie, ptr %i.ic, ptr %i.id ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i63 = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i.i63, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_ZNSolsEf.exit.i
  %i.if = load ptr, ptr %i.gr, align 8, !tbaa !105, !noalias !766 ; 2 uses
  %i.ig = ptrtoint ptr %.08.i.i.i.i to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef %i.if, i64 noundef %i.ii)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.ap ; 0 uses

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  %i.ik = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.il = load ptr, ptr %3, align 8, !tbaa !51, !alias.scope !766 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.gn
  br i1 %i.im, label %.body.i, label %.body.i.sink.split

bb.aq:                                            ; preds = %_ZNSolsEf.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.gj)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.ap

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i: ; preds = %bb.aq, %bb.ao
  %i.in = load i64, ptr %i.go, align 8, !tbaa !52 ; 3 uses
  %i.io = load ptr, ptr %1, align 8, !tbaa !80
  %i.ip = getelementptr i8, ptr %i.io, i64 -24
  %i.iq = load i64, ptr %i.ip, align 8
  %i.ir = getelementptr inbounds i8, ptr %1, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !277
  %i.iu = icmp ugt i64 %i.in, %i.it
  br i1 %i.iu, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  store i64 %i.in, ptr %i.is, align 8, !tbaa !277
  br label %bb.at

bb.as:                                            ; preds = %.invoke.i, %bb.at
  %i.iv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iw = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.gn
  br i1 %i.ix, label %.body.i, label %.body.i.sink.split

bb.at:                                            ; preds = %bb.ar, %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  %i.iy = load ptr, ptr %3, align 8, !tbaa !51
  %i.iz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef %i.iy, i64 noundef %i.in)
          to label %.invoke.i unwind label %bb.as ; 0 uses

.invoke.i:                                        ; preds = %bb.at
  %i.ja = ptrtoint ptr %.sroa.039.059.i to i64
  %i.jb = sub i64 %i.ja, %i.gg
  %i.jc = ashr exact i64 %i.jb, 2
  %i.jd = srem i64 %i.jc, %i.gs
  %i.je = icmp eq i64 %i.jd, %i.gu
  %.str.60..str.39.i = select i1 %i.je, ptr @.str.60, ptr @.str.39
  %i.jf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull %.str.60..str.39.i, i64 noundef 1)
end_hunk_0
