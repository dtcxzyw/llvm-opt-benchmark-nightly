Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/symbol_encoding?download=true
inline.NumInlined: 4453
inline.NumDeleted: 900
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN5draco13EncodeSymbolsEPKjiiPKNS_7OptionsEPNS_13EncoderBufferE:bb.a
  %.us-phi124 = phi ptr [ %i.t, %bb.d ], [ %i.be, %bb.g ]
  store ptr %.us-phi124, ptr %i.l, align 8
  store ptr %.us-phi123, ptr %5, align 8
  store ptr %.us-phi, ptr %i.i, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #18
          to label %.noexc64 unwind label %.loopexit.split-lp

.noexc64:                                         ; preds = %.split.us
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.g
  %i.bp = ashr exact i64 %i.bn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 2305843009213693951)
  %i.bt = select i1 %i.br, i64 2305843009213693951, i64 %i.bs ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.bt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.bu = shl nuw nsw i64 %i.bt, 2
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #17
          to label %.noexc65 unwind label %.loopexit.split ; 5 uses

.noexc65:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bn ; 2 uses
  store i32 %.0.i, ptr %i.bw, align 4, !tbaa !59
  %i.bx = icmp sgt i64 %i.bn, 0
  br i1 %i.bx, label %bb.h, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i

bb.h:                                             ; preds = %.noexc65
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bv, ptr align 4 %i.bf, i64 %i.bn, i1 false)
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i: ; preds = %bb.h, %.noexc65
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bn) #16
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bt ; 2 uses
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i

_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i:         ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i, %bb.f
  %i.bz = phi ptr [ %i.bc, %bb.f ], [ %i.by, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ] ; 2 uses
  %i.ca = phi ptr [ %i.bd, %bb.f ], [ %i.bv, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ] ; 2 uses
  %.pn = phi ptr [ %i.be, %bb.f ], [ %i.bw, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ]
  %i.cb = phi ptr [ %i.bf, %bb.f ], [ %i.bv, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ]
  %i.cc = phi ptr [ %i.bg, %bb.f ], [ %i.by, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, %i.o ; 2 uses
  %i.ce = icmp samesign ult i64 %indvars.iv.next37.i, %i.h
  br i1 %i.ce, label %._crit_edge.i, label %_ZN5dracoL17ComputeBitLengthsEPKjiiPSt6vectorIjSaIjEEPj.exit, !llvm.loop !210

_ZN5dracoL17ComputeBitLengthsEPKjiiPSt6vectorIjSaIjEEPj.exit: ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i.us
  %.us-phi129 = phi ptr [ %i.au, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i.us ], [ %i.bz, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i ]
  %.us-phi130 = phi ptr [ %i.av, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i.us ], [ %i.ca, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i ] ; 12 uses
  %.us-phi131 = phi ptr [ %i.ay, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i.us ], [ %i.cd, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i ] ; 3 uses
  %.us-phi132 = phi i32 [ %spec.select.us, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i.us ], [ %spec.select, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit.i ] ; 4 uses
  store ptr %.us-phi131, ptr %i.l, align 8
  store ptr %.us-phi130, ptr %5, align 8
  store ptr %.us-phi129, ptr %i.i, align 8
  %i.cf = ptrtoint ptr %.us-phi131 to i64
  %i.cg = ptrtoint ptr %.us-phi130 to i64
  %i.ch = sub i64 %i.cf, %i.cg                    ; 7 uses
  %.not.i.i.i.i = icmp eq ptr %.us-phi131, %.us-phi130
  br i1 %.not.i.i.i.i, label %.thread, label %bb.i

.thread:                                          ; preds = %_ZN5dracoL17ComputeBitLengthsEPKjiiPSt6vectorIjSaIjEEPj.exit
  %i.ci = getelementptr inbounds i8, ptr null, i64 %i.ch
  br label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

bb.i:                                             ; preds = %_ZN5dracoL17ComputeBitLengthsEPKjiiPSt6vectorIjSaIjEEPj.exit
  %i.cj = icmp ugt i64 %i.ch, 9223372036854775804
  br i1 %i.cj, label %.noexc.i.i, label %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i, !prof !63

.noexc.i.i:                                       ; preds = %bb.i
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc66 unwind label %.loopexit.split-lp

.noexc66:                                         ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.i
  %i.ck = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ch) #17
          to label %.noexc67 unwind label %.loopexit.split-lp ; 6 uses

