Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/symbol_encoding?download=true
inline.NumInlined: 4453
inline.NumDeleted: 900
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN5draco13EncodeSymbolsEPKjiiPKNS_7OptionsEPNS_13EncoderBufferE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

.loopexit.split:                                  ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.split.us, %.loopexit.split
  %.us-phi125 = phi ptr [ %i.bc, %.loopexit.split ], [ %i.r, %.loopexit.split.us ]
  %.us-phi126 = phi ptr [ %i.bd, %.loopexit.split ], [ %i.s, %.loopexit.split.us ] ; 2 uses
  %.us-phi127 = phi ptr [ %i.be, %.loopexit.split ], [ %i.t, %.loopexit.split.us ]
  %.us-phi128 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split ], [ %lpad.loopexit.us, %.loopexit.split.us ]
  store ptr %.us-phi127, ptr %i.l, align 8
  store ptr %.us-phi126, ptr %5, align 8
  store ptr %.us-phi125, ptr %i.i, align 8
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

.loopexit.split-lp:                               ; preds = %bb.ab, %bb.ad, %_ZNSt6vectorIjSaIjEED2Ev.exit, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i, %.split.us, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre165 = load ptr, ptr %5, align 8, !tbaa !86
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit85

bb.ad:                                            ; preds = %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit
  %i.gt = invoke noundef zeroext i1 @_ZN5draco16EncodeRawSymbolsINS_17RAnsSymbolEncoderEEEbPKjijiPKNS_7OptionsEPNS_13EncoderBufferE(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %.us-phi132, i32 noundef %i.ds, ptr noundef %3, ptr noundef nonnull %4)
          to label %bb.ae unwind label %.loopexit.split-lp

bb.ae:                                            ; preds = %._crit_edge, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit, %bb.ad
  %i.gu = phi ptr [ %.us-phi130, %bb.ad ], [ %.pre164, %._crit_edge ], [ %.us-phi130, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit ] ; 3 uses
  %.049 = phi i1 [ %i.gt, %bb.ad ], [ %i.gr, %._crit_edge ], [ false, %_ZN5draco13EncoderBuffer6EncodeIhEEbRKT_.exit ]
  %.not.i.i.i93 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i93, label %_ZNSt6vectorIjSaIjEED2Ev.exit94, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gv = load ptr, ptr %i.i, align 8, !tbaa !215
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = ptrtoint ptr %i.gu to i64
  %i.gy = sub i64 %i.gw, %i.gx
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef %i.gy) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit94

_ZNSt6vectorIjSaIjEED2Ev.exit94:                  ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.ah

_ZNSt6vectorIjSaIjEED2Ev.exit85:                  ; preds = %.loopexit, %.loopexit.split-lp, %bb.w, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %bb.v, %bb.u
  %i.gz = phi ptr [ %.us-phi130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %.us-phi130, %bb.v ], [ %.us-phi130, %bb.u ], [ %.us-phi130, %bb.w ], [ %.us-phi130, %bb.ac ], [ %.us-phi126, %.loopexit ], [ %.pre165, %.loopexit.split-lp ] ; 3 uses
  %.pn56.pn.pn.pn = phi { ptr, i32 } [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %i.fv, %bb.v ], [ %i.fv, %bb.u ], [ %i.fw, %bb.w ], [ %i.gs, %bb.ac ], [ %.us-phi128, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i95 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i95, label %_ZNSt6vectorIjSaIjEED2Ev.exit96, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit85
  %i.ha = load ptr, ptr %i.i, align 8, !tbaa !215
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = ptrtoint ptr %i.gz to i64
  %i.hd = sub i64 %i.hb, %i.hc
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef %i.hd) #16
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit96

_ZNSt6vectorIjSaIjEED2Ev.exit96:                  ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit85, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  resume { ptr, i32 } %.pn56.pn.pn.pn

