Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/wbwi_memtable?download=true
inline.NumInlined: 1365
inline.NumDeleted: 789
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7rocksdb12WBWIMemTable8MultiGetERKNS_11ReadOptionsEPNS_15MultiGetContext5RangeEPNS_12ReadCallbackEbPKNS_11BlobFetcherE:bb.a

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ao = phi ptr [ %i.an, %bb.d ], [ null, %bb.c ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !341
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !342
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  %i.av = call noundef zeroext i1 @_ZN7rocksdb12WBWIMemTable3GetERKNS_9LookupKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESA_PNS_6StatusEPNS_12MergeContextEPmSH_RKNS_11ReadOptionsEbPNS_12ReadCallbackEPbbPKNS_11BlobFetcherE(ptr noundef nonnull align 8 dereferenceable(7744) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.aj, ptr noundef %i.ao, ptr noundef %i.aq, ptr poison, ptr noundef %i.as, ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, ptr noundef nonnull %i.a, ptr nonnull align 8 poison, i1 zeroext poison, ptr noundef %3, ptr noundef null, i1 noundef zeroext true, ptr poison)
  br i1 %i.av, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %i.ag, align 8, !tbaa !332 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !342
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !160
  %switch = icmp ult i8 %i.az, 2
  br i1 %switch, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %2, align 8, !tbaa !317   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 3856
  %.pre86 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !343
  br label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !340 ; 4 uses
  %.not14 = icmp eq ptr %i.bb, null
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 80
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !203 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !19
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !155
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !162 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !156
  %i.bi = load ptr, ptr %2, align 8, !tbaa !317   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 3856 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !343
  %i.bl = add i64 %i.bk, %i.bg                    ; 2 uses
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !343
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !341 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !344 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !344 ; 3 uses
  %i.bs = icmp eq ptr %i.bp, %i.br
  br i1 %i.bs, label %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit, label %iter.check

iter.check:                                       ; preds = %bb.i
  %i.bt = ptrtoaddr ptr %i.br to i64
  %i.bu = ptrtoaddr ptr %i.bp to i64
  %i.bv = add i64 %i.bt, -32
  %i.bw = sub i64 %i.bv, %i.bu                    ; 3 uses
  %i.bx = lshr i64 %i.bw, 5
  %i.by = add nuw nsw i64 %i.bx, 1                ; 4 uses
  %min.iters.check127 = icmp ult i64 %i.bw, 128
  br i1 %min.iters.check127, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check128 = icmp ult i64 %i.bw, 512
  br i1 %min.iters.check128, label %vec.epilog.ph, label %vector.ph129

vector.ph129:                                     ; preds = %vector.main.loop.iter.check
  %i.bz = and i64 %i.by, 15                       ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 0
  %i.cb = select i1 %i.ca, i64 16, i64 %i.bz      ; 2 uses
  %n.vec130 = sub nsw i64 %i.by, %i.cb            ; 3 uses
  %i.cc = shl i64 %n.vec130, 5
  %i.cd = getelementptr i8, ptr %i.bp, i64 %i.cc  ; 2 uses
  br label %vector.body131

vector.body131:                                   ; preds = %vector.ph129, %vector.body131
  %index132 = phi i64 [ 0, %vector.ph129 ], [ %index.next150, %vector.body131 ]
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph129 ], [ %i.ci, %vector.body131 ]
  %vec.phi133 = phi <4 x i64> [ zeroinitializer, %vector.ph129 ], [ %i.cj, %vector.body131 ]
  %vec.phi134 = phi <4 x i64> [ zeroinitializer, %vector.ph129 ], [ %i.ck, %vector.body131 ]
  %vec.phi135 = phi <4 x i64> [ zeroinitializer, %vector.ph129 ], [ %i.cl, %vector.body131 ]
  %pointer.phi = phi ptr [ %i.bp, %vector.ph129 ], [ %ptr.ind, %vector.body131 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 32, i64 64, i64 96> ; 8 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 8
  %wide.gep136 = getelementptr i8, <4 x ptr> %vector.gep, i64 136
  %wide.gep137 = getelementptr i8, <4 x ptr> %vector.gep, i64 264
  %wide.gep138 = getelementptr i8, <4 x ptr> %vector.gep, i64 392
  %wide.masked.gather = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather139 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep136, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather140 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep137, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather141 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep138, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.gep142 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 24
  %wide.gep143 = getelementptr i8, <4 x ptr> %vector.gep, i64 152
  %wide.gep144 = getelementptr i8, <4 x ptr> %vector.gep, i64 280
  %wide.gep145 = getelementptr i8, <4 x ptr> %vector.gep, i64 408
  %wide.masked.gather146 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep142, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather147 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep143, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather148 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep144, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.masked.gather149 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep145, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %i.ce = add <4 x i64> %wide.masked.gather, %vec.phi
  %i.cf = add <4 x i64> %wide.masked.gather139, %vec.phi133
  %i.cg = add <4 x i64> %wide.masked.gather140, %vec.phi134
  %i.ch = add <4 x i64> %wide.masked.gather141, %vec.phi135
  %i.ci = add <4 x i64> %i.ce, %wide.masked.gather146 ; 2 uses
  %i.cj = add <4 x i64> %i.cf, %wide.masked.gather147 ; 2 uses
  %i.ck = add <4 x i64> %i.cg, %wide.masked.gather148 ; 2 uses
  %i.cl = add <4 x i64> %i.ch, %wide.masked.gather149 ; 2 uses
  %index.next150 = add nuw i64 %index132, 16      ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 512
  %i.cm = icmp eq i64 %index.next150, %n.vec130
  br i1 %i.cm, label %vec.epilog.iter.check, label %vector.body131, !llvm.loop !303

vec.epilog.iter.check:                            ; preds = %vector.body131
  %bin.rdx = add <4 x i64> %i.cj, %i.ci
  %bin.rdx152 = add <4 x i64> %i.ck, %bin.rdx
  %bin.rdx153 = add <4 x i64> %i.cl, %bin.rdx152
  %i.cn = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx153) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.cb, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !204

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec130, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.cn, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val154 = phi ptr [ %i.cd, %vec.epilog.iter.check ], [ %i.bp, %vector.main.loop.iter.check ]
  %i.co = and i64 %i.by, 3                        ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = select i1 %i.cp, i64 4, i64 %i.co
  %n.vec155 = sub nsw i64 %i.by, %i.cq            ; 2 uses
  %i.cr = shl i64 %n.vec155, 5
  %i.cs = getelementptr i8, ptr %i.bp, i64 %i.cr
  %i.ct = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index156 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next164, %vec.epilog.vector.body ]
  %vec.phi157 = phi <4 x i64> [ %i.ct, %vec.epilog.ph ], [ %i.cv, %vec.epilog.vector.body ]
  %pointer.phi158 = phi ptr [ %bc.resume.val154, %vec.epilog.ph ], [ %ptr.ind165, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep159 = getelementptr i8, ptr %pointer.phi158, <4 x i64> <i64 0, i64 32, i64 64, i64 96> ; 2 uses
  %wide.gep160 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep159, i64 8
  %wide.masked.gather161 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep160, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %wide.gep162 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep159, i64 24
  %wide.masked.gather163 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep162, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !156
  %i.cu = add <4 x i64> %wide.masked.gather161, %vec.phi157
  %i.cv = add <4 x i64> %i.cu, %wide.masked.gather163 ; 2 uses
  %index.next164 = add nuw i64 %index156, 4       ; 2 uses
  %ptr.ind165 = getelementptr i8, ptr %pointer.phi158, i64 128
  %i.cw = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !304

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cx = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cv)
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.010.i.ph = phi i64 [ 0, %iter.check ], [ %i.cn, %vec.epilog.iter.check ], [ %i.cx, %vec.epilog.middle.block ]
  %.sroa.06.09.i.ph = phi ptr [ %i.bp, %iter.check ], [ %i.cd, %vec.epilog.iter.check ], [ %i.cs, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.010.i = phi i64 [ %i.dd, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader ]
  %.sroa.06.09.i = phi ptr [ %i.de, %.lr.ph.i ], [ %.sroa.06.09.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !156
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 24
  %i.db = load i64, ptr %i.da, align 8, !tbaa !156
  %i.dc = add i64 %i.cz, %.010.i
  %i.dd = add i64 %i.dc, %i.db                    ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 32 ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.br
  br i1 %i.df, label %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit, label %.lr.ph.i, !llvm.loop !305

_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit: ; preds = %.lr.ph.i, %bb.i
  %.0.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.dd, %.lr.ph.i ]
  %i.dg = load ptr, ptr %2, align 8, !tbaa !317   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 3856 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !343
  %i.dj = add i64 %i.di, %.0.lcssa.i              ; 2 uses
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !343
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.h, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit
  %i.dk = phi i64 [ %.pre86, %._crit_edge ], [ %i.bl, %bb.h ], [ %i.dj, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit ]
  %i.dl = phi ptr [ %.pre, %._crit_edge ], [ %i.bi, %bb.h ], [ %i.dg, %_ZNK7rocksdb19PinnableWideColumns12payload_sizeEv.exit ] ; 2 uses
  %i.dm = shl nuw i64 1, %.sroa.19.078
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 3848 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !328
  %i.dp = or i64 %i.do, %i.dm                     ; 2 uses
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !328
  %i.dq = load i64, ptr %i.ad, align 8, !tbaa !358
  %i.dr = icmp ugt i64 %i.dk, %i.dq
  br i1 %i.dr, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ds = load i64, ptr %i.b, align 8, !tbaa !315, !noalias !359 ; 7 uses
  %i.dt = load i64, ptr %i.e, align 8, !tbaa !318, !noalias !359 ; 5 uses
  %i.du = icmp ult i64 %i.ds, %i.dt
  br i1 %i.du, label %.lr.ph.i.i16, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20

.lr.ph.i.i16:                                     ; preds = %bb.k
  %i.dv = load i64, ptr %i.ae, align 8, !tbaa !329, !noalias !359
  %i.dw = load i64, ptr %i.af, align 8, !tbaa !330, !noalias !359
  %i.dx = or i64 %i.dv, %i.dw
  %i.dy = or i64 %i.dx, %i.dp                     ; 2 uses
  %i.dz = sub nuw i64 %i.dt, %i.ds                ; 3 uses
  %min.iters.check169 = icmp ult i64 %i.dz, 32
  br i1 %min.iters.check169, label %scalar.ph168.preheader, label %vector.ph170

vector.ph170:                                     ; preds = %.lr.ph.i.i16
  %n.vec171 = and i64 %i.dz, -32                  ; 3 uses
  %i.ea = add i64 %i.ds, %n.vec171
  %broadcast.splatinsert172 = insertelement <32 x i64> poison, i64 %i.dy, i64 0
  %broadcast.splat173 = shufflevector <32 x i64> %broadcast.splatinsert172, <32 x i64> poison, <32 x i32> zeroinitializer
  %broadcast.splatinsert174 = insertelement <32 x i64> poison, i64 %i.ds, i64 0
  %broadcast.splat175 = shufflevector <32 x i64> %broadcast.splatinsert174, <32 x i64> poison, <32 x i32> zeroinitializer
  %induction176 = add nuw <32 x i64> %broadcast.splat175, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30, i64 31>
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body.interim182, %vector.ph170
  %index178 = phi i64 [ 0, %vector.ph170 ], [ %index.next180, %vector.body.interim182 ] ; 2 uses
  %vec.ind179 = phi <32 x i64> [ %induction176, %vector.ph170 ], [ %vec.ind.next181, %vector.body.interim182 ] ; 2 uses
  %i.eb = shl nuw <32 x i64> splat (i64 1), %vec.ind179
  %i.ec = and <32 x i64> %i.eb, %broadcast.splat173
  %.fr191 = freeze <32 x i64> %i.ec
  %i.ed = icmp eq <32 x i64> %.fr191, zeroinitializer ; 2 uses
  %i.ee = bitcast <32 x i1> %i.ed to i32
  %.not192 = icmp eq i32 %i.ee, 0
  br i1 %.not192, label %vector.body.interim182, label %vector.early.exit185

vector.body.interim182:                           ; preds = %vector.body177
  %vec.ind.next181 = add nuw <32 x i64> %vec.ind179, splat (i64 32)
  %index.next180 = add nuw i64 %index178, 32      ; 2 uses
  %i.ef = icmp eq i64 %index.next180, %n.vec171
  br i1 %i.ef, label %middle.block183, label %vector.body177, !llvm.loop !308

middle.block183:                                  ; preds = %vector.body.interim182
  %cmp.n184 = icmp eq i64 %i.dz, %n.vec171
  br i1 %cmp.n184, label %.critedge, label %scalar.ph168.preheader

scalar.ph168.preheader:                           ; preds = %.lr.ph.i.i16, %middle.block183
  %storemerge3.i.i17.ph = phi i64 [ %i.ds, %.lr.ph.i.i16 ], [ %i.ea, %middle.block183 ]
  br label %scalar.ph168

vector.early.exit185:                             ; preds = %vector.body177
  %i.eg = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %i.ed, i1 false)
  %i.eh = add i64 %index178, %i.eg
  %i.ei = add i64 %i.ds, %i.eh
  br label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20

