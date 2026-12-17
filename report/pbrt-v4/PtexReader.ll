Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexReader?download=true
inline.NumInlined: 1657
inline.NumDeleted: 742
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4Ptex4v2_410PtexReader7getDataEiNS0_3ResE:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = zext nneg i32 %1 to i64                  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load i32, ptr %i.h, align 8, !tbaa !176
  %.not = icmp ult i32 %1, %i.i
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #23 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !156
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.n = load i32, ptr %i.m, align 8, !tbaa !104  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i16 0, ptr %i.o, align 8, !tbaa !97
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4Ptex4v2_410PtexReader10PackedFaceE, i64 16), ptr %i.j, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 %i.n, ptr %i.p, align 4, !tbaa !242
  %i.q = sext i32 %i.n to i64                     ; 2 uses
  %i.r = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.q) #23
          to label %_ZN4Ptex4v2_410PtexReader9errorDataEb.exit unwind label %bb.d, !inline_history !4 ; 2 uses

common.resume:                                    ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.d ], [ %.pn90, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 32) #24
  br label %common.resume

_ZN4Ptex4v2_410PtexReader9errorDataEb.exit:       ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.r, ptr %i.t, align 8, !tbaa !243
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4Ptex4v2_410PtexReader9ErrorFaceE, i64 16), ptr %i.j, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i8 1, ptr %i.u, align 8, !tbaa !266
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 1 %i.l, i64 %i.q, i1 false)
  br label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

bb.e:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !151
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.w, i64 %i.g ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !231   ; 2 uses
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp eq i8 %.sroa.0125.0.extract.trunc, 0
  %i.ac = icmp eq i16 %.sroa.13.0.extract.shift, 0
  %i.ad = and i1 %i.ab, %i.ac
  br i1 %i.ad, label %.critedge, label %bb.g

.critedge:                                        ; preds = %bb.e, %bb.f
  %i.ae = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !153
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !104 ; 2 uses
  %i.aj = mul nsw i32 %i.ai, %1
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4Ptex4v2_410PtexReader12ConstDataPtrE, i64 16), ptr %i.ae, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.al, ptr %i.am, align 8, !tbaa !268
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i32 %i.ai, ptr %i.an, align 8, !tbaa !269
  br label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