bb.ah:                                            ; preds = %bb.b, %bb.a, %_ZNSt6vectorIjSaIjEED2Ev.exit94
  %.150 = phi i1 [ %.049, %_ZNSt6vectorIjSaIjEED2Ev.exit94 ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.150
}

declare noundef i32 @_ZNK5draco7Options6GetIntERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco19EncodeTaggedSymbolsINS_17RAnsSymbolEncoderEEEbPKjiiRKSt6vectorIjSaIjEEPNS_13EncoderBufferE(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 10 uses
  %5 = alloca %"class.draco::EncoderBuffer", align 8 ; 14 uses
  %6 = alloca %"class.draco::RAnsSymbolEncoder", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221  ; 2 uses
  %i.d = load ptr, ptr %3, align 8, !tbaa !86     ; 7 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.h, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03949 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ak, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03949
  %i.k = load i32, ptr %i.j, align 4, !tbaa !59
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.l ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !53
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8, !tbaa !53
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03949
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !59
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.s ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !53
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !53
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03949
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !59
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.z ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !53
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !53
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03949
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !59
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ag ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !53
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !53
  %i.ak = add nuw i64 %.03949, 4                  ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !216

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.03949.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod93 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod93)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.03949.epil = phi i64 [ %i.ar, %.lr.ph.epil ], [ %.03949.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03949.epil
  %i.am = load i32, ptr %i.al, align 4, !tbaa !59
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !53
  %i.aq = add i64 %i.ap, 1
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !53
  %i.ar = add nuw i64 %.03949.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !217

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZN5draco13EncoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(41) %5)
  %i.as = sext i32 %1 to i64
  %i.at = shl nsw i64 %i.as, 5
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %6, i8 0, i64 28, i1 false), !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false), !tbaa !56
  %i.av = invoke noundef zeroext i1 @_ZN5draco17RAnsSymbolEncoderILi5EE6CreateEPKmiPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.a, i32 noundef 32, ptr noundef %4)
          to label %bb.b unwind label %bb.f       ; 0 uses

bb.b:                                             ; preds = %._crit_edge
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !96
  %i.ax = shl i64 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !97
  %i.ba = load ptr, ptr %4, align 8, !tbaa !98
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !99
  %i.bf = add i64 %i.ax, 38
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = add nuw nsw i64 %i.bg, 8
  %i.bi = add i64 %i.bh, %i.bd
  invoke void @_ZN5draco13EncoderBuffer6ResizeEl(ptr noundef nonnull align 8 dereferenceable(41) %4, i64 noundef %i.bi)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.bj = load ptr, ptr %4, align 8, !tbaa !98
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bl = load i64, ptr %i.be, align 8, !tbaa !99
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bl
  store ptr %i.bm, ptr %i.bk, align 8, !tbaa !100
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 5 uses
  store i32 0, ptr %i.bn, align 8, !tbaa !101
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 52 ; 10 uses
  store i32 16384, ptr %i.bo, align 4, !tbaa !102
  %i.bp = invoke noundef zeroext i1 @_ZN5draco13EncoderBuffer16StartBitEncodingElb(ptr noundef nonnull align 8 dereferenceable(41) %5, i64 noundef %i.at, i1 noundef zeroext false)
          to label %bb.d unwind label %bb.f       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.bq = sub nsw i32 %1, %2                      ; 4 uses
  %i.br = icmp sgt i32 %i.bq, -1
  br i1 %i.br, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %bb.d
  %i.bs = icmp sgt i32 %2, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.pre74 = load ptr, ptr %3, align 8, !tbaa !86  ; 2 uses
  br i1 %i.bs, label %.lr.ph56.split.us.preheader, label %.lr.ph56.split.preheader

.lr.ph56.split.preheader:                         ; preds = %.lr.ph56
  %.pre71 = load ptr, ptr %6, align 8, !tbaa !103
  %.pre72 = load i32, ptr %i.bo, align 4, !tbaa !102
  br label %.lr.ph56.split

