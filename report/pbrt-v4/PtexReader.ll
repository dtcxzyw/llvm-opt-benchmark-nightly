Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexReader?download=true
inline.NumInlined: 1657
inline.NumDeleted: 742
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4Ptex4v2_410PtexReader12readMetaDataEv:bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !350
  invoke void @_ZN4Ptex4v2_410PtexReader17readMetaDataBlockEPNS1_8MetaDataEliiRm(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull %i.f, i64 noundef %i.av, i32 noundef %i.ax, i32 noundef %i.az, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph
  %i.ba = add nuw i64 %.023, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ba, %i.ag
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !343

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.d, %bb.g
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.l

bb.k:                                             ; preds = %bb.a, %_ZN4Ptex4v2_410PtexReader15increaseMemUsedEm.exit
  %i.bb = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #25 ; 0 uses
  ret void

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.s, %bb.e ]
  %i.bc = call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #25 ; 0 uses
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getEntryEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !209  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = trunc i64 %i.i to i32
  %.not = icmp slt i32 %1, %i.j
  br i1 %.not, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.k = zext nneg i32 %1 to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !214  ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load i8, ptr %i.n, align 8, !tbaa !218, !range !89, !noundef !90
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !219
  %.not26 = icmp eq ptr %i.r, null
  br i1 %.not26, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !204
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.v = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #25 ; 0 uses
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !219
  %.not27 = icmp eq ptr %i.w, null
  br i1 %.not27, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.x = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %bb.g unwind label %bb.m       ; 4 uses

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 12 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !220
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE, i64 16), ptr %i.x, align 8, !tbaa !21
  %i.aa = sext i32 %i.z to i64
  %i.ab = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #23
          to label %bb.h unwind label %bb.n       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !222
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !223
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !204
  %i.af = load i32, ptr %i.y, align 4, !tbaa !220
  %i.ag = zext i32 %i.af to i64
  %i.ah = add nuw nsw i64 %i.ag, 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 688
  %i.aj = atomicrmw add ptr %i.ai, i64 %i.ah seq_cst, align 8 ; 0 uses
  %i.ak = load ptr, ptr %i.s, align 8, !tbaa !204 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.am = load i64, ptr %i.al, align 8, !tbaa !224 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 88 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !93
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = invoke noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader8reopenFPEv(ptr noundef nonnull align 8 dereferenceable(712) %i.ak)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.i
  br i1 %i.ap, label %bb.j, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

bb.j:                                             ; preds = %.noexc, %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 704
  %i.ar = atomicrmw add ptr %i.aq, i64 1 seq_cst, align 8 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !100
  %.not3.i = icmp eq i64 %i.am, %i.at
  br i1 %.not3.i, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !92 ; 2 uses
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !93
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  invoke void %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef %i.aw, i64 noundef %i.am)
          to label %.noexc29 unwind label %bb.m, !inline_history !2

.noexc29:                                         ; preds = %bb.k
  store i64 %i.am, ptr %i.as, align 8, !tbaa !100
  br label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

_ZN4Ptex4v2_410PtexReader4seekEl.exit:            ; preds = %.noexc29, %bb.j, %.noexc
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !204
  %i.bb = load ptr, ptr %i.ad, align 8, !tbaa !223
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !225
  %i.be = load i32, ptr %i.y, align 4, !tbaa !220
  %i.bf = invoke noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader12readZipBlockEPvii(ptr noundef nonnull align 8 dereferenceable(712) %i.ba, ptr noundef %i.bb, i32 noundef %i.bd, i32 noundef %i.be)
          to label %bb.l unwind label %bb.m       ; 0 uses

bb.l:                                             ; preds = %_ZN4Ptex4v2_410PtexReader4seekEl.exit
  store ptr %i.x, ptr %i.q, align 8, !tbaa !219
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.i, %_ZN4Ptex4v2_410PtexReader4seekEl.exit, %bb.f
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 16) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.m ], [ %i.bh, %bb.n ]
  %i.bi = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #25 ; 0 uses
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %bb.e, %bb.l
  %i.bj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #25 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.c, %bb.d, %bb.a, %bb.b
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.m, %bb.d ], [ %i.m, %bb.c ], [ %i.m, %bb.p ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_410PtexReader17readMetaDataBlockEPNS1_8MetaDataEliiRm(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader8reopenFPEv(ptr noundef nonnull align 8 dereferenceable(712) %0)
  br i1 %i.c, label %bb.c, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = atomicrmw add ptr %i.d, i64 1 seq_cst, align 8 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !100
  %.not3.i = icmp eq i64 %2, %i.g
  br i1 %.not3.i, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !92   ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j, i64 noundef %2), !inline_history !2
  store i64 %2, ptr %i.f, align 8, !tbaa !100
  br label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

_ZN4Ptex4v2_410PtexReader4seekEl.exit:            ; preds = %bb.b, %bb.c, %bb.d
  %i.n = icmp sgt i32 %4, 16384                   ; 2 uses
  %6 = sext i32 %4 to i64                         ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4Ptex4v2_410PtexReader4seekEl.exit
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %6) #23
  br label %bb.g

