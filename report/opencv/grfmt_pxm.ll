Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/grfmt_pxm?download=true
inline.NumInlined: 466
inline.NumDeleted: 255
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE:bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 444) #28
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

bb.ai:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ec = load ptr, ptr %10, align 8, !tbaa !75   ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354: ; preds = %bb.ai
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !76
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354, %bb.ah
  %.pn324 = phi { ptr, i32 } [ %i.ea, %bb.ah ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i354 ], [ %i.eb, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.cv

.thread389:                                       ; preds = %bb.s, %._crit_edge, %.thread, %.thread383, %bb.ad
  %i.eh = phi i1 [ false, %._crit_edge ], [ true, %bb.ad ], [ false, %.thread383 ], [ false, %.thread ], [ false, %bb.s ] ; 4 uses
  %i.ei = phi i32 [ 3, %._crit_edge ], [ 3, %bb.ad ], [ 3, %.thread383 ], [ 2, %.thread ], [ 2, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZN2cv11WBaseStreamC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %12)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN2cv12WLByteStreamE, i64 16), ptr %12, align 8, !tbaa !10
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !187 ; 2 uses
  %.not298 = icmp eq ptr %i.ek, null
  br i1 %.not298, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %.thread389
  %i.el = invoke noundef zeroext i1 @_ZN2cv11WBaseStream4openERSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %bb.ak unwind label %bb.as

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.el, label %bb.al, label %bb.ct

bb.al:                                            ; preds = %bb.ak
  %i.em = load ptr, ptr %i.ej, align 8, !tbaa !187 ; 5 uses
  br i1 %.0289.lcssa, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.en = shl nuw nsw i32 %i.q, 5
  %i.eo = load i32, ptr %1, align 8, !tbaa !94
  %i.ep = or i32 %i.eo, -32
  %i.eq = add nsw i32 %i.ep, %i.en                ; 3 uses
  %i.er = icmp eq i32 %i.eq, 0
  %i.es = icmp eq i32 %i.eq, 64
  %i.et = icmp eq i32 %i.eq, 2
  %i.eu = select i1 %i.et, i32 6, i32 20
  %i.ev = select i1 %i.es, i32 14, i32 %i.eu
  %i.ew = select i1 %i.er, i32 4, i32 %i.ev
  %i.ex = mul nsw i32 %i.ew, %i.b
  %i.ey = or disjoint i32 %i.ex, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %.pn = phi i32 [ %i.ey, %bb.am ], [ %i.s, %bb.al ]
  %i.ez = mul nsw i32 %.pn, %i.d                  ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = add nsw i64 %i.fa, 511
  %i.fc = and i64 %i.fb, -256                     ; 3 uses
  %i.fd = icmp slt i32 %i.ez, -511
  br i1 %i.fd, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #28
          to label %.noexc unwind label %bb.as

.noexc:                                           ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fe = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 3 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !70
  %i.fg = load ptr, ptr %i.em, align 8, !tbaa !69
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = ptrtoint ptr %i.fg to i64               ; 2 uses
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = icmp ult i64 %i.fj, %i.fc
  br i1 %i.fk, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIhSaIhEE7reserveEm.exit

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i: ; preds = %bb.ap
  %i.fl = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !188
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = sub i64 %i.fn, %i.fi
  %i.fp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fc) #27
          to label %.noexc357 unwind label %bb.as ; 4 uses

.noexc357:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i
  %i.fq = load ptr, ptr %i.em, align 8, !tbaa !69 ; 4 uses
  %i.fr = load ptr, ptr %i.fl, align 8, !tbaa !188
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fq to i64               ; 2 uses
  %i.fu = sub i64 %i.fs, %i.ft                    ; 2 uses
  %i.fv = icmp sgt i64 %i.fu, 0
  br i1 %i.fv, label %bb.aq, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i

