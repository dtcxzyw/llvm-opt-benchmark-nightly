Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfDeepScanLineOutputFile?download=true
inline.NumInlined: 720
inline.NumDeleted: 346
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7Imf_3_422DeepScanLineOutputFile10copyPixelsERNS_21DeepScanLineInputFileE:bb.a
  invoke void @_Z13iex_debugTrapv()
          to label %bb.bo unwind label %bb.cy

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.bp unwind label %bb.bu

bb.bp:                                            ; preds = %bb.bo
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, ptr noundef nonnull @.str.24, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit87 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit87: ; preds = %bb.bp
  %i.dm = invoke noundef ptr @_ZNK7Imf_3_421DeepScanLineInputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.bq unwind label %bb.bv

bb.bq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit87
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dk, ptr noundef %i.dm)
          to label %bb.br unwind label %bb.bv     ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %i.do = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull @.str.21, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit88 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit88: ; preds = %bb.br
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 368
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !57
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !95
  %i.du = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dt)
          to label %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit89 unwind label %bb.bv

_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit89: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit88
  %i.dv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef %i.du)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit89
  %i.dw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dv, ptr noundef nonnull @.str.27, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit90 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit90: ; preds = %bb.bs
  %i.dx = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.dx, ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit90
  invoke void @__cxa_throw(ptr nonnull %i.dx, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
          to label %bb.dd unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bo
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bv:                                            ; preds = %bb.bs, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit88, %bb.br, %bb.bp, %bb.bt, %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit89, %bb.bq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit87
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit90
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dx) #23
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn59 = phi { ptr, i32 } [ %i.dz, %bb.bv ], [ %i.ea, %bb.bw ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6) #23
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %.pn59.pn = phi { ptr, i32 } [ %.pn59, %bb.bx ], [ %i.dy, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.dc

bb.bz:                                            ; preds = %bb.bm
  %i.eb = invoke noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.g)
          to label %bb.ca unwind label %bb.cy     ; 2 uses

bb.ca:                                            ; preds = %bb.bz
  %i.ec = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 180
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !107
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !105
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !106
  %i.ej = add i32 %i.eg, 1
  %i.ek = sub i32 %i.ej, %i.ei
  %.not = icmp eq i32 %i.ee, %i.ek
  br i1 %.not, label %bb.co, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke void @_Z13iex_debugTrapv()
          to label %bb.cc unwind label %bb.cy

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.cd unwind label %bb.cj

bb.cd:                                            ; preds = %bb.cc
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.el, ptr noundef nonnull @.str.24, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91 unwind label %bb.ck ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91: ; preds = %bb.cd
  %i.en = invoke noundef ptr @_ZNK7Imf_3_421DeepScanLineInputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ce unwind label %bb.ck

bb.ce:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91
  %i.eo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.el, ptr noundef %i.en)
          to label %bb.cf unwind label %bb.ck     ; 2 uses

bb.cf:                                            ; preds = %bb.ce
  %i.ep = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull @.str.21, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit92 unwind label %bb.ck ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit92: ; preds = %bb.cf
  %i.eq = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 368
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !57
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !95
  %i.ev = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.eu)
          to label %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit93 unwind label %bb.ck

_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit93: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit92
  %i.ew = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef %i.ev)
          to label %bb.cg unwind label %bb.ck     ; 2 uses

bb.cg:                                            ; preds = %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit93
  %i.ex = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, ptr noundef nonnull @.str.28, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit94 unwind label %bb.ck ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit94: ; preds = %bb.cg
  %i.ey = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 368
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !57
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 40
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !95
  %i.fd = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.fc)
          to label %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit95 unwind label %bb.ck

_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit95: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit94
  %i.fe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ew, ptr noundef %i.fd)
          to label %bb.ch unwind label %bb.ck

