Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_orient?download=true
inline.NumInlined: 4323
inline.NumDeleted: 1223
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo4flipERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
  %i.lc = load i32, ptr %i.kk, align 4, !tbaa !171
  %i.ld = load i32, ptr %i.kl, align 4, !tbaa !172
  %i.le = xor i32 %i.lb, -1
  %.neg.i215 = add i32 %i.lc, %i.le
  %i.lf = add i32 %.neg.i215, %i.ld
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %6, i32 noundef %i.la, i32 noundef %i.lf, i32 noundef %i.kz)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i214
  %i.lg = load i32, ptr %i.km, align 8, !tbaa !188 ; 2 uses
  %i.lh = load i32, ptr %i.kn, align 4, !tbaa !189
  %i.li = icmp slt i32 %i.lg, %i.lh
  br i1 %i.li, label %.lr.ph.preheader.i219, label %._crit_edge.i218

.lr.ph.preheader.i219:                            ; preds = %bb.cg
  %i.lj = sext i32 %i.lg to i64
  br label %.lr.ph.i220

._crit_edge.i218:                                 ; preds = %bb.cj, %bb.cg
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i210 unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !431

bb.ch:                                            ; preds = %.noexc232
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

.lr.ph.i220:                                      ; preds = %bb.cj, %.lr.ph.preheader.i219
  %indvars.iv.i221 = phi i64 [ %i.lj, %.lr.ph.preheader.i219 ], [ %indvars.iv.next.i223, %bb.cj ] ; 3 uses
  %i.ll = load ptr, ptr %i.ko, align 8, !tbaa !191
  %i.lm = getelementptr inbounds i8, ptr %i.ll, i64 %indvars.iv.i221
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !197
  %i.lo = load ptr, ptr %7, align 8, !tbaa !194
  %i.lp = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lo)
          to label %.noexc.i222 unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i222:                                      ; preds = %.lr.ph.i220
  %i.lq = icmp eq i32 %i.lp, 3
  br i1 %i.lq, label %bb.ci, label %bb.cj, !prof !195

bb.ci:                                            ; preds = %.noexc.i222
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci, %.noexc.i222
  %i.lr = load ptr, ptr %i.kp, align 8, !tbaa !191
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 %indvars.iv.i221
  store i8 %i.ln, ptr %i.ls, align 1, !tbaa !197
  %indvars.iv.next.i223 = add nsw i64 %indvars.iv.i221, 1 ; 2 uses
  %i.lt = load i32, ptr %i.kn, align 4, !tbaa !189
  %i.lu = sext i32 %i.lt to i64
  %i.lv = icmp slt i64 %indvars.iv.next.i223, %i.lu
  br i1 %i.lv, label %.lr.ph.i220, label %._crit_edge.i218, !llvm.loop !432

.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %.lr.ph.i220, %._crit_edge.i218, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i214
  %lpad.loopexit.split-lp580 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %7) #28
  br label %bb.cp

bb.ck:                                            ; preds = %bb.cf
  %i.lw = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !196
  %.not.i.i227 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i227, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ly = landingpad { ptr, i32 }
          catch ptr null
  %i.lz = extractvalue { ptr, i32 } %i.ly, 0
  call void @__clang_call_terminate(ptr %i.lz) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !196
  %.not.i20.i229 = icmp eq ptr %i.mb, null
  br i1 %.not.i20.i229, label %_ZN11OpenImageIO4v3_1L5flip_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_1L5flip_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #30
  unreachable

bb.cp:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch
  %.pn.pn.pn.pn.i208 = phi { ptr, i32 } [ %lpad.loopexit.split-lp580, %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lk, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZN11OpenImageIO4v3_1L5flip_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cq:                                            ; preds = %bb.z
  %i.me = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mf = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond446 = select i1 %i.me, i1 %i.mf, i1 false
  %i.mg = icmp eq i64 %.sroa.30293.0.extract.shift, 0
  %or.cond448 = select i1 %or.cond446, i1 %i.mg, i1 false
  br i1 %or.cond448, label %bb.cr, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cr:                                            ; preds = %bb.cq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L5flip_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x

bb.cs:                                            ; preds = %bb.z
  %i.mh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mi = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond450 = select i1 %i.mh, i1 %i.mi, i1 false
  %i.mj = icmp eq i64 %.sroa.30293.0.extract.shift, 0
  %or.cond452 = select i1 %or.cond450, i1 %i.mj, i1 false
  br i1 %or.cond452, label %bb.ct, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_ZN11OpenImageIO4v3_1L5flip_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread: ; preds = %_ZN11OpenImageIO4v3_1L5flip_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flip_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flip_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flip_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.077316346375383398416, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread, label %bb.cu

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread536: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit99.thread410
  %.not539 = icmp eq ptr %.077316346375383398416, %0
  br i1 %.not539, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread, label %bb.cw

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread
  %i.mk = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cv unwind label %bb.x

bb.cv:                                            ; preds = %bb.cu
  %i.ml = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.077316346375383398416, i64 %i.mk)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x ; 0 uses

bb.cw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread536
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(16) %.077316346375383398416, i1 noundef zeroext true)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.mm = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cy
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !197
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cz:                                            ; preds = %bb.cw
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

