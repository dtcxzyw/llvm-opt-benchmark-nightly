Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_core_functions_string?download=true
inline.NumInlined: 11296
inline.NumDeleted: 2905
loop-unroll.NumCompletelyUnrolled: 121
loop-unroll.NumRuntimeUnrolled: 169
loop-unroll.NumUnrolled: 290
begin_hunk_0_@"_ZN6duckdb19BinaryLambdaWrapper9OperationIZNS_L26DamerauLevenshteinFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEE3$_0bNS_8string_tES9_lEET3_T_T1_T2_RNS_12ValidityMaskEm":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i64 55, ptr %i.c, align 8, !tbaa !302
  %i.io = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.bt unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i141.i.i.i ; 3 uses

bb.bt:                                            ; preds = %.noexc.i203.i.i.i
  store ptr %i.io, ptr %6, align 8, !tbaa !330
  %i.ip = load i64, ptr %i.c, align 8, !tbaa !302 ; 3 uses
  store i64 %i.ip, ptr %i.in, align 8, !tbaa !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.io, ptr noundef nonnull align 1 dereferenceable(55) @.str.5, i64 55, i1 false)
  %i.iq = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !327
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 %i.ip
  store i8 0, ptr %i.ir, align 1, !tbaa !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.im, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @__cxa_throw(ptr nonnull %i.im, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.bx unwind label %bb.bv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i141.i.i.i: ; preds = %.noexc.i203.i.i.i
  %i.is = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.0.i.i.i144.i.i.i = phi i1 [ false, %bb.bu ], [ true, %bb.bt ] ; 2 uses
  %i.it = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.iu = load ptr, ptr %6, align 8, !tbaa !330   ; 2 uses
  %i.iv = icmp eq ptr %i.iu, %i.in
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i: ; preds = %bb.bv
  call void @_ZdlPv(ptr noundef %i.iu) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.0.i.i.i144.i.i.i, label %bb.bw, label %.body86.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i: ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.0.i.i.i144.i.i.i, label %bb.bw, label %.body86.i.i.i

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i141.i.i.i
  %.pn8.i.i.i142.i.i.i = phi { ptr, i32 } [ %i.is, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i141.i.i.i ], [ %i.it, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i ], [ %i.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i ]
  call void @__cxa_free_exception(ptr %i.im) #25
  br label %.body86.i.i.i

bb.bx:                                            ; preds = %bb.bu
  unreachable

bb.by:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.fj, i64 %i.fd ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !382
  %i.iz = load ptr, ptr %i.iw, align 8, !tbaa !380 ; 2 uses
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = ashr exact i64 %i.jc, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %.059243.i.i.i, ptr %i.k, align 8, !tbaa !302
  store i64 %i.jd, ptr %i.l, align 8, !tbaa !302
  %.not.i.i.i150.i.i.i = icmp ult i64 %.059243.i.i.i, %i.jd
  br i1 %.not.i.i.i150.i.i.i, label %bb.ce, label %.noexc.i207.i.i.i, !prof !340

.noexc.i207.i.i.i:                                ; preds = %bb.by
  %i.je = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.jf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.jf, ptr %5, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 55, ptr %i.b, align 8, !tbaa !302
  %i.jg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.bz unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i151.i.i.i ; 3 uses

bb.bz:                                            ; preds = %.noexc.i207.i.i.i
  store ptr %i.jg, ptr %5, align 8, !tbaa !330
  %i.jh = load i64, ptr %i.b, align 8, !tbaa !302 ; 3 uses
  store i64 %i.jh, ptr %i.jf, align 8, !tbaa !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.jg, ptr noundef nonnull align 1 dereferenceable(55) @.str.5, i64 55, i1 false)
  %i.ji = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !327
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.jh
  store i8 0, ptr %i.jj, align 1, !tbaa !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.je, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.ca unwind label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  invoke void @__cxa_throw(ptr nonnull %i.je, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.cd unwind label %bb.cb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i151.i.i.i: ; preds = %.noexc.i207.i.i.i
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.cc

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0.i.i.i154.i.i.i = phi i1 [ false, %bb.ca ], [ true, %bb.bz ] ; 2 uses
  %i.jl = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.jm = load ptr, ptr %5, align 8, !tbaa !330   ; 2 uses
  %i.jn = icmp eq ptr %i.jm, %i.jf
  br i1 %i.jn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i: ; preds = %bb.cb
  call void @_ZdlPv(ptr noundef %i.jm) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br i1 %.0.i.i.i154.i.i.i, label %bb.cc, label %.body86.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br i1 %.0.i.i.i154.i.i.i, label %bb.cc, label %.body86.i.i.i

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i151.i.i.i
  %.pn8.i.i.i152.i.i.i = phi { ptr, i32 } [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i151.i.i.i ], [ %i.jl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i ], [ %i.jl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i ]
  call void @__cxa_free_exception(ptr %i.je) #25
  br label %.body86.i.i.i

bb.cd:                                            ; preds = %bb.ca
  unreachable

bb.ce:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %.059243.i.i.i
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.hy, ptr %i.i, align 8, !tbaa !302
  store i64 %i.hk, ptr %i.j, align 8, !tbaa !302
  %.not.i.i.i170.i.i.i = icmp ult i64 %i.hy, %i.hk
  br i1 %.not.i.i.i170.i.i.i, label %bb.ck, label %.noexc.i215.i.i.i, !prof !340

.noexc.i215.i.i.i:                                ; preds = %bb.ce
  %i.jq = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.jr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.jr, ptr %4, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 55, ptr %i.a, align 8, !tbaa !302
  %i.js = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.cf unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i171.i.i.i ; 3 uses

bb.cf:                                            ; preds = %.noexc.i215.i.i.i
  store ptr %i.js, ptr %4, align 8, !tbaa !330
  %i.jt = load i64, ptr %i.a, align 8, !tbaa !302 ; 3 uses
  store i64 %i.jt, ptr %i.jr, align 8, !tbaa !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.js, ptr noundef nonnull align 1 dereferenceable(55) @.str.5, i64 55, i1 false)
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.jt, ptr %i.ju, align 8, !tbaa !327
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jt
  store i8 0, ptr %i.jv, align 1, !tbaa !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.jq, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.cg unwind label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  invoke void @__cxa_throw(ptr nonnull %i.jq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.cj unwind label %bb.ch

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i171.i.i.i: ; preds = %.noexc.i215.i.i.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.0.i.i.i174.i.i.i = phi i1 [ false, %bb.cg ], [ true, %bb.cf ] ; 2 uses
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.jy = load ptr, ptr %4, align 8, !tbaa !330   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.jr
  br i1 %i.jz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i: ; preds = %bb.ch
  call void @_ZdlPv(ptr noundef %i.jy) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br i1 %.0.i.i.i174.i.i.i, label %bb.ci, label %.body86.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br i1 %.0.i.i.i174.i.i.i, label %bb.ci, label %.body86.i.i.i

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i171.i.i.i
  %.pn8.i.i.i172.i.i.i = phi { ptr, i32 } [ %i.jw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i171.i.i.i ], [ %i.jx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i ], [ %i.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i ]
  call void @__cxa_free_exception(ptr %i.jq) #25
  br label %.body86.i.i.i

bb.cj:                                            ; preds = %bb.cg
  unreachable

bb.ck:                                            ; preds = %bb.ce
  %.neg1 = add nuw nsw i64 %.058244.i.i.i, %i.cf
  %i.ka = add i64 %.059243.i.i.i, %i.fd
  %i.kb = sub i64 %.neg1, %i.ka
  %i.kc = add i64 %i.kb, %i.jp
  %i.kd = call noundef i64 @llvm.umin.i64(i64 %i.il, i64 %i.kc)
  %i.ke = call noundef i64 @llvm.umin.i64(i64 %i.hx, i64 %i.kd)
  %i.kf = call noundef i64 @llvm.umin.i64(i64 %i.gs, i64 %i.ke)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %i.hy
  store i64 %i.kf, ptr %i.kg, align 8, !tbaa !302
  %exitcond256.not.i.i.i = icmp eq i64 %i.fh, %i.ad
  br i1 %exitcond256.not.i.i.i, label %bb.p, label %bb.q, !llvm.loop !2309

bb.cl:                                            ; preds = %bb.p
  store i64 %i.cf, ptr %i.ci, align 8, !tbaa !302
  %exitcond257.not.i.i.i = icmp eq i64 %i.cf, %i.ab
  br i1 %exitcond257.not.i.i.i, label %bb.o, label %.preheader.i.i.i, !llvm.loop !2310

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.preheader233.i.i.i, %.critedge.i.i.i.i, %bb.p, %bb.k, %bb.j, %bb.cp, %bb.o
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.body86.i.i.i

.body86.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i, %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i136.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135.i.i.i, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115.i.i.i, %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105.i.i.i, %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i97.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96.i.i.i, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %eh.lpad-body87.i.i.i = phi { ptr, i32 } [ %.pn8.i.i.i172.i.i.i, %bb.ci ], [ %i.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ], [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i ], [ %.pn8.i.i.i.i.i.i, %bb.as ], [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96.i.i.i ], [ %i.gn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i97.i.i.i ], [ %.pn8.i.i.i93.i.i.i, %bb.ay ], [ %i.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105.i.i.i ], [ %i.ha, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106.i.i.i ], [ %.pn8.i.i.i102.i.i.i, %bb.be ], [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115.i.i.i ], [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116.i.i.i ], [ %.pn8.i.i.i112.i.i.i, %bb.bk ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135.i.i.i ], [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i136.i.i.i ], [ %.pn8.i.i.i132.i.i.i, %bb.bq ], [ %i.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i145.i.i.i ], [ %i.it, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i146.i.i.i ], [ %.pn8.i.i.i142.i.i.i, %bb.bw ], [ %i.jl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i155.i.i.i ], [ %i.jl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i156.i.i.i ], [ %.pn8.i.i.i152.i.i.i, %bb.cc ], [ %i.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175.i.i.i ], [ %i.jx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i176.i.i.i ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.kh = load ptr, ptr %i.bq, align 8, !tbaa !392
  invoke void @_ZNSt8_Rb_treeIcSt4pairIKcmESt10_Select1stIS2_ESt4lessIcESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef %i.kh)
          to label %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i unwind label %bb.cm

bb.cm:                                            ; preds = %.body86.i.i.i
  %i.ki = landingpad { ptr, i32 }
          catch ptr null
  %i.kj = extractvalue { ptr, i32 } %i.ki, 0
  call void @__clang_call_terminate(ptr %i.kj) #28
  unreachable

_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i: ; preds = %.body86.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.kk = load ptr, ptr %12, align 8, !tbaa !386  ; 3 uses
  %i.kl = load ptr, ptr %i.bi, align 8, !tbaa !387 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.kk, %i.kl
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i, %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.kn, %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i ], [ %i.kk, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i ] ; 2 uses
  %i.km = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !380 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.km) #29
  br label %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i: ; preds = %bb.cn, %.lr.ph.i.i.i.i.i
  %i.kn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.kn, %i.kl
  br i1 %.not.i.i.i1.i.i, label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %12, align 8, !tbaa !386
  br label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i
  %i.ko = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.kk, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ko, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i, label %bb.co