bb.ch:                                            ; preds = %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit95
  %i.ff = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fe, ptr noundef nonnull @.str.29, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96 unwind label %bb.ck ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96: ; preds = %bb.ch
  %i.fg = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  invoke void @_ZN7Iex_3_48LogicExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.fg, ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96
  invoke void @__cxa_throw(ptr nonnull %i.fg, ptr nonnull @_ZTIN7Iex_3_48LogicExcE, ptr nonnull @_ZN7Iex_3_48LogicExcD1Ev) #27
          to label %bb.dd unwind label %bb.ck

bb.cj:                                            ; preds = %bb.cc
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.ck:                                            ; preds = %bb.ch, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit94, %bb.cg, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit92, %bb.cf, %bb.cd, %bb.ci, %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit95, %_ZNK7Imf_3_422DeepScanLineOutputFile8fileNameEv.exit93, %bb.ce, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit91
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.cl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fg) #23
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.pn65 = phi { ptr, i32 } [ %i.fi, %bb.ck ], [ %i.fj, %bb.cl ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7) #23
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cj
  %.pn65.pn = phi { ptr, i32 } [ %.pn65, %bb.cm ], [ %i.fh, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.dc

bb.co:                                            ; preds = %bb.ca
  %i.fk = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znwm(i64 noundef 4096) #24
          to label %bb.cp unwind label %bb.cy     ; 4 uses

bb.cp:                                            ; preds = %bb.co
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 4096 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4096) %i.fk, i8 0, i64 4096, i1 false)
  %i.fm = load ptr, ptr %i.b, align 8, !tbaa !90  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 180
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !107
  %i.fp = icmp sgt i32 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.preheader, label %_ZNSt6vectorIcSaIcEED2Ev.exit99

.lr.ph.preheader:                                 ; preds = %bb.cp
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fm, i64 176
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !102
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.db
  %8 = phi i32 [ %i.ht, %bb.db ], [ %.pre, %.lr.ph.preheader ]
  %.sroa.26.0130 = phi ptr [ %.sroa.26.1, %bb.db ], [ %i.fl, %.lr.ph.preheader ] ; 6 uses
  %.sroa.18.0129 = phi ptr [ %.sroa.18.1, %bb.db ], [ %i.fl, %.lr.ph.preheader ] ; 6 uses
  %.sroa.0102.0128 = phi ptr [ %.sroa.0102.1, %bb.db ], [ %i.fk, %.lr.ph.preheader ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.fq = ptrtoint ptr %.sroa.18.0129 to i64      ; 2 uses
  %i.fr = ptrtoint ptr %.sroa.0102.0128 to i64    ; 3 uses
  %i.fs = sub i64 %i.fq, %i.fr                    ; 9 uses
  store i64 %i.fs, ptr %i.a, align 8, !tbaa !122
  invoke void @_ZN7Imf_3_421DeepScanLineInputFile12rawPixelDataEiPcRm(ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %8, ptr noundef nonnull %.sroa.0102.0128, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.cq unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit

bb.cq:                                            ; preds = %.lr.ph
  %i.ft = load i64, ptr %i.a, align 8, !tbaa !122 ; 3 uses
  %i.fu = icmp ugt i64 %i.ft, %i.fs
  br i1 %i.fu, label %bb.cr, label %bb.cz

bb.cr:                                            ; preds = %bb.cq
  %i.fv = sub nuw i64 %i.ft, %i.fs                ; 6 uses
  %i.fw = ptrtoint ptr %.sroa.26.0130 to i64      ; 3 uses
  %i.fx = sub i64 %i.fw, %i.fq                    ; 2 uses
  %i.fy = icmp sgt i64 %i.fs, -1
  call void @llvm.assume(i1 %i.fy)
  %i.fz = xor i64 %i.fs, 9223372036854775807      ; 2 uses
  %i.ga = icmp ule i64 %i.fx, %i.fz
  call void @llvm.assume(i1 %i.ga)
  %.not28.i = icmp ult i64 %i.fx, %i.fv
  br i1 %.not28.i, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  store i8 0, ptr %.sroa.18.0129, align 1, !tbaa !81
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.18.0129, i64 1 ; 2 uses
  %i.gc = add nsw i64 %i.fv, -1                   ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ge = getelementptr i8, ptr %.sroa.18.0129, i64 %i.fv
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gb, i8 0, i64 %i.gc, i1 false)
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.cu:                                            ; preds = %bb.cr
  %i.gf = icmp ult i64 %i.fz, %i.fv
  br i1 %i.gf, label %bb.cv, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i

bb.cv:                                            ; preds = %bb.cu
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #27
          to label %.noexc100 unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp

.noexc100:                                        ; preds = %bb.cv
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.cu
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.fs, i64 %i.fv)
  %i.gg = add nuw i64 %.sroa.speculated.i.i, %i.fs
  %i.gh = call i64 @llvm.umin.i64(i64 %i.gg, i64 9223372036854775807) ; 2 uses
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gh) #24
          to label %.noexc101 unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit ; 5 uses