bb.da:                                            ; preds = %bb.cx
  %i.ms = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mt = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mv = icmp eq ptr %i.mt, %i.mu
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.da
  %i.mw = load i64, ptr %i.mu, align 8, !tbaa !197
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237, %bb.cz
  %.pn = phi { ptr, i32 } [ %i.mr, %bb.cz ], [ %i.ms, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %i.ms, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread: ; preds = %bb.ct, %bb.cr, %bb.z, %.critedge, %bb.cd, %bb.cs, %_ZN11OpenImageIO4v3_1L5flip_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.cq, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread536, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cv, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread
  %.078535 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread536 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cv ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread ], [ false, %bb.cq ], [ true, %bb.ct ], [ false, %bb.cd ], [ false, %bb.z ], [ true, %bb.cr ], [ false, %bb.cs ], [ true, %_ZN11OpenImageIO4v3_1L5flip_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.dd

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %bb.ay, %bb.cc, %bb.x, %bb.cp, %bb.bq, %bb.am
  %.pn84.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.i208, %bb.cp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ %.pn.pn.pn.pn.i, %bb.am ], [ %.pn.pn.pn.pn.i102, %bb.ay ], [ %.pn.pn.pn.pn.i129, %bb.bq ], [ %.pn.pn.pn.pn.i156, %bb.cc ], [ %i.ao, %bb.x ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  br label %bb.db

bb.db:                                            ; preds = %.body, %bb.w
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %.body ], [ %i.an, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.v
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %bb.db ], [ %i.am, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.de

bb.dd:                                            ; preds = %bb.j, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread
  %.0 = phi i1 [ %.078535, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.dh

bb.de:                                            ; preds = %bb.u, %bb.dc
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.u ], [ %.pn84.pn.pn.pn, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.l
  %.pn84.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn, %bb.de ], [ %i.aa, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.k
  %.pn84.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn, %bb.df ], [ %i.z, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.di

bb.dh:                                            ; preds = %bb.dd, %bb.c
  %.1 = phi i1 [ %i.d, %bb.c ], [ %.0, %bb.dd ]
  ret i1 %.1

bb.di:                                            ; preds = %bb.dg, %bb.d
  %.pn93 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn, %bb.dg ]
  resume { ptr, i32 } %.pn93
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !434 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !206
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !207
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !208
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !209
  store i8 0, ptr %i.e, align 8, !tbaa !197
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !211
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !213
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !214
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store i64 %i.m, ptr %i.c, align 8, !tbaa !215
  store i8 1, ptr %0, align 8, !tbaa !206
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !208
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !209
  store i8 0, ptr %i.p, align 8, !tbaa !197
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !211
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !166
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !167
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !204  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !197
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #28
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare void @_ZNK11OpenImageIO4v3_18ImageBuf3roiEv(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L5flip_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !437 {
bb.a:
  %3 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %4 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %5 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.118", align 8 ; 9 uses
  %6 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator.113", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %4, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.d

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 60 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 68 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.n = load i8, ptr %i.a, align 8, !tbaa !181, !range !182, !noundef !183
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.b, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo4flopERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
  %i.km = load i32, ptr %5, align 4, !tbaa !169
  %i.kn = load i32, ptr %i.jx, align 4, !tbaa !221
  %i.ko = xor i32 %.pre.i211, -1
  %.neg.i215 = add i32 %i.km, %i.ko
  %i.kp = add i32 %.neg.i215, %i.kn
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %6, i32 noundef %i.kp, i32 noundef %i.kl, i32 noundef %i.kk)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i214
  %i.kq = load i32, ptr %i.jy, align 8, !tbaa !188 ; 2 uses
  %i.kr = load i32, ptr %i.jz, align 4, !tbaa !189
  %i.ks = icmp slt i32 %i.kq, %i.kr
  br i1 %i.ks, label %.lr.ph.preheader.i219, label %._crit_edge.i218

.lr.ph.preheader.i219:                            ; preds = %bb.cg
  %i.kt = sext i32 %i.kq to i64
  br label %.lr.ph.i220

._crit_edge.i218:                                 ; preds = %bb.cj, %bb.cg
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i210 unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !454

bb.ch:                                            ; preds = %.noexc232
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

.lr.ph.i220:                                      ; preds = %bb.cj, %.lr.ph.preheader.i219
  %indvars.iv.i221 = phi i64 [ %i.kt, %.lr.ph.preheader.i219 ], [ %indvars.iv.next.i223, %bb.cj ] ; 3 uses
  %i.kv = load ptr, ptr %i.ka, align 8, !tbaa !191
  %i.kw = getelementptr inbounds i8, ptr %i.kv, i64 %indvars.iv.i221
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !197
  %i.ky = load ptr, ptr %7, align 8, !tbaa !194
  %i.kz = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ky)
          to label %.noexc.i222 unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i222:                                      ; preds = %.lr.ph.i220
  %i.la = icmp eq i32 %i.kz, 3
  br i1 %i.la, label %bb.ci, label %bb.cj, !prof !195

bb.ci:                                            ; preds = %.noexc.i222
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci, %.noexc.i222
  %i.lb = load ptr, ptr %i.kb, align 8, !tbaa !191
  %i.lc = getelementptr inbounds i8, ptr %i.lb, i64 %indvars.iv.i221
  store i8 %i.kx, ptr %i.lc, align 1, !tbaa !197
  %indvars.iv.next.i223 = add nsw i64 %indvars.iv.i221, 1 ; 2 uses
  %i.ld = load i32, ptr %i.jz, align 4, !tbaa !189
  %i.le = sext i32 %i.ld to i64
  %i.lf = icmp slt i64 %indvars.iv.next.i223, %i.le
  br i1 %i.lf, label %.lr.ph.i220, label %._crit_edge.i218, !llvm.loop !455

.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %.lr.ph.i220, %._crit_edge.i218, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i214
  %lpad.loopexit.split-lp574 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %7) #28
  br label %bb.cp

bb.ck:                                            ; preds = %bb.cf
  %i.lg = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !196
  %.not.i.i227 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i227, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.li = landingpad { ptr, i32 }
          catch ptr null
  %i.lj = extractvalue { ptr, i32 } %i.li, 0
  call void @__clang_call_terminate(ptr %i.lj) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.lk = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !196
  %.not.i20.i229 = icmp eq ptr %i.ll, null
  br i1 %.not.i20.i229, label %_ZN11OpenImageIO4v3_1L5flop_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_1L5flop_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.lm = landingpad { ptr, i32 }
          catch ptr null
  %i.ln = extractvalue { ptr, i32 } %i.lm, 0
  call void @__clang_call_terminate(ptr %i.ln) #30
  unreachable

bb.cp:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch
  %.pn.pn.pn.pn.i208 = phi { ptr, i32 } [ %lpad.loopexit.split-lp574, %.loopexit.split-lp.loopexit.split-lp.i216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ku, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZN11OpenImageIO4v3_1L5flop_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i228, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cq:                                            ; preds = %bb.z
  %i.lo = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.lp = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond446 = select i1 %i.lo, i1 %i.lp, i1 false
  %i.lq = icmp eq i64 %.sroa.30293.0.extract.shift, 0
  %or.cond448 = select i1 %or.cond446, i1 %i.lq, i1 false
  br i1 %or.cond448, label %bb.cr, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cr:                                            ; preds = %bb.cq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L5flop_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x

bb.cs:                                            ; preds = %bb.z
  %i.lr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ls = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond450 = select i1 %i.lr, i1 %i.ls, i1 false
  %i.lt = icmp eq i64 %.sroa.30293.0.extract.shift, 0
  %or.cond452 = select i1 %or.cond450, i1 %i.lt, i1 false
  br i1 %or.cond452, label %bb.ct, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_ZN11OpenImageIO4v3_1L5flop_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread: ; preds = %_ZN11OpenImageIO4v3_1L5flop_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flop_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flop_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5flop_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.077316346375383398416, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread, label %bb.cu

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread530: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit99.thread410
  %.not533 = icmp eq ptr %.077316346375383398416, %0
  br i1 %.not533, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread, label %bb.cw

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread
  %i.lu = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cv unwind label %bb.x

bb.cv:                                            ; preds = %bb.cu
  %i.lv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.077316346375383398416, i64 %i.lu)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread unwind label %bb.x ; 0 uses

bb.cw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread530
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(16) %.077316346375383398416, i1 noundef zeroext true)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.lw = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cy
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !197
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread

bb.cz:                                            ; preds = %bb.cw
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