.noexc67:                                         ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ch ; 3 uses
  %i.cm = icmp samesign ugt i64 %i.ch, 4
  br i1 %i.cm, label %bb.j, label %bb.k, !prof !214

bb.j:                                             ; preds = %.noexc67
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ck, ptr align 4 %.us-phi130, i64 %i.ch, i1 false)
  br label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

bb.k:                                             ; preds = %.noexc67
  %i.cn = icmp eq i64 %i.ch, 4
  br i1 %i.cn, label %bb.l, label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

bb.l:                                             ; preds = %bb.k
  %i.co = load i32, ptr %.us-phi130, align 4, !tbaa !59
  store i32 %i.co, ptr %i.ck, align 4, !tbaa !59
  br label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

_ZNSt6vectorIjSaIjEEC2ERKS1_.exit:                ; preds = %bb.l, %bb.k, %bb.j, %.thread
  %i.cp = phi ptr [ %i.cl, %bb.j ], [ %i.cl, %bb.k ], [ %i.cl, %bb.l ], [ %i.ci, %.thread ] ; 2 uses
  %i.cq = phi ptr [ %i.ck, %bb.j ], [ %i.ck, %bb.k ], [ %i.ck, %bb.l ], [ null, %.thread ] ; 9 uses
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs                    ; 3 uses
  %i.cu = ashr exact i64 %i.ct, 2                 ; 5 uses
  %.not.i68 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i68, label %._crit_edge.i71, label %.lr.ph.i69.preheader

.lr.ph.i69.preheader:                             ; preds = %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit
  %min.iters.check254 = icmp ult i64 %i.cu, 4
  br i1 %min.iters.check254, label %.lr.ph.i69.preheader268, label %vector.ph255

vector.ph255:                                     ; preds = %.lr.ph.i69.preheader
  %n.vec256 = and i64 %i.cu, -4                   ; 3 uses
  br label %vector.body257

