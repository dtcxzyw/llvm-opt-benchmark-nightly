Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/inductive?download=true
inline.NumInlined: 2742
inline.NumDeleted: 777
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4lean11environment13add_inductiveERKNS_11declarationE:bb.a

bb.dz:                                            ; preds = %bb.dy
  %.val.i.i.i.i.i154 = load i32, ptr %i.hx, align 4, !tbaa !30 ; 3 uses
  %i.ia = icmp sgt i32 %.val.i.i.i.i.i154, 0
  br i1 %i.ia, label %bb.ea, label %bb.eb, !prof !31

bb.ea:                                            ; preds = %bb.dz
  %i.ib = add nuw i32 %.val.i.i.i.i.i154, 1
  store i32 %i.ib, ptr %i.hx, align 4, !tbaa !30
  br label %bb.ed

bb.eb:                                            ; preds = %bb.dz
  %.not.i.i.i.i.i155 = icmp eq i32 %.val.i.i.i.i.i154, 0
  br i1 %.not.i.i.i.i.i155, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ic = atomicrmw add ptr %i.hx, i32 -1 monotonic, align 4 ; 0 uses
  %.pre = load ptr, ptr %29, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre259 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !28
  br label %bb.ed

bb.ed:                                            ; preds = %bb.dy, %bb.ea, %bb.eb, %bb.ec
  %i.id = phi ptr [ %i.hx, %bb.dy ], [ %i.hx, %bb.ea ], [ %i.hx, %bb.eb ], [ %.pre259, %bb.ec ]
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !28
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  invoke void @_ZNK4lean11environment10check_nameERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.ig)
          to label %bb.ee unwind label %bb.fc

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #15
  %i.ih = load ptr, ptr %29, align 8, !tbaa !28
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !28
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !28 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.ip = load ptr, ptr %30, align 8, !tbaa !28   ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !28
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = lshr i64 %i.is, 1
  %i.iu = trunc i64 %i.it to i32
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !28
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = lshr i64 %i.ix, 1
  %i.iz = trunc i64 %i.iy to i32
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ip, i64 40
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ip, i64 48
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !28
  %i.jd = ptrtoint ptr %i.jc to i64
  %i.je = lshr i64 %i.jd, 1
  %i.jf = trunc i64 %i.je to i32
  %i.jg = invoke noundef zeroext i1 @_ZNK4lean13inductive_val6is_recEv(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.ef unwind label %bb.ex

bb.ef:                                            ; preds = %bb.ee
  %i.jh = invoke noundef zeroext i1 @_ZNK4lean13inductive_val9is_unsafeEv(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.eg unwind label %bb.ex

bb.eg:                                            ; preds = %bb.ef
  %i.ji = invoke noundef zeroext i1 @_ZNK4lean13inductive_val12is_reflexiveEv(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.eh unwind label %bb.ex

bb.eh:                                            ; preds = %bb.eg
  invoke void @_ZN4lean13inductive_valC1ERKNS_4nameERKNS_8list_refIS1_EERKNS_4exprEjjS7_S7_jbbb(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef nonnull align 8 dereferenceable(8) %i.io, i32 noundef %i.iu, i32 noundef %i.iz, ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.ja, i32 noundef %i.jf, i1 noundef zeroext %i.jg, i1 noundef zeroext %i.jh, i1 noundef zeroext %i.ji)
          to label %bb.ei unwind label %bb.ex

bb.ei:                                            ; preds = %bb.eh
  invoke void @_ZN4lean13constant_infoC1ERKNS_13inductive_valE(ptr noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.ej unwind label %bb.ey

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN4lean11environment8add_coreERKNS_13constant_infoE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.ek unwind label %bb.ez

bb.ek:                                            ; preds = %bb.ej
  %i.jj = load ptr, ptr %31, align 8, !tbaa !28   ; 4 uses
  %i.jk = ptrtoint ptr %i.jj to i64
  %i.jl = and i64 %i.jk, 1
  %.not.i.i.i156 = icmp eq i64 %i.jl, 0
  br i1 %.not.i.i.i156, label %bb.el, label %_ZN4lean10object_refD2Ev.exit158

bb.el:                                            ; preds = %bb.ek
  %i.jm = load i32, ptr %i.jj, align 4, !tbaa !30 ; 3 uses
  %i.jn = icmp sgt i32 %i.jm, 1
  br i1 %i.jn, label %bb.em, label %bb.en, !prof !31

bb.em:                                            ; preds = %bb.el
  %i.jo = add nsw i32 %i.jm, -1
  store i32 %i.jo, ptr %i.jj, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit158

bb.en:                                            ; preds = %bb.el
  %.not.i1.i.i157 = icmp eq i32 %i.jm, 0
  br i1 %.not.i1.i.i157, label %_ZN4lean10object_refD2Ev.exit158, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.jj)
          to label %_ZN4lean10object_refD2Ev.exit158 unwind label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  %i.jq = extractvalue { ptr, i32 } %i.jp, 0
  call void @__clang_call_terminate(ptr %i.jq) #16
  unreachable

_ZN4lean10object_refD2Ev.exit158:                 ; preds = %bb.ek, %bb.em, %bb.en, %bb.eo
  %i.jr = load ptr, ptr %32, align 8, !tbaa !28   ; 4 uses
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = and i64 %i.js, 1
  %.not.i.i.i159 = icmp eq i64 %i.jt, 0
  br i1 %.not.i.i.i159, label %bb.eq, label %bb.ev

bb.eq:                                            ; preds = %_ZN4lean10object_refD2Ev.exit158
  %i.ju = load i32, ptr %i.jr, align 4, !tbaa !30 ; 3 uses
  %i.jv = icmp sgt i32 %i.ju, 1
  br i1 %i.jv, label %bb.er, label %bb.es, !prof !31

bb.er:                                            ; preds = %bb.eq
  %i.jw = add nsw i32 %i.ju, -1
  store i32 %i.jw, ptr %i.jr, align 4, !tbaa !30
  br label %bb.ev

bb.es:                                            ; preds = %bb.eq
  %.not.i1.i.i160 = icmp eq i32 %i.ju, 0
  br i1 %.not.i1.i.i160, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.jr)
          to label %bb.ev unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #16
  unreachable

bb.ev:                                            ; preds = %_ZN4lean10object_refD2Ev.exit158, %bb.er, %bb.es, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  %i.jz = load ptr, ptr %30, align 8, !tbaa !28
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 40
  %.sroa.0225.0241 = load ptr, ptr %i.ka, align 8, !tbaa !32 ; 2 uses
  %.not236242 = icmp eq ptr %.sroa.0225.0241, inttoptr (i64 1 to ptr)
  br i1 %.not236242, label %._crit_edge, label %.lr.ph

bb.ew:                                            ; preds = %.lr.ph248
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ie

bb.ex:                                            ; preds = %bb.eh, %bb.eg, %bb.ef, %bb.ee
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.ey:                                            ; preds = %bb.ei
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ej
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #15
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.pn72 = phi { ptr, i32 } [ %i.ke, %bb.ez ], [ %i.kd, %bb.ey ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #15
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ex
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %bb.fa ], [ %i.kc, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  br label %bb.id

bb.fc:                                            ; preds = %bb.ed
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

.lr.ph:                                           ; preds = %bb.ev, %_ZN4lean10object_refD2Ev.exit185
  %.sroa.0225.0243 = phi ptr [ %.sroa.0225.0, %_ZN4lean10object_refD2Ev.exit185 ], [ %.sroa.0225.0241, %bb.ev ] ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0225.0243, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #15
  invoke void @_ZNK4lean11environment3getERKNS_4nameE(ptr dead_on_unwind nonnull writable sret(%"class.lean::constant_info") align 8 %33, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.kg)
          to label %bb.fd unwind label %bb.gz

bb.fd:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #15
  %i.kh = load ptr, ptr %33, align 8, !tbaa !28
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !28 ; 8 uses
  store ptr %i.kj, ptr %34, align 8, !tbaa !28
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = and i64 %i.kk, 1
  %.not.i.i.i.i162 = icmp eq i64 %i.kl, 0
  br i1 %.not.i.i.i.i162, label %bb.fe, label %bb.fi

bb.fe:                                            ; preds = %bb.fd
  %.val.i.i.i.i.i163 = load i32, ptr %i.kj, align 4, !tbaa !30 ; 3 uses
  %i.km = icmp sgt i32 %.val.i.i.i.i.i163, 0
  br i1 %i.km, label %bb.ff, label %bb.fg, !prof !31

bb.ff:                                            ; preds = %bb.fe
  %i.kn = add nuw i32 %.val.i.i.i.i.i163, 1
  store i32 %i.kn, ptr %i.kj, align 4, !tbaa !30
  br label %bb.fi

bb.fg:                                            ; preds = %bb.fe
  %.not.i.i.i.i.i164 = icmp eq i32 %.val.i.i.i.i.i163, 0
  br i1 %.not.i.i.i.i.i164, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.ko = atomicrmw add ptr %i.kj, i32 -1 monotonic, align 4 ; 0 uses
  %.pre260 = load ptr, ptr %33, align 8, !tbaa !28
  %.phi.trans.insert261 = getelementptr inbounds nuw i8, ptr %.pre260, i64 8
  %.pre260.a = load ptr, ptr %.phi.trans.insert261, align 8, !tbaa !28
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fd, %bb.ff, %bb.fg, %bb.fh
  %i.kp = phi ptr [ %i.kj, %bb.fd ], [ %i.kj, %bb.ff ], [ %i.kj, %bb.fg ], [ %.pre260.a, %bb.fh ]
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #15
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !28
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 24
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !28 ; 5 uses
  store ptr %i.kt, ptr %36, align 8, !tbaa !28
  %i.ku = ptrtoint ptr %i.kt to i64
  %i.kv = and i64 %i.ku, 1
  %.not.i.i.i.i165 = icmp eq i64 %i.kv, 0
  br i1 %.not.i.i.i.i165, label %bb.fj, label %bb.fn

bb.fj:                                            ; preds = %bb.fi
  %.val.i.i.i.i.i166 = load i32, ptr %i.kt, align 4, !tbaa !30 ; 3 uses
  %i.kw = icmp sgt i32 %.val.i.i.i.i.i166, 0
  br i1 %i.kw, label %bb.fk, label %bb.fl, !prof !31

bb.fk:                                            ; preds = %bb.fj
  %i.kx = add nuw i32 %.val.i.i.i.i.i166, 1
  store i32 %i.kx, ptr %i.kt, align 4, !tbaa !30
  br label %bb.fn

bb.fl:                                            ; preds = %bb.fj
  %.not.i.i.i.i.i167 = icmp eq i32 %.val.i.i.i.i.i166, 0
  br i1 %.not.i.i.i.i.i167, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ky = atomicrmw add ptr %i.kt, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fi, %bb.fk, %bb.fl, %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #15
  store ptr null, ptr %37, align 8, !tbaa !62
  invoke void @_ZN4lean28elim_nested_inductive_result14restore_nestedENS_4exprERKNS_11environmentERKNS_6rb_mapINS_4nameES6_NS_14name_quick_cmpEEE(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %35, ptr noundef nonnull align 8 dereferenceable(192) %15, ptr noundef nonnull align 8 %36, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.fo unwind label %bb.ha

bb.fo:                                            ; preds = %bb.fn
  call void @_ZN4lean7rb_treeISt4pairINS_4nameES2_ENS_6rb_mapIS2_S2_NS_14name_quick_cmpEE9entry_cmpEE4nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.kz = load ptr, ptr %36, align 8, !tbaa !28   ; 4 uses
  %i.la = ptrtoint ptr %i.kz to i64
  %i.lb = and i64 %i.la, 1
  %.not.i.i.i168 = icmp eq i64 %i.lb, 0
  br i1 %.not.i.i.i168, label %bb.fp, label %bb.fu

bb.fp:                                            ; preds = %bb.fo
  %i.lc = load i32, ptr %i.kz, align 4, !tbaa !30 ; 3 uses
  %i.ld = icmp sgt i32 %i.lc, 1
  br i1 %i.ld, label %bb.fq, label %bb.fr, !prof !31

bb.fq:                                            ; preds = %bb.fp
  %i.le = add nsw i32 %i.lc, -1
  store i32 %i.le, ptr %i.kz, align 4, !tbaa !30
  br label %bb.fu

bb.fr:                                            ; preds = %bb.fp
  %.not.i1.i.i169 = icmp eq i32 %i.lc, 0
  br i1 %.not.i1.i.i169, label %bb.fu, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.kz)
          to label %bb.fu unwind label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.lf = landingpad { ptr, i32 }
          catch ptr null
  %i.lg = extractvalue { ptr, i32 } %i.lf, 0
  call void @__clang_call_terminate(ptr %i.lg) #16
  unreachable

bb.fu:                                            ; preds = %bb.fs, %bb.fr, %bb.fq, %bb.fo
  %i.lh = load ptr, ptr %33, align 8, !tbaa !28
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !28
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !28
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  invoke void @_ZNK4lean11environment10check_nameERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.lm)
          to label %bb.fv unwind label %bb.hb

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #15
  %i.ln = load ptr, ptr %33, align 8, !tbaa !28
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !28
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !28 ; 2 uses
  %i.ls = load ptr, ptr %34, align 8, !tbaa !28   ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !28
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !28
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 40
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !28
  %i.lz = invoke noundef zeroext i1 @_ZNK4lean15constructor_val9is_unsafeEv(ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.fw unwind label %bb.hc

bb.fw:                                            ; preds = %bb.fv
  %i.ma = ptrtoint ptr %i.ly to i64
  %i.mb = lshr i64 %i.ma, 1
  %i.mc = trunc i64 %i.mb to i32
  %i.md = ptrtoint ptr %i.lw to i64
  %i.me = lshr i64 %i.md, 1
  %i.mf = trunc i64 %i.me to i32
  %i.mg = ptrtoint ptr %i.lu to i64
  %i.mh = lshr i64 %i.mg, 1
  %i.mi = trunc i64 %i.mh to i32
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  invoke void @_ZN4lean15constructor_valC1ERKNS_4nameERKNS_8list_refIS1_EERKNS_4exprES3_jjjb(ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %i.ml, ptr noundef nonnull align 8 dereferenceable(8) %i.mk, ptr noundef nonnull align 8 dereferenceable(8) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.mj, i32 noundef %i.mi, i32 noundef %i.mf, i32 noundef %i.mc, i1 noundef zeroext %i.lz)
          to label %bb.fx unwind label %bb.hc

bb.fx:                                            ; preds = %bb.fw
  invoke void @_ZN4lean13constant_infoC1ERKNS_15constructor_valE(ptr noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.fy unwind label %bb.hd

bb.fy:                                            ; preds = %bb.fx
  invoke void @_ZN4lean11environment8add_coreERKNS_13constant_infoE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.fz unwind label %bb.he

bb.fz:                                            ; preds = %bb.fy
  %i.mm = load ptr, ptr %38, align 8, !tbaa !28   ; 4 uses
  %i.mn = ptrtoint ptr %i.mm to i64
  %i.mo = and i64 %i.mn, 1
  %.not.i.i.i171 = icmp eq i64 %i.mo, 0
  br i1 %.not.i.i.i171, label %bb.ga, label %_ZN4lean10object_refD2Ev.exit173

bb.ga:                                            ; preds = %bb.fz
  %i.mp = load i32, ptr %i.mm, align 4, !tbaa !30 ; 3 uses
  %i.mq = icmp sgt i32 %i.mp, 1
  br i1 %i.mq, label %bb.gb, label %bb.gc, !prof !31

bb.gb:                                            ; preds = %bb.ga
  %i.mr = add nsw i32 %i.mp, -1
  store i32 %i.mr, ptr %i.mm, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit173

bb.gc:                                            ; preds = %bb.ga
  %.not.i1.i.i172 = icmp eq i32 %i.mp, 0
  br i1 %.not.i1.i.i172, label %_ZN4lean10object_refD2Ev.exit173, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.mm)
          to label %_ZN4lean10object_refD2Ev.exit173 unwind label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ms = landingpad { ptr, i32 }
          catch ptr null
  %i.mt = extractvalue { ptr, i32 } %i.ms, 0
  call void @__clang_call_terminate(ptr %i.mt) #16
  unreachable

_ZN4lean10object_refD2Ev.exit173:                 ; preds = %bb.fz, %bb.gb, %bb.gc, %bb.gd
  %i.mu = load ptr, ptr %39, align 8, !tbaa !28   ; 4 uses
  %i.mv = ptrtoint ptr %i.mu to i64
  %i.mw = and i64 %i.mv, 1
  %.not.i.i.i174 = icmp eq i64 %i.mw, 0
  br i1 %.not.i.i.i174, label %bb.gf, label %_ZN4lean10object_refD2Ev.exit176

bb.gf:                                            ; preds = %_ZN4lean10object_refD2Ev.exit173
  %i.mx = load i32, ptr %i.mu, align 4, !tbaa !30 ; 3 uses
  %i.my = icmp sgt i32 %i.mx, 1
  br i1 %i.my, label %bb.gg, label %bb.gh, !prof !31

bb.gg:                                            ; preds = %bb.gf
  %i.mz = add nsw i32 %i.mx, -1
  store i32 %i.mz, ptr %i.mu, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit176

bb.gh:                                            ; preds = %bb.gf
  %.not.i1.i.i175 = icmp eq i32 %i.mx, 0
  br i1 %.not.i1.i.i175, label %_ZN4lean10object_refD2Ev.exit176, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.mu)
          to label %_ZN4lean10object_refD2Ev.exit176 unwind label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.na = landingpad { ptr, i32 }
          catch ptr null
  %i.nb = extractvalue { ptr, i32 } %i.na, 0
  call void @__clang_call_terminate(ptr %i.nb) #16
  unreachable

_ZN4lean10object_refD2Ev.exit176:                 ; preds = %_ZN4lean10object_refD2Ev.exit173, %bb.gg, %bb.gh, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  %i.nc = load ptr, ptr %35, align 8, !tbaa !28   ; 4 uses
  %i.nd = ptrtoint ptr %i.nc to i64
  %i.ne = and i64 %i.nd, 1
  %.not.i.i.i177 = icmp eq i64 %i.ne, 0
  br i1 %.not.i.i.i177, label %bb.gk, label %_ZN4lean10object_refD2Ev.exit179

bb.gk:                                            ; preds = %_ZN4lean10object_refD2Ev.exit176
  %i.nf = load i32, ptr %i.nc, align 4, !tbaa !30 ; 3 uses
  %i.ng = icmp sgt i32 %i.nf, 1
  br i1 %i.ng, label %bb.gl, label %bb.gm, !prof !31

bb.gl:                                            ; preds = %bb.gk
  %i.nh = add nsw i32 %i.nf, -1
  store i32 %i.nh, ptr %i.nc, align 4, !tbaa !30
end_hunk_0
begin_hunk_1_@_ZN4lean16add_inductive_fn12mk_rec_infosEv:bb.a

bb.gm:                                            ; preds = %bb.gk
  %.not.i1.i.i270 = icmp eq i32 %i.nc, 0
  br i1 %.not.i1.i.i270, label %_ZN4lean10object_refD2Ev.exit271, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.mz)
          to label %_ZN4lean10object_refD2Ev.exit271 unwind label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.nf = landingpad { ptr, i32 }
          catch ptr null
  %i.ng = extractvalue { ptr, i32 } %i.nf, 0
  call void @__clang_call_terminate(ptr %i.ng) #16
  unreachable

_ZN4lean10object_refD2Ev.exit271:                 ; preds = %_ZN4lean10object_refD2Ev.exit268, %bb.gl, %bb.gm, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  %i.nh = load ptr, ptr %22, align 8, !tbaa !28   ; 4 uses
  %i.ni = ptrtoint ptr %i.nh to i64
  %i.nj = and i64 %i.ni, 1
  %.not.i.i.i272 = icmp eq i64 %i.nj, 0
  br i1 %.not.i.i.i272, label %bb.gp, label %_ZN4lean10object_refD2Ev.exit274

bb.gp:                                            ; preds = %_ZN4lean10object_refD2Ev.exit271
  %i.nk = load i32, ptr %i.nh, align 4, !tbaa !30 ; 3 uses
  %i.nl = icmp sgt i32 %i.nk, 1
  br i1 %i.nl, label %bb.gq, label %bb.gr, !prof !31

bb.gq:                                            ; preds = %bb.gp
  %i.nm = add nsw i32 %i.nk, -1
  store i32 %i.nm, ptr %i.nh, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit274

bb.gr:                                            ; preds = %bb.gp
  %.not.i1.i.i273 = icmp eq i32 %i.nk, 0
  br i1 %.not.i1.i.i273, label %_ZN4lean10object_refD2Ev.exit274, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.nh)
          to label %_ZN4lean10object_refD2Ev.exit274 unwind label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.nn = landingpad { ptr, i32 }
          catch ptr null
  %i.no = extractvalue { ptr, i32 } %i.nn, 0
  call void @__clang_call_terminate(ptr %i.no) #16
  unreachable