bb.da:                                            ; preds = %bb.cx
  %i.mc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.md = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.da
  %i.mg = load i64, ptr %i.me, align 8, !tbaa !197
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237, %bb.cz
  %.pn = phi { ptr, i32 } [ %i.mb, %bb.cz ], [ %i.mc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %i.mc, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread: ; preds = %bb.ct, %bb.cr, %bb.z, %.critedge, %bb.cd, %bb.cs, %_ZN11OpenImageIO4v3_1L5flop_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.cq, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread530, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cv, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread
  %.078529 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread530 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cv ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread ], [ false, %bb.cq ], [ true, %bb.ct ], [ false, %bb.cd ], [ false, %bb.z ], [ true, %bb.cr ], [ false, %bb.cs ], [ true, %_ZN11OpenImageIO4v3_1L5flop_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.dd

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %bb.ay, %bb.cc, %bb.x, %bb.cp, %bb.bq, %bb.am
  %.pn84.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.i208, %bb.cp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ %.pn.pn.pn.pn.i, %bb.am ], [ %.pn.pn.pn.pn.i102, %bb.ay ], [ %.pn.pn.pn.pn.i129, %bb.bq ], [ %.pn.pn.pn.pn.i156, %bb.cc ], [ %i.an, %bb.x ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  br label %bb.db

bb.db:                                            ; preds = %.body, %bb.w
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %.body ], [ %i.am, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.v
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %bb.db ], [ %i.al, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.de

bb.dd:                                            ; preds = %bb.j, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread
  %.0 = phi i1 [ %.078529, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit236.thread.thread ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.dh

bb.de:                                            ; preds = %bb.u, %bb.dc
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.u ], [ %.pn84.pn.pn.pn, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.l
  %.pn84.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn, %bb.de ], [ %i.z, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.k
  %.pn84.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn, %bb.df ], [ %i.y, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.di

bb.dh:                                            ; preds = %bb.dd, %bb.c
  %.1 = phi i1 [ %i.d, %bb.c ], [ %.0, %bb.dd ]
  ret i1 %.1

bb.di:                                            ; preds = %bb.dg, %bb.d
  %.pn93 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn, %bb.dg ]
  resume { ptr, i32 } %.pn93
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L5flop_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !459 {
bb.a:
  %3 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %4 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %5 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.118", align 8 ; 9 uses
  %6 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator.113", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %4, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.d

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 68 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.m = load i8, ptr %i.a, align 8, !tbaa !181, !range !182, !noundef !183
  %i.n = icmp eq i8 %i.m, 0
  %.pre = load i32, ptr %i.b, align 4, !tbaa !185 ; 2 uses
  br i1 %i.n, label %bb.b, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre27 = load i32, ptr %i.d, align 8, !tbaa !184
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.o = load i32, ptr %i.c, align 4, !tbaa !187
  %i.p = icmp eq i32 %.pre, %i.o
  %.pre28 = load i32, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.q = load i32, ptr %i.e, align 4
  %i.r = icmp eq i32 %.pre28, %i.q
  %or.cond = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.b
  %i.s = load i32, ptr %i.f, align 4, !tbaa !186
  %i.t = load i32, ptr %i.g, align 8, !tbaa !216
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.g, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.b, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.v = phi i32 [ %.pre27, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre28, %bb.b ], [ %.pre28, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.w = load i32, ptr %4, align 4, !tbaa !169
  %i.x = load i32, ptr %i.h, align 4, !tbaa !221
  %i.y = xor i32 %.pre, -1
  %.neg = add i32 %i.w, %i.y
  %i.z = add i32 %.neg, %i.x
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !186
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.z, i32 noundef %i.v, i32 noundef %i.aa)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.ab = load i32, ptr %i.i, align 8, !tbaa !188 ; 2 uses
  %i.ac = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ae = sext i32 %i.ab to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !457

bb.d:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.ae, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.ag, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ah, align 2, !tbaa !201
  %i.ai = load ptr, ptr %6, align 8, !tbaa !194
  %i.aj = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ai)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ak = icmp eq i32 %i.aj, 3
  br i1 %i.ak, label %bb.e, label %bb.f, !prof !195

bb.e:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.noexc, %bb.e
  %i.al = load ptr, ptr %i.l, align 8, !tbaa !191
  %i.am = getelementptr inbounds [2 x i8], ptr %i.al, i64 %indvars.iv
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %i.am, align 2, !tbaa !201
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.an = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ao = sext i32 %i.an to i64
  %i.ap = icmp slt i64 %indvars.iv.next, %i.ao
  br i1 %i.ap, label %.lr.ph, label %._crit_edge, !llvm.loop !458

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.lr.ph, %._crit_edge, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  br label %bb.l

bb.g:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !196
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !196
  %.not.i21 = icmp eq ptr %i.av, null
  br i1 %.not.i21, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit22, label %bb.j
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_112ImageBufAlgo8rotate90ERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205: ; preds = %bb.ci, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202
  %i.ld = phi i32 [ %.pre, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %.pre484, %bb.ci ]
  %i.le = phi i32 [ %.pre22.i204, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %i.kw, %bb.ci ]
  %i.lf = phi i32 [ %.pre.i203, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %.pre21.i214, %bb.ci ]
  %i.lg = load i32, ptr %i.kp, align 4, !tbaa !221
  %i.lh = xor i32 %i.le, -1
  %i.li = add i32 %i.lg, %i.lh
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.lf, i32 noundef %i.li, i32 noundef %i.ld)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205
  %i.lj = load i32, ptr %i.kq, align 8, !tbaa !188 ; 2 uses
  %i.lk = load i32, ptr %i.kr, align 4, !tbaa !189
  %i.ll = icmp slt i32 %i.lj, %i.lk
  br i1 %i.ll, label %.lr.ph.preheader.i209, label %._crit_edge.i208

.lr.ph.preheader.i209:                            ; preds = %bb.cj
  %i.lm = sext i32 %i.lj to i64
  br label %.lr.ph.i210

._crit_edge.i208:                                 ; preds = %bb.cm, %bb.cj
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i201 unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !477

bb.ck:                                            ; preds = %.noexc221
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

.lr.ph.i210:                                      ; preds = %bb.cm, %.lr.ph.preheader.i209
  %indvars.iv.i211 = phi i64 [ %i.lm, %.lr.ph.preheader.i209 ], [ %indvars.iv.next.i213, %bb.cm ] ; 3 uses
  %i.lo = load ptr, ptr %i.ks, align 8, !tbaa !191
  %i.lp = getelementptr inbounds i8, ptr %i.lo, i64 %indvars.iv.i211
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !197
  %i.lr = load ptr, ptr %6, align 8, !tbaa !194
  %i.ls = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %.noexc.i212 unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i212:                                      ; preds = %.lr.ph.i210
  %i.lt = icmp eq i32 %i.ls, 3
  br i1 %i.lt, label %bb.cl, label %bb.cm, !prof !195

bb.cl:                                            ; preds = %.noexc.i212
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.cl, %.noexc.i212
  %i.lu = load ptr, ptr %i.kt, align 8, !tbaa !191
  %i.lv = getelementptr inbounds i8, ptr %i.lu, i64 %indvars.iv.i211
  store i8 %i.lq, ptr %i.lv, align 1, !tbaa !197
  %indvars.iv.next.i213 = add nsw i64 %indvars.iv.i211, 1 ; 2 uses
  %i.lw = load i32, ptr %i.kr, align 4, !tbaa !189
  %i.lx = sext i32 %i.lw to i64
  %i.ly = icmp slt i64 %indvars.iv.next.i213, %i.lx
  br i1 %i.ly, label %.lr.ph.i210, label %._crit_edge.i208, !llvm.loop !478

.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cl, %.lr.ph.i210, %._crit_edge.i208, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205
  %lpad.loopexit.split-lp570 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  br label %bb.cs

bb.cn:                                            ; preds = %bb.ci
  %i.lz = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !196
  %.not.i.i217 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i217, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218, label %bb.co

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218 unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mb = landingpad { ptr, i32 }
          catch ptr null
  %i.mc = extractvalue { ptr, i32 } %i.mb, 0
  call void @__clang_call_terminate(ptr %i.mc) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218: ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.md = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !196
  %.not.i16.i219 = icmp eq ptr %i.me, null
  br i1 %.not.i16.i219, label %_ZN11OpenImageIO4v3_1L9rotate90_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.cq

bb.cq:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_1L9rotate90_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mf = landingpad { ptr, i32 }
          catch ptr null
  %i.mg = extractvalue { ptr, i32 } %i.mf, 0
  call void @__clang_call_terminate(ptr %i.mg) #30
  unreachable

bb.cs:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ck
  %.pn.pn.pn.i199 = phi { ptr, i32 } [ %lpad.loopexit.split-lp570, %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ln, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZN11OpenImageIO4v3_1L9rotate90_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.ct:                                            ; preds = %bb.ac
  %i.mh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mi = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond435 = select i1 %i.mh, i1 %i.mi, i1 false
  %i.mj = icmp eq i64 %.sroa.30282.0.extract.shift, 0
  %or.cond437 = select i1 %or.cond435, i1 %i.mj, i1 false
  br i1 %or.cond437, label %bb.cu, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.cu:                                            ; preds = %bb.ct
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9rotate90_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %30)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa

bb.cv:                                            ; preds = %bb.ac
  %i.mk = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ml = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond439 = select i1 %i.mk, i1 %i.ml, i1 false
  %i.mm = icmp eq i64 %.sroa.30282.0.extract.shift, 0
  %or.cond441 = select i1 %or.cond439, i1 %i.mm, i1 false
  br i1 %or.cond441, label %bb.cw, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.cw:                                            ; preds = %bb.cv
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9rotate90_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %30)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread: ; preds = %_ZN11OpenImageIO4v3_1L9rotate90_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9rotate90_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9rotate90_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9rotate90_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.077305335364372387405, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread, label %bb.cx

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit99.thread399
  %.not529 = icmp eq ptr %.077305335364372387405, %0
  br i1 %.not529, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread, label %bb.cz

