Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/grfmt_pxm?download=true
inline.NumInlined: 477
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
  br label %bb.cn

.thread406:                                       ; preds = %bb.s, %._crit_edge, %.thread, %.thread400, %bb.ad
  %i.eh = phi i1 [ false, %._crit_edge ], [ true, %bb.ad ], [ false, %.thread400 ], [ false, %.thread ], [ false, %bb.s ] ; 4 uses
  %i.ei = phi i32 [ 3, %._crit_edge ], [ 3, %bb.ad ], [ 3, %.thread400 ], [ 2, %.thread ], [ 2, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZN2cv11WBaseStreamC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %12)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN2cv12WLByteStreamE, i64 16), ptr %12, align 8, !tbaa !10
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !187 ; 2 uses
  %.not298 = icmp eq ptr %i.ek, null
  br i1 %.not298, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %.thread406
  %i.el = invoke noundef zeroext i1 @_ZN2cv11WBaseStream4openERSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %bb.ak unwind label %bb.as

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.el, label %bb.al, label %bb.cl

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
  br label %bb.cm

bb.at:                                            ; preds = %.thread406
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gd = invoke noundef zeroext i1 @_ZN2cv11WBaseStream4openERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.gc)
          to label %bb.au unwind label %bb.as

bb.au:                                            ; preds = %bb.at
  br i1 %i.gd, label %_ZNSt6vectorIhSaIhEE7reserveEm.exit, label %bb.cl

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
  %18 = or disjoint i32 %i.hc, 48
  %i.hd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.gz, i64 noundef %i.gv, ptr noundef nonnull @.str.16, i32 noundef %18, i32 noundef %i.b, i32 noundef %i.d) #23 ; 5 uses
  %i.he = icmp sgt i32 %i.hd, 0
  br i1 %i.he, label %bb.bd, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIcLm1032EED2Ev.exit388

bb.ba:                                            ; preds = %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.hg, ptr %14, align 8, !tbaa !84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.hg, ptr noundef nonnull align 1 dereferenceable(13) @.str.17, i64 13, i1 false)
  %i.hh = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 13, ptr %i.hh, align 8, !tbaa !77
  %i.hi = getelementptr inbounds nuw i8, ptr %14, i64 29
  store i8 0, ptr %i.hi, align 1, !tbaa !76
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 481) #28
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.hj = landingpad { ptr, i32 }
          cleanup
  %i.hk = load ptr, ptr %14, align 8, !tbaa !75   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.hg
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361: ; preds = %bb.bc
  %i.hm = load i64, ptr %i.hg, align 8, !tbaa !76
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %.loopexit.split-lp

bb.bd:                                            ; preds = %_ZN2cv10AutoBufferIcLm1032EEC2Em.exit
  br i1 %i.eh, label %bb.bj, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ho = zext nneg i32 %i.hd to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.ho
  %i.hq = sub nsw i32 %spec.select, %i.hd
  %i.hr = sext i32 %i.hq to i64
  %notmask = shl nsw i32 -1, %i.o
  %i.hs = xor i32 %notmask, -1
  %i.ht = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.hp, i64 noundef %i.hr, ptr noundef nonnull @.str.18, i32 noundef %i.hs) #23 ; 2 uses
  %i.hu = icmp sgt i32 %i.ht, 0
  br i1 %i.hu, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.hv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store ptr %i.hv, ptr %15, align 8, !tbaa !84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.hv, ptr noundef nonnull align 1 dereferenceable(6) @.str.19, i64 6, i1 false)
  %i.hw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 6, ptr %i.hw, align 8, !tbaa !77
  %i.hx = getelementptr inbounds nuw i8, ptr %15, i64 22
  store i8 0, ptr %i.hx, align 2, !tbaa !76
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN2cv10PxMEncoder5writeERKNS_3MatERKSt6vectorIiSaIiEE, ptr noundef nonnull @.str.1, i32 noundef 485) #28
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.hy = landingpad { ptr, i32 }
          cleanup
  %i.hz = load ptr, ptr %15, align 8, !tbaa !75   ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.hv
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368: ; preds = %bb.bh
  %i.ib = load i64, ptr %i.hv, align 8, !tbaa !76
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i368
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %.loopexit.split-lp

bb.bi:                                            ; preds = %bb.be
  %i.id = add nuw nsw i32 %i.ht, %i.hd
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bd
  %.0248 = phi i32 [ %i.id, %bb.bi ], [ %i.hd, %bb.bd ]
  %i.ie = invoke noundef zeroext i1 @_ZN2cv12WLByteStream8putBytesEPKvi(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull %i.gz, i32 noundef %.0248)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.ie, label %.preheader433, label %.thread413

.preheader433:                                    ; preds = %bb.bk
  %i.if = icmp sgt i32 %i.d, 0
  br i1 %i.if, label %.lr.ph479, label %._crit_edge480

