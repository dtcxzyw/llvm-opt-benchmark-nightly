Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/7zIn?download=true
inline.NumInlined: 459
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN8NArchive3N7z10CInArchive26ReadAndDecodePackedStreamsEyRyR13CObjectVectorI7CBufferIhEEP22ICryptoGetTextPasswordRb:bb.a

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit, label %bb.j, !llvm.loop !5

_ZNK8NArchive3N7z7CFolder24FindBindPairForOutStreamEj.exit._crit_edge.i: ; preds = %_ZNK8NArchive3N7z7CFolder24FindBindPairForOutStreamEj.exit.preheader.i, %_ZNK8NArchive3N7z7CFolder24FindBindPairForOutStreamEj.exit.loopexit.i
  %i.be = call ptr @__cxa_allocate_exception(i64 4) #17 ; 2 uses
  store i32 1, ptr %i.be, align 16, !tbaa !13
  invoke void @__cxa_throw(ptr nonnull %i.be, ptr nonnull @_ZTIi, ptr null) #21
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_ZNK8NArchive3N7z7CFolder24FindBindPairForOutStreamEj.exit._crit_edge.i
  unreachable

bb.l:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV7CBufferIhE, i64 16), ptr %15, align 8, !tbaa !55
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !90  ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZN7CBufferIhED2Ev.exit81, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.bg) #19, !inline_history !103
  br label %_ZN7CBufferIhED2Ev.exit81

_ZN7CBufferIhED2Ev.exit81:                        ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit

_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit:  ; preds = %bb.k, %.lr.ph.i
  %.0613.i = phi i32 [ %.0614.i, %.lr.ph.i ], [ %.0615.i, %bb.k ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 112
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !56
  %i.bk = sext i32 %.0613.i to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !92 ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 5 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !91
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br i1 %i.bp, label %_ZN7CBufferIhE11SetCapacityEm.exit, label %bb.n

_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread: ; preds = %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !91
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_ZN7CBufferIhE11SetCapacityEm.exit, label %.thread

bb.n:                                             ; preds = %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit
  %.not.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bm) #18
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc82:                                         ; preds = %bb.o
  %i.bu = load i64, ptr %i.bn, align 8, !tbaa !91 ; 2 uses
  %.not10.i = icmp eq i64 %i.bu, 0
  br i1 %.not10.i, label %.thread, label %bb.p

bb.p:                                             ; preds = %.noexc82
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !90
  %i.bx = call noundef i64 @llvm.umin.i64(i64 %i.bu, i64 %i.bm)
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr align 1 %i.bw, i64 %i.bx, i1 false)
  br label %.thread

.thread:                                          ; preds = %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread, %bb.p, %.noexc82, %bb.n
  %.1.i9599 = phi i64 [ %i.bm, %bb.p ], [ %i.bm, %.noexc82 ], [ 0, %bb.n ], [ 0, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread ] ; 2 uses
  %i.by = phi ptr [ %i.bn, %bb.p ], [ %i.bn, %.noexc82 ], [ %i.bn, %bb.n ], [ %i.bq, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread ]
  %.0.i = phi ptr [ %i.bt, %bb.p ], [ %i.bt, %.noexc82 ], [ null, %bb.n ], [ null, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !90 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.thread
  call void @_ZdaPv(ptr noundef nonnull %i.ca) #19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread
  store ptr %.0.i, ptr %i.bz, align 8, !tbaa !90
  store i64 %.1.i9599, ptr %i.by, align 8, !tbaa !91
  br label %_ZN7CBufferIhE11SetCapacityEm.exit

_ZN7CBufferIhE11SetCapacityEm.exit:               ; preds = %bb.r, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread
  %.1.i96 = phi i64 [ 0, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit.thread ], [ %i.bm, %_ZNK8NArchive3N7z7CFolder13GetUnpackSizeEv.exit ], [ %.1.i9599, %bb.r ] ; 2 uses
  %i.cc = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #18
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

bb.s:                                             ; preds = %_ZN7CBufferIhE11SetCapacityEm.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i32 0, ptr %i.cd, align 4, !tbaa !229
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV19CBufPtrSeqOutStream, i64 16), ptr %i.cc, align 8, !tbaa !55
  %i.ce = invoke noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_ZN9CMyComPtrI20ISequentialOutStreamEC2EPS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !218 ; 0 uses