bb.cx:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread
  %i.mn = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cy unwind label %bb.aa

bb.cy:                                            ; preds = %bb.cx
  %i.mo = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.077305335364372387405, i64 %i.mn)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa ; 0 uses

bb.cz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(16) %.077305335364372387405, i1 noundef zeroext true)
          to label %bb.da unwind label %bb.dc

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %bb.db unwind label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.mp = load ptr, ptr %33, align 8, !tbaa !204  ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mp, %i.mq
  br i1 %i.mr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.db
  %i.ms = load i64, ptr %i.mq, align 8, !tbaa !197
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.mt) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.dc:                                            ; preds = %bb.cz
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.dd:                                            ; preds = %bb.da
  %i.mv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mw = load ptr, ptr %33, align 8, !tbaa !204  ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.my = icmp eq ptr %i.mw, %i.mx
  br i1 %i.my, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %bb.dd
  %i.mz = load i64, ptr %i.mx, align 8, !tbaa !197
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.na) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %bb.dc
  %.pn = phi { ptr, i32 } [ %i.mu, %bb.dc ], [ %i.mv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %i.mv, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread: ; preds = %bb.cw, %bb.cu, %bb.ac, %.critedge, %bb.cg, %bb.cv, %_ZN11OpenImageIO4v3_1L9rotate90_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.ct, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread
  %.078525 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cy ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread ], [ false, %bb.ct ], [ true, %bb.cw ], [ false, %bb.cg ], [ false, %bb.ac ], [ true, %bb.cu ], [ false, %bb.cv ], [ true, %_ZN11OpenImageIO4v3_1L9rotate90_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.dg

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %bb.bb, %bb.cf, %bb.aa, %bb.cs, %bb.bt, %bb.ap
  %.pn84.pn = phi { ptr, i32 } [ %.pn.pn.pn.i199, %bb.cs ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228 ], [ %.pn.pn.pn.i, %bb.ap ], [ %.pn.pn.pn.i101, %bb.bb ], [ %.pn.pn.pn.i126, %bb.bt ], [ %.pn.pn.pn.i151, %bb.cf ], [ %i.bb, %bb.aa ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #28
  br label %bb.de

bb.de:                                            ; preds = %.body, %bb.z
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %.body ], [ %i.ba, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #28
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.y
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %bb.de ], [ %i.az, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.dh

bb.dg:                                            ; preds = %bb.k, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread
  %.0 = phi i1 [ %.078525, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread ], [ false, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %bb.dk

bb.dh:                                            ; preds = %bb.x, %bb.df
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.x ], [ %.pn84.pn.pn.pn, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.m
  %.pn84.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn, %bb.dh ], [ %i.an, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.l
  %.pn84.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn, %bb.di ], [ %i.am, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dg, %bb.c
  %.1 = phi i1 [ %i.d, %bb.c ], [ %.0, %bb.dg ]
  ret i1 %.1

bb.dl:                                            ; preds = %bb.dj, %bb.d
  %.pn93 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn, %bb.dj ]
  resume { ptr, i32 } %.pn93
}

declare void @_ZN11OpenImageIO4v3_18ImageBuf12set_roi_fullERKNS0_3ROIE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L9rotate90_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !482 {
bb.a:
  %3 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %4 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.118", align 8 ; 9 uses
  %5 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator.113", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %4, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.d

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 60 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 68 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.m = load i8, ptr %i.a, align 8, !tbaa !181, !range !182, !noundef !183
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre = load i32, ptr %i.d, align 8, !tbaa !184
  %.pre23 = load i32, ptr %i.b, align 4, !tbaa !185
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.o = load i32, ptr %i.b, align 4, !tbaa !185  ; 3 uses
  %i.p = load i32, ptr %i.c, align 4, !tbaa !187
  %i.q = icmp eq i32 %i.o, %i.p
  %.pre22 = load i32, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.r = load i32, ptr %i.e, align 4
  %i.s = icmp eq i32 %.pre22, %i.r
  %or.cond = select i1 %i.q, i1 %i.s, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.b
  %i.t = load i32, ptr %i.f, align 4, !tbaa !186
  %i.u = load i32, ptr %i.g, align 8, !tbaa !216
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.g, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.b, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.w = phi i32 [ %.pre23, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %i.o, %bb.b ], [ %i.o, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.x = phi i32 [ %.pre, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre22, %bb.b ], [ %.pre22, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.y = load i32, ptr %i.h, align 4, !tbaa !221
  %i.z = xor i32 %i.w, -1
  %i.aa = add i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !186
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %4, i32 noundef %i.x, i32 noundef %i.aa, i32 noundef %i.ab)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.ac = load i32, ptr %i.i, align 8, !tbaa !188 ; 2 uses
  %i.ad = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.af = sext i32 %i.ac to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !480

bb.d:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.af, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ai, align 2, !tbaa !201
  %i.aj = load ptr, ptr %5, align 8, !tbaa !194
  %i.ak = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.al = icmp eq i32 %i.ak, 3
  br i1 %i.al, label %bb.e, label %bb.f, !prof !195

bb.e:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.noexc, %bb.e
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !191
  %i.an = getelementptr inbounds [2 x i8], ptr %i.am, i64 %indvars.iv
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %i.an, align 2, !tbaa !201
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ao = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp slt i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %.lr.ph, label %._crit_edge, !llvm.loop !481

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.lr.ph, %._crit_edge, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %5) #28
  br label %bb.l

bb.g:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !196
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !196
  %.not.i17 = icmp eq ptr %i.aw, null
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_112ImageBufAlgo9rotate180ERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
  %i.lk = add i32 %.neg.i222, %i.li
  %i.ll = load i32, ptr %i.kr, align 4, !tbaa !172
  %i.lm = xor i32 %i.lf, -1
  %.neg16.i223 = add i32 %i.lh, %i.lm
  %i.ln = add i32 %.neg16.i223, %i.ll
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %6, i32 noundef %i.lk, i32 noundef %i.ln, i32 noundef %i.le)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i221
  %i.lo = load i32, ptr %i.ks, align 8, !tbaa !188 ; 2 uses
  %i.lp = load i32, ptr %i.kt, align 4, !tbaa !189
  %i.lq = icmp slt i32 %i.lo, %i.lp
  br i1 %i.lq, label %.lr.ph.preheader.i227, label %._crit_edge.i226

.lr.ph.preheader.i227:                            ; preds = %bb.cg
  %i.lr = sext i32 %i.lo to i64
  br label %.lr.ph.i228

._crit_edge.i226:                                 ; preds = %bb.cj, %bb.cg
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i217 unwind label %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !494

bb.ch:                                            ; preds = %.noexc240
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

.lr.ph.i228:                                      ; preds = %bb.cj, %.lr.ph.preheader.i227
  %indvars.iv.i229 = phi i64 [ %i.lr, %.lr.ph.preheader.i227 ], [ %indvars.iv.next.i231, %bb.cj ] ; 3 uses
  %i.lt = load ptr, ptr %i.ku, align 8, !tbaa !191
  %i.lu = getelementptr inbounds i8, ptr %i.lt, i64 %indvars.iv.i229
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !197
  %i.lw = load ptr, ptr %7, align 8, !tbaa !194
  %i.lx = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lw)
          to label %.noexc.i230 unwind label %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i230:                                      ; preds = %.lr.ph.i228
  %i.ly = icmp eq i32 %i.lx, 3
  br i1 %i.ly, label %bb.ci, label %bb.cj, !prof !195

