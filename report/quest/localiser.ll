Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/localiser?download=true
inline.NumInlined: 2300
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z34getCtrlsAndTargsSwappedToMinSuffix5QuregSt6vectorIiSaIiEES2_:bb.a

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %i.k, align 4, !tbaa !20
  store i32 %i.w, ptr %i.r, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.k, %bb.j, %bb.i
  store ptr %i.t, ptr %i.s, align 8, !tbaa !18
  %i.x = invoke noundef zeroext i1 @_Z25util_areAllQubitsInSuffixSt6vectorIiSaIiEE5Qureg(ptr nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.y = xor i1 %i.x, true                        ; 2 uses
  %i.z = load ptr, ptr %4, align 8, !tbaa !19     ; 3 uses
  %.not.i.i.i.i43 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i43, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #20
  br label %bb.p

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %4, align 8, !tbaa !19    ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i2.i, label %.body, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #20
  br label %.body

bb.p:                                             ; preds = %bb.m, %bb.l, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.0.i44 = phi i1 [ false, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.y, %bb.l ], [ %i.y, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  br i1 %.0.i44, label %bb.u, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @_ZNSt11_Tuple_implILm0EJSt6vectorIiSaIiEES2_EEC2IRS2_JS5_EvEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %bb.an

bb.s:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.n, %bb.o, %bb.s
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.s ], [ %i.ae, %bb.o ], [ %i.ae, %bb.n ] ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i47, label %_ZNSt6vectorIiSaIiEED2Ev.exit48, label %bb.t

bb.t:                                             ; preds = %.body
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit48

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.al = load ptr, ptr %3, align 8, !tbaa !19    ; 4 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = lshr exact i64 %i.ap, 2                 ; 3 uses
  %i.ar = trunc i64 %i.aq to i32
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %.lr.ph.preheader, label %_Z10getBitMaskPii.exit32

.lr.ph.preheader:                                 ; preds = %bb.u
  %wide.trip.count = and i64 %i.aq, 2147483647    ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph.preheader288, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.aq, 2147483644              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi251 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %wide.load = load <2 x i32>, ptr %i.at, align 4, !tbaa !20
  %wide.load252 = load <2 x i32>, ptr %i.au, align 4, !tbaa !20
  %i.av = zext nneg <2 x i32> %wide.load to <2 x i64>
  %i.aw = zext nneg <2 x i32> %wide.load252 to <2 x i64>
  %i.ax = shl nuw <2 x i64> splat (i64 1), %i.av
  %i.ay = shl nuw <2 x i64> splat (i64 1), %i.aw
  %i.az = xor <2 x i64> %i.ax, %vec.phi           ; 2 uses
  %i.ba = xor <2 x i64> %i.ay, %vec.phi251        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.ba, %i.az
  %i.bc = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit32, label %.lr.ph.preheader288

.lr.ph.preheader288:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i30134.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bc, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader288, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader288 ] ; 2 uses
  %.06.i30134 = phi i64 [ %i.bh, %.lr.ph ], [ %.06.i30134.ph, %.lr.ph.preheader288 ]
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !20
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = shl nuw i64 1, %i.bf
  %i.bh = xor i64 %i.bg, %.06.i30134              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_Z10getBitMaskPii.exit32, label %.lr.ph, !llvm.loop !125

_Z10getBitMaskPii.exit32:                         ; preds = %.lr.ph, %middle.block, %bb.u
  %.06.i30.lcssa = phi i64 [ 0, %bb.u ], [ %i.bc, %middle.block ], [ %i.bh, %.lr.ph ] ; 2 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !19    ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !18 ; 3 uses
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = lshr exact i64 %i.bn, 2                 ; 3 uses
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph138.preheader, label %_Z10getBitMaskPii.exit.preheader

.lr.ph138.preheader:                              ; preds = %_Z10getBitMaskPii.exit32
  %wide.trip.count170 = and i64 %i.bo, 2147483647 ; 3 uses
  %min.iters.check254 = icmp samesign ult i64 %wide.trip.count170, 4
  br i1 %min.iters.check254, label %.lr.ph138.preheader284, label %vector.ph255

vector.ph255:                                     ; preds = %.lr.ph138.preheader
  %n.vec256 = and i64 %i.bo, 2147483644           ; 3 uses
  br label %vector.body257

vector.body257:                                   ; preds = %vector.body257, %vector.ph255
  %index258 = phi i64 [ 0, %vector.ph255 ], [ %index.next263, %vector.body257 ] ; 2 uses
  %vec.phi259 = phi <2 x i64> [ zeroinitializer, %vector.ph255 ], [ %i.bx, %vector.body257 ]
  %vec.phi260 = phi <2 x i64> [ zeroinitializer, %vector.ph255 ], [ %i.by, %vector.body257 ]
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %index258 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %wide.load261 = load <2 x i32>, ptr %i.br, align 4, !tbaa !20
  %wide.load262 = load <2 x i32>, ptr %i.bs, align 4, !tbaa !20
  %i.bt = zext nneg <2 x i32> %wide.load261 to <2 x i64>
  %i.bu = zext nneg <2 x i32> %wide.load262 to <2 x i64>
  %i.bv = shl nuw <2 x i64> splat (i64 1), %i.bt
  %i.bw = shl nuw <2 x i64> splat (i64 1), %i.bu
  %i.bx = xor <2 x i64> %i.bv, %vec.phi259        ; 2 uses
  %i.by = xor <2 x i64> %i.bw, %vec.phi260        ; 2 uses
  %index.next263 = add nuw i64 %index258, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next263, %n.vec256
  br i1 %i.bz, label %middle.block264, label %vector.body257, !llvm.loop !126

middle.block264:                                  ; preds = %vector.body257
  %bin.rdx265 = xor <2 x i64> %i.by, %i.bx
  %i.ca = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx265) ; 2 uses
  %cmp.n266 = icmp eq i64 %wide.trip.count170, %n.vec256
  br i1 %cmp.n266, label %_Z10getBitMaskPii.exit.preheader, label %.lr.ph138.preheader284