bb.aq:                                            ; preds = %.noexc357
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fp, ptr align 1 %i.fq, i64 %i.fu, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i: ; preds = %bb.aq, %.noexc357
  %.not.i8.i = icmp eq ptr %i.fq, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i
  %i.fw = load ptr, ptr %i.fe, align 8, !tbaa !70
  %i.fx = ptrtoint ptr %i.fw to i64
  %i.fy = sub i64 %i.fx, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.fy) #24
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i: ; preds = %bb.ar, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i
  store ptr %i.fp, ptr %i.em, align 8, !tbaa !69
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fo
  store ptr %i.fz, ptr %i.fl, align 8, !tbaa !188
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fc
  store ptr %i.ga, ptr %i.fe, align 8, !tbaa !70
  br label %_ZNSt6vectorIhSaIhEE7reserveEm.exit

bb.as:                                            ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i, %bb.ao, %bb.aj, %bb.at
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.at:                                            ; preds = %.thread389
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gd = invoke noundef zeroext i1 @_ZN2cv11WBaseStream4openERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.gc)
          to label %bb.au unwind label %bb.as

bb.au:                                            ; preds = %bb.at
  br i1 %i.gd, label %_ZNSt6vectorIhSaIhEE7reserveEm.exit, label %bb.ct

_ZNSt6vectorIhSaIhEE7reserveEm.exit:              ; preds = %bb.au, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i, %bb.ap
  br i1 %.0289.lcssa, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNSt6vectorIhSaIhEE7reserveEm.exit
  %i.ge = load i32, ptr %1, align 8, !tbaa !94    ; 2 uses
  %i.gf = lshr i32 %i.ge, 5
  %i.gg = and i32 %i.gf, 127
  %i.gh = add nuw nsw i32 %i.gg, 1
  %i.gi = shl i32 %i.ge, 2
  %i.gj = and i32 %i.gi, 124
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = lshr i64 1275511473185297, %i.gk
  %i.gm = trunc i64 %i.gl to i32
  %i.gn = and i32 %i.gm, 15
  %i.go = mul i32 %i.gh, %i.b
  %i.gp = mul i32 %i.go, %i.gn
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNSt6vectorIhSaIhEE7reserveEm.exit
  %i.gq = mul nuw nsw i32 %i.q, 6
  %i.gr = select i1 %i.p, i32 2, i32 0
  %i.gs = add nuw nsw i32 %i.gq, %i.gr
  %i.gt = mul nsw i32 %i.gs, %i.b
  %i.gu = add nsw i32 %i.gt, 32
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.0250 = phi i32 [ %i.gp, %bb.av ], [ %i.gu, %bb.aw ] ; 2 uses
  %spec.select = call i32 @llvm.smax.i32(i32 %.0250, i32 128) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.gv = zext nneg i32 %spec.select to i64       ; 4 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.gw, ptr %13, align 8, !tbaa !190
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.not.i.i358 = icmp sgt i32 %.0250, 1032
  store i64 %i.gv, ptr %i.gx, align 8, !tbaa !191
  br i1 %.not.i.i358, label %bb.ay, label %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit

bb.ay:                                            ; preds = %bb.ax
  %i.gy = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.gv) #27
          to label %.noexc359 unwind label %bb.az ; 2 uses

.noexc359:                                        ; preds = %bb.ay
  store ptr %i.gy, ptr %13, align 8, !tbaa !190
  br label %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit

_ZN2cv10AutoBufferIcLm1032EEC2Em.exit:            ; preds = %.noexc359, %bb.ax
  %i.gz = phi ptr [ %i.gy, %.noexc359 ], [ %i.gw, %bb.ax ] ; 28 uses
  %i.ha = select i1 %i.eh, i32 1, i32 %i.ei
  %i.hb = select i1 %.0289.lcssa, i32 3, i32 0
  %i.hc = add nuw nsw i32 %i.ha, %i.hb
  %22 = or disjoint i32 %i.hc, 48
  %i.hd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.gz, i64 noundef %i.gv, ptr noundef nonnull @.str.16, i32 noundef %22, i32 noundef %i.b, i32 noundef %i.d) #23 ; 5 uses
  %i.he = icmp sgt i32 %i.hd, 0
  br i1 %i.he, label %bb.bf, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIcLm1032EED2Ev.exit375