scalar.ph168:                                     ; preds = %scalar.ph168.preheader, %bb.l
  %storemerge3.i.i17 = phi i64 [ %i.el, %bb.l ], [ %storemerge3.i.i17.ph, %scalar.ph168.preheader ] ; 3 uses
  %i.ej = shl nuw i64 1, %storemerge3.i.i17
  %i.ek = and i64 %i.ej, %i.dy
  %.not.i.i18 = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i18, label %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20, label %bb.l

bb.l:                                             ; preds = %scalar.ph168
  %i.el = add nuw i64 %storemerge3.i.i17, 1       ; 2 uses
  %exitcond.not.i.i19 = icmp eq i64 %i.el, %i.dt
  br i1 %exitcond.not.i.i19, label %.critedge, label %scalar.ph168, !llvm.loop !309

_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20: ; preds = %scalar.ph168, %vector.early.exit185, %bb.k
  %storemerge.lcssa.i.i15 = phi i64 [ %i.ds, %bb.k ], [ %i.ei, %vector.early.exit185 ], [ %storemerge3.i.i17, %scalar.ph168 ] ; 2 uses
  %.not7479 = icmp eq i64 %storemerge.lcssa.i.i15, %i.dt
  br i1 %.not7479, label %.critedge, label %.lr.ph81