bb.f:                                             ; preds = %_ZN4Ptex4v2_410PtexReader4seekEl.exit
  %i.p = alloca i8, i64 %6, align 16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = phi ptr [ %i.o, %bb.e ], [ %i.p, %bb.f ] ; 4 uses
  %i.r = call noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader12readZipBlockEPvii(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull %i.q, i32 noundef %3, i32 noundef %4)
  br i1 %i.r, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.s = zext nneg i32 %4 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s
  %i.u = icmp sgt i32 %4, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit.thread

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.035 = phi ptr [ %i.ah, %.lr.ph ], [ %i.q, %bb.h ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.035, i64 1 ; 3 uses
  %i.w = load i8, ptr %.035, align 1, !tbaa !97   ; 2 uses
  %i.x = zext i8 %i.w to i32
  %i.y = zext i8 %i.w to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.y ; 3 uses
  %i.aa = add nsw i32 %i.x, -1                    ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.v, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !97
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ae = load i8, ptr %i.z, align 1, !tbaa !97
  %.0.copyload = load i32, ptr %i.ad, align 1     ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 5 ; 2 uses
  %i.ag = zext i32 %.0.copyload to i64            ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 2 uses
  %i.ai = trunc i32 %i.aa to i8
  %i.aj = call noundef ptr @_ZN4Ptex4v2_410PtexReader8MetaData8newEntryEhPKchjRm(ptr noundef nonnull align 8 dereferenceable(88) %1, i8 noundef zeroext %i.ai, ptr noundef nonnull %i.v, i8 noundef zeroext %i.ae, i32 noundef %.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.ak = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ag) #23 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !223
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %i.af, i64 %i.ag, i1 false)
  %i.am = load i64, ptr %5, align 8, !tbaa !95
  %i.an = add i64 %i.am, %i.ag
  store i64 %i.an, ptr %5, align 8, !tbaa !95
  %i.ao = icmp ult ptr %i.ah, %i.t
  br i1 %i.ao, label %.lr.ph, label %.loopexit, !llvm.loop !351

.loopexit:                                        ; preds = %.lr.ph, %bb.g
  br i1 %i.n, label %bb.i, label %.loopexit.thread

bb.i:                                             ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %i.q) #24
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.h, %bb.i, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_410PtexReader24readLargeMetaDataHeadersEPNS1_8MetaDataEliiRm(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader8reopenFPEv(ptr noundef nonnull align 8 dereferenceable(712) %0)
  br i1 %i.c, label %bb.c, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = atomicrmw add ptr %i.d, i64 1 seq_cst, align 8 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !100
  %.not3.i = icmp eq i64 %2, %i.g
  br i1 %.not3.i, label %_ZN4Ptex4v2_410PtexReader4seekEl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !92   ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j, i64 noundef %2), !inline_history !2
  store i64 %2, ptr %i.f, align 8, !tbaa !100
  br label %_ZN4Ptex4v2_410PtexReader4seekEl.exit

_ZN4Ptex4v2_410PtexReader4seekEl.exit:            ; preds = %bb.b, %bb.c, %bb.d
  %i.n = icmp sgt i32 %4, 16384                   ; 2 uses
  %6 = sext i32 %4 to i64                         ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4Ptex4v2_410PtexReader4seekEl.exit
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %6) #23
  br label %bb.g