.lr.ph138.preheader284:                           ; preds = %.lr.ph138.preheader, %middle.block264
  %indvars.iv167.ph = phi i64 [ 0, %.lr.ph138.preheader ], [ %n.vec256, %middle.block264 ]
  %.06.i136.ph = phi i64 [ 0, %.lr.ph138.preheader ], [ %i.ca, %middle.block264 ]
  br label %.lr.ph138

_Z10getBitMaskPii.exit.preheader:                 ; preds = %.lr.ph138, %middle.block264, %_Z10getBitMaskPii.exit32
  %.06.i.lcssa = phi i64 [ 0, %_Z10getBitMaskPii.exit32 ], [ %i.ca, %middle.block264 ], [ %i.cf, %.lr.ph138 ]
  br label %_Z10getBitMaskPii.exit

.lr.ph138:                                        ; preds = %.lr.ph138.preheader284, %.lr.ph138
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %.lr.ph138 ], [ %indvars.iv167.ph, %.lr.ph138.preheader284 ] ; 2 uses
  %.06.i136 = phi i64 [ %i.cf, %.lr.ph138 ], [ %.06.i136.ph, %.lr.ph138.preheader284 ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv167
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !20
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = shl nuw i64 1, %i.cd
  %i.cf = xor i64 %i.ce, %.06.i136                ; 2 uses
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %_Z10getBitMaskPii.exit.preheader, label %.lr.ph138, !llvm.loop !127

_Z10getBitMaskPii.exit:                           ; preds = %_Z10getBitMaskPii.exit.preheader, %_Z10getBitMaskPii.exit
  %indvars.iv172 = phi i64 [ -1, %_Z10getBitMaskPii.exit.preheader ], [ %indvars.iv.next173, %_Z10getBitMaskPii.exit ]
  %indvars.iv.next173 = add nsw i64 %indvars.iv172, 1 ; 3 uses
  %i.cg = shl nuw i64 1, %indvars.iv.next173
  %i.ch = and i64 %i.cg, %.06.i30.lcssa
  %.not.i36 = icmp eq i64 %i.ch, 0
  br i1 %.not.i36, label %_Z28getIndOfNextRightmostZeroBitxi.exit37, label %_Z10getBitMaskPii.exit, !llvm.loop !128

_Z28getIndOfNextRightmostZeroBitxi.exit37:        ; preds = %_Z10getBitMaskPii.exit
  %6 = trunc nuw nsw i64 %indvars.iv.next173 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.ci, ptr %5, align 8, !tbaa !40
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  store i64 1, ptr %i.cj, align 8, !tbaa !41
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !tbaa !42
  store float 1.000000e+00, ptr %i.cl, align 8, !tbaa !43
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !42
  %.not147 = icmp eq ptr %i.bk, %i.bi
  br i1 %.not147, label %.preheader, label %.lr.ph141

.preheader.loopexit:                              ; preds = %.loopexit118
  %.pre175 = load ptr, ptr %i.a, align 8, !tbaa !18
  %.pre176 = load ptr, ptr %3, align 8, !tbaa !19
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %_Z28getIndOfNextRightmostZeroBitxi.exit37
  %i.cn = phi ptr [ %.pre176, %.preheader.loopexit ], [ %i.al, %_Z28getIndOfNextRightmostZeroBitxi.exit37 ] ; 2 uses
  %i.co = phi ptr [ %.pre175, %.preheader.loopexit ], [ %i.am, %_Z28getIndOfNextRightmostZeroBitxi.exit37 ]
  %.not148 = icmp eq ptr %i.co, %i.cn
  br i1 %.not148, label %._crit_edge, label %.lr.ph146

.lr.ph141:                                        ; preds = %_Z28getIndOfNextRightmostZeroBitxi.exit37, %.loopexit118
  %i.cp = phi ptr [ %i.dp, %.loopexit118 ], [ %i.bi, %_Z28getIndOfNextRightmostZeroBitxi.exit37 ] ; 3 uses
  %i.cq = phi ptr [ %i.dq, %.loopexit118 ], [ %i.bk, %_Z28getIndOfNextRightmostZeroBitxi.exit37 ] ; 2 uses
  %.016140 = phi i64 [ %i.ds, %.loopexit118 ], [ 0, %_Z28getIndOfNextRightmostZeroBitxi.exit37 ] ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.016140 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !20 ; 3 uses
  %i.ct = sext i32 %i.cs to i64                   ; 2 uses
  %i.cu = load i64, ptr %i.cj, align 8, !tbaa !41 ; 2 uses
  %i.cv = urem i64 %i.ct, %i.cu                   ; 3 uses
  %i.cw = load ptr, ptr %5, align 8, !tbaa !40
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cv
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i.i49 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i49, label %.loopexit.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph141
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !45 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i32, ptr %i.da, align 4, !tbaa !20
  %i.dc = icmp eq i32 %i.cs, %i.db
  br i1 %i.dc, label %.loopexit118, label %.lr.ph.i.i.i.i

bb.w:                                             ; preds = %bb.x
  %i.dd = icmp eq i32 %i.cs, %i.dg
  br i1 %i.dd, label %.loopexit118, label %.lr.ph.i.i.i.i, !llvm.loop !129

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %bb.w
  %.020.i.i.i.i = phi ptr [ %i.de, %bb.w ], [ %i.cz, %bb.v ]
  %i.de = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !45 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !20 ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = urem i64 %i.dh, %i.cu
  %.not19.i.i.i.i = icmp eq i64 %i.di, %i.cv
  br i1 %.not19.i.i.i.i, label %bb.w, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !129

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.x
  br label %.loopexit.i.i, !llvm.loop !129

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %.lr.ph141
  %i.dj = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc50:                                         ; preds = %.loopexit.i.i
  store ptr null, ptr %i.dj, align 8, !tbaa !45
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !20
  store i32 %i.dl, ptr %i.dk, align 8, !tbaa !133
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  store i32 0, ptr %i.dm, align 4, !tbaa !134
  %i.dn = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %5, i64 noundef %i.cv, i64 noundef %i.ct, ptr noundef nonnull %i.dj, i64 noundef 1)
          to label %.noexc50..loopexit118_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

