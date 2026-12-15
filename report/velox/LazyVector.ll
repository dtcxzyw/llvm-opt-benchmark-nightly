Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/LazyVector?download=true
inline.NumInlined: 1357
inline.NumDeleted: 615
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8facebook5velox10LazyVector20ensureLoadedRowsImplERKSt10shared_ptrINS0_10BaseVectorEERNS0_13DecodedVectorERKNS0_17SelectivityVectorERS9_:bb.a
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.w, align 4, !tbaa !175
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.w, align 4, !tbaa !175
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = atomicrmw volatile add ptr %i.w, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %6, align 8, !tbaa !142
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit

_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit: ; preds = %bb.d, %bb.f, %bb.g
  %i.ab = phi ptr [ %i.t, %bb.d ], [ %i.t, %bb.f ], [ %.pre, %bb.g ]
  invoke void @_ZN8facebook5velox13DecodedVector6decodeERKNS0_10BaseVectorERKNS0_17SelectivityVectorEb(ptr noundef nonnull align 8 dereferenceable(120) %4, ptr noundef nonnull align 8 dereferenceable(94) %i.ab, ptr noundef nonnull align 8 dereferenceable(38) %3, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit
  invoke void @_ZN8facebook5velox10LazyVector20ensureLoadedRowsImplERKSt10shared_ptrINS0_10BaseVectorEERNS0_13DecodedVectorERKNS0_17SelectivityVectorERS9_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(120) %4, ptr noundef nonnull align 8 dereferenceable(38) %3, ptr noundef nonnull align 8 dereferenceable(38) %5)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !218 ; 8 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 4294967297
  %i.ag = trunc i64 %i.ae to i32                  ; 2 uses
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ad, align 8, !tbaa !220
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 0, ptr %i.ah, align 4, !tbaa !221
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !132
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #26, !inline_history !3
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !132
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #26, !inline_history !3
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i68 = icmp eq i8 %i.ao, 0
  br i1 %.not.i.i.i68, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = add nsw i32 %i.ag, -1
  store i32 %i.ap, ptr %i.ad, align 8, !tbaa !175
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.aq = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.ag, %bb.m ], [ %i.aq, %bb.n ]
  %i.ar = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ar, label %bb.o, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !171

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #26
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.i, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0111.0114, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.q
  br i1 %i.at, label %._crit_edge, label %bb.d

bb.p:                                             ; preds = %bb.h, %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.w

bb.q:                                             ; preds = %._crit_edge
  %i.av = load ptr, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !132
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 280
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = invoke noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(94) %i.av)
          to label %bb.r unwind label %bb.v       ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr %5, align 8, !tbaa !161   ; 3 uses
  %.not.i.i.i.i69 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i69, label %_ZN8facebook5velox17SelectivityVectorD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !214
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #29
  br label %_ZN8facebook5velox17SelectivityVectorD2Ev.exit

_ZN8facebook5velox17SelectivityVectorD2Ev.exit:   ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !161 ; 3 uses
  %.not.i.i.i.i70 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i70, label %_ZNSt6vectorImSaImEED2Ev.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN8facebook5velox17SelectivityVectorD2Ev.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !214
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i

_ZNSt6vectorImSaImEED2Ev.exit.i:                  ; preds = %bb.t, %_ZN8facebook5velox17SelectivityVectorD2Ev.exit
  %i.bn = load ptr, ptr %i.l, align 8, !tbaa !165 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i1.i, label %_ZN8facebook5velox13DecodedVectorD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !215
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #29
  br label %_ZN8facebook5velox13DecodedVectorD2Ev.exit

_ZN8facebook5velox13DecodedVectorD2Ev.exit:       ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bn

bb.v:                                             ; preds = %bb.q, %._crit_edge
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.p
  %.pn65 = phi { ptr, i32 } [ %i.au, %bb.p ], [ %i.bt, %bb.v ]
  %i.bu = load ptr, ptr %5, align 8, !tbaa !161   ; 3 uses
  %.not.i.i.i.i71 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i71, label %_ZN8facebook5velox17SelectivityVectorD2Ev.exit73, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !214
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #29
  br label %_ZN8facebook5velox17SelectivityVectorD2Ev.exit73

_ZN8facebook5velox17SelectivityVectorD2Ev.exit73: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @_ZN8facebook5velox13DecodedVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bo

bb.y:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !199, !range !146, !noundef !147
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.bg, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !222 ; 2 uses
  store ptr %i.ce, ptr %7, align 8, !tbaa !169
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %.not.i = icmp eq ptr %i.ce, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i8 0, i64 24, i1 false), !tbaa !170
  br i1 %.not.i, label %bb.aa, label %_ZN8facebook5velox10raw_vectorIiEC2EPNS0_6memory10MemoryPoolE.exit, !prof !171

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox10raw_vectorIiEC1EPNS0_6memory10MemoryPoolEE18veloxCheckFailArgs) #28
  unreachable