bb.g:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %i.x, align 4, !tbaa !370  ; 2 uses
  %i.ap = sext i8 %i.ao to i32
  %i.aq = sext i8 %.sroa.0125.0.extract.trunc to i32
  %i.ar = sub nsw i32 %i.ap, %i.aq                ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !371 ; 2 uses
  %i.au = sext i8 %i.at to i32
  %i.av = sext i8 %.sroa.13.0.extract.trunc to i32
  %i.aw = sub nsw i32 %i.au, %i.av                ; 3 uses
  %i.ax = icmp eq i8 %i.ao, %.sroa.0125.0.extract.trunc
  %i.ay = icmp eq i8 %i.at, %.sroa.13.0.extract.trunc
  %or.cond4 = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond4, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !143 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !159 ; 2 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %bb.i, label %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4Ptex4v2_410PtexReader9readLevelEiRPNS1_5LevelE(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
  %.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !159
  br label %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit

_ZN4Ptex4v2_410PtexReader8getLevelEi.exit:        ; preds = %bb.h, %bb.i
  %i.bc = phi ptr [ %.pre.i, %bb.i ], [ %i.bb, %bb.h ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !163
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.g ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !169 ; 2 uses
  %.not.i93 = icmp eq ptr %i.bg, null
  br i1 %.not.i93, label %bb.j, label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

bb.j:                                             ; preds = %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit
  %i.bh = load ptr, ptr %i.bc, align 8, !tbaa !167
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.g
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.bi, align 1, !tbaa !103
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !145
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.g
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !95
  tail call void @_ZN4Ptex4v2_410PtexReader12readFaceDataElNS0_14FaceDataHeaderENS0_3ResEiRPNS1_8FaceDataE(ptr noundef nonnull align 8 dereferenceable(712) %0, i64 noundef %i.bm, i32 %.sroa.02.0.copyload.i.i, i16 %2, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
  %.pre.i94 = load ptr, ptr %i.bf, align 8, !tbaa !169
  br label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

bb.k:                                             ; preds = %bb.g
  %i.bn = icmp ne i32 %i.ar, %i.aw                ; 3 uses
  %i.bo = and i8 %i.z, 2
  %i.bp = icmp ne i8 %i.bo, 0
  %or.cond = or i1 %i.bp, %i.bn
  br i1 %or.cond, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = sext i32 %i.ar to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !183
  %i.bu = load ptr, ptr %i.br, align 8, !tbaa !143 ; 2 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 3
  %i.bz = icmp ugt i64 %i.by, %i.bq
  br i1 %i.bz, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !159 ; 2 uses
  %.not.i95 = icmp eq ptr %i.cb, null
  br i1 %.not.i95, label %bb.n, label %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit97

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4Ptex4v2_410PtexReader9readLevelEiRPNS1_5LevelE(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef %i.ar, ptr noundef nonnull align 8 dereferenceable(8) %i.ca)
  %.pre.i96 = load ptr, ptr %i.ca, align 8, !tbaa !159
  br label %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit97

_ZN4Ptex4v2_410PtexReader8getLevelEi.exit97:      ; preds = %bb.m, %bb.n
  %i.cc = phi ptr [ %.pre.i96, %bb.n ], [ %i.cb, %bb.m ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !149
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.g
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !103 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !238
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !163
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 3
  %i.cq = icmp ugt i64 %i.cp, %i.ch
  br i1 %i.cq, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit97
  %i.cr = tail call noundef ptr @_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef %i.ar, ptr noundef nonnull %i.cc, i32 noundef %i.cg, i16 %2) ; 2 uses
  %.not86 = icmp eq ptr %i.cr, null
  br i1 %.not86, label %.thread, label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

.thread:                                          ; preds = %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit97, %bb.l, %bb.o, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %.sroa.2.0.extract.shift.i = and i16 %2, -256
  %i.cs = shl nuw nsw i64 %i.g, 32
  %i.ct = shl i16 %2, 8
  %i.cu = ashr exact i16 %i.ct, 8
  %i.cv = or i16 %i.cu, %.sroa.2.0.extract.shift.i
  %i.cw = zext i16 %i.cv to i32
  %i.cx = shl nuw i32 %i.cw, 16
  %i.cy = xor i32 %i.cx, %1
  %i.cz = mul i32 %i.cy, 16777619
  %i.da = zext i32 %i.cz to i64
  %i.db = or disjoint i64 %i.cs, %i.da
  store i64 %i.db, ptr %3, align 8, !tbaa !130
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.de = load volatile i32, ptr %i.dd, align 8, !tbaa !127
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.thread
  %i.df = load volatile ptr, ptr %i.dc, align 8, !tbaa !137 ; 5 uses
  %.not.not.i.i = icmp eq ptr %i.df, null
  br i1 %.not.not.i.i, label %bb.p, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i

_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i: ; preds = %bb.p
  %.sroa.0125.0.insert.ext137 = and i16 %2, 127
  %i.dg = add i32 %i.de, -1                       ; 2 uses
  %i.dh = load volatile i64, ptr %3, align 8, !tbaa !130 ; 3 uses
  %i.di = trunc i64 %i.dh to i32                  ; 2 uses
  %i.dj = and i32 %i.dg, %i.di
  %i.dk = zext i32 %i.dj to i64                   ; 3 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dk
  %i.dm = load volatile i64, ptr %i.dl, align 8, !tbaa !130
  %i.dn = icmp eq i64 %i.dm, %i.dh
  br i1 %i.dn, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit, label %.lr.ph.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.do = add i32 %.01219.i, 1                    ; 2 uses
  %i.dp = and i32 %i.do, %i.dg
  %i.dq = zext i32 %i.dp to i64                   ; 3 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dq
  %i.ds = load volatile i64, ptr %i.dr, align 8, !tbaa !130
  %i.dt = icmp eq i64 %i.ds, %i.dh
  br i1 %i.dt, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit, label %.lr.ph.i, !llvm.loop !369

.lr.ph.i:                                         ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i, %bb.q
  %i.du = phi i64 [ %i.dq, %bb.q ], [ %i.dk, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i ]
  %.01219.i = phi i32 [ %i.do, %bb.q ], [ %i.di, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i ]
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load volatile ptr, ptr %i.dw, align 8, !tbaa !133
  %.not.i98 = icmp eq ptr %i.dx, null
  br i1 %.not.i98, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit.thread, label %bb.q

_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit: ; preds = %bb.q, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i
  %i.dy = phi i64 [ %i.dk, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE10getEntriesEv.exit.i ], [ %i.dq, %bb.q ]
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load volatile ptr, ptr %i.ea, align 8, !tbaa !133 ; 2 uses
  %.not87 = icmp eq ptr %i.eb, null
  br i1 %.not87, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit.thread, label %bb.ar

_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit.thread: ; preds = %.lr.ph.i, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 0, ptr %i.a, align 8, !tbaa !95
  %i.ec = and i16 %2, -32640
  %or.cond8.not = icmp eq i16 %i.ec, 0
  br i1 %or.cond8.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit.thread
  %i.ed = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 60) ; 0 uses
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split

bb.s:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit.thread
  %i.ee = icmp slt i32 %i.ar, 0
  %i.ef = icmp slt i32 %i.aw, 0
  %or.cond10 = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond10, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.13, i64 noundef 48) ; 0 uses
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split

bb.u:                                             ; preds = %bb.s
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !102
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  br i1 %i.bn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ek = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.14, i64 noundef 76) ; 0 uses
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split