bb.f:                                             ; preds = %_ZN4Ptex4v2_410PtexReader4seekEl.exit
  %i.p = alloca i8, i64 %6, align 16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = phi ptr [ %i.o, %bb.e ], [ %i.p, %bb.f ] ; 4 uses
  %i.r = call noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader12readZipBlockEPvii(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull %i.q, i32 noundef %3, i32 noundef %4)
  br i1 %i.r, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.s = zext nneg i32 %4 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s
  %i.u = icmp sgt i32 %4, 0
  br i1 %i.u, label %.lr.ph.preheader, label %.loopexit.thread

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.v = sext i32 %3 to i64
  %i.w = add nsw i64 %2, %i.v
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.040 = phi i64 [ %i.am, %.lr.ph ], [ %i.w, %.lr.ph.preheader ] ; 2 uses
  %.03739 = phi ptr [ %i.ae, %.lr.ph ], [ %i.q, %.lr.ph.preheader ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.03739, i64 1 ; 2 uses
  %i.y = load i8, ptr %.03739, align 1, !tbaa !97 ; 2 uses
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.z ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !97
  %.0.copyload2 = load i32, ptr %i.ab, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 5
  %.0.copyload = load i32, ptr %i.ad, align 1     ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 9 ; 2 uses
  %i.af = add i8 %i.y, -1
  %i.ag = call noundef ptr @_ZN4Ptex4v2_410PtexReader8MetaData8newEntryEhPKchjRm(ptr noundef nonnull align 8 dereferenceable(88) %1, i8 noundef zeroext %i.af, ptr noundef nonnull %i.x, i8 noundef zeroext %i.ac, i32 noundef %.0.copyload2, ptr noundef nonnull align 8 dereferenceable(8) %5) ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i8 1, ptr %i.ah, align 8, !tbaa !218
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr null, ptr %i.ai, align 8, !tbaa !219
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i64 %.040, ptr %i.aj, align 8, !tbaa !224
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store i32 %.0.copyload, ptr %i.ak, align 8, !tbaa !225
  %i.al = zext i32 %.0.copyload to i64
  %i.am = add nsw i64 %.040, %i.al
  %i.an = icmp ult ptr %i.ae, %i.t
  br i1 %i.an, label %.lr.ph, label %.loopexit, !llvm.loop !352

.loopexit:                                        ; preds = %.lr.ph, %bb.g
  br i1 %i.n, label %bb.i, label %.loopexit.thread

bb.i:                                             ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %i.q) #24
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.h, %bb.i, %.loopexit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_410PtexReader16readEditFaceDataEv(ptr noundef nonnull align 8 dereferenceable(712) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.Ptex::v2_4::EditFaceDataHeader", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.a, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, i8 -1, i64 16, i1 false), !tbaa !103
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !227
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !93   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !92   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %1, i64 noundef 28, ptr noundef nonnull %i.e), !inline_history !99
  %i.m = and i64 %i.l, 4294967295
  %i.n = icmp eq i64 %i.m, 28
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4Ptex4v2_410PtexReader8setErrorEPKc(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull @.str.9)
  br label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !100
  %i.q = add nsw i64 %i.p, 28
  store i64 %i.q, ptr %i.o, align 8, !tbaa !100
  %i.r = load i32, ptr %1, align 4, !tbaa !358    ; 5 uses
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.u = load i32, ptr %i.t, align 8, !tbaa !176
  %.not = icmp ult i32 %i.r, %i.u
  br i1 %.not, label %bb.f, label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.v = zext nneg i32 %i.r to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !151
  %i.y = getelementptr inbounds nuw [20 x i8], ptr %i.x, i64 %i.v ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.y, ptr noundef nonnull align 4 dereferenceable(20) %i.a, i64 20, i1 false), !tbaa.struct !230
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !231
  %i.ab = or i8 %i.aa, 2
  store i8 %i.ab, ptr %i.z, align 1, !tbaa !231
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !153
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !104 ; 4 uses
  %i.ag = mul nsw i32 %i.af, %i.r
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 %i.ah ; 2 uses
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !93  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  %i.al = icmp slt i32 %i.af, 0
  %or.cond.i = or i1 %i.al, %i.ak
  br i1 %or.cond.i, label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !92  ; 2 uses
  %i.an = zext nneg i32 %i.af to i64              ; 2 uses
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef i64 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef %i.ai, i64 noundef %i.an, ptr noundef nonnull %i.aj), !inline_history !99
  %i.as = trunc i64 %i.ar to i32
  %i.at = icmp eq i32 %i.af, %i.as
  br i1 %i.at, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN4Ptex4v2_410PtexReader8setErrorEPKc(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull @.str.9)
  br label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.au = load i64, ptr %i.o, align 8, !tbaa !100
  %i.av = add nsw i64 %i.au, %i.an
  store i64 %i.av, ptr %i.o, align 8, !tbaa !100
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !123, !range !89, !noundef !90
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !179 ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.bd = load i16, ptr %i.bc, align 4
  %i.be = zext i16 %i.bd to i32                   ; 2 uses
  %i.bf = icmp slt i32 %i.ba, %i.be
  %i.bg = select i1 %i.bb, i1 %i.bf, i1 false
  br i1 %i.bg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !180
  call void @_ZN4Ptex4v2_49PtexUtils9multalphaEPviNS0_8DataTypeEii(ptr noundef %i.ai, i32 noundef 1, i32 noundef %i.bi, i32 noundef %i.be, i32 noundef %i.ba)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.bj = load i8, ptr %i.z, align 1, !tbaa !231
  %i.bk = trunc i8 %i.bj to i1
  br i1 %i.bk, label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !232 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !140
  %.not.i.i = icmp eq ptr %i.bn, %i.bp
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !232
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  store ptr %i.br, ptr %i.bm, align 8, !tbaa !232
  br label %_ZNSt6vectorIN4Ptex4v2_410PtexReader8FaceEditESaIS3_EE9push_backEOS3_.exit

bb.o:                                             ; preds = %bb.m
  %i.bs = load ptr, ptr %i.bl, align 8, !tbaa !139 ; 5 uses
  %i.bt = ptrtoint ptr %i.bn to i64
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 9223372036854775792
  br i1 %i.bw, label %bb.p, label %_ZNKSt6vectorIN4Ptex4v2_410PtexReader8FaceEditESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.p:                                             ; preds = %bb.o
end_hunk_0