.lr.ph81:                                         ; preds = %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20
  %i.em = getelementptr inbounds nuw i8, ptr %i.dl, i64 3584
  br label %bb.m

.critedge:                                        ; preds = %bb.l, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit, %middle.block183, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.loopexit

bb.m:                                             ; preds = %.lr.ph81, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit
  %6 = phi i64 [ %i.dt, %.lr.ph81 ], [ %7, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit ]
  %.sroa.6.080 = phi i64 [ %storemerge.lcssa.i.i15, %.lr.ph81 ], [ %.lcssa.i, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit ] ; 5 uses
  %i.en = shl nuw i64 1, %.sroa.6.080
  %i.eo = load ptr, ptr %2, align 8, !tbaa !317
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 3848 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !328
  %i.er = or i64 %i.eq, %i.en
  store i64 %i.er, ptr %i.ep, align 8, !tbaa !328
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %.sroa.6.080
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !332
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 72
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !342 ; 3 uses
  store i8 10, ptr %i.ev, align 8, !tbaa !160
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ew, i8 0, i64 5, i1 false)
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !170 ; 2 uses
  store ptr null, ptr %i.ex, align 8, !tbaa !170
  %.not.i.i.i.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.m
  tail call void @_ZdaPv(ptr noundef nonnull %i.ey) #26
  %.pre87 = load i64, ptr %i.e, align 8, !tbaa !318
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i, %bb.m
  %7 = phi i64 [ %.pre87, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i ], [ %6, %bb.m ] ; 3 uses
  %i.ez = add i64 %.sroa.6.080, 1
  %umax.i = tail call i64 @llvm.umax.i64(i64 %7, i64 %i.ez) ; 3 uses
  %i.fa = add i64 %umax.i, -1                     ; 2 uses
  %exitcond84.not119 = icmp eq i64 %.sroa.6.080, %i.fa
  br i1 %exitcond84.not119, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.fb = load ptr, ptr %2, align 8, !tbaa !317
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 3848
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !328
  %i.fe = load i64, ptr %i.ae, align 8, !tbaa !329
  %i.ff = or i64 %i.fe, %i.fd
  %i.fg = load i64, ptr %i.af, align 8, !tbaa !330
  %i.fh = or i64 %i.ff, %i.fg
  br label %.lr.ph120