.noexc101:                                        ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.fs ; 2 uses
  store i8 0, ptr %i.gj, align 1, !tbaa !81
  %i.gk = add nsw i64 %i.fv, -1                   ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i, label %bb.cw

bb.cw:                                            ; preds = %.noexc101
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gm, i8 0, i64 %i.gk, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i

_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i: ; preds = %bb.cw, %.noexc101
  %.not35.i = icmp eq ptr %.sroa.18.0129, %.sroa.0102.0128
  br i1 %.not35.i, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, label %bb.cx

bb.cx:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gi, ptr nonnull align 1 %.sroa.0102.0128, i64 %i.fs, i1 false)
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i: ; preds = %bb.cx, %_ZSt27__uninitialized_default_n_aIPcmcET_S1_T0_RSaIT1_E.exit31.i
  %i.gn = sub i64 %i.fw, %i.fr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0128, i64 noundef %i.gn) #25
  %i.go = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.ft
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gh
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i, %bb.ct, %bb.cs
  %.sroa.0102.3 = phi ptr [ %.sroa.0102.0128, %bb.cs ], [ %.sroa.0102.0128, %bb.ct ], [ %i.gi, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ] ; 3 uses
  %.sroa.18.2 = phi ptr [ %i.gb, %bb.cs ], [ %i.ge, %bb.ct ], [ %i.go, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ]
  %.sroa.26.3 = phi ptr [ %.sroa.26.0130, %bb.cs ], [ %.sroa.26.0130, %bb.ct ], [ %i.gp, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit34.i ] ; 2 uses
  %i.gq = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 176
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !102
  invoke void @_ZN7Imf_3_421DeepScanLineInputFile12rawPixelDataEiPcRm(ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %i.gs, ptr noundef nonnull %.sroa.0102.3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.cz unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit

bb.cy:                                            ; preds = %bb.bz, %bb.cb, %bb.bn, %bb.bl, %bb.bk, %bb.bj, %bb.ax, %bb.av, %bb.au, %bb.ai, %bb.ag, %bb.af, %_ZNK9Imath_3_23BoxINS_4Vec2IiEEEeqERKS3_.exit.thread, %bb.s, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread122, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.e, %bb.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.co
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.cz:                                            ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit, %bb.cq
  %.sroa.0102.1 = phi ptr [ %.sroa.0102.3, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %.sroa.0102.0128, %bb.cq ] ; 8 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.2, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %.sroa.18.0129, %bb.cq ]
  %.sroa.26.1 = phi ptr [ %.sroa.26.3, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %.sroa.26.0130, %bb.cq ] ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0102.1, i64 4
  %.sroa.0.0.copyload = load i64, ptr %i.gu, align 1 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0102.1, i64 12
  %.sroa.0.0.copyload6 = load i64, ptr %i.gv, align 1
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0102.1, i64 20
  %.sroa.0.0.copyload8 = load i64, ptr %i.gw, align 1
  %i.gx = load ptr, ptr %i.b, align 8, !tbaa !90  ; 5 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 368
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !57
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 176
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !102
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 196
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !113
  %i.he = getelementptr inbounds nuw i8, ptr %i.gx, i64 320
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !112
  %i.hg = invoke noundef i32 @_ZN7Imf_3_414lineBufferMinYEiii(i32 noundef %i.hb, i32 noundef %i.hd, i32 noundef %i.hf)
          to label %bb.da unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit

bb.da:                                            ; preds = %bb.cz
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0102.1, i64 28 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.sroa.0.0.copyload
  invoke fastcc void @_ZN7Imf_3_412_GLOBAL__N_114writePixelDataEPNS_17OutputStreamMutexEPNS_22DeepScanLineOutputFile4DataEiPKcmmS7_m(ptr noundef %i.gz, ptr noundef nonnull %i.gx, i32 noundef %i.hg, ptr noundef nonnull %i.hi, i64 noundef %.sroa.0.0.copyload6, i64 noundef %.sroa.0.0.copyload8, ptr noundef nonnull %i.hh, i64 noundef %.sroa.0.0.copyload)
          to label %bb.db unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit

bb.db:                                            ; preds = %bb.da
  %i.hj = load ptr, ptr %i.b, align 8, !tbaa !90  ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 184
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !108
  %i.hm = icmp eq i32 %i.hl, 0
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 320
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !112 ; 3 uses
  %i.hp = sub nsw i32 0, %i.ho
  %i.hq = select i1 %i.hm, i32 %i.ho, i32 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hj, i64 176 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !102
  %i.ht = add nsw i32 %i.hs, %i.hq                ; 2 uses
  store i32 %i.ht, ptr %i.hr, align 8, !tbaa !102
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hj, i64 180 ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !107
  %i.hw = sub nsw i32 %i.hv, %i.ho                ; 2 uses
  store i32 %i.hw, ptr %i.hu, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %.lr.ph, label %_ZNSt6vectorIcSaIcEED2Ev.exit99, !llvm.loop !202

_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit:           ; preds = %bb.cz, %bb.da, %_ZNSt6vectorIcSaIcEE6resizeEm.exit, %.lr.ph, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i
  %.sroa.0102.2.ph = phi ptr [ %.sroa.0102.0128, %.lr.ph ], [ %.sroa.0102.0128, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.0102.3, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %.sroa.0102.1, %bb.cz ], [ %.sroa.0102.1, %bb.da ] ; 2 uses
  %.sroa.26.2.ph = phi ptr [ %.sroa.26.0130, %.lr.ph ], [ %.sroa.26.0130, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i ], [ %.sroa.26.3, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ], [ %.sroa.26.1, %bb.cz ], [ %.sroa.26.1, %bb.da ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  %.pre.a = ptrtoint ptr %.sroa.26.2.ph to i64
  %.pre136 = ptrtoint ptr %.sroa.0102.2.ph to i64
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp:  ; preds = %bb.cv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit
  %.pre-phi137 = phi i64 [ %i.fr, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp ], [ %.pre136, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit ]
  %.pre-phi = phi i64 [ %i.fw, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp ], [ %.pre.a, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit ]
  %.sroa.0102.2 = phi ptr [ %.sroa.0102.0128, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp ], [ %.sroa.0102.2.ph, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit.split-lp ], [ %lpad.loopexit, %_ZNSt6vectorIcSaIcEED2Ev.exit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.hy = sub i64 %.pre-phi, %.pre-phi137
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.2, i64 noundef %i.hy) #25
  br label %bb.dc

_ZNSt6vectorIcSaIcEED2Ev.exit99:                  ; preds = %bb.db, %bb.cp
  %.sroa.0102.0.lcssa = phi ptr [ %i.fk, %bb.cp ], [ %.sroa.0102.1, %bb.db ] ; 2 uses
  %.sroa.26.0.lcssa = phi ptr [ %i.fl, %bb.cp ], [ %.sroa.26.1, %bb.db ]
  %i.hz = ptrtoint ptr %.sroa.26.0.lcssa to i64
  %i.ia = ptrtoint ptr %.sroa.0102.0.lcssa to i64
  %i.ib = sub i64 %i.hz, %i.ia
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.0.lcssa, i64 noundef %i.ib) #25
  %i.ic = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #23 ; 0 uses
  ret void