.noexc50..loopexit118_crit_edge:                  ; preds = %.noexc50
  %.pre173 = load ptr, ptr %i.bj, align 8, !tbaa !18
  %.pre174 = load ptr, ptr %2, align 8, !tbaa !19
  br label %.loopexit118

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc50
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef 16) #20
  br label %.body65

.loopexit118:                                     ; preds = %bb.w, %.noexc50..loopexit118_crit_edge, %bb.v
  %i.dp = phi ptr [ %.pre174, %.noexc50..loopexit118_crit_edge ], [ %i.cp, %bb.v ], [ %i.cp, %bb.w ] ; 2 uses
  %i.dq = phi ptr [ %.pre173, %.noexc50..loopexit118_crit_edge ], [ %i.cq, %bb.v ], [ %i.cq, %bb.w ] ; 2 uses
  %.pn.i.i = phi ptr [ %i.dn, %.noexc50..loopexit118_crit_edge ], [ %i.cz, %bb.v ], [ %i.de, %bb.w ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  %i.dr = trunc i64 %.016140 to i32
  store i32 %i.dr, ptr %.1.i.i, align 4, !tbaa !20
  %i.ds = add nuw i64 %.016140, 1                 ; 2 uses
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = ptrtoint ptr %i.dp to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 2
  %i.dx = icmp ult i64 %i.ds, %i.dw
  br i1 %i.dx, label %.lr.ph141, label %.preheader.loopexit, !llvm.loop !130

._crit_edge:                                      ; preds = %_Z28getIndOfNextRightmostZeroBitxi.exit, %.preheader
  invoke void @_ZNSt11_Tuple_implILm0EJSt6vectorIiSaIiEES2_EEC2IRS2_JS5_EvEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph146:                                        ; preds = %.preheader, %_Z28getIndOfNextRightmostZeroBitxi.exit
  %i.dy = phi ptr [ %i.hc, %_Z28getIndOfNextRightmostZeroBitxi.exit ], [ %i.cn, %.preheader ]
  %.0145 = phi i64 [ %i.hd, %_Z28getIndOfNextRightmostZeroBitxi.exit ], [ 0, %.preheader ] ; 3 uses
  %.017144 = phi i64 [ %.2, %_Z28getIndOfNextRightmostZeroBitxi.exit ], [ %.06.i.lcssa, %.preheader ] ; 4 uses
  %.018143 = phi i64 [ %.119, %_Z28getIndOfNextRightmostZeroBitxi.exit ], [ %.06.i30.lcssa, %.preheader ] ; 2 uses
  %.0114142 = phi i32 [ %.1115, %_Z28getIndOfNextRightmostZeroBitxi.exit ], [ %6, %.preheader ] ; 11 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.0145
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !20 ; 8 uses
  %i.eb = invoke noundef zeroext i1 @_Z20util_isQubitInSuffixi5Qureg(i32 noundef %i.ea, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.lr.ph146
  br i1 %i.eb, label %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge, label %bb.z

._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge: ; preds = %bb.y
  %.pre181 = load ptr, ptr %3, align 8, !tbaa !19
  br label %_Z28getIndOfNextRightmostZeroBitxi.exit

bb.z:                                             ; preds = %bb.y
  %i.ec = zext nneg i32 %.0114142 to i64
  %i.ed = shl nuw i64 1, %i.ec                    ; 3 uses
  %i.ee = and i64 %.017144, %i.ed
  %.not = icmp eq i64 %i.ee, 0
  br i1 %.not, label %._crit_edge185, label %bb.aa

._crit_edge185:                                   ; preds = %bb.z
  %.pre186.a = zext nneg i32 %i.ea to i64
  %.pre188 = shl nuw i64 1, %.pre186.a
  %.pre190 = xor i64 %i.ed, %.pre188
  %.pre198 = sext i32 %.0114142 to i64
  br label %bb.ak

bb.aa:                                            ; preds = %bb.z
  %i.ef = sext i32 %.0114142 to i64               ; 5 uses
  %i.eg = load i64, ptr %i.cj, align 8, !tbaa !41 ; 4 uses
  %i.eh = urem i64 %i.ef, %i.eg                   ; 3 uses
  %i.ei = load ptr, ptr %5, align 8, !tbaa !40    ; 3 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eh
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i.i54 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i.i54, label %.loopexit.i.i60, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !45 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load i32, ptr %i.em, align 4, !tbaa !20
  %i.eo = icmp eq i32 %.0114142, %i.en
  br i1 %i.eo, label %.loopexit116, label %.lr.ph.i.i.i.i55

bb.ac:                                            ; preds = %bb.ad
  %i.ep = icmp eq i32 %.0114142, %i.es
  br i1 %i.ep, label %.loopexit116, label %.lr.ph.i.i.i.i55, !llvm.loop !129

.lr.ph.i.i.i.i55:                                 ; preds = %bb.ab, %bb.ac
  %.020.i.i.i.i56 = phi ptr [ %i.eq, %bb.ac ], [ %i.el, %bb.ab ]
  %i.eq = load ptr, ptr %.020.i.i.i.i56, align 8, !tbaa !45 ; 4 uses
  %.not18.i.i.i.i57 = icmp eq ptr %i.eq, null
  br i1 %.not18.i.i.i.i57, label %.loopexit.i.i60, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i55
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i32, ptr %i.er, align 4, !tbaa !20 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = urem i64 %i.et, %i.eg
  %.not19.i.i.i.i58 = icmp eq i64 %i.eu, %i.eh
  br i1 %.not19.i.i.i.i58, label %bb.ac, label %..loopexit_crit_edge21.i.i.i.i59, !llvm.loop !129

..loopexit_crit_edge21.i.i.i.i59:                 ; preds = %bb.ad
  br label %.loopexit.i.i60, !llvm.loop !129

.loopexit.i.i60:                                  ; preds = %.lr.ph.i.i.i.i55, %..loopexit_crit_edge21.i.i.i.i59, %bb.aa
  %i.ev = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc64:                                         ; preds = %.loopexit.i.i60
  store ptr null, ptr %i.ev, align 8, !tbaa !45
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i32 %.0114142, ptr %i.ew, align 8, !tbaa !133
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  store i32 0, ptr %i.ex, align 4, !tbaa !134
  %i.ey = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %5, i64 noundef %i.eh, i64 noundef %i.ef, ptr noundef nonnull %i.ev, i64 noundef 1)
          to label %.noexc64..loopexit116_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i61

.noexc64..loopexit116_crit_edge:                  ; preds = %.noexc64
  %.pre177 = load i64, ptr %i.cj, align 8, !tbaa !41
  %.pre178 = load ptr, ptr %5, align 8, !tbaa !40
  br label %.loopexit116

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i61: ; preds = %.noexc64
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef 16) #20
  br label %.body65