bb.n:                                             ; preds = %.lr.ph120
  %exitcond84.not = icmp eq i64 %i.fj, %i.fa
  br i1 %exitcond84.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit, label %.lr.ph120, !llvm.loop !310

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %bb.n
  %i.fi = phi i64 [ %i.fj, %bb.n ], [ %.sroa.6.080, %.lr.ph120.preheader ]
  %i.fj = add i64 %i.fi, 1                        ; 4 uses
  %i.fk = shl nuw i64 1, %i.fj
  %i.fl = and i64 %i.fh, %i.fk
  %.not.i22 = icmp eq i64 %i.fl, 0
  br i1 %.not.i22, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit_crit_edge122, label %bb.n, !llvm.loop !310

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit_crit_edge122: ; preds = %.lr.ph120
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit, !llvm.loop !310

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit: ; preds = %bb.n, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit_crit_edge122, %_ZN7rocksdb6StatusD2Ev.exit
  %.lcssa.i = phi i64 [ %umax.i, %_ZN7rocksdb6StatusD2Ev.exit ], [ %i.fj, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit_crit_edge122 ], [ %umax.i, %bb.n ] ; 2 uses
  %.not74 = icmp eq i64 %.lcssa.i, %7
  br i1 %.not74, label %.critedge, label %bb.m, !llvm.loop !311