bb.co:                                            ; preds = %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ko) #29
  br label %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i

bb.cp:                                            ; preds = %bb.o
  %i.kp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 noundef %i.ca)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.cp
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !302
  %i.kr = load ptr, ptr %i.bq, align 8, !tbaa !392
  invoke void @_ZNSt8_Rb_treeIcSt4pairIKcmESt10_Select1stIS2_ESt4lessIcESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef %i.kr)
          to label %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  %i.kt = extractvalue { ptr, i32 } %i.ks, 0
  call void @__clang_call_terminate(ptr %i.kt) #28
  unreachable

_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.ku = load ptr, ptr %12, align 8, !tbaa !386  ; 3 uses
  %i.kv = load ptr, ptr %i.bi, align 8, !tbaa !387 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.ku, %i.kv
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i, %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.kx, %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.ku, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i ] ; 2 uses
  %i.kw = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !380 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.kw) #29
  br label %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.cs, %.lr.ph.i.i.i.i.i.i
  %i.kx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i180.i.i.i = icmp eq ptr %i.kx, %i.kv
  br i1 %.not.i.i.i180.i.i.i, label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb6vectorImLb1ESaImEEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %12, align 8, !tbaa !386
  br label %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i
  %i.ky = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.ku, %_ZNSt3mapIcmSt4lessIcESaISt4pairIKcmEEED2Ev.exit.i.i.i ] ; 2 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.ky, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ky) #29
  br label %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i.i

