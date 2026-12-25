Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_parser?download=true
inline.NumInlined: 13597
inline.NumDeleted: 4037
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 194
begin_hunk_0_@_ZN11flatbuffers6Parser20ParseFlexBufferValueEPN11flexbuffers7BuilderE:bb.a
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !219
  %i.dz = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !224
  %i.ea = call i64 @__isoc23_strtoll_l(ptr noundef %i.dx, ptr noundef nonnull %i.a, i32 noundef 10, ptr noundef %i.dz) #32, !inline_history !307
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !219 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !81
  %.not.i155 = icmp ne i8 %i.ec, 0
  %i.ed = icmp eq ptr %i.eb, %i.dx
  %or.cond.i = or i1 %i.ed, %.not.i155
  br i1 %or.cond.i, label %_ZN11flatbuffers11StringToIntEPKci.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ee = load i32, ptr %i.dy, align 4, !tbaa !221
  %.not24.i = icmp eq i32 %i.ee, 0
  %spec.select = select i1 %.not24.i, i64 %i.ea, i64 0
  br label %_ZN11flatbuffers11StringToIntEPKci.exit.thread

_ZN11flatbuffers11StringToIntEPKci.exit.thread:   ; preds = %bb.aq, %bb.ap
  %i.ef = phi i64 [ 0, %bb.ap ], [ %spec.select, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  invoke void @_ZN11flexbuffers7Builder3IntEl(ptr noundef nonnull align 8 dereferenceable(160) %2, i64 noundef %i.ef)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %_ZN11flatbuffers11StringToIntEPKci.exit.thread
  invoke void @_ZN11flatbuffers6Parser6ExpectEi(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, i32 noundef 258)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.eg = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %.critedge, label %.critedge95

bb.at:                                            ; preds = %bb.c
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !82 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  store ptr %i.ej, ptr %i.c, align 8, !tbaa !219
  %i.ek = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !224
  %i.el = call double @strtod_l(ptr noundef %i.ej, ptr noundef nonnull %i.c, ptr noundef %i.ek) #32 ; 2 uses
  %i.em = load ptr, ptr %i.c, align 8, !tbaa !219 ; 2 uses
  %.not.i.i = icmp eq ptr %i.em, %i.ej
  br i1 %.not.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.en = load i8, ptr %i.em, align 1, !tbaa !81
  %i.eo = icmp eq i8 %i.en, 0
  br i1 %i.eo, label %.critedge.i.i, label %bb.av

.critedge.i.i:                                    ; preds = %bb.au
  %i.ep = fcmp uno double %i.el, 0.000000e+00
  br i1 %i.ep, label %.sink.split.i.i, label %bb.av

.sink.split.i.i:                                  ; preds = %.critedge.i.i
  br label %bb.av

bb.av:                                            ; preds = %.sink.split.i.i, %.critedge.i.i, %bb.au, %bb.at
  %.0166 = phi double [ %i.el, %.critedge.i.i ], [ 0.000000e+00, %bb.au ], [ 0.000000e+00, %bb.at ], [ +qnan, %.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  invoke void @_ZN11flexbuffers7Builder6DoubleEd(ptr noundef nonnull align 8 dereferenceable(160) %2, double noundef %.0166)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN11flatbuffers6Parser6ExpectEi(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, i32 noundef 259)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.eq = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %.critedge, label %.critedge95

bb.ay:                                            ; preds = %bb.c, %bb.c
  %i.es = trunc nuw nsw i32 %i.m to i8
  invoke void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.et = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %.critedge, label %bb.ba

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %bb.ah, %.invoke, %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i222, %bb.av, %bb.aw, %bb.am, %bb.ae, %bb.al, %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.bf, %bb.an, %bb.b, %_ZN11flexbuffers7Builder6StringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN11flatbuffers11StringToIntEPKci.exit.thread, %bb.ar, %_ZN11flexbuffers7Builder4BoolEb.exit, %bb.bo, %bb.bp, %_ZN11flexbuffers7Builder4NullEv.exit, %bb.bw, %bb.by, %bb.ca, %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc.exit, %bb.ay
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  %i.ev = load i32, ptr %i.l, align 4, !tbaa !228
  %.not = icmp eq i32 %i.ev, 260
  br i1 %.not, label %bb.bf, label %.noexc.i

.noexc.i:                                         ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ew, ptr %7, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  store i64 32, ptr %i.b, align 8, !tbaa !93
  %i.ex = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.bb unwind label %bb.bd     ; 2 uses

bb.bb:                                            ; preds = %.noexc.i
  store ptr %i.ex, ptr %7, align 8, !tbaa !82
  %i.ey = load i64, ptr %i.b, align 8, !tbaa !93  ; 3 uses
  store i64 %i.ey, ptr %i.ew, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ex, ptr noundef nonnull align 1 dereferenceable(32) @.str.239, i64 32, i1 false)
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !79
  %i.fa = load ptr, ptr %7, align 8, !tbaa !82
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.ey
  store i8 0, ptr %i.fb, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  invoke void @_ZN11flatbuffers6Parser5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.fc = load ptr, ptr %7, align 8, !tbaa !82    ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.ew
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %bb.bc
  %i.fe = load i64, ptr %i.ew, align 8, !tbaa !81
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %.critedge

bb.bd:                                            ; preds = %.noexc.i
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

bb.be:                                            ; preds = %bb.bb
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fi = load ptr, ptr %7, align 8, !tbaa !82    ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.ew
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.be
  %i.fk = load i64, ptr %i.ew, align 8, !tbaa !81
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134, %bb.bd
  %.pn = phi { ptr, i32 } [ %i.fg, %bb.bd ], [ %i.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134 ], [ %i.fh, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %.loopexit.split-lp

bb.bf:                                            ; preds = %bb.ba
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %i.fm, i64 noundef 0, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.es)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc.exit: ; preds = %bb.bf
  invoke void @_ZN11flatbuffers6Parser30ParseFlexBufferNumericConstantEPN11flexbuffers7BuilderE(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef %2)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6insertEmmc.exit
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.fo = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
          to label %.critedge104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge104:                                     ; preds = %bb.bh
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.fq = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %.critedge, label %.critedge95

bb.bi:                                            ; preds = %bb.c
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !79
  switch i64 %i.ft, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread [
    i64 4, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit
    i64 5, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit141
    i64 3, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit236
    i64 8, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238
  ]

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit:        ; preds = %bb.bi
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !82
  %i.fw = load i32, ptr %i.fv, align 1
  %i.fx = icmp ne i32 %i.fw, 1702195828
  %i.fy = zext i1 %i.fx to i32
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %bb.bj, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit220

bb.bj:                                            ; preds = %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !470 ; 7 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !377
  %.not.i.i.i = icmp eq ptr %i.gc, %i.ge
  br i1 %.not.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store i64 1, ptr %i.gc, align 8, !tbaa !81
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i32 26, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !471
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gc, i64 12
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !472
  %i.gf = load ptr, ptr %i.gb, align 8, !tbaa !470
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  store ptr %i.gg, ptr %i.gb, align 8, !tbaa !470
  br label %_ZN11flexbuffers7Builder4BoolEb.exit

bb.bl:                                            ; preds = %bb.bj
  %i.gh = load ptr, ptr %i.ga, align 8, !tbaa !376 ; 5 uses
  %i.gi = ptrtoint ptr %i.gc to i64
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = sub i64 %i.gi, %i.gj                    ; 4 uses
  %i.gl = icmp eq i64 %i.gk, 9223372036854775792
  br i1 %i.gl, label %.invoke, label %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.bl
  %i.gm = ashr exact i64 %i.gk, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gm, i64 1)
  %i.gn = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.gm ; 2 uses
  %i.go = icmp ult i64 %i.gn, %i.gm
  %i.gp = tail call i64 @llvm.umin.i64(i64 %i.gn, i64 576460752303423487)
  %i.gq = select i1 %i.go, i64 576460752303423487, i64 %i.gp ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.gq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.gr = shl nuw nsw i64 %i.gq, 4
  %i.gs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gr) #36
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc139:                                        ; preds = %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.gk ; 3 uses
  store i64 1, ptr %i.gt, align 8, !tbaa !81
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i32 26, ptr %.sroa.5.0..sroa_idx2.i, align 8, !tbaa !471
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i32 0, ptr %.sroa.6.0..sroa_idx4.i, align 4, !tbaa !472
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.gh, %i.gc
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc139, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.gv, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gs, %.noexc139 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.gu, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gh, %.noexc139 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !473, !alias.scope !1819
  %i.gu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gu, %i.gc
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !28

