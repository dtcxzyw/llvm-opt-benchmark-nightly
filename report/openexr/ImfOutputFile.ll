Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfOutputFile?download=true
inline.NumInlined: 605
inline.NumDeleted: 305
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7Imf_3_410OutputFile10copyPixelsERNS_9InputFileE:bb.a
bb.av:                                            ; preds = %bb.au
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !97
  %i.ch = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49) %i.i)
          to label %bb.aw unwind label %bb.cj

bb.aw:                                            ; preds = %bb.av
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !97
  %i.cj = icmp eq i32 %i.cg, %i.ci
  br i1 %i.cj, label %bb.bj, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_Z13iex_debugTrapv()
          to label %bb.ay unwind label %bb.cj

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.az unwind label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @.str.24, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69: ; preds = %bb.az
  %i.cm = invoke noundef ptr @_ZNK7Imf_3_49InputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69
  %i.cn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef %i.cm)
          to label %bb.bb unwind label %bb.bf     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noundef nonnull @.str.21, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70: ; preds = %bb.bb
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 312
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !50
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !80
  %i.cu = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ct)
          to label %_ZNK7Imf_3_410OutputFile8fileNameEv.exit71 unwind label %bb.bf

_ZNK7Imf_3_410OutputFile8fileNameEv.exit71:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noundef %i.cu)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %_ZNK7Imf_3_410OutputFile8fileNameEv.exit71
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef nonnull @.str.26, i64 noundef 54)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72: ; preds = %bb.bc
  %i.cx = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.cx, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72
  invoke void @__cxa_throw(ptr nonnull %i.cx, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
          to label %bb.cu unwind label %bb.bf

bb.be:                                            ; preds = %bb.ay
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bf:                                            ; preds = %bb.bc, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70, %bb.bb, %bb.az, %bb.bd, %_ZNK7Imf_3_410OutputFile8fileNameEv.exit71, %bb.ba, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cx) #23
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.pn45 = phi { ptr, i32 } [ %i.cz, %bb.bf ], [ %i.da, %bb.bg ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #23
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.be
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %bb.bh ], [ %i.cy, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.ct

bb.bj:                                            ; preds = %bb.aw
  %i.db = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.h)
          to label %bb.bk unwind label %bb.cj

bb.bk:                                            ; preds = %bb.bj
  %i.dc = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.i)
          to label %bb.bl unwind label %bb.cj

bb.bl:                                            ; preds = %bb.bk
  %i.dd = invoke noundef zeroext i1 @_ZNK7Imf_3_411ChannelListeqERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull align 8 dereferenceable(48) %i.dc)
          to label %bb.bm unwind label %bb.cj

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.dd, label %bb.bz, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  invoke void @_Z13iex_debugTrapv()
          to label %bb.bo unwind label %bb.cj

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.bp unwind label %bb.bu

bb.bp:                                            ; preds = %bb.bo
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.df = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.de, ptr noundef nonnull @.str.24, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73: ; preds = %bb.bp
  %i.dg = invoke noundef ptr @_ZNK7Imf_3_49InputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.bq unwind label %bb.bv

bb.bq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73
  %i.dh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.de, ptr noundef %i.dg)
          to label %bb.br unwind label %bb.bv     ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef nonnull @.str.21, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74: ; preds = %bb.br
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 312
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !50
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !80
  %i.do = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dn)
          to label %_ZNK7Imf_3_410OutputFile8fileNameEv.exit75 unwind label %bb.bv

_ZNK7Imf_3_410OutputFile8fileNameEv.exit75:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74
  %i.dp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef %i.do)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %_ZNK7Imf_3_410OutputFile8fileNameEv.exit75
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr noundef nonnull @.str.27, i64 noundef 50)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76 unwind label %bb.bv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76: ; preds = %bb.bs
  %i.dr = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.dr, ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
          to label %bb.cu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bo
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bv:                                            ; preds = %bb.bs, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74, %bb.br, %bb.bp, %bb.bt, %_ZNK7Imf_3_410OutputFile8fileNameEv.exit75, %bb.bq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit76
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dr) #23
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn48 = phi { ptr, i32 } [ %i.dt, %bb.bv ], [ %i.du, %bb.bw ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6) #23
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %bb.bx ], [ %i.ds, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ct

bb.bz:                                            ; preds = %bb.bm
  %i.dv = invoke noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.h)
          to label %bb.ca unwind label %bb.cj     ; 2 uses

bb.ca:                                            ; preds = %bb.bz
  %i.dw = load ptr, ptr %i.c, align 8, !tbaa !75  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 124
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !92 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !90
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !91
  %i.ed = add i32 %i.ea, 1
  %i.ee = sub i32 %i.ed, %i.ec
  %.not = icmp eq i32 %i.dy, %i.ee
  br i1 %.not, label %.preheader, label %bb.cb