bb.ba:                                            ; preds = %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 481) #28
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  unreachable

bb.bd:                                            ; preds = %bb.ba
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362

bb.be:                                            ; preds = %bb.bb
  %i.hh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hi = load ptr, ptr %14, align 8, !tbaa !75   ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360: ; preds = %bb.be
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !76
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360, %bb.bd
  %.pn299 = phi { ptr, i32 } [ %i.hg, %bb.bd ], [ %i.hh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360 ], [ %i.hh, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %.loopexit.split-lp

bb.bf:                                            ; preds = %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit
  br i1 %i.eh, label %bb.bn, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hn = zext nneg i32 %i.hd to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.hn
  %i.hp = sub nsw i32 %spec.select, %i.hd
  %i.hq = sext i32 %i.hp to i64
  %notmask = shl nsw i32 -1, %i.o
  %i.hr = xor i32 %notmask, -1
  %i.hs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ho, i64 noundef %i.hq, ptr noundef nonnull @.str.18, i32 noundef %i.hr) #23 ; 2 uses
  %i.ht = icmp sgt i32 %i.hs, 0
  br i1 %i.ht, label %bb.bm, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 485) #28
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bh
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

bb.bl:                                            ; preds = %bb.bi
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %16, align 8, !tbaa !75   ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363: ; preds = %bb.bl
  %i.hz = load i64, ptr %i.hx, align 8, !tbaa !76
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.ia) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit365: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363, %bb.bk
  %.pn302 = phi { ptr, i32 } [ %i.hu, %bb.bk ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i363 ], [ %i.hv, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bg
  %i.ib = add nuw nsw i32 %i.hs, %i.hd
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bf
  %.0248 = phi i32 [ %i.ib, %bb.bm ], [ %i.hd, %bb.bf ]
  %i.ic = invoke noundef zeroext i1 @_ZN2cv12WLByteStream8putBytesEPKvi(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull %i.gz, i32 noundef %.0248)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %bb.bn
  br i1 %i.ic, label %.preheader416, label %.thread396

.preheader416:                                    ; preds = %bb.bo
  %i.id = icmp sgt i32 %i.d, 0
  br i1 %i.id, label %.lr.ph462, label %._crit_edge463

.lr.ph462:                                        ; preds = %.preheader416
  %factor.op.mul = shl nuw nsw i32 %i.q, 1
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ig = icmp eq i32 %i.n, 1                     ; 4 uses
  %i.ih = icmp sgt i32 %i.b, 0                    ; 4 uses
  %i.ii = ptrtoint ptr %i.gz to i64               ; 4 uses
  %.neg = add i64 %i.ii, %i.gv                    ; 8 uses
  %i.ij = mul nsw i32 %i.q, %i.b                  ; 3 uses
  %i.ik = icmp sgt i32 %i.ij, 0                   ; 2 uses
  %i.il = icmp eq i32 %i.h, 3
  %i.im = icmp ne i32 %i.n, 2                     ; 2 uses
  %i.in = sext i32 %i.s to i64
  %.sroa.0.0.insert.ext = zext i32 %i.b to i64    ; 19 uses
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.ext, 4294967296 ; 2 uses
  %.reass = mul i32 %factor.op.mul, %i.b          ; 2 uses
  %i.io = icmp slt i32 %.reass, 1                 ; 2 uses
  %i.ip = icmp samesign ugt i32 %i.n, 1
  %or.cond3 = or i1 %i.p, %i.ip
  %i.iq = zext nneg i32 %i.q to i64               ; 2 uses
  %i.ir = zext nneg i32 %.reass to i64
  %wide.trip.count503 = zext nneg i32 %i.d to i64
  %brmerge = select i1 %i.im, i1 true, i1 %i.io
  %min.iters.check = icmp ult i32 %i.b, 8
  %min.iters.check597 = icmp ult i32 %i.b, 32
  %i.is = and i64 %.sroa.0.0.insert.ext, 24
  %n.vec = and i64 %.sroa.0.0.insert.ext, 2147483616 ; 5 uses
  %i.it = getelementptr i8, ptr %i.gz, i64 %n.vec ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %.sroa.0.0.insert.ext
  %min.epilog.iters.check = icmp eq i64 %i.is, 0
  %n.vec599 = and i64 %.sroa.0.0.insert.ext, 2147483640 ; 4 uses
  %i.iu = getelementptr i8, ptr %i.gz, i64 %n.vec599 ; 2 uses
  %cmp.n604 = icmp eq i64 %n.vec599, %.sroa.0.0.insert.ext
  %xtraiter = and i64 %.sroa.0.0.insert.ext, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %bb.bp

bb.bp:                                            ; preds = %.lr.ph462, %select.unfold394
  %indvars.iv500 = phi i64 [ 0, %.lr.ph462 ], [ %indvars.iv.next501, %select.unfold394 ] ; 2 uses
  %i.iv = load ptr, ptr %i.ie, align 8, !tbaa !95 ; 2 uses
  %i.iw = ptrtoaddr ptr %i.iv to i64
  %i.ix = load i64, ptr %i.if, align 8, !tbaa !93
  %i.iy = mul i64 %i.ix, %indvars.iv500           ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.iy ; 23 uses
  br i1 %.0289.lcssa, label %bb.bq, label %bb.ca

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.eh, label %.preheader, label %bb.bs

.preheader:                                       ; preds = %bb.bq
  br i1 %i.ih, label %.lr.ph456.outer, label %._crit_edge457.thread

.lr.ph456.outer:                                  ; preds = %.preheader, %.thread558
  %indvars.iv496.ph = phi i64 [ %indvars.iv.next497562, %.thread558 ], [ 0, %.preheader ] ; 9 uses
  %.0245453.ph = phi ptr [ %i.kg, %.thread558 ], [ %i.gz, %.preheader ] ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %indvars.iv496.ph
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !76
  %i.jc = icmp eq i8 %i.jb, 0
  %i.jd = select i1 %i.jc, i8 -128, i8 0          ; 2 uses
  %indvars.iv.next497 = add nuw nsw i64 %indvars.iv496.ph, 1 ; 2 uses
  %exitcond499.not = icmp eq i64 %indvars.iv.next497, %.sroa.0.0.insert.ext
  br i1 %exitcond499.not, label %._crit_edge457, label %.lr.ph456.1

.lr.ph456.1:                                      ; preds = %.lr.ph456.outer
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 %indvars.iv.next497
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !76
  %i.jg = icmp eq i8 %i.jf, 0
  %i.jh = select i1 %i.jg, i8 64, i8 0
  %.2241.1 = or disjoint i8 %i.jh, %i.jd          ; 2 uses
  %indvars.iv.next497.1 = add nuw nsw i64 %indvars.iv496.ph, 2 ; 2 uses
  %exitcond499.not.1 = icmp eq i64 %indvars.iv.next497.1, %.sroa.0.0.insert.ext
  br i1 %exitcond499.not.1, label %._crit_edge457, label %.lr.ph456.2

.lr.ph456.2:                                      ; preds = %.lr.ph456.1
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iz, i64 %indvars.iv.next497.1
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !76
  %i.jk = icmp eq i8 %i.jj, 0
  %i.jl = select i1 %i.jk, i8 32, i8 0
  %.2241.2 = or disjoint i8 %i.jl, %.2241.1       ; 2 uses
  %indvars.iv.next497.2 = add nuw nsw i64 %indvars.iv496.ph, 3 ; 2 uses
  %exitcond499.not.2 = icmp eq i64 %indvars.iv.next497.2, %.sroa.0.0.insert.ext
  br i1 %exitcond499.not.2, label %._crit_edge457, label %.lr.ph456.3

.lr.ph456.3:                                      ; preds = %.lr.ph456.2
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iz, i64 %indvars.iv.next497.2
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !76
end_hunk_0