bb.o:                                             ; preds = %bb.e, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.fm = load i64, ptr %i.e, align 8, !tbaa !318 ; 2 uses
  %i.fn = add i64 %.sroa.19.078, 1
  %umax.i24 = tail call i64 @llvm.umax.i64(i64 %i.fm, i64 %i.fn) ; 3 uses
  %i.fo = add i64 %umax.i24, -1                   ; 2 uses
  %exitcond.not114 = icmp eq i64 %.sroa.19.078, %i.fo
  br i1 %exitcond.not114, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27, label %.lr.ph116.preheader

.lr.ph116.preheader:                              ; preds = %bb.o
  %i.fp = load ptr, ptr %2, align 8, !tbaa !317
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 3848
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !328
  %i.fs = load i64, ptr %i.ae, align 8, !tbaa !329
  %i.ft = or i64 %i.fs, %i.fr
  %i.fu = load i64, ptr %i.af, align 8, !tbaa !330
  %i.fv = or i64 %i.ft, %i.fu
  br label %.lr.ph116

bb.p:                                             ; preds = %.lr.ph116
  %exitcond.not = icmp eq i64 %i.fx, %i.fo
  br i1 %exitcond.not, label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27, label %.lr.ph116, !llvm.loop !310

.lr.ph116:                                        ; preds = %.lr.ph116.preheader, %bb.p
  %i.fw = phi i64 [ %i.fx, %bb.p ], [ %.sroa.19.078, %.lr.ph116.preheader ]
  %i.fx = add i64 %i.fw, 1                        ; 4 uses
  %i.fy = shl nuw i64 1, %i.fx
  %i.fz = and i64 %i.fv, %i.fy
  %.not.i26 = icmp eq i64 %i.fz, 0
  br i1 %.not.i26, label %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27_crit_edge117, label %bb.p, !llvm.loop !310