_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc139
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.gs, %.noexc139 ], [ %i.gv, %.lr.ph.i.i.i.i.i.i.i ]
  %i.gw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i = icmp eq ptr %i.gh, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef %i.gk) #33
  br label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i: ; preds = %bb.bm, %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i
  store ptr %i.gs, ptr %i.ga, align 8, !tbaa !376
  store ptr %i.gw, ptr %i.gb, align 8, !tbaa !470
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.gs, i64 %i.gq
  store ptr %i.gx, ptr %i.gd, align 8, !tbaa !377
  br label %_ZN11flexbuffers7Builder4BoolEb.exit

_ZN11flexbuffers7Builder4BoolEb.exit:             ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, %bb.bk
  invoke void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZN11flexbuffers7Builder4BoolEb.exit
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.gy = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %.critedge, label %.critedge95

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit141:     ; preds = %bb.bi
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !82 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 1
  %i.hd = xor i32 %i.hc, 1936482662
  %i.he = getelementptr i8, ptr %i.hb, i64 4
  %i.hf = load i8, ptr %i.he, align 1
  %i.hg = zext i8 %i.hf to i32
  %i.hh = xor i32 %i.hg, 101
  %i.hi = or i32 %i.hd, %i.hh
  %i.hj = icmp ne i32 %i.hi, 0
  %i.hk = zext i1 %i.hj to i32
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.bo, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread

bb.bo:                                            ; preds = %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit141
  invoke void @_ZN11flexbuffers7Builder4BoolEb(ptr noundef nonnull align 8 dereferenceable(160) %2, i1 noundef zeroext false)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.hm = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %.critedge, label %.critedge95

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit220:     ; preds = %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !82
  %i.hq = load i32, ptr %i.hp, align 1
  %i.hr = icmp ne i32 %i.hq, 1819047278
  %i.hs = zext i1 %i.hr to i32
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %bb.br, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread

bb.br:                                            ; preds = %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit220
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !470 ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !377
  %.not.i.i.i221 = icmp eq ptr %i.hw, %i.hy
  br i1 %.not.i.i.i221, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hw, i8 0, i64 16, i1 false), !tbaa.struct !473
  %i.hz = load ptr, ptr %i.hv, align 8, !tbaa !470
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  store ptr %i.ia, ptr %i.hv, align 8, !tbaa !470
  br label %_ZN11flexbuffers7Builder4NullEv.exit

bb.bt:                                            ; preds = %bb.br
  %i.ib = load ptr, ptr %i.hu, align 8, !tbaa !376 ; 5 uses
  %i.ic = ptrtoint ptr %i.hw to i64
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = sub i64 %i.ic, %i.id                    ; 4 uses
  %i.if = icmp eq i64 %i.ie, 9223372036854775792
  br i1 %i.if, label %.invoke, label %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i222

.invoke:                                          ; preds = %bb.bt, %bb.bl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.324) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i222: ; preds = %bb.bt
  %i.ig = ashr exact i64 %i.ie, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i223 = tail call i64 @llvm.umax.i64(i64 %i.ig, i64 1)
  %i.ih = add nsw i64 %.sroa.speculated.i.i.i.i.i223, %i.ig ; 2 uses
  %i.ii = icmp ult i64 %i.ih, %i.ig
  %i.ij = tail call i64 @llvm.umin.i64(i64 %i.ih, i64 576460752303423487)
  %i.ik = select i1 %i.ii, i64 576460752303423487, i64 %i.ij ; 3 uses
  %.not.i.i.i.i.i224 = icmp ne i64 %i.ik, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i224)
  %i.il = shl nuw nsw i64 %i.ik, 4
  %i.im = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.il) #36
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc234:                                        ; preds = %_ZNKSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i222
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.ie
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.in, i8 0, i64 16, i1 false), !tbaa.struct !473
  %.not10.i.i.i.i.i.i.i225 = icmp eq ptr %i.ib, %i.hw
  br i1 %.not10.i.i.i.i.i.i.i225, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i230, label %.lr.ph.i.i.i.i.i.i.i226