bb.x:                                             ; preds = %bb.v
  %i.el = add nuw nsw i16 %2, 1
  %.sroa.2120.0.insert.ext = and i16 %2, 32512
  %.sroa.2120.0.insert.shift = add nuw i16 %.sroa.2120.0.insert.ext, 256
  %.sroa.0119.0.insert.ext = and i16 %i.el, 255
  %.sroa.0119.0.insert.insert = or disjoint i16 %.sroa.2120.0.insert.shift, %.sroa.0119.0.insert.ext
  %i.em = load ptr, ptr %0, align 8, !tbaa !21
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 160
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = tail call noundef ptr %i.eo(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef %1, i16 %.sroa.0119.0.insert.insert) ; 6 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !21
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 80
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = invoke noundef ptr %i.es(ptr noundef nonnull align 8 dereferenceable(10) %i.ep, ptr noundef nonnull %0, i16 %2, ptr noundef nonnull @_ZN4Ptex4v2_49PtexUtils9reduceTriEPKviiiPviNS0_8DataTypeEi, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %i.ep, align 8, !tbaa !21
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  invoke void %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.ep)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %bb.z, !inline_history !6

bb.z:                                             ; preds = %bb.y
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #27
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.ez = landingpad { ptr, i32 }
          cleanup
  %i.fa = load ptr, ptr %i.ep, align 8, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8
  invoke void %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.ep)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101 unwind label %bb.ab, !inline_history !6

bb.ab:                                            ; preds = %bb.aa
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #27
  unreachable

bb.ac:                                            ; preds = %bb.u
  %i.ff = trunc i16 %2 to i1
  %i.fg = icmp samesign ugt i32 %i.ar, %i.aw
  %.069 = select i1 %i.bn, i1 %i.fg, i1 %i.ff
  br i1 %.069, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  %4 = and i16 %2, 16255
  %i.fh = add nuw nsw i16 %4, 1
  %.sroa.0114.0.insert.ext = and i16 %2, 16384
  %.sroa.0114.0.insert.insert = or disjoint i16 %i.fh, %.sroa.0114.0.insert.ext
  %i.fi = load ptr, ptr %0, align 8, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 160
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = tail call noundef ptr %i.fk(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef %1, i16 %.sroa.0114.0.insert.insert) ; 6 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !21
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 80
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = invoke noundef ptr %i.fo(ptr noundef nonnull align 8 dereferenceable(10) %i.fl, ptr noundef nonnull %0, i16 %2, ptr noundef nonnull @_ZN4Ptex4v2_49PtexUtils7reduceuEPKviiiPviNS0_8DataTypeEi, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.fq = load ptr, ptr %i.fl, align 8, !tbaa !21
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8
  invoke void %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fl)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %bb.af, !inline_history !6

bb.af:                                            ; preds = %bb.ae
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #27
  unreachable

bb.ag:                                            ; preds = %bb.ad
  %i.fv = landingpad { ptr, i32 }
          cleanup
  %i.fw = load ptr, ptr %i.fl, align 8, !tbaa !21
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8
  invoke void %i.fy(ptr noundef nonnull align 8 dereferenceable(8) %i.fl)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101 unwind label %bb.ah, !inline_history !6