_ZN4lean10object_refD2Ev.exit274:                 ; preds = %_ZN4lean10object_refD2Ev.exit271, %bb.gq, %bb.gr, %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  call void @_ZN4lean16add_inductive_fn8rec_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %21) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  %i.np = getelementptr inbounds nuw i8, ptr %.0902183, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.np, %i.e
  br i1 %.not, label %._crit_edge2186, label %bb.b

bb.gu:                                            ; preds = %bb.fo
  %i.nq = landingpad { ptr, i32 }
          cleanup
  br label %.body253

.body253:                                         ; preds = %bb.fv, %bb.gu
  %eh.lpad-body254 = phi { ptr, i32 } [ %i.nq, %bb.gu ], [ %i.ly, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gd, %bb.gc
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %.body253, %bb.fn
  %.pn147 = phi { ptr, i32 } [ %i.nr, %bb.gv ], [ %eh.lpad-body254, %.body253 ], [ %i.lp, %bb.fn ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #15
  br label %.body236

.body236:                                         ; preds = %bb.en, %bb.gw
  %.pn147.pn = phi { ptr, i32 } [ %.pn147, %bb.gw ], [ %i.ki, %bb.en ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #15
  br label %bb.gx

bb.gx:                                            ; preds = %.body236, %bb.fm, %bb.fl
  %.pn147.pn.pn = phi { ptr, i32 } [ %.pn147.pn, %.body236 ], [ %i.lo, %bb.fm ], [ %i.ln, %bb.fl ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #15
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.fk
  %.pn147.pn.pn.pn = phi { ptr, i32 } [ %.pn147.pn.pn, %bb.gx ], [ %i.lm, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %.body195, %.body184, %.body169, %bb.x, %.body
  %.pn155 = phi { ptr, i32 } [ %eh.lpad-body185, %.body184 ], [ %i.cr, %bb.x ], [ %.pn152.pn, %.body169 ], [ %.pn147.pn.pn.pn, %bb.gy ], [ %.pn141.pn.pn, %.body195 ], [ %eh.lpad-body, %.body ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  call void @_ZN4lean16add_inductive_fn8rec_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %21) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  br label %common.resume

._crit_edge2210:                                  ; preds = %_ZN4lean10object_refD2Ev.exit281, %bb.a, %._crit_edge2186
  ret void

bb.ha:                                            ; preds = %.lr.ph2209, %_ZN4lean10object_refD2Ev.exit281
  %.0382207 = phi ptr [ %.pre2214, %.lr.ph2209 ], [ %i.om, %_ZN4lean10object_refD2Ev.exit281 ] ; 3 uses
  %.1922206 = phi i32 [ 0, %.lr.ph2209 ], [ %i.od, %_ZN4lean10object_refD2Ev.exit281 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #15
  %i.ns = load ptr, ptr %.0382207, align 8, !tbaa !28
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !28 ; 5 uses
  store ptr %i.nu, ptr %39, align 8, !tbaa !28
  %i.nv = ptrtoint ptr %i.nu to i64
  %i.nw = and i64 %i.nv, 1
  %.not.i.i.i.i275 = icmp eq i64 %i.nw, 0
  br i1 %.not.i.i.i.i275, label %bb.hb, label %bb.hf

bb.hb:                                            ; preds = %bb.ha
  %.val.i.i.i.i.i276 = load i32, ptr %i.nu, align 4, !tbaa !30 ; 3 uses
  %i.nx = icmp sgt i32 %.val.i.i.i.i.i276, 0
  br i1 %i.nx, label %bb.hc, label %bb.hd, !prof !31

bb.hc:                                            ; preds = %bb.hb
  %i.ny = add nuw i32 %.val.i.i.i.i.i276, 1
  store i32 %i.ny, ptr %i.nu, align 4, !tbaa !30
  br label %bb.hf

bb.hd:                                            ; preds = %bb.hb
  %.not.i.i.i.i.i277 = icmp eq i32 %.val.i.i.i.i.i276, 0
  br i1 %.not.i.i.i.i.i277, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.nz = atomicrmw add ptr %i.nu, i32 -1 monotonic, align 4 ; 0 uses
  br label %bb.hf

bb.hf:                                            ; preds = %bb.ha, %bb.hc, %bb.hd, %bb.he
  %i.oa = load ptr, ptr %.0382207, align 8, !tbaa !28
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %.sroa.0861.02199 = load ptr, ptr %i.ob, align 8, !tbaa !32 ; 2 uses
  %.not8662200 = icmp eq ptr %.sroa.0861.02199, inttoptr (i64 1 to ptr)
  br i1 %.not8662200, label %._crit_edge2204, label %.lr.ph2203

.lr.ph2203:                                       ; preds = %bb.hf
  %i.oc = zext i32 %.1922206 to i64
  br label %bb.hl

._crit_edge2204:                                  ; preds = %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit609, %bb.hf
  %i.od = add i32 %.1922206, 1
  %i.oe = load ptr, ptr %39, align 8, !tbaa !28   ; 4 uses
  %i.of = ptrtoint ptr %i.oe to i64
  %i.og = and i64 %i.of, 1
  %.not.i.i.i279 = icmp eq i64 %i.og, 0
  br i1 %.not.i.i.i279, label %bb.hg, label %_ZN4lean10object_refD2Ev.exit281

bb.hg:                                            ; preds = %._crit_edge2204
  %i.oh = load i32, ptr %i.oe, align 4, !tbaa !30 ; 3 uses
  %i.oi = icmp sgt i32 %i.oh, 1
  br i1 %i.oi, label %bb.hh, label %bb.hi, !prof !31

bb.hh:                                            ; preds = %bb.hg
  %i.oj = add nsw i32 %i.oh, -1
  store i32 %i.oj, ptr %i.oe, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit281

bb.hi:                                            ; preds = %bb.hg
  %.not.i1.i.i280 = icmp eq i32 %i.oh, 0
  br i1 %.not.i1.i.i280, label %_ZN4lean10object_refD2Ev.exit281, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.oe)
          to label %_ZN4lean10object_refD2Ev.exit281 unwind label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.ok = landingpad { ptr, i32 }
          catch ptr null
  %i.ol = extractvalue { ptr, i32 } %i.ok, 0
  call void @__clang_call_terminate(ptr %i.ol) #16
  unreachable

_ZN4lean10object_refD2Ev.exit281:                 ; preds = %._crit_edge2204, %bb.hh, %bb.hi, %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #15
  %i.om = getelementptr inbounds nuw i8, ptr %.0382207, i64 8 ; 2 uses
  %.not94 = icmp eq ptr %i.om, %i.aa
  br i1 %.not94, label %._crit_edge2210, label %bb.ha

bb.hl:                                            ; preds = %.lr.ph2203, %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit609
  %.sroa.0861.02201 = phi ptr [ %.sroa.0861.02199, %.lr.ph2203 ], [ %.sroa.0861.0, %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit609 ] ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0861.02201, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #15
  store ptr %i.ab, ptr %40, align 8, !tbaa !44
  store i64 0, ptr %i.ac, align 8, !tbaa !45
  store i64 16, ptr %i.ad, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #15
  store ptr %i.ae, ptr %41, align 8, !tbaa !44
  store i64 0, ptr %i.af, align 8, !tbaa !45
  store i64 16, ptr %i.ag, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #15
  store ptr %i.ah, ptr %42, align 8, !tbaa !44
  store i64 0, ptr %i.ai, align 8, !tbaa !45
  store i64 16, ptr %i.aj, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #15
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !28 ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !28 ; 5 uses
  store ptr %i.oq, ptr %43, align 8, !tbaa !28
  %i.or = ptrtoint ptr %i.oq to i64
  %i.os = and i64 %i.or, 1
  %.not.i.i.i.i282 = icmp eq i64 %i.os, 0
  br i1 %.not.i.i.i.i282, label %bb.hm, label %bb.hq

bb.hm:                                            ; preds = %bb.hl
  %.val.i.i.i.i.i283 = load i32, ptr %i.oq, align 4, !tbaa !30 ; 3 uses
  %i.ot = icmp sgt i32 %.val.i.i.i.i.i283, 0
  br i1 %i.ot, label %bb.hn, label %bb.ho, !prof !31

bb.hn:                                            ; preds = %bb.hm
  %i.ou = add nuw i32 %.val.i.i.i.i.i283, 1
  store i32 %i.ou, ptr %i.oq, align 4, !tbaa !30
  br label %bb.hq

bb.ho:                                            ; preds = %bb.hm
  %.not.i.i.i.i.i284 = icmp eq i32 %.val.i.i.i.i.i283, 0
  br i1 %.not.i.i.i.i.i284, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.ov = atomicrmw add ptr %i.oq, i32 -1 monotonic, align 4 ; 0 uses
  %.pre2216 = load ptr, ptr %i.on, align 8, !tbaa !28
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hl, %bb.hn, %bb.ho, %bb.hp
  %76 = phi ptr [ %i.oo, %bb.hl ], [ %i.oo, %bb.hn ], [ %i.oo, %bb.ho ], [ %.pre2216, %bb.hp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #15
  %i.ow = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !28 ; 8 uses
  store ptr %i.ox, ptr %44, align 8, !tbaa !28
  %i.oy = ptrtoint ptr %i.ox to i64
  %i.oz = and i64 %i.oy, 1
  %.not.i.i.i.i286 = icmp eq i64 %i.oz, 0
  br i1 %.not.i.i.i.i286, label %bb.hr, label %_ZN4lean4exprC2ERKS0_.exit289

bb.hr:                                            ; preds = %bb.hq
  %.val.i.i.i.i.i287 = load i32, ptr %i.ox, align 4, !tbaa !30 ; 3 uses
  %i.pa = icmp sgt i32 %.val.i.i.i.i.i287, 0
  br i1 %i.pa, label %bb.hs, label %bb.ht, !prof !31

bb.hs:                                            ; preds = %bb.hr
  %i.pb = add nuw i32 %.val.i.i.i.i.i287, 1
  store i32 %i.pb, ptr %i.ox, align 4, !tbaa !30
  br label %_ZN4lean4exprC2ERKS0_.exit289

bb.ht:                                            ; preds = %bb.hr
  %.not.i.i.i.i.i288 = icmp eq i32 %.val.i.i.i.i.i287, 0
  br i1 %.not.i.i.i.i.i288, label %_ZN4lean4exprC2ERKS0_.exit289, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.pc = atomicrmw add ptr %i.ox, i32 -1 monotonic, align 4 ; 0 uses
  %.pre2216.a = load ptr, ptr %44, align 8, !tbaa !28
  br label %_ZN4lean4exprC2ERKS0_.exit289

_ZN4lean4exprC2ERKS0_.exit289:                    ; preds = %bb.hq, %bb.hs, %bb.ht, %bb.hu
  %i.pd = phi ptr [ %i.ox, %bb.hq ], [ %i.ox, %bb.hs ], [ %i.ox, %bb.ht ], [ %.pre2216.a, %bb.hu ] ; 2 uses
  %i.pe = getelementptr i8, ptr %i.pd, i64 4
  %.val.i.i.i.i2902187 = load i32, ptr %i.pe, align 4
  %.mask.i2912188 = and i32 %.val.i.i.i.i2902187, -16777216
  %i.pf = icmp eq i32 %.mask.i2912188, 117440512
  br i1 %i.pf, label %.lr.ph2190, label %._crit_edge2191

.lr.ph2190:                                       ; preds = %_ZN4lean4exprC2ERKS0_.exit289, %bb.ll
  %i.pg = phi ptr [ %i.vs, %bb.ll ], [ %i.pd, %_ZN4lean4exprC2ERKS0_.exit289 ] ; 3 uses
  %.0372189 = phi i32 [ %i.vt, %bb.ll ], [ 0, %_ZN4lean4exprC2ERKS0_.exit289 ] ; 3 uses
  %i.ph = load i32, ptr %i.ak, align 8, !tbaa !127
  %i.pi = icmp ult i32 %.0372189, %i.ph
  br i1 %i.pi, label %bb.hv, label %bb.id

bb.hv:                                            ; preds = %.lr.ph2190
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #15
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 24
  %i.pk = zext i32 %.0372189 to i64
  %i.pl = load ptr, ptr %i.an, align 8, !tbaa !44
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %i.pk
  invoke void @_ZN4lean11instantiateERKNS_4exprES2_(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %45, ptr noundef nonnull align 8 dereferenceable(8) %i.pj, ptr noundef nonnull align 8 dereferenceable(8) %i.pm)
          to label %bb.hw unwind label %bb.ic

bb.hw:                                            ; preds = %bb.hv
  %i.pn = load ptr, ptr %44, align 8, !tbaa !28   ; 4 uses
  %i.po = ptrtoint ptr %i.pn to i64
  %i.pp = and i64 %i.po, 1
  %.not.i.i.i.i292 = icmp eq i64 %i.pp, 0
  br i1 %.not.i.i.i.i292, label %bb.hx, label %_ZN4lean10object_refD2Ev.exit297

bb.hx:                                            ; preds = %bb.hw
  %i.pq = load i32, ptr %i.pn, align 4, !tbaa !30 ; 3 uses
  %i.pr = icmp sgt i32 %i.pq, 1
  br i1 %i.pr, label %bb.hy, label %bb.hz, !prof !31

bb.hy:                                            ; preds = %bb.hx
  %i.ps = add nsw i32 %i.pq, -1
  store i32 %i.ps, ptr %i.pn, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit297

bb.hz:                                            ; preds = %bb.hx
  %.not.i1.i.i.i293 = icmp eq i32 %i.pq, 0
  br i1 %.not.i1.i.i.i293, label %_ZN4lean10object_refD2Ev.exit297, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.pn)
          to label %_ZN4lean10object_refD2Ev.exit297 unwind label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.pt = landingpad { ptr, i32 }
          catch ptr null
  %i.pu = extractvalue { ptr, i32 } %i.pt, 0
  call void @__clang_call_terminate(ptr %i.pu) #16
  unreachable

_ZN4lean10object_refD2Ev.exit297:                 ; preds = %bb.ia, %bb.hz, %bb.hy, %bb.hw
  %i.pv = load ptr, ptr %45, align 8, !tbaa !28   ; 2 uses
  store ptr %i.pv, ptr %44, align 8, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #15
  br label %bb.ll

bb.ic:                                            ; preds = %bb.hv
  %i.pw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #15
  br label %bb.aah

bb.id:                                            ; preds = %.lr.ph2190
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15, !noalias !579
  %i.px = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  invoke void @_ZN4lean24consume_type_annotationsERKNS_4exprE(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.px)
          to label %.noexc300 unwind label %bb.ku, !noalias !579

.noexc300:                                        ; preds = %bb.id
  %i.py = invoke noundef i32 @_ZN4lean12binding_infoERKNS_4exprE(ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.ie unwind label %bb.ja, !noalias !579

bb.ie:                                            ; preds = %.noexc300
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !580
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !580
  invoke void @_ZN4lean14name_generator4nextEv(ptr dead_on_unwind nonnull writable sret(%"class.lean::name") align 8 %4, ptr noundef nonnull align 8 dereferenceable(12) %i.al)
          to label %.noexc702 unwind label %bb.ja, !noalias !580

.noexc702:                                        ; preds = %bb.ie
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  invoke void @_ZN4lean9local_ctx13mk_local_declERKNS_4nameES3_RKNS_4exprENS_11binder_infoE(ptr dead_on_unwind nonnull writable sret(%"class.lean::local_decl") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.pz, ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef %i.py)
          to label %bb.if unwind label %bb.ir, !noalias !580

bb.if:                                            ; preds = %.noexc702
  invoke void @_ZNK4lean10local_decl6mk_refEv(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %46, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ig unwind label %bb.is

bb.ig:                                            ; preds = %bb.if
  %i.qa = load ptr, ptr %3, align 8, !tbaa !28, !noalias !580 ; 4 uses
  %i.qb = ptrtoint ptr %i.qa to i64
  %i.qc = and i64 %i.qb, 1
  %.not.i.i.i.i697 = icmp eq i64 %i.qc, 0
  br i1 %.not.i.i.i.i697, label %bb.ih, label %_ZN4lean10object_refD2Ev.exit.i698

bb.ih:                                            ; preds = %bb.ig
  %i.qd = load i32, ptr %i.qa, align 4, !tbaa !30 ; 3 uses
  %i.qe = icmp sgt i32 %i.qd, 1
  br i1 %i.qe, label %bb.ii, label %bb.ij, !prof !31

bb.ii:                                            ; preds = %bb.ih
  %i.qf = add nsw i32 %i.qd, -1
  store i32 %i.qf, ptr %i.qa, align 4, !tbaa !30
  br label %_ZN4lean10object_refD2Ev.exit.i698

bb.ij:                                            ; preds = %bb.ih
  %.not.i1.i.i.i701 = icmp eq i32 %i.qd, 0
  br i1 %.not.i1.i.i.i701, label %_ZN4lean10object_refD2Ev.exit.i698, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.qa)
          to label %_ZN4lean10object_refD2Ev.exit.i698 unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.qg = landingpad { ptr, i32 }
          catch ptr null
  %i.qh = extractvalue { ptr, i32 } %i.qg, 0
  call void @__clang_call_terminate(ptr %i.qh) #16
  unreachable

_ZN4lean10object_refD2Ev.exit.i698:               ; preds = %bb.ik, %bb.ij, %bb.ii, %bb.ig
  %i.qi = load ptr, ptr %4, align 8, !tbaa !28, !noalias !580 ; 4 uses
  %i.qj = ptrtoint ptr %i.qi to i64
  %i.qk = and i64 %i.qj, 1
  %.not.i.i.i8.i699 = icmp eq i64 %i.qk, 0
  br i1 %.not.i.i.i8.i699, label %bb.im, label %bb.iu

bb.im:                                            ; preds = %_ZN4lean10object_refD2Ev.exit.i698
  %i.ql = load i32, ptr %i.qi, align 4, !tbaa !30 ; 3 uses
  %i.qm = icmp sgt i32 %i.ql, 1
  br i1 %i.qm, label %bb.in, label %bb.io, !prof !31

bb.in:                                            ; preds = %bb.im
  %i.qn = add nsw i32 %i.ql, -1
  store i32 %i.qn, ptr %i.qi, align 4, !tbaa !30
  br label %bb.iu

bb.io:                                            ; preds = %bb.im
  %.not.i1.i.i9.i700 = icmp eq i32 %i.ql, 0
  br i1 %.not.i1.i.i9.i700, label %bb.iu, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.qi)
          to label %bb.iu unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.qo = landingpad { ptr, i32 }
          catch ptr null
  %i.qp = extractvalue { ptr, i32 } %i.qo, 0
  call void @__clang_call_terminate(ptr %i.qp) #16
  unreachable

bb.ir:                                            ; preds = %.noexc702
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.is:                                            ; preds = %bb.if
  %i.qr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir
  %.pn.i696 = phi { ptr, i32 } [ %i.qr, %bb.is ], [ %i.qq, %bb.ir ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !580
end_hunk_1