_ZN8facebook5velox10raw_vectorIiEC2EPNS0_6memory10MemoryPoolE.exit: ; preds = %bb.z
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 59
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !223, !range !146, !noundef !147
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiEC2EPNS0_6memory10MemoryPoolE.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 28
  %11 = load i32, ptr %i.cj, align 4, !tbaa !158
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.cl = load i8, ptr %i.ck, align 2, !tbaa !224, !range !146, !noundef !147
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cn = load i32, ptr %i.cm, align 8
  invoke void @_ZN8facebook5velox10raw_vectorIiE4growEl(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 1)
          to label %.noexc unwind label %bb.ay

.noexc:                                           ; preds = %bb.ab
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %12 = trunc nuw i8 %i.cl to i1
  %.0.i = select i1 %12, i32 %11, i32 %i.cn
  %.pre118 = load ptr, ptr %i.cf, align 8, !tbaa !172 ; 3 uses
  %.pre.i = load i64, ptr %i.co, align 8, !tbaa !173 ; 2 uses
  %i.cp = add nsw i64 %.pre.i, 1                  ; 2 uses
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !173
  %i.cq = getelementptr inbounds [4 x i8], ptr %.pre118, i64 %.pre.i
  store i32 %.0.i, ptr %i.cq, align 4, !tbaa !175
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.pre118, i64 %i.cp
  br label %bb.az

bb.ac:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiEC2EPNS0_6memory10MemoryPoolE.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.ct = load i8, ptr %i.cs, align 2, !tbaa !224, !range !146, !noundef !147
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.ad, label %bb.as

bb.ad:                                            ; preds = %bb.ac
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 37
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !145, !range !146, !noundef !147
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i, label %bb.ae

._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i:     ; preds = %bb.ad
  %.0.in.pre.i = load i8, ptr %i.cv, align 4, !tbaa !148, !range !146
  br label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !158
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.af, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !159 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.df = load i32, ptr %i.de, align 8, !tbaa !160
  %i.dg = icmp eq i32 %i.dd, %i.df
  br i1 %i.dg, label %bb.ag, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.dh = load ptr, ptr %2, align 8, !tbaa !161   ; 2 uses
  %.not.i.i76 = icmp sgt i32 %i.dd, 0
  br i1 %.not.i.i76, label %bb.ah, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.di = and i32 %i.dd, 2147483584               ; 3 uses
  %i.dj = zext nneg i32 %i.di to i64
  %.not37.i.i.not.i136.not = icmp eq i32 %i.di, 0
  br i1 %.not37.i.i.not.i136.not, label %.critedge.i.i.i, label %.lr.ph139

bb.ai:                                            ; preds = %.lr.ph139
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i137, 64 ; 2 uses
  %.not37.i.i.not.i = icmp samesign ult i64 %indvars.iv.next.i, %i.dj
  br i1 %.not37.i.i.not.i, label %.lr.ph139, label %.critedge.i.i.i, !llvm.loop !0

.lr.ph139:                                        ; preds = %bb.ah, %bb.ai
  %indvars.iv.i137 = phi i64 [ %indvars.iv.next.i, %bb.ai ], [ 0, %bb.ah ] ; 2 uses
  %i.dk = lshr exact i64 %indvars.iv.i137, 3
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dk
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !137
  %i.dn = icmp eq i64 %i.dm, -1
  br i1 %i.dn, label %bb.ai, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i, !llvm.loop !0

.critedge.i.i.i:                                  ; preds = %bb.ai, %bb.ah
  %.not38.i.i.i = icmp eq i32 %i.dd, %i.di
  br i1 %.not38.i.i.i, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.critedge.i.i.i
  %i.do = lshr i32 %i.dd, 6
  %i.dp = and i32 %i.dd, 63
  %i.dq = zext nneg i32 %i.dp to i64
  %notmask.i40.i.i.i = shl nsw i64 -1, %i.dq
  %i.dr = zext nneg i32 %i.do to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !137
  %.demorgan.i = or i64 %i.dt, %notmask.i40.i.i.i
  %i.du = icmp eq i64 %.demorgan.i, -1
  %i.dv = zext i1 %i.du to i16
  %i.dw = or disjoint i16 %i.dv, 256
  br label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i

_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i:   ; preds = %.lr.ph139, %bb.aj, %.critedge.i.i.i, %bb.ag, %bb.af, %bb.ae
  %.sroa.0.0.insert.ext.i = phi i16 [ 256, %bb.af ], [ 256, %bb.ae ], [ 257, %bb.ag ], [ 257, %.critedge.i.i.i ], [ %i.dw, %bb.aj ], [ 256, %.lr.ph139 ] ; 2 uses
  store i16 %.sroa.0.0.insert.ext.i, ptr %i.cv, align 4
  %i.dx = trunc i16 %.sroa.0.0.insert.ext.i to i8
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i
  %.0.in.i = phi i8 [ %.0.in.pre.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i ], [ %i.dx, %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i ]
  %.0.i75 = trunc nuw i8 %.0.in.i to i1
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !159 ; 4 uses
  br i1 %.0.i75, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ea = invoke noundef ptr @_ZN8facebook5velox4iotaEiRNS0_10raw_vectorIiEEi(i32 noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 0)
          to label %bb.am unwind label %bb.ay     ; 2 uses