vector.body257:                                   ; preds = %vector.body257, %vector.ph255
  %index258 = phi i64 [ 0, %vector.ph255 ], [ %index.next263, %vector.body257 ] ; 2 uses
  %vec.phi259 = phi <2 x i64> [ zeroinitializer, %vector.ph255 ], [ %i.cz, %vector.body257 ]
  %vec.phi260 = phi <2 x i64> [ zeroinitializer, %vector.ph255 ], [ %i.da, %vector.body257 ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index258 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %wide.load261 = load <2 x i32>, ptr %i.cv, align 4, !tbaa !59
  %wide.load262 = load <2 x i32>, ptr %i.cw, align 4, !tbaa !59
  %i.cx = zext <2 x i32> %wide.load261 to <2 x i64>
  %i.cy = zext <2 x i32> %wide.load262 to <2 x i64>
  %i.cz = add <2 x i64> %vec.phi259, %i.cx        ; 2 uses
  %i.da = add <2 x i64> %vec.phi260, %i.cy        ; 2 uses
  %index.next263 = add nuw i64 %index258, 4       ; 2 uses
  %i.db = icmp eq i64 %index.next263, %n.vec256
  br i1 %i.db, label %middle.block264, label %vector.body257, !llvm.loop !211

middle.block264:                                  ; preds = %vector.body257
  %bin.rdx = add <2 x i64> %i.da, %i.cz
  %i.dc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n265 = icmp eq i64 %i.cu, %n.vec256
  br i1 %cmp.n265, label %._crit_edge.i71.loopexit, label %.lr.ph.i69.preheader268

.lr.ph.i69.preheader268:                          ; preds = %.lr.ph.i69.preheader, %middle.block264
  %.02.i.ph = phi i64 [ 0, %.lr.ph.i69.preheader ], [ %i.dc, %middle.block264 ]
  %.081.i.ph = phi i64 [ 0, %.lr.ph.i69.preheader ], [ %n.vec256, %middle.block264 ]
  br label %.lr.ph.i69

._crit_edge.i71.loopexit:                         ; preds = %.lr.ph.i69, %middle.block264
  %.lcssa = phi i64 [ %i.dc, %middle.block264 ], [ %i.dj, %.lr.ph.i69 ]
  %i.dd = mul i64 %.lcssa, %i.o
  br label %._crit_edge.i71

._crit_edge.i71:                                  ; preds = %._crit_edge.i71.loopexit, %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit ], [ %i.dd, %._crit_edge.i71.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.de = trunc i64 %i.cu to i32
  %i.df = invoke noundef i64 @_ZN5draco21ComputeShannonEntropyEPKjiiPi(ptr noundef %i.cq, i32 noundef %i.de, i32 noundef 32, ptr noundef nonnull %i.d)
          to label %bb.m unwind label %bb.u

.lr.ph.i69:                                       ; preds = %.lr.ph.i69.preheader268, %.lr.ph.i69
  %.02.i = phi i64 [ %i.dj, %.lr.ph.i69 ], [ %.02.i.ph, %.lr.ph.i69.preheader268 ]
  %.081.i = phi i64 [ %i.dk, %.lr.ph.i69 ], [ %.081.i.ph, %.lr.ph.i69.preheader268 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %.081.i
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !59
  %i.di = zext i32 %i.dh to i64
  %i.dj = add i64 %.02.i, %i.di                   ; 2 uses
  %i.dk = add nuw i64 %.081.i, 1                  ; 2 uses
  %exitcond.not.i70 = icmp eq i64 %i.dk, %i.cu
  br i1 %exitcond.not.i70, label %._crit_edge.i71.loopexit, label %.lr.ph.i69, !llvm.loop !212

bb.m:                                             ; preds = %._crit_edge.i71
  %i.dl = load i32, ptr %i.d, align 4, !tbaa !59
  %i.dm = shl nsw i32 %i.dl, 3
  %i.dn = sext i32 %i.dm to i64
  %i.do = shl nsw i64 %i.dn, 1
  %i.dp = add i64 %i.df, %.0.lcssa.i
  %i.dq = add i64 %i.dp, %i.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %.not.i.i.i73 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i73, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.ct) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.dr = invoke noundef i64 @_ZN5draco21ComputeShannonEntropyEPKjiiPi(ptr noundef nonnull %0, i32 noundef range(i32 1, -2147483648) %1, i32 noundef %.us-phi132, ptr noundef nonnull %i.c)
          to label %bb.o unwind label %.loopexit.split-lp

bb.o:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.ds = load i32, ptr %i.c, align 4, !tbaa !59  ; 4 uses
  %i.dt = sub nsw i32 %.us-phi132, %i.ds
  %i.du = sdiv i32 %i.dt, 64
  %i.dv = add nsw i32 %i.du, %i.ds
  %i.dw = shl nsw i32 %i.dv, 3
  %i.dx = sext i32 %i.dw to i64
  %i.dy = shl nsw i32 %i.ds, 3
  %i.dz = sext i32 %i.dy to i64
  %i.ea = add i64 %i.dr, %i.dz
  %i.eb = add i64 %i.ea, %i.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %.us-phi132, i32 1)
  %i.ec = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true)
  %i.ed = xor i32 %i.ec, 30
  %.not.not = icmp eq ptr %3, null
  br i1 %.not.not, label %.critedge62.thread, label %.noexc.i

.noexc.i:                                         ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ee, ptr %6, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 22, ptr %i.b, align 8, !tbaa !53
  %i.ef = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.p unwind label %bb.w       ; 2 uses