_ZN9CMyComPtrI20ISequentialOutStreamEC2EPS0_.exit: ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !90
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !233
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  store i64 0, ptr %i.ci, align 8, !tbaa !234
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i64 %.1.i96, ptr %i.cj, align 8, !tbaa !235
  %i.ck = load ptr, ptr %0, align 8, !tbaa !105
  %i.cl = load ptr, ptr %i.aa, align 8, !tbaa !56
  %i.cm = sext i32 %.053118 to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.cl, i64 %i.cm
  %i.co = invoke noundef i32 @_ZN8NArchive3N7z8CDecoder6DecodeEP9IInStreamyPKyRKNS0_7CFolderEP20ISequentialOutStreamP21ICompressProgressInfoP22ICryptoGetTextPasswordRbbj(ptr noundef nonnull align 8 dereferenceable(232) %14, ptr noundef %i.ck, i64 noundef %.050119, ptr noundef nonnull %i.cn, ptr noundef nonnull align 8 dereferenceable(133) %i.ag, ptr noundef nonnull %i.cc, ptr noundef null, ptr noundef %4, ptr noundef nonnull align 1 dereferenceable(1) %5, i1 noundef zeroext false, i32 noundef 1)
          to label %bb.t unwind label %.loopexit.split-lp103.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamEC2EPS0_.exit
  %.not = icmp eq i32 %i.co, 0
  br i1 %.not, label %bb.v, label %.critedge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN7CBufferIhE11SetCapacityEm.exit, %bb.o, %bb.s, %_ZNK8NArchive3N7z7CFolder24FindBindPairForOutStreamEj.exit._crit_edge.i
  %lpad.loopexit.split-lp178 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit

.loopexit.split-lp103.loopexit.split-lp:          ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamEC2EPS0_.exit, %bb.w, %bb.y
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.cp = load ptr, ptr %i.cc, align 8, !tbaa !55
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef i32 %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit unwind label %bb.u, !inline_history !219 ; 0 uses

bb.u:                                             ; preds = %.loopexit.split-lp103.loopexit.split-lp
  %i.ct = landingpad { ptr, i32 }
          catch ptr null
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0
  call void @__clang_call_terminate(ptr %i.cu) #20
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ag, i64 132
  %i.cw = load i8, ptr %i.cv, align 4, !tbaa !113, !range !62, !noundef !63
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cy = load ptr, ptr %i.cf, align 8, !tbaa !90
  %i.cz = invoke i32 @CrcCalc(ptr noundef %i.cy, i64 noundef %.1.i96)
          to label %bb.x unwind label %.loopexit.split-lp103.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.db = load i32, ptr %i.da, align 8, !tbaa !115
  %.not70 = icmp eq i32 %i.cz, %i.db
  br i1 %.not70, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @_ZN8NArchive3N7zL14ThrowExceptionEv()
          to label %.noexc86 unwind label %.loopexit.split-lp103.loopexit.split-lp