bb.am:                                            ; preds = %bb.al
  %i.eb = load i32, ptr %i.dy, align 8, !tbaa !159
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.ec
  br label %bb.az

bb.an:                                            ; preds = %bb.ak
  %i.ee = sext i32 %i.dz to i64                   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.not.i77 = icmp sgt i32 %i.dz, 0
  br i1 %.not.i77, label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i, label %bb.ao, !prof !171

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i: ; preds = %bb.an
  invoke void @_ZN8facebook5velox10raw_vectorIiE4growEl(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ee)
          to label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i._crit_edge unwind label %bb.ay

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i._crit_edge: ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i
  %.pre116 = load i32, ptr %i.dy, align 8, !tbaa !159
  %.pre117 = load ptr, ptr %i.cf, align 8, !tbaa !172
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i._crit_edge, %bb.an
  %i.eg = phi ptr [ %.pre117, %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i._crit_edge ], [ null, %bb.an ]
  %i.eh = phi i32 [ %.pre116, %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i._crit_edge ], [ %i.dz, %bb.an ]
  %i.ei = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i64 %i.ee, ptr %i.ei, align 8, !tbaa !173
  %i.ej = load ptr, ptr %2, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.ek = invoke noundef i32 @_ZN8facebook5velox4simd16indicesOfSetBitsIN5xsimd4fma3INS3_4avx2EEEEEiPKmiiPiRKT_(ptr noundef %i.ej, i32 noundef 0, i32 noundef %i.eh, ptr noundef %i.eg, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.el = sext i32 %i.ek to i64                   ; 4 uses
  %i.em = load i64, ptr %i.ef, align 8, !tbaa !174
  %.not.i81 = icmp slt i64 %i.em, %i.el
  br i1 %.not.i81, label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i82, label %bb.aq, !prof !171

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i82: ; preds = %bb.ap
  invoke void @_ZN8facebook5velox10raw_vectorIiE4growEl(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.el)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i82, %bb.ap
  store i64 %i.el, ptr %i.ei, align 8, !tbaa !173
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.en = load ptr, ptr %i.cf, align 8, !tbaa !172 ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %i.el
  br label %bb.az

bb.ar:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i82, %bb.ao
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.bf

bb.as:                                            ; preds = %bb.ac
  invoke fastcc void @_ZN8facebook5velox12_GLOBAL__N_120selectBaseRowsToLoadERKNS0_13DecodedVectorERNS0_17SelectivityVectorERKS5_(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(38) %3, ptr noundef nonnull align 8 dereferenceable(38) %2)
          to label %bb.at unwind label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !159 ; 2 uses
  %i.es = sext i32 %i.er to i64                   ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !174
  %.not.i87 = icmp slt i64 %i.eu, %i.es
  br i1 %.not.i87, label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88, label %bb.au, !prof !171

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88: ; preds = %bb.at
  invoke void @_ZN8facebook5velox10raw_vectorIiE4growEl(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.es)
          to label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88._crit_edge unwind label %bb.ay

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88._crit_edge: ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88
  %.pre115 = load i32, ptr %i.eq, align 8, !tbaa !159
  br label %bb.au

bb.au:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88._crit_edge, %bb.at
  %i.ev = phi i32 [ %.pre115, %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i88._crit_edge ], [ %i.er, %bb.at ]
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i64 %i.es, ptr %i.ew, align 8, !tbaa !173
  %i.ex = load ptr, ptr %3, align 8, !tbaa !161
  %i.ey = load ptr, ptr %i.cf, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ez = invoke noundef i32 @_ZN8facebook5velox4simd16indicesOfSetBitsIN5xsimd4fma3INS3_4avx2EEEEEiPKmiiPiRKT_(ptr noundef %i.ex, i32 noundef 0, i32 noundef %i.ev, ptr noundef %i.ey, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.fa = sext i32 %i.ez to i64                   ; 4 uses
  %i.fb = load i64, ptr %i.et, align 8, !tbaa !174
  %.not.i93 = icmp slt i64 %i.fb, %i.fa
  br i1 %.not.i93, label %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i94, label %bb.aw, !prof !171

_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i94: ; preds = %bb.av
  invoke void @_ZN8facebook5velox10raw_vectorIiE4growEl(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.fa)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i94, %bb.av
  store i64 %i.fa, ptr %i.ew, align 8, !tbaa !173
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.fc = load ptr, ptr %i.cf, align 8, !tbaa !172 ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fa
  br label %bb.az

bb.ax:                                            ; preds = %_ZN8facebook5velox10raw_vectorIiE7reserveEl.exit.i94, %bb.au
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.bf
end_hunk_0