bb.ah:                                            ; preds = %bb.ag
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #27
  unreachable

bb.ai:                                            ; preds = %bb.ac
  %.sroa.2.0.insert.ext = and i16 %2, 32512
  %.sroa.2.0.insert.shift = add nuw i16 %.sroa.2.0.insert.ext, 256
  %.sroa.0.0.insert.insert = or disjoint i16 %.sroa.2.0.insert.shift, %.sroa.0125.0.insert.ext137
  %i.gb = load ptr, ptr %0, align 8, !tbaa !21
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 160
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = tail call noundef ptr %i.gd(ptr noundef nonnull align 8 dereferenceable(712) %0, i32 noundef %1, i16 %.sroa.0.0.insert.insert) ; 6 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !21
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 80
  %i.gh = load ptr, ptr %i.gg, align 8
  %i.gi = invoke noundef ptr %i.gh(ptr noundef nonnull align 8 dereferenceable(10) %i.ge, ptr noundef nonnull %0, i16 %2, ptr noundef nonnull @_ZN4Ptex4v2_49PtexUtils7reducevEPKviiiPviNS0_8DataTypeEi, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.gj = load ptr, ptr %i.ge, align 8, !tbaa !21
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8
  invoke void %i.gl(ptr noundef nonnull align 8 dereferenceable(8) %i.ge)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit unwind label %bb.ak, !inline_history !6

bb.ak:                                            ; preds = %bb.aj
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #27
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = load ptr, ptr %i.ge, align 8, !tbaa !21
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  invoke void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.ge)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101 unwind label %bb.am, !inline_history !6