.lr.ph56.split.us.preheader:                      ; preds = %.lr.ph56
  %.pre76 = load i32, ptr %i.bo, align 4, !tbaa !102
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph56.split.us

.lr.ph56.split.us:                                ; preds = %.lr.ph56.split.us.preheader, %._crit_edge53.us
  %7 = phi ptr [ %12, %._crit_edge53.us ], [ %.pre74, %.lr.ph56.split.us.preheader ] ; 2 uses
  %.03454.us.a = phi i32 [ %13, %._crit_edge53.us ], [ %.pre76, %.lr.ph56.split.us.preheader ] ; 3 uses
  %.03454.us = phi i32 [ %i.eb, %._crit_edge53.us ], [ %i.bq, %.lr.ph56.split.us.preheader ] ; 3 uses
  %8 = udiv i32 %.03454.us, %2
  %9 = zext nneg i32 %8 to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %9
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !59
  %i.bx = zext i32 %i.bw to i64
  %i.by = load ptr, ptr %6, align 8, !tbaa !103
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bx ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !105 ; 3 uses
  %i.cb = shl i32 %i.ca, 10                       ; 2 uses
  %.not6.i.i.us = icmp ult i32 %.03454.us.a, %i.cb
  br i1 %.not6.i.i.us, label %.lr.ph52.us, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph56.split.us, %.lr.ph.i.i.us
  %i.cc = phi i32 [ %i.ck, %.lr.ph.i.i.us ], [ %.03454.us.a, %.lr.ph56.split.us ]
  %i.cd = trunc i32 %i.cc to i8
  %i.ce = load ptr, ptr %i.bk, align 8, !tbaa !100
  %i.cf = load i32, ptr %i.bn, align 8, !tbaa !101 ; 2 uses
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.bn, align 8, !tbaa !101
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds i8, ptr %i.ce, i64 %i.ch
  store i8 %i.cd, ptr %i.ci, align 1, !tbaa !56
  %i.cj = load i32, ptr %i.bo, align 4, !tbaa !102
  %i.ck = lshr i32 %i.cj, 8                       ; 4 uses
  store i32 %i.ck, ptr %i.bo, align 4, !tbaa !102
  %.not.i.i.us = icmp ult i32 %i.ck, %i.cb
  br i1 %.not.i.i.us, label %.lr.ph52.us.loopexit, label %.lr.ph.i.i.us, !llvm.loop !1

.lr.ph52.us.loopexit:                             ; preds = %.lr.ph.i.i.us
  %.pre73.a = load ptr, ptr %3, align 8, !tbaa !86
  br label %.lr.ph52.us

.lr.ph52.us:                                      ; preds = %.lr.ph52.us.loopexit, %.lr.ph56.split.us
  %i.cl = phi ptr [ %7, %.lr.ph56.split.us ], [ %.pre73.a, %.lr.ph52.us.loopexit ] ; 2 uses
  %.lcssa.i.i.us = phi i32 [ %.03454.us.a, %.lr.ph56.split.us ], [ %i.ck, %.lr.ph52.us.loopexit ] ; 2 uses
  %i.cm = udiv i32 %.lcssa.i.i.us, %i.ca
  %i.cn = shl i32 %i.cm, 12
  %i.co = urem i32 %.lcssa.i.i.us, %i.ca
  %i.cp = add i32 %i.cn, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !106
  %i.cs = add i32 %i.cp, %i.cr                    ; 2 uses
  store i32 %i.cs, ptr %i.bo, align 4, !tbaa !102
  %i.ct = sub nsw i32 %i.bq, %.03454.us           ; 2 uses
  %i.cu = sdiv i32 %i.ct, %2
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !59
  %.fr62 = freeze i32 %i.cx                       ; 2 uses
  %i.cy = load i64, ptr %i.bt, align 8, !tbaa !83 ; 2 uses
  %i.cz = icmp sgt i64 %i.cy, 0
  %i.da = icmp sgt i32 %.fr62, 0
  %or.cond = and i1 %i.cz, %i.da
  br i1 %or.cond, label %.lr.ph52.split.us58.split.us.preheader, label %._crit_edge53.us