.preheader:                                       ; preds = %bb.ca
  %i.ef = icmp sgt i32 %i.dy, 0
  br i1 %i.ef, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dw, i64 120
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !87
  br label %.lr.ph

bb.cb:                                            ; preds = %bb.ca
  invoke void @_Z13iex_debugTrapv()
          to label %bb.cc unwind label %bb.cj

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.eh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef nonnull @.str.24, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77 unwind label %bb.cl ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77: ; preds = %bb.cd
  %i.ei = invoke noundef ptr @_ZNK7Imf_3_49InputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ce unwind label %bb.cl

bb.ce:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77
  %i.ej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef %i.ei)
          to label %bb.cf unwind label %bb.cl     ; 2 uses

bb.cf:                                            ; preds = %bb.ce
  %i.ek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef nonnull @.str.21, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78 unwind label %bb.cl ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78: ; preds = %bb.cf
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 312
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !50
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !80
  %i.eq = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ep)
          to label %_ZNK7Imf_3_410OutputFile8fileNameEv.exit79 unwind label %bb.cl

_ZNK7Imf_3_410OutputFile8fileNameEv.exit79:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef %i.eq)
          to label %bb.cg unwind label %bb.cl     ; 2 uses

bb.cg:                                            ; preds = %_ZNK7Imf_3_410OutputFile8fileNameEv.exit79
  %i.es = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr noundef nonnull @.str.28, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80 unwind label %bb.cl ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80: ; preds = %bb.cg
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 312
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !50
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !80
  %i.ey = invoke noundef ptr @_ZNK7Imf_3_47OStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ex)
          to label %_ZNK7Imf_3_410OutputFile8fileNameEv.exit81 unwind label %bb.cl

_ZNK7Imf_3_410OutputFile8fileNameEv.exit81:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80
  %i.ez = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr noundef %i.ey)
          to label %bb.ch unwind label %bb.cl

bb.ch:                                            ; preds = %_ZNK7Imf_3_410OutputFile8fileNameEv.exit81
  %i.fa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ez, ptr noundef nonnull @.str.29, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82 unwind label %bb.cl ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82: ; preds = %bb.ch
  %i.fb = call ptr @__cxa_allocate_exception(i64 72) #23 ; 3 uses
  invoke void @_ZN7Iex_3_48LogicExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.fb, ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.ci unwind label %bb.cm

bb.ci:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82
  invoke void @__cxa_throw(ptr nonnull %i.fb, ptr nonnull @_ZTIN7Iex_3_48LogicExcE, ptr nonnull @_ZN7Iex_3_48LogicExcD1Ev) #27
          to label %bb.cu unwind label %bb.cl