.noexc86:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ag, i64 76
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !51 ; 9 uses
  %i.de = icmp sgt i32 %i.dd, 0
  br i1 %i.de, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.z
  %i.df = load ptr, ptr %i.aa, align 8, !tbaa !56 ; 8 uses
  %.promoted = load i64, ptr %i.ab, align 8, !tbaa !104 ; 4 uses
  %i.dg = add i32 %.053118, %i.dd                 ; 4 uses
  %min.iters.check = icmp ult i32 %i.dd, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.dh = add nsw i32 %i.dd, -1
  %i.di = add i32 %.053118, %i.dh
  %i.dj = icmp slt i32 %i.di, %.053118
  br i1 %i.dj, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.dk = sext i32 %.053118 to i64                ; 2 uses
  %i.dl = shl nsw i64 %i.dk, 3
  %i.dm = getelementptr i8, ptr %i.df, i64 %i.dl
  %i.dn = add nsw i32 %i.dd, -1
  %i.do = zext i32 %i.dn to i64
  %i.dp = add nsw i64 %i.dk, %i.do
  %i.dq = shl nsw i64 %i.dp, 3
  %i.dr = getelementptr i8, ptr %i.df, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 8
  %bound0 = icmp ult ptr %i.ab, %i.ds
  %bound1 = icmp ult ptr %i.dm, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i32 %i.dd, 2147483644              ; 3 uses
  %i.dt = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  %i.du = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.050119, i64 0
  %16 = add i32 %.053118, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.dt, %vector.ph ], [ %i.eb, %vector.body ]
  %vec.phi171 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ec, %vector.body ]
  %vec.phi172 = phi <2 x i64> [ %i.du, %vector.ph ], [ %i.dz, %vector.body ]
  %vec.phi173 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ea, %vector.body ]
  %i.dv = add i32 %.053118, %index
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dw ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %wide.load = load <2 x i64>, ptr %i.dx, align 8, !tbaa !92, !alias.scope !236 ; 2 uses
  %wide.load174 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !92, !alias.scope !236 ; 2 uses
  %i.dz = add <2 x i64> %wide.load, %vec.phi172   ; 2 uses
  %i.ea = add <2 x i64> %wide.load174, %vec.phi173 ; 2 uses
  %i.eb = add <2 x i64> %vec.phi, %wide.load      ; 2 uses
  %i.ec = add <2 x i64> %vec.phi171, %wide.load174 ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.ed = icmp eq i32 %index.next, %n.vec
  br i1 %i.ed, label %middle.block, label %vector.body, !llvm.loop !222

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ec, %i.eb
  %i.ee = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %bin.rdx175 = add <2 x i64> %i.ea, %i.dz
  %i.ef = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx175) ; 2 uses
  store i64 %i.ee, ptr %i.ab, align 8, !tbaa !104, !alias.scope !237, !noalias !236
  %cmp.n = icmp eq i32 %i.dd, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph, %middle.block
  %.ph = phi i64 [ %.promoted, %vector.memcheck ], [ %.promoted, %vector.scevcheck ], [ %.promoted, %.lr.ph ], [ %i.ee, %middle.block ] ; 2 uses
  %.151114.ph = phi i64 [ %.050119, %vector.memcheck ], [ %.050119, %vector.scevcheck ], [ %.050119, %.lr.ph ], [ %i.ef, %middle.block ] ; 2 uses
  %.154113.ph = phi i32 [ %.053118, %vector.memcheck ], [ %.053118, %vector.scevcheck ], [ %.053118, %.lr.ph ], [ %16, %middle.block ] ; 4 uses
  %i.eg = add i32 %.053118, %i.dd
  %i.eh = sub i32 %i.eg, %.154113.ph
  %i.ei = add i32 %.053118, -1
  %i.ej = add i32 %i.ei, %i.dd
  %i.ek = sub i32 %i.ej, %.154113.ph
  %xtraiter = and i32 %i.eh, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.el = phi i64 [ %i.er, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ]
  %.151114.prol = phi i64 [ %i.eq, %scalar.ph.prol ], [ %.151114.ph, %scalar.ph.preheader ]
  %.154113.prol = phi i32 [ %i.em, %scalar.ph.prol ], [ %.154113.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.em = add i32 %.154113.prol, 1                ; 2 uses
  %i.en = sext i32 %.154113.prol to i64
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.en
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !92 ; 2 uses
  %i.eq = add i64 %i.ep, %.151114.prol            ; 3 uses
  %i.er = add i64 %i.el, %i.ep                    ; 3 uses
  store i64 %i.er, ptr %i.ab, align 8, !tbaa !104
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !224

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa185.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.eq, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.er, %scalar.ph.prol ]
  %.151114.unr = phi i64 [ %.151114.ph, %scalar.ph.preheader ], [ %i.eq, %scalar.ph.prol ]
  %.154113.unr = phi i32 [ %.154113.ph, %scalar.ph.preheader ], [ %i.em, %scalar.ph.prol ]
  %i.es = icmp ult i32 %i.ek, 3
  br i1 %i.es, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.et = phi i64 [ %i.fr, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ]
  %.151114 = phi i64 [ %i.fq, %scalar.ph ], [ %.151114.unr, %scalar.ph.prol.loopexit ]
  %.154113 = phi i32 [ %i.fm, %scalar.ph ], [ %.154113.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.eu = add i32 %.154113, 1
  %i.ev = sext i32 %.154113 to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.ev
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !92 ; 2 uses
  %i.ey = add i64 %i.ex, %.151114
  %i.ez = add i64 %i.et, %i.ex                    ; 2 uses
  store i64 %i.ez, ptr %i.ab, align 8, !tbaa !104
  %i.fa = add i32 %.154113, 2
  %i.fb = sext i32 %i.eu to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.fb
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !92 ; 2 uses
  %i.fe = add i64 %i.fd, %i.ey
  %i.ff = add i64 %i.ez, %i.fd                    ; 2 uses
  store i64 %i.ff, ptr %i.ab, align 8, !tbaa !104
  %i.fg = add i32 %.154113, 3
  %i.fh = sext i32 %i.fa to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.fh
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !92 ; 2 uses
  %i.fk = add i64 %i.fj, %i.fe
  %i.fl = add i64 %i.ff, %i.fj                    ; 2 uses
  store i64 %i.fl, ptr %i.ab, align 8, !tbaa !104
  %i.fm = add i32 %.154113, 4                     ; 2 uses
  %i.fn = sext i32 %i.fg to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.fn
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !92 ; 2 uses
  %i.fq = add i64 %i.fp, %i.fk                    ; 2 uses
  %i.fr = add i64 %i.fl, %i.fp                    ; 2 uses
  store i64 %i.fr, ptr %i.ab, align 8, !tbaa !104
  %exitcond.not.3 = icmp eq i32 %i.fm, %i.dg
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !225

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.z
  %.154.lcssa = phi i32 [ %.053118, %bb.z ], [ %i.dg, %middle.block ], [ %i.dg, %scalar.ph ], [ %i.dg, %scalar.ph.prol.loopexit ]
  %.151.lcssa = phi i64 [ %.050119, %bb.z ], [ %i.ef, %middle.block ], [ %.lcssa185.unr, %scalar.ph.prol.loopexit ], [ %i.fq, %scalar.ph ]
  %i.fs = load ptr, ptr %i.cc, align 8, !tbaa !55
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = invoke noundef i32 %i.fu(ptr noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit88 unwind label %bb.aa, !inline_history !219 ; 0 uses

bb.aa:                                            ; preds = %._crit_edge
  %i.fw = landingpad { ptr, i32 }
          catch ptr null
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  call void @__clang_call_terminate(ptr %i.fx) #20
  unreachable

_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit88: ; preds = %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fy = load i32, ptr %i.q, align 4, !tbaa !51
  %i.fz = sext i32 %i.fy to i64
  %.not80 = icmp slt i64 %indvars.iv.next, %i.fz
  br i1 %.not80, label %bb.f, label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit90, !llvm.loop !226

_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit:   ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp103.loopexit.split-lp, %_ZN7CBufferIhED2Ev.exit81
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %_ZN7CBufferIhED2Ev.exit81 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp103.loopexit.split-lp ], [ %lpad.loopexit.split-lp178, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8NArchive3N7z8CDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(232) dereferenceable(232) %14) #17
  br label %bb.ad

.critedge:                                        ; preds = %bb.t
  %i.ga = load ptr, ptr %i.cc, align 8, !tbaa !55
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = invoke noundef i32 %i.gc(ptr noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit90 unwind label %bb.ab, !inline_history !219 ; 0 uses

bb.ab:                                            ; preds = %.critedge
  %i.ge = landingpad { ptr, i32 }
          catch ptr null
  %i.gf = extractvalue { ptr, i32 } %i.ge, 0
  call void @__clang_call_terminate(ptr %i.gf) #20
  unreachable

_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit90: ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit88, %bb.c, %.critedge
  %spec.select = phi i32 [ %i.co, %.critedge ], [ 0, %bb.c ], [ 0, %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit88 ]
  call void @_ZN8NArchive3N7z8CDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(232) dereferenceable(232) %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE, i64 16), ptr %9, align 8, !tbaa !55
  invoke void @_ZN17CBaseRecordVector5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit unwind label %bb.ac, !inline_history !116

bb.ac:                                            ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit90
  %i.gg = landingpad { ptr, i32 }
          catch ptr null
  %i.gh = extractvalue { ptr, i32 } %i.gg, 0
  call void @__clang_call_terminate(ptr %i.gh) #20, !inline_history !116
  unreachable

_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit: ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit90
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %9) #17, !inline_history !116
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret i32 %spec.select

bb.ad:                                            ; preds = %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit, %bb.e
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit ], [ %i.ad, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.d
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %bb.ad ], [ %i.ac, %bb.d ]
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @_ZN17CBaseRecordVectorD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
end_hunk_0