.lr.ph52.split.us58.split.us.preheader:           ; preds = %.lr.ph52.us
  %i.db = sext i32 %i.ct to i64
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.db
  br label %.lr.ph52.split.us58.split.us

.lr.ph52.split.us58.split.us:                     ; preds = %.lr.ph52.split.us58.split.us.preheader, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us
  %indvars.iv.a = phi i64 [ %i.cy, %.lr.ph52.split.us58.split.us.preheader ], [ %11, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph52.split.us58.split.us.preheader ], [ %indvars.iv.next, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %10 = load i32, ptr %gep, align 4, !tbaa !59
  %i.dc = icmp sgt i64 %indvars.iv.a, 0
  br i1 %i.dc, label %.lr.ph.i.i44.us.us, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us

.lr.ph.i.i44.us.us:                               ; preds = %.lr.ph52.split.us58.split.us
  %i.dd = load ptr, ptr %i.bu, align 8, !tbaa !107 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 3 uses
  %.pre.i.i.us.us = load i64, ptr %i.de, align 8, !tbaa !223
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i44.us.us
  %i.df = phi i64 [ %.pre.i.i.us.us, %.lr.ph.i.i44.us.us ], [ %i.dz, %bb.e ] ; 2 uses
  %.05.i.i.us.us = phi i32 [ 0, %.lr.ph.i.i44.us.us ], [ %i.ea, %bb.e ] ; 2 uses
  %i.dg = lshr i32 %10, %.05.i.i.us.us
  %i.dh = and i32 %i.dg, 1
  %i.di = lshr i64 %i.df, 3                       ; 2 uses
  %i.dj = trunc i64 %i.df to i32
  %i.dk = and i32 %i.dj, 7                        ; 2 uses
  %i.dl = shl nuw nsw i32 1, %i.dk
  %i.dm = load ptr, ptr %i.dd, align 8, !tbaa !224
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.di ; 2 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !56
  %i.dp = trunc nuw i32 %i.dl to i8
  %i.dq = xor i8 %i.dp, -1
  %i.dr = and i8 %i.do, %i.dq
  store i8 %i.dr, ptr %i.dn, align 1, !tbaa !56
  %i.ds = shl nuw nsw i32 %i.dh, %i.dk
  %i.dt = load ptr, ptr %i.dd, align 8, !tbaa !224
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.di ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !56
  %i.dw = trunc nuw i32 %i.ds to i8
  %i.dx = or i8 %i.dv, %i.dw
  store i8 %i.dx, ptr %i.du, align 1, !tbaa !56
  %i.dy = load i64, ptr %i.de, align 8, !tbaa !223
  %i.dz = add i64 %i.dy, 1                        ; 2 uses
  store i64 %i.dz, ptr %i.de, align 8, !tbaa !223
  %i.ea = add nuw nsw i32 %.05.i.i.us.us, 1       ; 2 uses
  %exitcond.not.i.i.us.us = icmp eq i32 %i.ea, %.fr62
  br i1 %exitcond.not.i.i.us.us, label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us.loopexit, label %bb.e, !llvm.loop !218

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us.loopexit: ; preds = %bb.e
  %.pre78 = load i64, ptr %i.bt, align 8, !tbaa !83
  br label %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us

_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us: ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us.loopexit, %.lr.ph52.split.us58.split.us
  %11 = phi i64 [ %.pre78, %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us.loopexit ], [ %indvars.iv.a, %.lr.ph52.split.us58.split.us ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond68.not, label %._crit_edge53.us.loopexit, label %.lr.ph52.split.us58.split.us, !llvm.loop !219

._crit_edge53.us.loopexit:                        ; preds = %_ZN5draco13EncoderBuffer28EncodeLeastSignificantBits32Eij.exit.us60.us
  %.pre73 = load ptr, ptr %3, align 8, !tbaa !86
  %.pre75 = load i32, ptr %i.bo, align 4, !tbaa !102
  br label %._crit_edge53.us

._crit_edge53.us:                                 ; preds = %.lr.ph52.us, %._crit_edge53.us.loopexit
  %12 = phi ptr [ %.pre73, %._crit_edge53.us.loopexit ], [ %i.cl, %.lr.ph52.us ]
  %13 = phi i32 [ %.pre75, %._crit_edge53.us.loopexit ], [ %i.cs, %.lr.ph52.us ]
  %i.eb = sub nsw i32 %.03454.us, %2              ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, -1
  br i1 %i.ec, label %.lr.ph56.split.us, label %._crit_edge57, !llvm.loop !220

._crit_edge57:                                    ; preds = %._crit_edge53.us, %bb.d
  invoke void @_ZN5draco17RAnsSymbolEncoderILi5EE11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %4)
          to label %bb.h unwind label %bb.f

.lr.ph56.split:                                   ; preds = %.loopexit, %.lr.ph56.split.preheader
  %i.ed = phi i32 [ %i.ff, %.loopexit ], [ %.pre72, %.lr.ph56.split.preheader ] ; 3 uses
  %i.ee = phi ptr [ %i.ex, %.loopexit ], [ %.pre71, %.lr.ph56.split.preheader ] ; 2 uses
  %i.ef = phi ptr [ %i.ey, %.loopexit ], [ %.pre74, %.lr.ph56.split.preheader ] ; 2 uses
  %.03454 = phi i32 [ %i.fg, %.loopexit ], [ %i.bq, %.lr.ph56.split.preheader ] ; 2 uses
  %i.eg = sdiv i32 %.03454, %2
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !59
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ek ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !105 ; 3 uses
  %i.en = shl i32 %i.em, 10                       ; 2 uses
  %.not6.i.i = icmp ult i32 %i.ed, %i.en
  br i1 %.not6.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph56.split, %.lr.ph.i.i
  %i.eo = phi i32 [ %i.ew, %.lr.ph.i.i ], [ %i.ed, %.lr.ph56.split ]
  %i.ep = trunc i32 %i.eo to i8
  %i.eq = load ptr, ptr %i.bk, align 8, !tbaa !100
  %i.er = load i32, ptr %i.bn, align 8, !tbaa !101 ; 2 uses
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.bn, align 8, !tbaa !101
  %i.et = sext i32 %i.er to i64
  %i.eu = getelementptr inbounds i8, ptr %i.eq, i64 %i.et
  store i8 %i.ep, ptr %i.eu, align 1, !tbaa !56
  %i.ev = load i32, ptr %i.bo, align 4, !tbaa !102
  %i.ew = lshr i32 %i.ev, 8                       ; 4 uses
  store i32 %i.ew, ptr %i.bo, align 4, !tbaa !102
  %.not.i.i = icmp ult i32 %i.ew, %i.en
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !1

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %3, align 8, !tbaa !86
  %.pre70 = load ptr, ptr %6, align 8, !tbaa !103
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.lr.ph56.split
  %i.ex = phi ptr [ %i.ee, %.lr.ph56.split ], [ %.pre70, %.loopexit.loopexit ]
  %i.ey = phi ptr [ %i.ef, %.lr.ph56.split ], [ %.pre, %.loopexit.loopexit ]
  %.lcssa.i.i = phi i32 [ %i.ed, %.lr.ph56.split ], [ %i.ew, %.loopexit.loopexit ] ; 2 uses
  %i.ez = udiv i32 %.lcssa.i.i, %i.em
  %i.fa = shl i32 %i.ez, 12
  %i.fb = urem i32 %.lcssa.i.i, %i.em
  %i.fc = add i32 %i.fa, %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !106
  %i.ff = add i32 %i.fc, %i.fe                    ; 2 uses
  store i32 %i.ff, ptr %i.bo, align 4, !tbaa !102
  %i.fg = sub nsw i32 %.03454, %2
  br label %.lr.ph56.split

bb.f:                                             ; preds = %bb.j, %bb.b, %._crit_edge, %bb.c, %._crit_edge57, %bb.h
  %i.fh = landingpad { ptr, i32 }
          cleanup
  %i.fi = load ptr, ptr %6, align 8, !tbaa !103   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i, label %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !109
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fn) #16
  br label %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit

bb.h:                                             ; preds = %._crit_edge57
  invoke void @_ZN5draco13EncoderBuffer14EndBitEncodingEv(ptr noundef nonnull align 8 dereferenceable(41) %5)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !83
  %i.fq = icmp slt i64 %i.fp, 1
  br i1 %i.fq, label %bb.j, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit

bb.j:                                             ; preds = %bb.i
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !97
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = load ptr, ptr %5, align 8, !tbaa !98    ; 3 uses
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = sub i64 %i.ft, %i.fv
  %i.fx = load ptr, ptr %i.ay, align 8, !tbaa !84
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fw
  %i.fz = load ptr, ptr %4, align 8, !tbaa !84    ; 2 uses
  %i.ga = ptrtoint ptr %i.fx to i64
  %i.gb = ptrtoint ptr %i.fz to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %i.fz, i64 %i.gc
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %4, ptr %i.gd, ptr noundef %i.fu, ptr noundef %i.fy)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit unwind label %bb.f

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit:        ; preds = %bb.i, %bb.j
  %i.ge = load ptr, ptr %6, align 8, !tbaa !103   ; 3 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i.i45, label %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit46, label %bb.k

bb.k:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !109
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.ge to i64
  %i.gj = sub i64 %i.gh, %i.gi
  call void @_ZdlPvm(ptr noundef nonnull %i.ge, i64 noundef %i.gj) #16
  br label %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit46