.lr.ph479:                                        ; preds = %.preheader433
  %factor.op.mul = shl nuw nsw i32 %i.q, 1
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ii = icmp eq i32 %i.n, 1                     ; 4 uses
  %i.ij = icmp sgt i32 %i.b, 0                    ; 4 uses
  %i.ik = ptrtoint ptr %i.gz to i64               ; 4 uses
  %.neg = add i64 %i.ik, %i.gv                    ; 8 uses
  %i.il = mul nsw i32 %i.q, %i.b                  ; 3 uses
  %i.im = icmp sgt i32 %i.il, 0                   ; 2 uses
  %i.in = icmp eq i32 %i.h, 3
  %i.io = icmp ne i32 %i.n, 2                     ; 2 uses
  %i.ip = sext i32 %i.s to i64
  %.sroa.0390.0.insert.ext = zext i32 %i.b to i64 ; 19 uses
  %.sroa.0390.0.insert.insert = or disjoint i64 %.sroa.0390.0.insert.ext, 4294967296 ; 2 uses
  %.reass = mul i32 %factor.op.mul, %i.b          ; 2 uses
  %i.iq = icmp slt i32 %.reass, 1                 ; 2 uses
  %i.ir = icmp samesign ugt i32 %i.n, 1
  %or.cond3 = or i1 %i.p, %i.ir
  %i.is = zext nneg i32 %i.q to i64               ; 2 uses
  %i.it = zext nneg i32 %.reass to i64
  %wide.trip.count520 = zext nneg i32 %i.d to i64
  %brmerge = select i1 %i.io, i1 true, i1 %i.iq
  %min.iters.check = icmp ult i32 %i.b, 8
  %min.iters.check614 = icmp ult i32 %i.b, 32
  %i.iu = and i64 %.sroa.0390.0.insert.ext, 24
  %n.vec = and i64 %.sroa.0390.0.insert.ext, 2147483616 ; 5 uses
  %i.iv = getelementptr i8, ptr %i.gz, i64 %n.vec ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %.sroa.0390.0.insert.ext
  %min.epilog.iters.check = icmp eq i64 %i.iu, 0
  %n.vec616 = and i64 %.sroa.0390.0.insert.ext, 2147483640 ; 4 uses
  %i.iw = getelementptr i8, ptr %i.gz, i64 %n.vec616 ; 2 uses
  %cmp.n621 = icmp eq i64 %n.vec616, %.sroa.0390.0.insert.ext
  %xtraiter = and i64 %.sroa.0390.0.insert.ext, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %bb.bl

bb.bl:                                            ; preds = %.lr.ph479, %select.unfold411
  %indvars.iv517 = phi i64 [ 0, %.lr.ph479 ], [ %indvars.iv.next518, %select.unfold411 ] ; 2 uses
  %i.ix = load ptr, ptr %i.ig, align 8, !tbaa !95 ; 2 uses
  %i.iy = ptrtoaddr ptr %i.ix to i64
  %i.iz = load i64, ptr %i.ih, align 8, !tbaa !93
  %i.ja = mul i64 %i.iz, %indvars.iv517           ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.ja ; 23 uses
  br i1 %.0289.lcssa, label %bb.bm, label %bb.bw

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.eh, label %.preheader, label %bb.bo

.preheader:                                       ; preds = %bb.bm
  br i1 %i.ij, label %.lr.ph473.outer, label %._crit_edge474.thread

.lr.ph473.outer:                                  ; preds = %.preheader, %.thread575
  %indvars.iv513.ph = phi i64 [ %indvars.iv.next514579, %.thread575 ], [ 0, %.preheader ] ; 9 uses
  %.0245470.ph = phi ptr [ %i.ki, %.thread575 ], [ %i.gz, %.preheader ] ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv513.ph
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !76
  %i.je = icmp eq i8 %i.jd, 0
  %i.jf = select i1 %i.je, i8 -128, i8 0          ; 2 uses
  %indvars.iv.next514 = add nuw nsw i64 %indvars.iv513.ph, 1 ; 2 uses
  %exitcond516.not = icmp eq i64 %indvars.iv.next514, %.sroa.0390.0.insert.ext
  br i1 %exitcond516.not, label %._crit_edge474, label %.lr.ph473.1

.lr.ph473.1:                                      ; preds = %.lr.ph473.outer
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv.next514
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !76
  %i.ji = icmp eq i8 %i.jh, 0
  %i.jj = select i1 %i.ji, i8 64, i8 0
  %.2241.1 = or disjoint i8 %i.jj, %i.jf          ; 2 uses
  %indvars.iv.next514.1 = add nuw nsw i64 %indvars.iv513.ph, 2 ; 2 uses
  %exitcond516.not.1 = icmp eq i64 %indvars.iv.next514.1, %.sroa.0390.0.insert.ext
  br i1 %exitcond516.not.1, label %._crit_edge474, label %.lr.ph473.2

.lr.ph473.2:                                      ; preds = %.lr.ph473.1
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv.next514.1
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !76
  %i.jm = icmp eq i8 %i.jl, 0
  %i.jn = select i1 %i.jm, i8 32, i8 0
  %.2241.2 = or disjoint i8 %i.jn, %.2241.1       ; 2 uses
  %indvars.iv.next514.2 = add nuw nsw i64 %indvars.iv513.ph, 3 ; 2 uses
  %exitcond516.not.2 = icmp eq i64 %indvars.iv.next514.2, %.sroa.0390.0.insert.ext
  br i1 %exitcond516.not.2, label %._crit_edge474, label %.lr.ph473.3

.lr.ph473.3:                                      ; preds = %.lr.ph473.2
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv.next514.2
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !76
  %i.jq = icmp eq i8 %i.jp, 0
  %i.jr = select i1 %i.jq, i8 16, i8 0
  %.2241.3 = or disjoint i8 %i.jr, %.2241.2       ; 2 uses
  %indvars.iv.next514.3 = add nuw nsw i64 %indvars.iv513.ph, 4 ; 2 uses
  %exitcond516.not.3 = icmp eq i64 %indvars.iv.next514.3, %.sroa.0390.0.insert.ext
  br i1 %exitcond516.not.3, label %._crit_edge474, label %.lr.ph473.4

.lr.ph473.4:                                      ; preds = %.lr.ph473.3
  %i.js = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv.next514.3
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !76
  %i.ju = icmp eq i8 %i.jt, 0
  %i.jv = select i1 %i.ju, i8 8, i8 0
end_hunk_0