bb.am:                                            ; preds = %bb.al
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  call void @__clang_call_terminate(ptr %i.gt) #27
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split: ; preds = %bb.r, %bb.w, %bb.t
  %i.gu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr) ; 0 uses
  %i.gv = tail call noundef ptr @_ZN4Ptex4v2_410PtexReader9errorDataEb(ptr noundef nonnull align 8 dereferenceable(712) %0, i1 noundef zeroext false)
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split, %bb.aj, %bb.ae, %bb.y
  %.173 = phi ptr [ %i.fp, %bb.ae ], [ %i.et, %bb.y ], [ %i.gi, %bb.aj ], [ %i.gv, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit.sink.split ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 0, ptr %i.b, align 8, !tbaa !95
  %i.gw = call noundef ptr @_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE9tryInsertERS3_S5_Rm(ptr noundef nonnull align 8 dereferenceable(40) %i.dc, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %.173, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %.not92 = icmp eq ptr %i.gw, %.173
  br i1 %.not92, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit
  %i.gx = icmp eq ptr %.173, null
  br i1 %i.gx, label %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gy = load ptr, ptr %.173, align 8, !tbaa !21
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(10) %.173) #25
  br label %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit

bb.ap:                                            ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit
  %i.hb = load i64, ptr %i.a, align 8, !tbaa !95
  %i.hc = load i64, ptr %i.b, align 8, !tbaa !95
  %i.hd = add i64 %i.hc, %i.hb                    ; 2 uses
  %.not.i110 = icmp eq i64 %i.hd, 0
  br i1 %.not.i110, label %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.hf = atomicrmw add ptr %i.he, i64 %i.hd seq_cst, align 8 ; 0 uses
  br label %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit

_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit: ; preds = %bb.aq, %bb.ap, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.ar

_ZN4Ptex4v2_47PtexPtrINS0_12PtexFaceDataEED2Ev.exit101: ; preds = %bb.al, %bb.ag, %bb.aa
  %.pn90 = phi { ptr, i32 } [ %i.fv, %bb.ag ], [ %i.ez, %bb.aa ], [ %i.go, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %common.resume

bb.ar:                                            ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit, %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit
  %.3 = phi ptr [ %i.gw, %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit ], [ %i.eb, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE3getERS3_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit

_ZN4Ptex4v2_410PtexReader7getFaceEiPNS1_5LevelEiNS0_3ResE.exit: ; preds = %bb.j, %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit, %.critedge, %bb.o, %bb.ar, %_ZN4Ptex4v2_410PtexReader9errorDataEb.exit
  %.6 = phi ptr [ %i.j, %_ZN4Ptex4v2_410PtexReader9errorDataEb.exit ], [ %i.ae, %.critedge ], [ %i.cr, %bb.o ], [ %.3, %bb.ar ], [ %.pre.i94, %bb.j ], [ %i.bg, %_ZN4Ptex4v2_410PtexReader8getLevelEi.exit ]
  ret ptr %.6
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

declare void @_ZN4Ptex4v2_49PtexUtils9reduceTriEPKviiiPviNS0_8DataTypeEi(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) #10

declare void @_ZN4Ptex4v2_49PtexUtils7reduceuEPKviiiPviNS0_8DataTypeEi(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) #10

declare void @_ZN4Ptex4v2_49PtexUtils7reducevEPKviiiPviNS0_8DataTypeEi(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE9tryInsertERS3_S5_Rm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.a = load volatile ptr, ptr %0, align 8, !tbaa !137 ; 4 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %.backedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = cmpxchg ptr %0, i64 %i.b, i64 0 seq_cst seq_cst, align 8
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE11lockEntriesEv.exit.i, label %.backedge

.backedge:                                        ; preds = %bb.c, %bb.b
  br label %bb.b

_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE11lockEntriesEv.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.f = load volatile i32, ptr %i.e, align 4, !tbaa !128
  %i.g = shl i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load volatile i32, ptr %i.h, align 8, !tbaa !127
  %.not.i = icmp ult i32 %i.g, %i.i
  br i1 %.not.i, label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE11lockEntriesEv.exit.i
  %i.j = tail call noundef ptr @_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE4growEPNS6_5EntryERm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit

_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit: ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE11lockEntriesEv.exit.i, %bb.d
  %.0.i = phi ptr [ %i.j, %bb.d ], [ %i.a, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE11lockEntriesEv.exit.i ] ; 3 uses
  %i.k = load volatile i32, ptr %i.h, align 8, !tbaa !127
  %i.l = add i32 %i.k, -1                         ; 2 uses
  %i.m = load volatile i64, ptr %1, align 8, !tbaa !130 ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = and i32 %i.l, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.p ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load volatile ptr, ptr %i.r, align 8, !tbaa !133
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %._crit_edge, label %.preheader

bb.e:                                             ; preds = %bb.g
  %i.u = add i32 %.02031, 1                       ; 2 uses
  %i.v = and i32 %i.u, %i.l
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load volatile ptr, ptr %i.y, align 8, !tbaa !133
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %._crit_edge, label %.preheader, !llvm.loop !372

.preheader:                                       ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit, %bb.e
  %i.ab = phi ptr [ %i.x, %bb.e ], [ %i.q, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit ] ; 3 uses
  %.02031 = phi i32 [ %i.u, %bb.e ], [ %i.n, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit ]
  br label %bb.f

._crit_edge:                                      ; preds = %bb.e, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit
  %.lcssa30 = phi ptr [ %i.q, %_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE26lockEntriesAndGrowIfNeededERm.exit ], [ %i.x, %bb.e ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.lcssa30, i64 8 ; 2 uses
  store volatile ptr %2, ptr %i.ac, align 8, !tbaa !133
  %i.ad = load volatile i32, ptr %i.e, align 4, !tbaa !128
  %i.ae = add i32 %i.ad, 1
  store volatile i32 %i.ae, ptr %i.e, align 4, !tbaa !128
  fence seq_cst
  %i.af = load volatile i64, ptr %1, align 8, !tbaa !130
  store volatile i64 %i.af, ptr %.lcssa30, align 8, !tbaa !130
  %i.ag = load volatile ptr, ptr %i.ac, align 8, !tbaa !133
  br label %bb.i

bb.f:                                             ; preds = %.preheader, %bb.f
  %i.ah = load volatile i64, ptr %i.ab, align 8, !tbaa !130
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %bb.f, label %bb.g, !llvm.loop !373

bb.g:                                             ; preds = %bb.f
  %i.aj = load volatile i64, ptr %i.ab, align 8, !tbaa !130
  %i.ak = icmp eq i64 %i.aj, %i.m
  br i1 %i.ak, label %bb.h, label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.am = load volatile ptr, ptr %i.al, align 8, !tbaa !133
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %.1.ph = phi ptr [ %i.am, %bb.h ], [ %i.ag, %._crit_edge ]
  fence seq_cst
  store volatile ptr %.0.i, ptr %0, align 8, !tbaa !270
end_hunk_0