bb.ci:                                            ; preds = %.noexc.i230
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci, %.noexc.i230
  %i.lz = load ptr, ptr %i.kv, align 8, !tbaa !191
  %i.ma = getelementptr inbounds i8, ptr %i.lz, i64 %indvars.iv.i229
  store i8 %i.lv, ptr %i.ma, align 1, !tbaa !197
  %indvars.iv.next.i231 = add nsw i64 %indvars.iv.i229, 1 ; 2 uses
  %i.mb = load i32, ptr %i.kt, align 4, !tbaa !189
  %i.mc = sext i32 %i.mb to i64
  %i.md = icmp slt i64 %indvars.iv.next.i231, %i.mc
  br i1 %i.md, label %.lr.ph.i228, label %._crit_edge.i226, !llvm.loop !495

.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %.lr.ph.i228, %._crit_edge.i226, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i221
  %lpad.loopexit.split-lp582 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %7) #28
  br label %bb.cp

bb.ck:                                            ; preds = %bb.cf
  %i.me = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !196
  %.not.i.i235 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i235, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i236, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %7)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i236 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i236: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.mi = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !196
  %.not.i22.i237 = icmp eq ptr %i.mj, null
  br i1 %.not.i22.i237, label %_ZN11OpenImageIO4v3_1L10rotate180_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.cn

bb.cn:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i236
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_1L10rotate180_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mk = landingpad { ptr, i32 }
          catch ptr null
  %i.ml = extractvalue { ptr, i32 } %i.mk, 0
  call void @__clang_call_terminate(ptr %i.ml) #30
  unreachable

bb.cp:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch
  %.pn.pn.pn.pn.i215 = phi { ptr, i32 } [ %lpad.loopexit.split-lp582, %.loopexit.split-lp.loopexit.split-lp.i224.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ls, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZN11OpenImageIO4v3_1L10rotate180_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i236, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread

bb.cq:                                            ; preds = %bb.z
  %i.mm = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mn = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond454 = select i1 %i.mm, i1 %i.mn, i1 false
  %i.mo = icmp eq i64 %.sroa.30301.0.extract.shift, 0
  %or.cond456 = select i1 %or.cond454, i1 %i.mo, i1 false
  br i1 %or.cond456, label %bb.cr, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread

bb.cr:                                            ; preds = %bb.cq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10rotate180_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.079, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread unwind label %bb.x

bb.cs:                                            ; preds = %bb.z
  %i.mp = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond458 = select i1 %i.mp, i1 %i.mq, i1 false
  %i.mr = icmp eq i64 %.sroa.30301.0.extract.shift, 0
  %or.cond460 = select i1 %or.cond458, i1 %i.mr, i1 false
  br i1 %or.cond460, label %bb.ct, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10rotate180_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.079, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %34)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread unwind label %bb.x

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread: ; preds = %_ZN11OpenImageIO4v3_1L10rotate180_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate180_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate180_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate180_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.080324354383391406424, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread, label %bb.cu

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread538: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit102.thread418
  %.not541 = icmp eq ptr %.080324354383391406424, %0
  br i1 %.not541, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread, label %bb.cw

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread
  %i.ms = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cv unwind label %bb.x

bb.cv:                                            ; preds = %bb.cu
  %i.mt = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.080324354383391406424, i64 %i.ms)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread unwind label %bb.x ; 0 uses

bb.cw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread538
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(16) %.080324354383391406424, i1 noundef zeroext true)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.cy unwind label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.mu = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mw = icmp eq ptr %i.mu, %i.mv
  br i1 %i.mw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cy
  %i.mx = load i64, ptr %i.mv, align 8, !tbaa !197
  %i.my = add i64 %i.mx, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.my) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread

bb.cz:                                            ; preds = %bb.cw
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247

bb.da:                                            ; preds = %bb.cx
  %i.na = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nb = load ptr, ptr %37, align 8, !tbaa !204  ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245: ; preds = %bb.da
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !197
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245, %bb.cz
  %.pn = phi { ptr, i32 } [ %i.mz, %bb.cz ], [ %i.na, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245 ], [ %i.na, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread: ; preds = %bb.ct, %bb.cr, %bb.z, %.critedge, %bb.cd, %bb.cs, %_ZN11OpenImageIO4v3_1L10rotate180_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.cq, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread538, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cv, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread
  %.081537 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread538 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cv ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread ], [ false, %bb.cq ], [ true, %bb.ct ], [ false, %bb.cd ], [ false, %bb.z ], [ true, %bb.cr ], [ false, %bb.cs ], [ true, %_ZN11OpenImageIO4v3_1L10rotate180_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.dd

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, %bb.ay, %bb.cc, %bb.x, %bb.cp, %bb.bq, %bb.am
  %.pn87.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.i215, %bb.cp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247 ], [ %.pn.pn.pn.pn.i, %bb.am ], [ %.pn.pn.pn.pn.i105, %bb.ay ], [ %.pn.pn.pn.pn.i133, %bb.bq ], [ %.pn.pn.pn.pn.i161, %bb.cc ], [ %i.ah, %bb.x ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #28
  br label %bb.db

bb.db:                                            ; preds = %.body, %bb.w
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %.body ], [ %i.ag, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.v
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.db ], [ %i.af, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.de

bb.dd:                                            ; preds = %bb.j, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread
  %.0 = phi i1 [ %.081537, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit244.thread.thread ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.dh

bb.de:                                            ; preds = %bb.u, %bb.dc
  %.pn87.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ae, %bb.u ], [ %.pn87.pn.pn.pn, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.l
  %.pn87.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn, %bb.de ], [ %i.t, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.k
  %.pn87.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn, %bb.df ], [ %i.s, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.di

bb.dh:                                            ; preds = %bb.dd, %bb.c
  %.1 = phi i1 [ %i.d, %bb.c ], [ %.0, %bb.dd ]
  ret i1 %.1

bb.di:                                            ; preds = %bb.dg, %bb.d
  %.pn96 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %.pn87.pn.pn.pn.pn.pn.pn.pn, %bb.dg ]
  resume { ptr, i32 } %.pn96
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10rotate180_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !499 {
bb.a:
  %3 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 6 uses
  %4 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 6 uses
  %5 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.118", align 8 ; 9 uses
  %6 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator.113", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %4, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.d

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 68 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.o = load i8, ptr %i.a, align 8, !tbaa !181, !range !182, !noundef !183
  %i.p = icmp eq i8 %i.o, 0
  %.pre = load i32, ptr %i.b, align 4, !tbaa !185 ; 2 uses
  br i1 %i.p, label %bb.b, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre30 = load i32, ptr %i.d, align 8, !tbaa !184
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.q = load i32, ptr %i.c, align 4, !tbaa !187
  %i.r = icmp eq i32 %.pre, %i.q
  %.pre31 = load i32, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.s = load i32, ptr %i.e, align 4
  %i.t = icmp eq i32 %.pre31, %i.s
  %or.cond = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.b
  %i.u = load i32, ptr %i.f, align 4, !tbaa !186
  %i.v = load i32, ptr %i.g, align 8, !tbaa !216
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.g, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.b, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.x = phi i32 [ %.pre30, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre31, %bb.b ], [ %.pre31, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.y = load i32, ptr %4, align 4, !tbaa !169
  %i.z = load i32, ptr %i.h, align 4, !tbaa !171
  %i.aa = load i32, ptr %i.i, align 4, !tbaa !221
  %i.ab = xor i32 %.pre, -1
  %.neg = add i32 %i.y, %i.ab
  %i.ac = add i32 %.neg, %i.aa
  %i.ad = load i32, ptr %i.j, align 4, !tbaa !172
  %i.ae = xor i32 %i.x, -1
  %.neg17 = add i32 %i.z, %i.ae
  %i.af = add i32 %.neg17, %i.ad
  %i.ag = load i32, ptr %i.f, align 4, !tbaa !186
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.ac, i32 noundef %i.af, i32 noundef %i.ag)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.ah = load i32, ptr %i.k, align 8, !tbaa !188 ; 2 uses
  %i.ai = load i32, ptr %i.l, align 4, !tbaa !189
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ak = sext i32 %i.ah to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !497

bb.d:                                             ; preds = %bb.a
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.ak, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !191
  %i.an = getelementptr inbounds [2 x i8], ptr %i.am, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.an, align 2, !tbaa !201
  %i.ao = load ptr, ptr %6, align 8, !tbaa !194
  %i.ap = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ao)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.aq = icmp eq i32 %i.ap, 3
  br i1 %i.aq, label %bb.e, label %bb.f, !prof !195

bb.e:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.noexc, %bb.e
  %i.ar = load ptr, ptr %i.n, align 8, !tbaa !191
  %i.as = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %indvars.iv
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %i.as, align 2, !tbaa !201
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.at = load i32, ptr %i.l, align 4, !tbaa !189
  %i.au = sext i32 %i.at to i64
  %i.av = icmp slt i64 %indvars.iv.next, %i.au
  br i1 %i.av, label %.lr.ph, label %._crit_edge, !llvm.loop !498

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.lr.ph, %._crit_edge, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  br label %bb.l

bb.g:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !196
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #30
  unreachable
end_hunk_3
begin_hunk_4_@_ZN11OpenImageIO4v3_112ImageBufAlgo9rotate270ERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205: ; preds = %bb.ci, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202
  %i.lc = phi i32 [ %.pre, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %.pre484, %bb.ci ]
  %i.ld = phi i32 [ %.pre22.i204, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %i.kv, %bb.ci ]
  %i.le = phi i32 [ %.pre.i203, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge.i202 ], [ %.pre21.i214, %bb.ci ]
  %i.lf = load i32, ptr %i.ko, align 4, !tbaa !172
  %i.lg = xor i32 %i.le, -1
  %i.lh = add i32 %i.lf, %i.lg
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.lh, i32 noundef %i.ld, i32 noundef %i.lc)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205
  %i.li = load i32, ptr %i.kp, align 8, !tbaa !188 ; 2 uses
  %i.lj = load i32, ptr %i.kq, align 4, !tbaa !189
  %i.lk = icmp slt i32 %i.li, %i.lj
  br i1 %i.lk, label %.lr.ph.preheader.i209, label %._crit_edge.i208