bb.p:                                             ; preds = %.noexc.i
  store ptr %i.ef, ptr %6, align 8, !tbaa !55
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !53  ; 3 uses
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ef, ptr noundef nonnull align 1 dereferenceable(22) @.str, i64 22, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !57
  %i.ei = load ptr, ptr %6, align 8, !tbaa !55
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.eg
  store i8 0, ptr %i.ej, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !68 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.el, null
  %.pre = load ptr, ptr %6, align 8               ; 4 uses
  br i1 %.not10.i.i.i.i, label %.critedge, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.p
  %i.en = load i64, ptr %i.eh, align 8, !tbaa !57 ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.el, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !57 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.en, i64 %i.ep) ; 2 uses
  %i.eq = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.eq, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.q
  %i.er = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !55
  %i.et = call i32 @memcmp(ptr noundef %i.es, ptr noundef %.pre, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #15 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.et, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.q
  %i.eu = sub i64 %i.ep, %i.en
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.eu, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.et, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ev = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 2 uses
  %.19.i.i.i.i = select i1 %i.ev, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.ev, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i76, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.q, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.ew = icmp eq ptr %.19.i.i.i.i, %i.em
  br i1 %i.ew, label %.critedge, label %bb.r

bb.r:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !57 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ey, i64 %i.en) ; 2 uses
  %i.ez = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ez, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.r
  %i.fa = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !55
  %i.fc = call i32 @memcmp(ptr noundef %.pre, ptr noundef %i.fb, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #15 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.fc, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.r
  %i.fd = sub i64 %i.en, %i.ey
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.fd, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.fc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.fe = icmp sgt i32 %.0.i.i.i.i.i.i, -1
  br label %.critedge

.critedge:                                        ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %bb.p
  %i.ff = phi i1 [ false, %bb.p ], [ %i.fe, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ false, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ]
  %i.fg = icmp eq ptr %.pre, %i.ee
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.fh = load i64, ptr %i.ee, align 8, !tbaa !56
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.fi) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br i1 %i.ff, label %.noexc.i78, label %.critedge62.thread

.noexc.i78:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.fj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.fj, ptr %7, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 22, ptr %i.a, align 8, !tbaa !53
  %i.fk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.s unwind label %bb.x       ; 2 uses

bb.s:                                             ; preds = %.noexc.i78
  store ptr %i.fk, ptr %7, align 8, !tbaa !55
  %i.fl = load i64, ptr %i.a, align 8, !tbaa !53  ; 3 uses
  store i64 %i.fl, ptr %i.fj, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.fk, ptr noundef nonnull align 1 dereferenceable(22) @.str, i64 22, i1 false)
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !57
  %i.fn = load ptr, ptr %7, align 8, !tbaa !55
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fl
  store i8 0, ptr %i.fo, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.fp = invoke noundef i32 @_ZNK5draco7Options6GetIntERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.fq = load ptr, ptr %7, align 8, !tbaa !55    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.fj
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.t
  %i.fs = load i64, ptr %i.fj, align 8, !tbaa !56
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.z

bb.u:                                             ; preds = %._crit_edge.i71
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i84 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i84, label %_ZNSt6vectorIjSaIjEED2Ev.exit85, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.ct) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

bb.w:                                             ; preds = %.noexc.i
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

bb.x:                                             ; preds = %.noexc.i78
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.y:                                             ; preds = %bb.s
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = load ptr, ptr %7, align 8, !tbaa !55    ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.fj
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.y
  %i.ga = load i64, ptr %i.fj, align 8, !tbaa !56
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.x
  %.pn54 = phi { ptr, i32 } [ %i.fw, %bb.x ], [ %i.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %i.fx, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

.critedge62.thread:                               ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gc = icmp sge i64 %i.dq, %i.eb
  %i.gd = icmp samesign ult i32 %i.ed, 18
  %or.cond.not = and i1 %i.gd, %i.gc
  %. = zext i1 %or.cond.not to i32
  br label %bb.z

bb.z:                                             ; preds = %.critedge62.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %.041 = phi i32 [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %., %.critedge62.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
end_hunk_0