bb.cj:                                            ; preds = %bb.d, %bb.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.f, %bb.r, %bb.s, %_ZNK9Imath_3_23BoxINS_4Vec2IiEEEeqERKS3_.exit.thread, %bb.af, %bb.ag, %bb.ai, %bb.au, %bb.av, %bb.ax, %bb.bj, %bb.bk, %bb.bl, %bb.bn, %bb.cb, %bb.bz
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.ck:                                            ; preds = %bb.cc
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cl:                                            ; preds = %bb.ch, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit80, %bb.cg, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78, %bb.cf, %bb.cd, %bb.ci, %_ZNK7Imf_3_410OutputFile8fileNameEv.exit81, %_ZNK7Imf_3_410OutputFile8fileNameEv.exit79, %bb.ce, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.cm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fb) #23
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.pn51 = phi { ptr, i32 } [ %i.fe, %bb.cl ], [ %i.ff, %bb.cm ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7) #23
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ck
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %bb.cn ], [ %i.fd, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ct

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.cr
  %8 = phi i32 [ %i.gc, %bb.cr ], [ %.pre, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  invoke void @_ZN7Imf_3_49InputFile12rawPixelDataEiRPKcRi(ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.cp unwind label %bb.cs

bb.cp:                                            ; preds = %.lr.ph
  %i.fg = load ptr, ptr %i.c, align 8, !tbaa !75  ; 5 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 312
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !50
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 120
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !87
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 140
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !110
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 288
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !95
  %i.fp = invoke noundef i32 @_ZN7Imf_3_414lineBufferMinYEiii(i32 noundef %i.fk, i32 noundef %i.fm, i32 noundef %i.fo)
          to label %bb.cq unwind label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.fq = load ptr, ptr %i.a, align 8, !tbaa !107
  %i.fr = load i32, ptr %i.b, align 4, !tbaa !86
  invoke fastcc void @_ZN7Imf_3_412_GLOBAL__N_114writePixelDataEPNS_17OutputStreamMutexEPNS_10OutputFile4DataEiPKci(ptr noundef %i.fi, ptr noundef nonnull %i.fg, i32 noundef %i.fp, ptr noundef %i.fq, i32 noundef %i.fr)
          to label %bb.cr unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.fs = load ptr, ptr %i.c, align 8, !tbaa !75  ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 128
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !93
  %i.fv = icmp eq i32 %i.fu, 0
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 288
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !95 ; 3 uses
  %i.fy = sub nsw i32 0, %i.fx
  %i.fz = select i1 %i.fv, i32 %i.fx, i32 %i.fy
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 120 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !87
  %i.gc = add nsw i32 %i.gb, %i.fz                ; 2 uses
  store i32 %i.gc, ptr %i.ga, align 8, !tbaa !87
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fs, i64 124 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !92
  %i.gf = sub nsw i32 %i.ge, %i.fx                ; 2 uses
  store i32 %i.gf, ptr %i.gd, align 4, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.lr.ph, label %._crit_edge, !llvm.loop !184

bb.cs:                                            ; preds = %bb.cq, %bb.cp, %.lr.ph
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ct

._crit_edge:                                      ; preds = %bb.cr, %.preheader
  %i.gi = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #23 ; 0 uses
  ret void

bb.ct:                                            ; preds = %bb.cj, %bb.co, %bb.cs, %bb.by, %bb.bi, %bb.at, %bb.ae, %bb.q
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn, %bb.q ], [ %i.gh, %bb.cs ], [ %i.fc, %bb.cj ], [ %.pn48.pn, %bb.by ], [ %.pn45.pn, %bb.bi ], [ %.pn42.pn, %bb.at ], [ %.pn39.pn, %bb.ae ], [ %.pn51.pn, %bb.co ]
  %i.gj = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #23 ; 0 uses
  resume { ptr, i32 } %.pn55.pn.pn

bb.cu:                                            ; preds = %bb.ci, %bb.bt, %bb.bd, %bb.ao, %bb.z, %bb.l
  unreachable
}

declare noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare ptr @_ZNK7Imf_3_46Header4findEPKc(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef) local_unnamed_addr #4

declare ptr @_ZNK7Imf_3_46Header3endEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef ptr @_ZNK7Imf_3_49InputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK7Imf_3_411ChannelListeqERKS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN7Iex_3_48LogicExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Iex_3_48LogicExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #6

declare void @_ZN7Imf_3_49InputFile12rawPixelDataEiRPKcRi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7Imf_3_412_GLOBAL__N_114writePixelDataEPNS_17OutputStreamMutexEPNS_10OutputFile4DataEiPKci(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82   ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !82
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(40) %i.h)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.l, %bb.b ], [ %i.e, %bb.a ]  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.o = load i32, ptr %i.n, align 8, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.q = load i32, ptr %i.p, align 4, !tbaa !110
  %i.r = sub nsw i32 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.t = load i32, ptr %i.s, align 8, !tbaa !95
  %i.u = sdiv i32 %i.r, %i.t
  %i.v = sext i32 %i.u to i64
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !56
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  store i64 %.0, ptr %i.x, align 8, !tbaa !103
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !81, !range !104, !noundef !105
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !80 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i32 %i.ae, ptr %i.c, align 4
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !67
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull %i.c, i32 noundef 4), !inline_history !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 %2, ptr %i.b, align 4
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !67
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull %i.b, i32 noundef 4), !inline_history !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 %4, ptr %i.a, align 4
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !67
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull %i.a, i32 noundef 4), !inline_history !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !80 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !67
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef %3, i32 noundef %4)
  %i.av = sext i32 %4 to i64
  %i.aw = add nsw i64 %i.av, 8
  %i.ax = add i64 %i.aw, %.0                      ; 2 uses
  store i64 %i.ax, ptr %i.d, align 8, !tbaa !82
  %i.ay = load i8, ptr %i.y, align 8, !tbaa !81, !range !104, !noundef !105
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = add i64 %i.ax, 4
  store i64 %i.ba, ptr %i.d, align 8, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare noundef i32 @_ZN7Imf_3_414lineBufferMinYEiii(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_410OutputFile10copyPixelsERNS_9InputPartE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !188
  tail call void @_ZN7Imf_3_410OutputFile10copyPixelsERNS_9InputFileE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_410OutputFile18updatePreviewImageEPKNS_11PreviewRgbaE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50   ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #23 ; 2 uses
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.f) #27
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !75   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !83
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.m

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  invoke void @_Z13iex_debugTrapv()
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.30, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.e
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 312
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !50
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
end_hunk_0