_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i.i: ; preds = %bb.ct, %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %"_ZZN6duckdbL26DamerauLevenshteinFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENK3$_0clENS_8string_tES7_.exit"

_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i: ; preds = %bb.co, %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i, %_ZNSt6vectorImSaImEED2Ev.exit83.i.i.i
  %.pn76.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_ZNSt6vectorImSaImEED2Ev.exit83.i.i.i ], [ %eh.lpad-body87.i.i.i, %_ZSt8_DestroyIPN6duckdb6vectorImLb1ESaImEEES3_EvT_S5_RSaIT0_E.exit.i.i.i ], [ %eh.lpad-body87.i.i.i, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  resume { ptr, i32 } %.pn76.pn.i.i.i

"_ZZN6duckdbL26DamerauLevenshteinFunctionERNS_9DataChunkERNS_15ExpressionStateERNS_6VectorEENK3$_0clENS_8string_tES7_.exit": ; preds = %bb.a, %bb.b, %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i.i
  %.069.i.i.i = phi i64 [ %i.kq, %_ZNSt6vectorIN6duckdb6vectorImLb1ESaImEEESaIS3_EED2Ev.exit.i.i.i ], [ %i.ad, %bb.a ], [ %i.ab, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  ret i64 %.069.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb6vectorINS0_ImLb1ESaImEEELb1ESaIS2_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2315 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !387
  %i.e = load ptr, ptr %0, align 8, !tbaa !386    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 24                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !302
  store i64 %i.i, ptr %i.b, align 8, !tbaa !302
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINS0_ImLb1ESaImEEELb1ESaIS2_EE3getILb1EEERS2_m.exit, label %bb.b, !prof !340

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !330    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
end_hunk_0