.loopexit116:                                     ; preds = %bb.ac, %.noexc64..loopexit116_crit_edge, %bb.ab
  %i.fa = phi ptr [ %.pre178, %.noexc64..loopexit116_crit_edge ], [ %i.ei, %bb.ab ], [ %i.ei, %bb.ac ] ; 3 uses
  %i.fb = phi i64 [ %.pre177, %.noexc64..loopexit116_crit_edge ], [ %i.eg, %bb.ab ], [ %i.eg, %bb.ac ] ; 4 uses
  %.pn.i.i62 = phi ptr [ %i.ey, %.noexc64..loopexit116_crit_edge ], [ %i.el, %bb.ab ], [ %i.eq, %bb.ac ]
  %.1.i.i63 = getelementptr inbounds nuw i8, ptr %.pn.i.i62, i64 12
  %i.fc = load i32, ptr %.1.i.i63, align 4, !tbaa !20 ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = load ptr, ptr %2, align 8, !tbaa !19
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fd
  store i32 %i.ea, ptr %i.ff, align 4, !tbaa !20
  %i.fg = sext i32 %i.ea to i64                   ; 2 uses
  %i.fh = urem i64 %i.fg, %i.fb                   ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i.i68 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i68, label %.loopexit.i.i74, label %bb.ae

bb.ae:                                            ; preds = %.loopexit116
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !45 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !20
  %i.fn = icmp eq i32 %i.ea, %i.fm
  br i1 %i.fn, label %.loopexit, label %.lr.ph.i.i.i.i69

bb.af:                                            ; preds = %bb.ag
  %i.fo = icmp eq i32 %i.ea, %i.fr
  br i1 %i.fo, label %.loopexit, label %.lr.ph.i.i.i.i69, !llvm.loop !129

.lr.ph.i.i.i.i69:                                 ; preds = %bb.ae, %bb.af
  %.020.i.i.i.i70 = phi ptr [ %i.fp, %bb.af ], [ %i.fk, %bb.ae ]
  %i.fp = load ptr, ptr %.020.i.i.i.i70, align 8, !tbaa !45 ; 4 uses
  %.not18.i.i.i.i71 = icmp eq ptr %i.fp, null
  br i1 %.not18.i.i.i.i71, label %.loopexit.i.i74, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i69
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !20 ; 2 uses
  %i.fs = sext i32 %i.fr to i64
  %i.ft = urem i64 %i.fs, %i.fb
  %.not19.i.i.i.i72 = icmp eq i64 %i.ft, %i.fh
  br i1 %.not19.i.i.i.i72, label %bb.af, label %..loopexit_crit_edge21.i.i.i.i73, !llvm.loop !129

..loopexit_crit_edge21.i.i.i.i73:                 ; preds = %bb.ag
  br label %.loopexit.i.i74, !llvm.loop !129

.loopexit.i.i74:                                  ; preds = %.lr.ph.i.i.i.i69, %..loopexit_crit_edge21.i.i.i.i73, %.loopexit116
  %i.fu = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc78:                                         ; preds = %.loopexit.i.i74
  store ptr null, ptr %i.fu, align 8, !tbaa !45
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i32 %i.ea, ptr %i.fv, align 8, !tbaa !133
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  store i32 0, ptr %i.fw, align 4, !tbaa !134
  %i.fx = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %5, i64 noundef %i.fh, i64 noundef %i.fg, ptr noundef nonnull %i.fu, i64 noundef 1)
          to label %.noexc78..loopexit_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i75

.noexc78..loopexit_crit_edge:                     ; preds = %.noexc78
  %.pre179 = load i64, ptr %i.cj, align 8, !tbaa !41
  %.pre180 = load ptr, ptr %5, align 8, !tbaa !40
  br label %.loopexit

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i75: ; preds = %.noexc78
  %i.fy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef 16) #20
  br label %.body65

.loopexit:                                        ; preds = %bb.af, %.noexc78..loopexit_crit_edge, %bb.ae
  %i.fz = phi ptr [ %.pre180, %.noexc78..loopexit_crit_edge ], [ %i.fa, %bb.ae ], [ %i.fa, %bb.af ]
  %i.ga = phi i64 [ %.pre179, %.noexc78..loopexit_crit_edge ], [ %i.fb, %bb.ae ], [ %i.fb, %bb.af ] ; 2 uses
  %.pn.i.i76 = phi ptr [ %i.fx, %.noexc78..loopexit_crit_edge ], [ %i.fk, %bb.ae ], [ %i.fp, %bb.af ]
  %.1.i.i77 = getelementptr inbounds nuw i8, ptr %.pn.i.i76, i64 12
  store i32 %i.fc, ptr %.1.i.i77, align 4, !tbaa !20
  %i.gb = urem i64 %i.ef, %i.ga                   ; 3 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gb
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !44 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i.i82, label %.loopexit.i.i88, label %bb.ah