.lr.ph.i.i.i.i.i.i.i226:                          ; preds = %.noexc234, %.lr.ph.i.i.i.i.i.i.i226
  %.012.i.i.i.i.i.i.i227 = phi ptr [ %i.ip, %.lr.ph.i.i.i.i.i.i.i226 ], [ %i.im, %.noexc234 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i228 = phi ptr [ %i.io, %.lr.ph.i.i.i.i.i.i.i226 ], [ %i.ib, %.noexc234 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i227, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i228, i64 16, i1 false), !tbaa.struct !473, !alias.scope !1820
  %i.io = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i228, i64 16 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i227, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i229 = icmp eq ptr %i.io, %i.hw
  br i1 %.not.i.i.i.i.i.i.i229, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i230, label %.lr.ph.i.i.i.i.i.i.i226, !llvm.loop !28

_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i230: ; preds = %.lr.ph.i.i.i.i.i.i.i226, %.noexc234
  %.0.lcssa.i.i.i.i.i.i.i231 = phi ptr [ %i.im, %.noexc234 ], [ %i.ip, %.lr.ph.i.i.i.i.i.i.i226 ]
  %i.iq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i231, i64 16
  %.not.i23.i.i.i.i232 = icmp eq ptr %i.ib, null
  br i1 %.not.i23.i.i.i.i232, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i233, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i230
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ib, i64 noundef %i.ie) #33
  br label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i233

_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i233: ; preds = %bb.bu, %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i230
  store ptr %i.im, ptr %i.hu, align 8, !tbaa !376
  store ptr %i.iq, ptr %i.hv, align 8, !tbaa !470
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr %i.im, i64 %i.ik
  store ptr %i.ir, ptr %i.hx, align 8, !tbaa !377
  br label %_ZN11flexbuffers7Builder4NullEv.exit

_ZN11flexbuffers7Builder4NullEv.exit:             ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i233, %bb.bs
  invoke void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %_ZN11flexbuffers7Builder4NullEv.exit
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.is = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %.critedge, label %.critedge95

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit236:     ; preds = %bb.bi
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !82 ; 2 uses
  %i.iw = load i16, ptr %i.iv, align 1
  %i.ix = xor i16 %i.iw, 28265
  %i.iy = getelementptr i8, ptr %i.iv, i64 2
  %i.iz = load i8, ptr %i.iy, align 1
  %i.ja = zext i8 %i.iz to i16
  %i.jb = xor i16 %i.ja, 102
  %i.jc = or i16 %i.ix, %i.jb
  %i.jd = icmp ne i16 %i.jc, 0
  %i.je = zext i1 %i.jd to i32
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.bw, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238:     ; preds = %bb.bi
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !82
  %i.ji = load i64, ptr %i.jh, align 1
  %i.jj = icmp ne i64 %i.ji, 8751735898823356009
  %i.jk = zext i1 %i.jj to i32
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.bw, label %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread

_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread: ; preds = %bb.bi, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit220, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit141, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit236, %bb.c, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238
  %i.jm = tail call noundef zeroext i1 @_ZNK11flatbuffers6Parser7IsIdentEPKc(ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull @.str.241)
  br i1 %i.jm, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238.thread, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit238, %_ZNK11flatbuffers6Parser7IsIdentEPKc.exit236
  invoke void @_ZN11flatbuffers6Parser30ParseFlexBufferNumericConstantEPN11flexbuffers7BuilderE(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef %2)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  store i8 1, ptr %i.k, align 1, !tbaa !213
  %i.jn = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.jo = trunc nuw i8 %i.jn to i1
  br i1 %i.jo, label %.critedge, label %bb.by
end_hunk_0