_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit46:    ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !107 ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i47, label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i: ; preds = %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit46
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef 16) #16
  br label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i, %_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit46
  %i.gm = load ptr, ptr %5, align 8, !tbaa !98    ; 3 uses
  %.not.i.i.i.i48 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i.i48, label %_ZN5draco13EncoderBufferD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !110
  %i.gp = ptrtoint ptr %i.go to i64
  %i.gq = ptrtoint ptr %i.gm to i64
  %i.gr = sub i64 %i.gp, %i.gq
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.gr) #16
  br label %_ZN5draco13EncoderBufferD2Ev.exit

_ZN5draco13EncoderBufferD2Ev.exit:                ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i1 true

_ZN5draco17RAnsSymbolEncoderILi5EED2Ev.exit:      ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @_ZN5draco13EncoderBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %i.fh
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco16EncodeRawSymbolsINS_17RAnsSymbolEncoderEEEbPKjijiPKNS_7OptionsEPNS_13EncoderBufferE(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.f = sub nuw nsw i32 32, %i.e
  %i.g = icmp samesign ugt i32 %3, 262143
  br i1 %i.g, label %bb.af, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 1, %bb.a ]     ; 6 uses
  %.not.not = icmp eq ptr %4, null
  br i1 %.not.not, label %.thread145, label %.noexc.i

.noexc.i:                                         ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 33, ptr %i.b, align 8, !tbaa !53
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !55
  %i.j = load i64, ptr %i.b, align 8, !tbaa !53   ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.i, ptr noundef nonnull align 1 dereferenceable(33) @.str.1, i64 33, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !68   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.n, null
  %.pre = load ptr, ptr %6, align 8               ; 4 uses
  br i1 %.not10.i.i.i.i, label %.critedge, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc.i
  %i.p = load i64, ptr %i.k, align 8, !tbaa !57   ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.p, i64 %i.r) ; 2 uses
  %i.s = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
end_hunk_0