bb.ah:                                            ; preds = %.loopexit
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !45 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !20
  %i.gh = icmp eq i32 %.0114142, %i.gg
  br i1 %i.gh, label %_Z11flipTwoBitsxii.exit41, label %.lr.ph.i.i.i.i83

bb.ai:                                            ; preds = %bb.aj
  %i.gi = icmp eq i32 %.0114142, %i.gl
  br i1 %i.gi, label %_Z11flipTwoBitsxii.exit41, label %.lr.ph.i.i.i.i83, !llvm.loop !129

.lr.ph.i.i.i.i83:                                 ; preds = %bb.ah, %bb.ai
  %.020.i.i.i.i84 = phi ptr [ %i.gj, %bb.ai ], [ %i.ge, %bb.ah ]
  %i.gj = load ptr, ptr %.020.i.i.i.i84, align 8, !tbaa !45 ; 4 uses
  %.not18.i.i.i.i85 = icmp eq ptr %i.gj, null
  br i1 %.not18.i.i.i.i85, label %.loopexit.i.i88, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i83
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !20 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %i.gn = urem i64 %i.gm, %i.ga
  %.not19.i.i.i.i86 = icmp eq i64 %i.gn, %i.gb
  br i1 %.not19.i.i.i.i86, label %bb.ai, label %..loopexit_crit_edge21.i.i.i.i87, !llvm.loop !129

..loopexit_crit_edge21.i.i.i.i87:                 ; preds = %bb.aj
  br label %.loopexit.i.i88, !llvm.loop !129

.loopexit.i.i88:                                  ; preds = %.lr.ph.i.i.i.i83, %..loopexit_crit_edge21.i.i.i.i87, %.loopexit
  %i.go = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc92:                                         ; preds = %.loopexit.i.i88
  store ptr null, ptr %i.go, align 8, !tbaa !45
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store i32 %.0114142, ptr %i.gp, align 8, !tbaa !133
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 12
  store i32 0, ptr %i.gq, align 4, !tbaa !134
  %i.gr = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %5, i64 noundef %i.gb, i64 noundef %i.ef, ptr noundef nonnull %i.go, i64 noundef 1)
          to label %_Z11flipTwoBitsxii.exit41 unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i89

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i89: ; preds = %.noexc92
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.go, i64 noundef 16) #20
  br label %.body65

_Z11flipTwoBitsxii.exit41:                        ; preds = %bb.ai, %.noexc92, %bb.ah
  %.pn.i.i90 = phi ptr [ %i.gr, %.noexc92 ], [ %i.ge, %bb.ah ], [ %i.gj, %bb.ai ]
  %.1.i.i91 = getelementptr inbounds nuw i8, ptr %.pn.i.i90, i64 12
  store i32 -1, ptr %.1.i.i91, align 4, !tbaa !20
  %i.gt = zext nneg i32 %i.ea to i64
  %i.gu = shl nuw i64 1, %i.gt
  %i.gv = xor i64 %i.ed, %i.gu                    ; 2 uses
  %i.gw = xor i64 %i.gv, %.017144
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge185, %_Z11flipTwoBitsxii.exit41
  %.pre-phi199 = phi i64 [ %.pre198, %._crit_edge185 ], [ %i.ef, %_Z11flipTwoBitsxii.exit41 ]
  %.pre-phi191 = phi i64 [ %.pre190, %._crit_edge185 ], [ %i.gv, %_Z11flipTwoBitsxii.exit41 ]
  %.1 = phi i64 [ %.017144, %._crit_edge185 ], [ %i.gw, %_Z11flipTwoBitsxii.exit41 ]
  %i.gx = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.0145
  store i32 %.0114142, ptr %i.gy, align 4, !tbaa !20
  %i.gz = xor i64 %.pre-phi191, %.018143          ; 2 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %bb.ak
  %indvars.iv175 = phi i64 [ %indvars.iv.next176, %bb.al ], [ %.pre-phi199, %bb.ak ]
  %indvars.iv.next176 = add nsw i64 %indvars.iv175, 1 ; 3 uses
  %i.ha = shl nuw i64 1, %indvars.iv.next176
  %i.hb = and i64 %i.ha, %i.gz
  %.not.i = icmp eq i64 %i.hb, 0
  br i1 %.not.i, label %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit, label %bb.al, !llvm.loop !128

_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit: ; preds = %bb.al
  %7 = trunc nsw i64 %indvars.iv.next176 to i32
  br label %_Z28getIndOfNextRightmostZeroBitxi.exit

_Z28getIndOfNextRightmostZeroBitxi.exit:          ; preds = %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge, %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit
  %i.hc = phi ptr [ %.pre181, %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge ], [ %i.gx, %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit ] ; 2 uses
  %.1115 = phi i32 [ %.0114142, %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge ], [ %7, %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit ]
  %.119 = phi i64 [ %.018143, %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge ], [ %i.gz, %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit ]
  %.2 = phi i64 [ %.017144, %._Z28getIndOfNextRightmostZeroBitxi.exit_crit_edge ], [ %.1, %_Z28getIndOfNextRightmostZeroBitxi.exit.loopexit ]
  %i.hd = add nuw i64 %.0145, 1                   ; 2 uses
  %i.he = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = ashr exact i64 %i.hh, 2
  %i.hj = icmp ult i64 %i.hd, %i.hi
  br i1 %i.hj, label %.lr.ph146, label %._crit_edge, !llvm.loop !131

_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit: ; preds = %._crit_edge
  %i.hk = load ptr, ptr %i.ck, align 8, !tbaa !46 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i96