._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27_crit_edge117: ; preds = %.lr.ph116
  br label %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27, !llvm.loop !310

_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27: ; preds = %bb.p, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27_crit_edge117, %bb.o
  %.lcssa.i25 = phi i64 [ %umax.i24, %bb.o ], [ %i.fx, %._ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27_crit_edge117 ], [ %umax.i24, %bb.p ] ; 2 uses
  %.not73 = icmp eq i64 %.lcssa.i25, %i.fm
  br i1 %.not73, label %.loopexit, label %bb.c, !llvm.loop !312

.loopexit:                                        ; preds = %bb.b, %_ZN7rocksdb15MultiGetContext5Range8IteratorppEv.exit27, %middle.block, %_ZNK7rocksdb15MultiGetContext5Range5beginEv.exit, %.critedge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb12WBWIMemTableD2Ev(ptr noundef nonnull align 8 dead_on_return(7740) dereferenceable(7744) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7rocksdb19WriteBatchWithIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !207
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !208
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !360
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !360
  br label %_ZNSt12__shared_ptrIN7rocksdb19WriteBatchWithIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !209
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN7rocksdb19WriteBatchWithIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !164

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27
  br label %_ZNSt12__shared_ptrIN7rocksdb19WriteBatchWithIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb19WriteBatchWithIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  tail call void @_ZN7rocksdb16ReadOnlyMemTableD2Ev(ptr noundef nonnull align 8 dead_on_return(7560) dereferenceable(7560) %0) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb12WBWIMemTableD0Ev(ptr noundef nonnull align 8 dereferenceable(7744) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 7568
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7rocksdb12WBWIMemTableD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !207
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !208
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !361
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27, !inline_history !361
  br label %_ZN7rocksdb12WBWIMemTableD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !209
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN7rocksdb12WBWIMemTableD2Ev.exit, !prof !164

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #27
  br label %_ZN7rocksdb12WBWIMemTableD2Ev.exit

_ZN7rocksdb12WBWIMemTableD2Ev.exit:               ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  tail call void @_ZN7rocksdb16ReadOnlyMemTableD2Ev(ptr noundef nonnull align 8 dead_on_return(7560) dereferenceable(7744) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 7744) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK7rocksdb12WBWIMemTable4NameEv(ptr noundef nonnull align 8 dereferenceable(7744) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.56
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZN7rocksdb12WBWIMemTable22ApproximateMemoryUsageEv(ptr noundef nonnull align 8 dereferenceable(7744) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZNK7rocksdb12WBWIMemTable20MemoryAllocatedBytesEv(ptr noundef nonnull align 8 dereferenceable(7744) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb12WBWIMemTable18UniqueRandomSampleERKmPSt13unordered_setIPKcSt4hashIS5_ESt8equal_toIS5_ESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(7744) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN7rocksdb12WBWIMemTable29NewTimestampStrippingIteratorERKNS_11ReadOptionsENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_5ArenaEPKNS_14SliceTransformEm(ptr noundef nonnull align 8 dereferenceable(7744) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr %2, ptr noundef %3, ptr noundef %4, i64 noundef %5) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr @.str.57, ptr %7, align 8, !tbaa !155
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 60, ptr %i.a, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr @.str, ptr %8, align 8, !tbaa !155
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !156
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i8 noundef zeroext 0)
end_hunk_0