.lr.ph.preheader.i209:                            ; preds = %bb.cj
  %i.ll = sext i32 %i.li to i64
  br label %.lr.ph.i210

._crit_edge.i208:                                 ; preds = %bb.cm, %bb.cj
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIhhEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i201 unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !511

bb.ck:                                            ; preds = %.noexc221
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

.lr.ph.i210:                                      ; preds = %bb.cm, %.lr.ph.preheader.i209
  %indvars.iv.i211 = phi i64 [ %i.ll, %.lr.ph.preheader.i209 ], [ %indvars.iv.next.i213, %bb.cm ] ; 3 uses
  %i.ln = load ptr, ptr %i.kr, align 8, !tbaa !191
  %i.lo = getelementptr inbounds i8, ptr %i.ln, i64 %indvars.iv.i211
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !197
  %i.lq = load ptr, ptr %6, align 8, !tbaa !194
  %i.lr = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lq)
          to label %.noexc.i212 unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i212:                                      ; preds = %.lr.ph.i210
  %i.ls = icmp eq i32 %i.lr, 3
  br i1 %i.ls, label %bb.cl, label %bb.cm, !prof !195

bb.cl:                                            ; preds = %.noexc.i212
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.cl, %.noexc.i212
  %i.lt = load ptr, ptr %i.ks, align 8, !tbaa !191
  %i.lu = getelementptr inbounds i8, ptr %i.lt, i64 %indvars.iv.i211
  store i8 %i.lp, ptr %i.lu, align 1, !tbaa !197
  %indvars.iv.next.i213 = add nsw i64 %indvars.iv.i211, 1 ; 2 uses
  %i.lv = load i32, ptr %i.kq, align 4, !tbaa !189
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp slt i64 %indvars.iv.next.i213, %i.lw
  br i1 %i.lx, label %.lr.ph.i210, label %._crit_edge.i208, !llvm.loop !512

.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cl, %.lr.ph.i210, %._crit_edge.i208, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i205
  %lpad.loopexit.split-lp570 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %6) #28
  br label %bb.cs

bb.cn:                                            ; preds = %bb.ci
  %i.ly = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !196
  %.not.i.i217 = icmp eq ptr %i.lz, null
  br i1 %.not.i.i217, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218, label %bb.co

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %6)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218 unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218: ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.mc = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !196
  %.not.i16.i219 = icmp eq ptr %i.md, null
  br i1 %.not.i16.i219, label %_ZN11OpenImageIO4v3_1L10rotate270_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.cq

bb.cq:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_1L10rotate270_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #30
  unreachable

bb.cs:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ck
  %.pn.pn.pn.i199 = phi { ptr, i32 } [ %lpad.loopexit.split-lp570, %.loopexit.split-lp.loopexit.split-lp.i206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.lm, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body

_ZN11OpenImageIO4v3_1L10rotate270_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i218, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.ct:                                            ; preds = %bb.ac
  %i.mg = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mh = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond435 = select i1 %i.mg, i1 %i.mh, i1 false
  %i.mi = icmp eq i64 %.sroa.30282.0.extract.shift, 0
  %or.cond437 = select i1 %or.cond435, i1 %i.mi, i1 false
  br i1 %or.cond437, label %bb.cu, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.cu:                                            ; preds = %bb.ct
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10rotate270_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %30)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa

bb.cv:                                            ; preds = %bb.ac
  %i.mj = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.mk = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond439 = select i1 %i.mj, i1 %i.mk, i1 false
  %i.ml = icmp eq i64 %.sroa.30282.0.extract.shift, 0
  %or.cond441 = select i1 %or.cond439, i1 %i.ml, i1 false
  br i1 %or.cond441, label %bb.cw, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.cw:                                            ; preds = %bb.cv
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10rotate270_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.076, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %30)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread: ; preds = %_ZN11OpenImageIO4v3_1L10rotate270_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate270_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate270_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10rotate270_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.077305335364372387405, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread, label %bb.cx

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit99.thread399
  %.not529 = icmp eq ptr %.077305335364372387405, %0
  br i1 %.not529, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread, label %bb.cz

bb.cx:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread
  %i.mm = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cy unwind label %bb.aa

bb.cy:                                            ; preds = %bb.cx
  %i.mn = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.077305335364372387405, i64 %i.mm)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread unwind label %bb.aa ; 0 uses

bb.cz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(16) %.077305335364372387405, i1 noundef zeroext true)
          to label %bb.da unwind label %bb.dc

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %bb.db unwind label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.mo = load ptr, ptr %33, align 8, !tbaa !204  ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.mq = icmp eq ptr %i.mo, %i.mp
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.db
  %i.mr = load i64, ptr %i.mp, align 8, !tbaa !197
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.ms) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread

bb.dc:                                            ; preds = %bb.cz
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.dd:                                            ; preds = %bb.da
  %i.mu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mv = load ptr, ptr %33, align 8, !tbaa !204  ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.mx = icmp eq ptr %i.mv, %i.mw
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %bb.dd
  %i.my = load i64, ptr %i.mw, align 8, !tbaa !197
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mv, i64 noundef %i.mz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %bb.dc
  %.pn = phi { ptr, i32 } [ %i.mt, %bb.dc ], [ %i.mu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %i.mu, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread: ; preds = %bb.cw, %bb.cu, %bb.ac, %.critedge, %bb.cg, %bb.cv, %_ZN11OpenImageIO4v3_1L10rotate270_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.ct, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread
  %.078525 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread526 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cy ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread ], [ false, %bb.ct ], [ true, %bb.cw ], [ false, %bb.cg ], [ false, %bb.ac ], [ true, %bb.cu ], [ false, %bb.cv ], [ true, %_ZN11OpenImageIO4v3_1L10rotate270_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.dg

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %bb.bb, %bb.cf, %bb.aa, %bb.cs, %bb.bt, %bb.ap
  %.pn84.pn = phi { ptr, i32 } [ %.pn.pn.pn.i199, %bb.cs ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228 ], [ %.pn.pn.pn.i, %bb.ap ], [ %.pn.pn.pn.i101, %bb.bb ], [ %.pn.pn.pn.i126, %bb.bt ], [ %.pn.pn.pn.i151, %bb.cf ], [ %i.ba, %bb.aa ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #28
  br label %bb.de

bb.de:                                            ; preds = %.body, %bb.z
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %.body ], [ %i.az, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #28
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.y
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %bb.de ], [ %i.ay, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.dh

bb.dg:                                            ; preds = %bb.k, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread
  %.0 = phi i1 [ %.078525, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit225.thread.thread ], [ false, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %bb.dk

bb.dh:                                            ; preds = %bb.x, %bb.df
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ax, %bb.x ], [ %.pn84.pn.pn.pn, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.m
  %.pn84.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn, %bb.dh ], [ %i.am, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.l
  %.pn84.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn, %bb.di ], [ %i.al, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dg, %bb.c
  %.1 = phi i1 [ %i.d, %bb.c ], [ %.0, %bb.dg ]
  ret i1 %.1

bb.dl:                                            ; preds = %bb.dj, %bb.d
  %.pn93 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn, %bb.dj ]
  resume { ptr, i32 } %.pn93
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10rotate270_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !516 {
bb.a:
  %3 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %4 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.118", align 8 ; 9 uses
  %5 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator.113", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8roi_fullEv(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %4, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.d

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 60 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 68 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.m = load i8, ptr %i.a, align 8, !tbaa !181, !range !182, !noundef !183
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre = load i32, ptr %i.d, align 8, !tbaa !184
  %.pre23 = load i32, ptr %i.b, align 4, !tbaa !185
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.o = load i32, ptr %i.b, align 4, !tbaa !185  ; 3 uses
  %i.p = load i32, ptr %i.c, align 4, !tbaa !187
  %i.q = icmp eq i32 %i.o, %i.p
  %.pre22 = load i32, ptr %i.d, align 8, !tbaa !184 ; 3 uses
  %i.r = load i32, ptr %i.e, align 4
  %i.s = icmp eq i32 %.pre22, %i.r
  %or.cond = select i1 %i.q, i1 %i.s, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.b
  %i.t = load i32, ptr %i.f, align 4, !tbaa !186
  %i.u = load i32, ptr %i.g, align 8, !tbaa !216
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.g, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.b, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.w = phi i32 [ %.pre23, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %i.o, %bb.b ], [ %i.o, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.x = phi i32 [ %.pre, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre22, %bb.b ], [ %.pre22, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.y = load i32, ptr %i.h, align 4, !tbaa !172
  %i.z = xor i32 %i.x, -1
  %i.aa = add i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !186
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %4, i32 noundef %i.aa, i32 noundef %i.w, i32 noundef %i.ab)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.ac = load i32, ptr %i.i, align 8, !tbaa !188 ; 2 uses
  %i.ad = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.af = sext i32 %i.ac to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !514

bb.d:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.af, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %indvars.iv
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ai, align 2, !tbaa !201
  %i.aj = load ptr, ptr %5, align 8, !tbaa !194
  %i.ak = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.al = icmp eq i32 %i.ak, 3
  br i1 %i.al, label %bb.e, label %bb.f, !prof !195

bb.e:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.noexc, %bb.e
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !191
  %i.an = getelementptr inbounds [2 x i8], ptr %i.am, i64 %indvars.iv
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %i.an, align 2, !tbaa !201
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ao = load i32, ptr %i.j, align 4, !tbaa !189
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp slt i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %.lr.ph, label %._crit_edge, !llvm.loop !515

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.lr.ph, %._crit_edge, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %5) #28
  br label %bb.l

bb.g:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !196
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #30
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !196
  %.not.i17 = icmp eq ptr %i.aw, null
  br i1 %.not.i17, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit18, label %bb.j

end_hunk_4
begin_hunk_5_@_ZN11OpenImageIO4v3_112ImageBufAlgo9transposeERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a

bb.ea:                                            ; preds = %bb.dz
  %i.kc = load ptr, ptr %i.ka, align 8, !tbaa !238 ; 2 uses
  %.not.i.i200 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i200, label %_ZN11OpenImageIO4v3_1L10transpose_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.kd = invoke noundef zeroext i1 %i.kc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L10transpose_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.ec ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ke = landingpad { ptr, i32 }
          catch ptr null
  %i.kf = extractvalue { ptr, i32 } %i.ke, 0
  call void @__clang_call_terminate(ptr %i.kf) #30
  unreachable

bb.ed:                                            ; preds = %bb.dz
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kh = load ptr, ptr %i.ka, align 8, !tbaa !238 ; 2 uses
  %.not.i4.i198 = icmp eq ptr %i.kh, null
  br i1 %.not.i4.i198, label %.body182, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ki = invoke noundef zeroext i1 %i.kh(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body182 unwind label %bb.ef  ; 0 uses

bb.ef:                                            ; preds = %bb.ee
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #30
  unreachable

_ZN11OpenImageIO4v3_1L10transpose_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread

bb.eg:                                            ; preds = %bb.dc
  %i.kl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.km = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond427 = select i1 %i.kl, i1 %i.km, i1 false
  %i.kn = icmp eq i64 %.sroa.30275.0.extract.shift, 0
  %or.cond429 = select i1 %or.cond427, i1 %i.kn, i1 false
  br i1 %or.cond429, label %bb.eh, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i32 %3, ptr %4, align 8, !tbaa !228
  %i.ko = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.ko, align 4, !tbaa !229
  %i.kp = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.kp, align 2, !tbaa !230
  %i.kq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.kq, align 8, !tbaa !231
  %i.kr = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.kr, align 8, !tbaa !232
  %i.ks = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.ks, align 8, !tbaa !233
  %i.kt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.0105, ptr %5, align 8, !tbaa !234
  %.sroa.5.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i210, align 8, !tbaa !234
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10transpose_IhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ku, align 8, !tbaa !237
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10transpose_IhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.kt, align 8, !tbaa !238
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.ei unwind label %bb.el

bb.ei:                                            ; preds = %bb.eh
  %i.kv = load ptr, ptr %i.kt, align 8, !tbaa !238 ; 2 uses
  %.not.i.i213 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i213, label %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit216, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.kw = invoke noundef zeroext i1 %i.kv(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit216 unwind label %bb.ek ; 0 uses

bb.ek:                                            ; preds = %bb.ej
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  %i.ky = extractvalue { ptr, i32 } %i.kx, 0
  call void @__clang_call_terminate(ptr %i.ky) #30
  unreachable

bb.el:                                            ; preds = %bb.eh
  %i.kz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.la = load ptr, ptr %i.kt, align 8, !tbaa !238 ; 2 uses
  %.not.i4.i211 = icmp eq ptr %i.la, null
  br i1 %.not.i4.i211, label %.body182, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.lb = invoke noundef zeroext i1 %i.la(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body182 unwind label %bb.en  ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.lc = landingpad { ptr, i32 }
          catch ptr null
  %i.ld = extractvalue { ptr, i32 } %i.lc, 0
  call void @__clang_call_terminate(ptr %i.ld) #30
  unreachable

_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit216: ; preds = %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread

bb.eo:                                            ; preds = %bb.dc
  %i.le = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.lf = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond431 = select i1 %i.le, i1 %i.lf, i1 false
  %i.lg = icmp eq i64 %.sroa.30275.0.extract.shift, 0
  %or.cond433 = select i1 %or.cond431, i1 %i.lg, i1 false
  br i1 %or.cond433, label %bb.ep, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread

bb.ep:                                            ; preds = %bb.eo
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10transpose_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0105, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread unwind label %bb.da

bb.eq:                                            ; preds = %bb.dc
  %i.lh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.li = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond435 = select i1 %i.lh, i1 %i.li, i1 false
  %i.lj = icmp eq i64 %.sroa.30275.0.extract.shift, 0
  %or.cond437 = select i1 %or.cond435, i1 %i.lj, i1 false
  br i1 %or.cond437, label %bb.er, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread

bb.er:                                            ; preds = %bb.eq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10transpose_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0105, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread unwind label %bb.da

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread: ; preds = %_ZN11OpenImageIO4v3_1L10transpose_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit184
  %.not = icmp eq ptr %.0106301331360368383401, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread, label %bb.es

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread494: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit177.thread395
  %.not497 = icmp eq ptr %.0106301331360368383401, %0
  br i1 %.not497, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread, label %bb.eu

bb.es:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread
  %i.lk = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.et unwind label %bb.da

bb.et:                                            ; preds = %bb.es
  %i.ll = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0106301331360368383401, i64 %i.lk)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread unwind label %bb.da ; 0 uses

bb.eu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread494
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(16) %.0106301331360368383401, i1 noundef zeroext true)
          to label %bb.ev unwind label %bb.ex

bb.ev:                                            ; preds = %bb.eu
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %bb.ew unwind label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.lm = load ptr, ptr %43, align 8, !tbaa !204  ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ln
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ew
  %i.lp = load i64, ptr %i.ln, align 8, !tbaa !197
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread

bb.ex:                                            ; preds = %bb.eu
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

bb.ey:                                            ; preds = %bb.ev
  %i.ls = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lt = load ptr, ptr %43, align 8, !tbaa !204  ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.lv = icmp eq ptr %i.lt, %i.lu
  br i1 %i.lv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %bb.ey
  %i.lw = load i64, ptr %i.lu, align 8, !tbaa !197
  %i.lx = add i64 %i.lw, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219, %bb.ex
  %.pn111 = phi { ptr, i32 } [ %i.lr, %bb.ex ], [ %i.ls, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219 ], [ %i.ls, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #28
  br label %.body182

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread: ; preds = %bb.er, %bb.ep, %bb.dc, %.critedge, %bb.eg, %bb.eq, %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit216, %bb.eo, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread494, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.et, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread
  %.0107493 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread494 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.et ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread ], [ false, %bb.eo ], [ true, %bb.er ], [ false, %bb.eg ], [ false, %bb.dc ], [ true, %bb.ep ], [ false, %bb.eq ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit216 ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %41) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #28
  br label %bb.fb

.body182:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, %bb.da, %bb.dj, %bb.di, %bb.dq, %bb.dp, %bb.dx, %bb.dw, %bb.ee, %bb.ed, %bb.em, %bb.el
  %.pn113.pn = phi { ptr, i32 } [ %i.kz, %bb.el ], [ %.pn111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221 ], [ %i.kz, %bb.em ], [ %i.ik, %bb.di ], [ %i.ja, %bb.dp ], [ %i.jq, %bb.dw ], [ %i.kg, %bb.ed ], [ %i.hl, %bb.da ], [ %i.ik, %bb.dj ], [ %i.ja, %bb.dq ], [ %i.jq, %bb.dx ], [ %i.kg, %bb.ee ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #28
  br label %bb.ez

bb.ez:                                            ; preds = %.body182, %bb.cz
  %.pn113.pn.pn = phi { ptr, i32 } [ %.pn113.pn, %.body182 ], [ %i.hk, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %41) #28
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.cy
  %.pn113.pn.pn.pn = phi { ptr, i32 } [ %.pn113.pn.pn, %bb.ez ], [ %i.hj, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #28
  br label %.body

bb.fb:                                            ; preds = %_ZN11OpenImageIO4v3_1L10transpose_IddEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IiiEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IjjEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IssEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IccEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10transpose_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread, %bb.cq, %bb.l
  %.0 = phi i1 [ false, %bb.l ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IddEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ %.0107493, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit218.thread.thread ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IccEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IssEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IjjEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ true, %_ZN11OpenImageIO4v3_1L10transpose_IiiEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %bb.cq ]
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %32) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  ret i1 %.0

.body:                                            ; preds = %bb.cm, %bb.cn, %bb.cf, %bb.cg, %bb.by, %bb.bz, %bb.br, %bb.bs, %bb.bk, %bb.bl, %bb.bd, %bb.be, %bb.aw, %bb.ax, %bb.ap, %bb.aq, %bb.ai, %bb.aj, %bb.ad, %bb.fa, %bb.v
  %.pn118.pn = phi { ptr, i32 } [ %.pn113.pn.pn.pn, %bb.fa ], [ %.pn, %bb.v ], [ %i.gc, %bb.cf ], [ %i.bu, %bb.ai ], [ %i.ck, %bb.ap ], [ %i.da, %bb.aw ], [ %i.dq, %bb.bd ], [ %i.eg, %bb.bk ], [ %i.ew, %bb.br ], [ %i.fm, %bb.by ], [ %i.bi, %bb.ad ], [ %i.bu, %bb.aj ], [ %i.ck, %bb.aq ], [ %i.da, %bb.ax ], [ %i.dq, %bb.be ], [ %i.eg, %bb.bl ], [ %i.ew, %bb.bs ], [ %i.fm, %bb.bz ], [ %i.gc, %bb.cg ], [ %i.gs, %bb.cn ], [ %i.gs, %bb.cm ]
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %36) #28
  br label %.loopexit

.loopexit:                                        ; preds = %.body, %bb.o
  %.pn118.pn.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %.pn118.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  br label %bb.fc

bb.fc:                                            ; preds = %.loopexit, %bb.n
  %.pn118.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn, %.loopexit ], [ %i.aa, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.m, %bb.e
  %.pn118.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn, %bb.fc ], [ %i.z, %bb.m ], [ %i.d, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %32) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  resume { ptr, i32 } %.pn118.pn.pn.pn.pn
}

declare void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

declare noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef ptr @_ZNK11OpenImageIO4v3_18TypeDesc5c_strEv(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN11OpenImageIO4v3_110ParamValueC2ENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull align 8 dereferenceable(39) %0, ptr noundef dead_on_return %1, ptr noundef dead_on_return %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !555 {
bb.a:
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %4 = alloca %"class.OpenImageIO::v3_1::ustring", align 8 ; 4 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !166    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !167
  %i.d = load ptr, ptr %2, align 8, !tbaa !166    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %5, align 8, !tbaa !166
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !167
  %i.h = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %5)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ null, %bb.a ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.i, ptr %4, align 8
  store ptr null, ptr %0, align 8, !tbaa !557
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %i.j, align 8, !tbaa !197
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !223
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.l, i8 0, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN11OpenImageIO4v3_110ParamValueC2ENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_7ustringE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.a, ptr %3, align 8, !tbaa !166
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.m, align 8, !tbaa !167
  %i.n = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %3)
          to label %_ZN11OpenImageIO4v3_110ParamValueC2ENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_7ustringE.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #30
  unreachable

_ZN11OpenImageIO4v3_110ParamValueC2ENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_7ustringE.exit: ; preds = %bb.c, %bb.d
  %i.q = phi ptr [ null, %bb.c ], [ %i.n, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %0, ptr %i.q, i64 269, i32 noundef 1, ptr nonnull %4, i64 8, i8 1, i8 1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #30
  unreachable
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIERNS0_8ImageBufENS0_4spanIKPKS4_Lm18446744073709551615EEENS0_14ParamValueSpanEPNS0_9ImageSpecE(ptr noundef nonnull align 4 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, ptr, i64, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10transpose_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !558 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !228
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !229
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !230
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !231
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !232
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !233
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !234
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !234
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10transpose_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !237
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10transpose_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.f, align 8, !tbaa !238
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !238  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !238  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
end_hunk_5