.lr.ph.i.i.i.i96:                                 ; preds = %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit, %.lr.ph.i.i.i.i96
  %.06.i.i.i.i = phi ptr [ %i.hl, %.lr.ph.i.i.i.i96 ], [ %i.hk, %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit ] ; 2 uses
  %i.hl = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !45 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 16) #20
  %.not.i.i.i.i97 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i97, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i96, !llvm.loop !1

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i96, %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit
  %i.hm = load ptr, ptr %5, align 8, !tbaa !40
  %i.hn = load i64, ptr %i.cj, align 8, !tbaa !41
  %i.ho = shl i64 %i.hn, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.hm, i8 0, i64 %i.ho, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !tbaa !42
  %i.hp = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.ci
  br i1 %i.hq, label %_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.hr = load i64, ptr %i.cj, align 8, !tbaa !41
  %i.hs = shl i64 %i.hr, 3
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #20
  br label %_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit

_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.an

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph146, %.loopexit.i.i60, %.loopexit.i.i74, %.loopexit.i.i88, %.loopexit.i.i, %._crit_edge
  %lpad.loopexit.split-lp278 = landingpad { ptr, i32 }
          cleanup
  br label %.body65

.body65:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i61, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i89, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i75
  %.pn27 = phi { ptr, i32 } [ %i.gs, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i89 ], [ %i.ez, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i61 ], [ %i.fy, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i75 ], [ %i.do, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %lpad.loopexit.split-lp278, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit48

bb.an:                                            ; preds = %_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit, %bb.r
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit48:                  ; preds = %bb.t, %.body, %.body65
  %.pn27.pn = phi { ptr, i32 } [ %.pn27, %.body65 ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.t ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !45 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 16) #20
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !41
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !42
  %i.h = load ptr, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !41
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #20
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt11_Tuple_implILm0EJSt6vectorIiSaIiEES2_EEC2IRS2_JS5_EvEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !16
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !30

.noexc.i.i.i.i:                                   ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.a
  %i.i = phi ptr [ null, %bb.a ], [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !21
  %i.m = load ptr, ptr %2, align 8, !tbaa !16     ; 3 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 4
  br i1 %i.r, label %bb.d, label %bb.e, !prof !22

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.m, i64 %i.q, i1 false)
  br label %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit

bb.e:                                             ; preds = %bb.c
  %i.s = icmp eq i64 %i.q, 4
  br i1 %i.s, label %bb.f, label %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.m, align 4, !tbaa !20
  store i32 %i.t, ptr %i.i, align 4, !tbaa !20
  br label %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit

_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.u, ptr %i.j, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18   ; 2 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !16
  %.not.i.i.i.i.i = icmp eq ptr %i.x, %i.y
  br i1 %.not.i.i.i.i.i, label %.noexc4, label %bb.g

bb.g:                                             ; preds = %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit
  %i.ac = icmp ugt i64 %i.ab, 9223372036854775804
  br i1 %i.ac, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !30

.noexc.i.i.i:                                     ; preds = %bb.g
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #19
          to label %.noexc4 unwind label %bb.l

.noexc4:                                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit
  %i.ae = phi ptr [ null, %_ZNSt11_Tuple_implILm1EJSt6vectorIiSaIiEEEEC2IRS2_EEOT_.exit ], [ %i.ad, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !19
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !21
  %i.ai = load ptr, ptr %1, align 8, !tbaa !16    ; 3 uses
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !16
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 4 uses
  %i.an = icmp sgt i64 %i.am, 4
  br i1 %i.an, label %bb.h, label %bb.i, !prof !22

bb.h:                                             ; preds = %.noexc4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ae, ptr align 4 %i.ai, i64 %i.am, i1 false)
  br label %bb.k

end_hunk_0
begin_hunk_1_@_Z27getQubitsSwappedToMaxSuffix5QuregSt6vectorIiSaIiEE:bb.a
  %i.j = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 8 uses
  %i.l = sub i64 %.pre-phi, %.pre-phi41           ; 8 uses
  %i.m = icmp sgt i64 %i.l, 4                     ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e, !prof !22

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.l, 4
  br i1 %i.n, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.j, align 4, !tbaa !20
  store i32 %i.o, ptr %i.k, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  %.not.i20 = icmp eq i32 %.sroa.3.0.copyload, 0
  br i1 %.not.i20, label %bb.p, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  br i1 %.not.i.i.i.i.i, label %.noexc23, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = icmp ugt i64 %i.l, 9223372036854775804
  br i1 %i.p, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !30

.noexc.i.i.i:                                     ; preds = %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.q = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #19
          to label %.noexc23 unwind label %bb.s

.noexc23:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %bb.g
  %i.r = phi ptr [ null, %bb.g ], [ %i.q, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 4 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.l ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !21
  br i1 %i.m, label %bb.i, label %bb.j, !prof !22

bb.i:                                             ; preds = %.noexc23
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.r, ptr align 4 %i.k, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.j:                                             ; preds = %.noexc23
  %i.v = icmp eq i64 %i.l, 4
  br i1 %i.v, label %bb.k, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %i.k, align 4, !tbaa !20
  store i32 %i.w, ptr %i.r, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.k, %bb.j, %bb.i
  store ptr %i.t, ptr %i.s, align 8, !tbaa !18
  %i.x = invoke noundef zeroext i1 @_Z25util_areAllQubitsInSuffixSt6vectorIiSaIiEE5Qureg(ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.y = xor i1 %i.x, true                        ; 2 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !19     ; 3 uses
  %.not.i.i.i.i21 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i21, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #20
  br label %bb.p

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %3, align 8, !tbaa !19    ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i2.i, label %.body, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #20
  br label %.body

bb.p:                                             ; preds = %bb.m, %bb.l, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.0.i22 = phi i1 [ false, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.y, %bb.l ], [ %i.y, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  %i.ak = load ptr, ptr %2, align 8, !tbaa !19    ; 4 uses
  br i1 %.0.i22, label %bb.u, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.al = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  br label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge

bb.s:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.n, %bb.o, %bb.s
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.s ], [ %i.ae, %bb.o ], [ %i.ae, %bb.n ]
  %.not.i.i.i24 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIiSaIiEED2Ev.exit25, label %bb.t

bb.t:                                             ; preds = %.body
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit25

_ZNSt6vectorIiSaIiEED2Ev.exit25:                  ; preds = %.body, %bb.t
  resume { ptr, i32 } %eh.lpad-body

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.ao = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ak to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 2                 ; 4 uses
  %i.at = trunc i64 %i.as to i32
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.preheader, label %_Z10getBitMaskPii.exit

.lr.ph.preheader:                                 ; preds = %bb.u
  %wide.trip.count = and i64 %i.as, 2147483647    ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph.preheader58, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.as, 2147483644              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi56 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %wide.load = load <2 x i32>, ptr %i.av, align 4, !tbaa !20
  %wide.load57 = load <2 x i32>, ptr %i.aw, align 4, !tbaa !20
  %i.ax = zext nneg <2 x i32> %wide.load to <2 x i64>
  %i.ay = zext nneg <2 x i32> %wide.load57 to <2 x i64>
  %i.az = shl nuw <2 x i64> splat (i64 1), %i.ax
  %i.ba = shl nuw <2 x i64> splat (i64 1), %i.ay
  %i.bb = xor <2 x i64> %i.az, %vec.phi           ; 2 uses
  %i.bc = xor <2 x i64> %i.ba, %vec.phi56         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.bc, %i.bb
  %i.be = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit, label %.lr.ph.preheader58

.lr.ph.preheader58:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i29.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.be, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader58, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader58 ] ; 2 uses
  %.06.i29 = phi i64 [ %i.bj, %.lr.ph ], [ %.06.i29.ph, %.lr.ph.preheader58 ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !20
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = xor i64 %i.bi, %.06.i29                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_Z10getBitMaskPii.exit, label %.lr.ph, !llvm.loop !139

_Z10getBitMaskPii.exit:                           ; preds = %.lr.ph, %middle.block, %bb.u
  %.06.i.lcssa = phi i64 [ 0, %bb.u ], [ %i.be, %middle.block ], [ %i.bj, %.lr.ph ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !142
  %4 = shl i64 %i.bl, 32
  %5 = ashr exact i64 %4, 32
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %_Z10getBitMaskPii.exit
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %bb.v ], [ %5, %_Z10getBitMaskPii.exit ]
  %indvars.iv.next37 = add nsw i64 %indvars.iv36, -1 ; 3 uses
  %i.bm = shl nuw i64 1, %indvars.iv.next37
  %i.bn = and i64 %i.bm, %.06.i.lcssa
  %.not.i18 = icmp eq i64 %i.bn, 0
  br i1 %.not.i18, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader, label %bb.v, !llvm.loop !140

_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader: ; preds = %bb.v
  %.not31 = icmp eq ptr %i.an, %i.ak
  br i1 %.not31, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge, label %.lr.ph34.preheader

.lr.ph34.preheader:                               ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader
  %6 = trunc nsw i64 %indvars.iv.next37 to i32
  br label %.lr.ph34

_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit: ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit
  %i.bo = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  br label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge

.lr.ph34:                                         ; preds = %.lr.ph34.preheader, %_Z27getIndOfNextLeftmostZeroBitxi.exit
  %.in = phi i64 [ %i.bp, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %i.as, %.lr.ph34.preheader ]
  %.01233 = phi i32 [ %.1, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %6, %.lr.ph34.preheader ] ; 4 uses
  %.01332 = phi i64 [ %.114, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %.06.i.lcssa, %.lr.ph34.preheader ] ; 2 uses
  %i.bp = add i64 %.in, -1                        ; 4 uses
  %i.bq = load ptr, ptr %2, align 8, !tbaa !19
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bp
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !20 ; 2 uses
  %i.bt = call noundef zeroext i1 @_Z20util_isQubitInSuffixi5Qureg(i32 noundef %i.bs, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  br i1 %i.bt, label %_Z27getIndOfNextLeftmostZeroBitxi.exit, label %bb.w, !llvm.loop !141

bb.w:                                             ; preds = %.lr.ph34
  %i.bu = load ptr, ptr %2, align 8, !tbaa !19
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bp
  store i32 %.01233, ptr %i.bv, align 4, !tbaa !20
  %i.bw = zext nneg i32 %i.bs to i64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = zext nneg i32 %.01233 to i64
  %i.bz = shl nuw i64 1, %i.by
  %i.ca = xor i64 %i.bz, %i.bx
  %i.cb = xor i64 %i.ca, %.01332                  ; 2 uses
  %7 = sext i32 %.01233 to i64
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %indvars.iv39 = phi i64 [ %indvars.iv.next40, %bb.x ], [ %7, %bb.w ]
  %indvars.iv.next40 = add nsw i64 %indvars.iv39, -1 ; 3 uses
  %i.cc = shl nuw i64 1, %indvars.iv.next40
  %i.cd = and i64 %i.cc, %i.cb
  %.not.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i, label %_Z27getIndOfNextLeftmostZeroBitxi.exit.loopexit, label %bb.x, !llvm.loop !140

_Z27getIndOfNextLeftmostZeroBitxi.exit.loopexit:  ; preds = %bb.x
  %8 = trunc nsw i64 %indvars.iv.next40 to i32
  br label %_Z27getIndOfNextLeftmostZeroBitxi.exit

_Z27getIndOfNextLeftmostZeroBitxi.exit:           ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit.loopexit, %.lr.ph34
  %.114 = phi i64 [ %.01332, %.lr.ph34 ], [ %i.cb, %_Z27getIndOfNextLeftmostZeroBitxi.exit.loopexit ]
  %.1 = phi i32 [ %.01233, %.lr.ph34 ], [ %8, %_Z27getIndOfNextLeftmostZeroBitxi.exit.loopexit ]
  %.not = icmp eq i64 %i.bp, 0
  br i1 %.not, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit, label %.lr.ph34

_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge: ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader, %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit, %bb.r
  %storemerge = phi <2 x ptr> [ %i.al, %bb.r ], [ %i.bo, %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit ], [ %i.ao, %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader ]
  store <2 x ptr> %storemerge, ptr %0, align 8, !tbaa !16
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !21
  store ptr %i.cg, ptr %i.ce, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !16
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z27getNonSwappedCtrlsAndStatesSt6vectorIiSaIiEES1_S1_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple") align 8 %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 8       ; 14 uses
  %5 = alloca %"class.std::vector", align 8       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = icmp ugt i64 %i.g, 9223372036854775804
  br i1 %i.h, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #18
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %.not133 = icmp eq ptr %i.c, %i.d
  br i1 %.not133, label %bb.c, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #19 ; 4 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !19
  store ptr %i.j, ptr %i.a, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.promoted47 = phi ptr [ null, %bb.b ], [ %i.k, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ] ; 2 uses
  %.promoted51 = phi ptr [ null, %bb.b ], [ %i.j, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = icmp ugt i64 %i.r, 9223372036854775804
  br i1 %i.s, label %.invoke, label %bb.d

.invoke.sink.split:                               ; preds = %bb.k, %bb.g
  %.lcssa138.sink = phi ptr [ %i.aa, %bb.g ], [ %i.bd, %bb.k ]
  %.lcssa139.sink = phi ptr [ %i.ab, %bb.g ], [ %i.bc, %bb.k ]
  %.lcssa140.sink = phi ptr [ %i.ac, %bb.g ], [ %i.bb, %bb.k ]
  store ptr %.lcssa138.sink, ptr %i.a, align 8
  store ptr %.lcssa139.sink, ptr %i.i, align 8
  store ptr %.lcssa140.sink, ptr %4, align 8
  store ptr %i.ad, ptr %i.l, align 8
  store ptr %i.ae, ptr %i.u, align 8
  store ptr %i.af, ptr %5, align 8
  br label %.invoke

.invoke:                                          ; preds = %.invoke.sink.split, %bb.c
  %i.t = phi ptr [ @.str.2, %bb.c ], [ @.str.3, %.invoke.sink.split ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.t) #18
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %.not134 = icmp eq ptr %i.n, %i.o
  br i1 %.not134, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit23, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17: ; preds = %bb.d
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #19
          to label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 unwind label %.loopexit.split-lp ; 2 uses

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20: ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.r
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit23

_ZNSt6vectorIiSaIiEE7reserveEm.exit23:            ; preds = %bb.d, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20
  %.promoted60 = phi ptr [ null, %bb.d ], [ %i.w, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 ] ; 2 uses
  %.promoted65 = phi ptr [ null, %bb.d ], [ %i.v, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 ] ; 4 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.y = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %.not = icmp eq ptr %i.x, %i.y
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23
  %.lcssa66 = phi ptr [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ch, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa61 = phi ptr [ %.promoted60, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ci, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa56 = phi ptr [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa52 = phi ptr [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ck, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa48 = phi ptr [ %.promoted47, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa = phi ptr [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  store ptr %.lcssa, ptr %i.a, align 8
  store ptr %.lcssa48, ptr %i.i, align 8
  store ptr %.lcssa52, ptr %4, align 8
  store ptr %.lcssa56, ptr %i.l, align 8
  store ptr %.lcssa61, ptr %i.u, align 8
  store ptr %.lcssa66, ptr %5, align 8
  invoke void @_ZNSt11_Tuple_implILm0EJSt6vectorIiSaIiEES2_EEC2IRS2_JS5_EvEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit unwind label %.loopexit.split-lp

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit23, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36
  %i.z = phi ptr [ %i.cp, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %i.y, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ]
  %.070 = phi i64 [ %i.cn, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ 0, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 4 uses
  %i.aa = phi ptr [ %i.cm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 7 uses
  %i.ab = phi ptr [ %i.cl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted47, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 5 uses
  %i.ac = phi ptr [ %i.ck, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 8 uses
  %i.ad = phi ptr [ %i.cj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 7 uses
  %i.ae = phi ptr [ %i.ci, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted60, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 5 uses
  %i.af = phi ptr [ %i.ch, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 9 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.070 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !20 ; 2 uses
  %i.ai = load ptr, ptr %3, align 8, !tbaa !19
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.070
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !20
  %i.al = icmp eq i32 %i.ah, %i.ak
  br i1 %i.al, label %bb.e, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36

bb.e:                                             ; preds = %.lr.ph
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.ah, ptr %i.aa, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.g:                                             ; preds = %bb.e
  %i.am = ptrtoint ptr %i.aa to i64
  %i.an = ptrtoint ptr %i.ac to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775804
  br i1 %i.ap, label %.invoke.sink.split, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.aq = ashr exact i64 %i.ao, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 2305843009213693951)
  %i.au = select i1 %i.as, i64 2305843009213693951, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #19
          to label %.noexc26 unwind label %.loopexit ; 4 uses

.noexc26:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao ; 2 uses
  %i.ay = load i32, ptr %i.ag, align 4, !tbaa !20
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !20
  %i.az = icmp sgt i64 %i.ao, 0
  br i1 %i.az, label %bb.h, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.h:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aw, ptr align 4 %i.ac, i64 %i.ao, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.h, %.noexc26
  %.not.i17.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ao) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.f
  %i.bb = phi ptr [ %i.aw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ac, %bb.f ] ; 4 uses
  %i.bc = phi ptr [ %i.ba, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ab, %bb.f ] ; 4 uses
  %.pn = phi ptr [ %i.ax, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.aa, %bb.f ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 4 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !19
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.070 ; 2 uses
  %.not.i27 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i27, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !20
end_hunk_1