bb.dc:                                            ; preds = %bb.cy, %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.cn, %bb.by, %bb.bi, %bb.at, %bb.ae, %bb.r
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn69.pn, %bb.r ], [ %i.gt, %bb.cy ], [ %.pn.pn, %bb.ae ], [ %.pn59.pn, %bb.by ], [ %.pn56.pn, %bb.bi ], [ %.pn53.pn, %bb.at ], [ %.pn65.pn, %bb.cn ], [ %lpad.phi, %_ZNSt6vectorIcSaIcEED2Ev.exit ]
  %i.id = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #23 ; 0 uses
  resume { ptr, i32 } %.pn69.pn.pn

bb.dd:                                            ; preds = %bb.ci, %bb.bt, %bb.bd, %bb.ao, %bb.z, %bb.m
  unreachable
}

declare noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_421DeepScanLineInputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK7Imf_3_46Header7hasTypeEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef ptr @_ZNK7Imf_3_421DeepScanLineInputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK7Imf_3_411ChannelListeqERKS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN7Iex_3_48LogicExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Iex_3_48LogicExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #6

declare void @_ZN7Imf_3_421DeepScanLineInputFile12rawPixelDataEiPcRm(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7Imf_3_412_GLOBAL__N_114writePixelDataEPNS_17OutputStreamMutexEPNS_22DeepScanLineOutputFile4DataEiPKcmmS7_m(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !96   ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !96
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !95   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(40) %i.j)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.n, %bb.b ], [ %i.g, %bb.a ]  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.q = load i32, ptr %i.p, align 8, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.s = load i32, ptr %i.r, align 4, !tbaa !113
  %i.t = sub nsw i32 %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.v = load i32, ptr %i.u, align 8, !tbaa !112
  %i.w = sdiv i32 %i.t, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  store i64 %.0, ptr %i.z, align 8, !tbaa !122
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !99, !range !123, !noundef !124
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !95 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 324
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i32 %i.ag, ptr %i.e, align 4
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !78
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i32 %2, ptr %i.d, align 4
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !78
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull %i.d, i32 noundef 4), !inline_history !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 %7, ptr %i.c, align 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !78
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull %i.c, i32 noundef 8), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %4, ptr %i.b, align 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !78
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull %i.b, i32 noundef 8), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %5, ptr %i.a, align 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !78
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(40) %i.ax, ptr noundef nonnull %i.a, i32 noundef 8), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.bb = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  %i.bc = trunc i64 %7 to i32
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !78
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(40) %i.bb, ptr noundef %6, i32 noundef %i.bc)
  %i.bg = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  %i.bh = trunc i64 %4 to i32
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(40) %i.bg, ptr noundef %3, i32 noundef %i.bh)
  %i.bl = add i64 %4, 28
  %i.bm = add i64 %i.bl, %7
  %i.bn = add i64 %i.bm, %.0                      ; 2 uses
  store i64 %i.bn, ptr %i.f, align 8, !tbaa !96
  %i.bo = load i8, ptr %i.aa, align 4, !tbaa !99, !range !123, !noundef !124
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bq = add i64 %i.bn, 4
  store i64 %i.bq, ptr %i.f, align 8, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare noundef i32 @_ZN7Imf_3_414lineBufferMinYEiii(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_422DeepScanLineOutputFile18updatePreviewImageEPKNS_11PreviewRgbaE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
end_hunk_0
