Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_audio?download=true
inline.NumInlined: 91
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@SDL_AudioDeviceDisconnected_OnMainThread:bb.a
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.l) #11
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.n = tail call zeroext i1 @SDL_CompareAndSwapAtomicInt_REAL(ptr noundef nonnull %i.m, i32 noundef 0, i32 noundef 2) #11
  br i1 %i.n, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call zeroext i1 @SDL_CompareAndSwapAtomicInt_REAL(ptr noundef nonnull %i.m, i32 noundef 1, i32 noundef 2) #11
  br i1 %i.o, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.b, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @ZombieWaitDevice, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @ZombieGetDeviceBuf, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @ZombiePlayDevice, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @ZombieWaitDevice, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @ZombieRecordDevice, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr @ZombieFlushRecording, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %.042 = load ptr, ptr %i.v, align 8             ; 3 uses
  %.not43 = icmp eq ptr %.042, null
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %.045.us = phi ptr [ %.0.us, %bb.f ], [ %.042, %.lr.ph ] ; 3 uses
  %.03444.us = phi ptr [ %.2.us, %bb.f ], [ %1, %.lr.ph ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.045.us, i64 32
  %i.x = load i8, ptr %i.w, align 8, !range !4, !noundef !5
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.z = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 16) #11 ; 6 uses
  %.not40.us = icmp eq ptr %i.z, null
  br i1 %.not40.us, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 4353, ptr %i.z, align 8
  %i.aa = load i32, ptr %.045.us, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.03444.us, i64 8
  store ptr %i.z, ptr %i.ad, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.lr.ph.split.us
  %.2.us = phi ptr [ %.03444.us, %.lr.ph.split.us ], [ %i.z, %bb.e ], [ %.03444.us, %bb.d ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.045.us, i64 56
  %.0.us = load ptr, ptr %i.ae, align 8           ; 2 uses
  %.not.us = icmp eq ptr %.0.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.h, %bb.f, %.thread
  %.034.lcssa = phi ptr [ %1, %.thread ], [ %.2.us, %bb.f ], [ %.2, %bb.h ] ; 2 uses
  %i.af = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 16) #11 ; 6 uses
  %.not38 = icmp eq ptr %i.af, null
  br i1 %.not38, label %bb.j, label %bb.i

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.045 = phi ptr [ %.0, %bb.h ], [ %.042, %.lr.ph ] ; 2 uses
  %.03444 = phi ptr [ %.2, %bb.h ], [ %1, %.lr.ph ] ; 2 uses
  %i.ag = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 16) #11 ; 6 uses
  %.not40 = icmp eq ptr %i.ag, null
  br i1 %.not40, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  store i32 4353, ptr %i.ag, align 8
  %i.ah = load i32, ptr %.045, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr null, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.03444, i64 8
  store ptr %i.ag, ptr %i.ak, align 8
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split, %bb.g
  %.2 = phi ptr [ %.03444, %.lr.ph.split ], [ %i.ag, %bb.g ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.045, i64 56
  %.0 = load ptr, ptr %i.al, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !8

bb.i:                                             ; preds = %._crit_edge
  store i32 4353, ptr %i.af, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.an, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr null, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.034.lcssa, i64 8
  store ptr %i.af, ptr %i.aq, align 8
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.4 = phi ptr [ %.034.lcssa, %._crit_edge ], [ %i.af, %bb.i ]
  tail call fastcc void @ReleaseAudioDevice(ptr noundef nonnull %i.c)
  %i.ar = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not39 = icmp eq ptr %i.ar, null
  br i1 %.not39, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.as) #11
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.ar, ptr %i.au, align 8
  store ptr %.4, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 8
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.av) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ax = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.aw, i32 noundef -1) #11
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %bb.m, label %UnrefPhysicalAudioDevice.exit

bb.m:                                             ; preds = %bb.l
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.az) #11
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = zext i32 %i.bc to i64
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = call zeroext i1 @SDL_RemoveFromHashTable(ptr noundef %i.ba, ptr noundef %i.be) #11
  br i1 %i.bf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  %i.bh = load i8, ptr %i.bg, align 4, !range !4, !noundef !5
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = select i1 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 204), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 200)
  %i.bk = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.bj, i32 noundef -1) #11 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.bl) #11
  call fastcc void @DestroyPhysicalAudioDevice(ptr noundef nonnull %i.c)
  br label %UnrefPhysicalAudioDevice.exit

.critedge:                                        ; preds = %bb.c
  tail call fastcc void @ReleaseAudioDevice(ptr noundef nonnull %i.c)
  br label %UnrefPhysicalAudioDevice.exit

UnrefPhysicalAudioDevice.exit:                    ; preds = %bb.o, %bb.l, %.critedge
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bn = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.bm, i32 noundef -1) #11
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %bb.p, label %UnrefPhysicalAudioDevice.exit41

bb.p:                                             ; preds = %UnrefPhysicalAudioDevice.exit
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.bp) #11
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = zext i32 %i.bs to i64
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = call zeroext i1 @SDL_RemoveFromHashTable(ptr noundef %i.bq, ptr noundef %i.bu) #11
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  %i.bx = load i8, ptr %i.bw, align 4, !range !4, !noundef !5
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = select i1 %i.by, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 204), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 200)
  %i.ca = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.bz, i32 noundef -1) #11 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.cb) #11
  call fastcc void @DestroyPhysicalAudioDevice(ptr noundef nonnull %i.c)
  br label %UnrefPhysicalAudioDevice.exit41

UnrefPhysicalAudioDevice.exit41:                  ; preds = %UnrefPhysicalAudioDevice.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %UnrefPhysicalAudioDevice.exit41
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_InitAudio(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.FindLowestDeviceIDData, align 8 ; 7 uses
  %2 = alloca %struct.FindLowestDeviceIDData, align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = load ptr, ptr @current_audio, align 16
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @SDL_QuitAudio()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call zeroext i1 @SDL_CompareAndSwapAtomicInt_REAL(ptr noundef nonnull @last_device_instance_id, i32 noundef 0, i32 noundef 2) #11 ; 0 uses
  tail call void @SDL_ChooseAudioConverters() #11
  tail call void @SDL_SetupAudioResampler() #11
  %i.e = tail call ptr @SDL_CreateRWLock_REAL() #11 ; 15 uses
  %.not86 = icmp eq ptr %i.e, null
  br i1 %.not86, label %bb.bz, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @SDL_CreateHashTable(i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull @HashAudioDeviceID, ptr noundef nonnull @SDL_KeyMatchID, ptr noundef null, ptr noundef null) #11 ; 14 uses
  %.not87 = icmp eq ptr %i.f, null
  br i1 %.not87, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.e) #11
  br label %bb.bz

bb.f:                                             ; preds = %bb.d
  %i.g = tail call ptr @SDL_CreateHashTable(i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull @HashAudioDeviceID, ptr noundef nonnull @SDL_KeyMatchID, ptr noundef null, ptr noundef null) #11 ; 13 uses
  %.not88 = icmp eq ptr %i.g, null
  br i1 %.not88, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @SDL_DestroyHashTable(ptr noundef nonnull %i.f) #11
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.e) #11
  br label %bb.bz

bb.h:                                             ; preds = %bb.f
  %.not89 = icmp eq ptr %0, null
  br i1 %.not89, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.h = tail call ptr @SDL_GetHint_REAL(ptr noundef nonnull @.str.3) #11 ; 2 uses
  %.not90 = icmp eq ptr %i.h, null
  br i1 %.not90, label %bb.ae, label %.thread

.thread:                                          ; preds = %bb.h, %bb.i
  %.070104 = phi ptr [ %i.h, %bb.i ], [ %0, %bb.h ] ; 4 uses
  %i.i = load i8, ptr %.070104, align 1
  %.not91 = icmp eq i8 %i.i, 0
  br i1 %.not91, label %bb.ae, label %bb.j

bb.j:                                             ; preds = %.thread
  %i.j = tail call noalias ptr @SDL_strdup_REAL(ptr noundef nonnull %.070104) #11 ; 3 uses
  %.not93.not = icmp eq ptr %i.j, null
  br i1 %.not93.not, label %.thread110, label %select.unfold.preheader

.thread110:                                       ; preds = %bb.j
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.e) #11
  tail call void @SDL_DestroyHashTable(ptr noundef nonnull %i.f) #11
  tail call void @SDL_DestroyHashTable(ptr noundef nonnull %i.g) #11
  br label %bb.bz

select.unfold.preheader:                          ; preds = %bb.j, %select.unfold
  %.060133 = phi ptr [ %i.bc, %select.unfold ], [ %i.j, %bb.j ] ; 5 uses
  %.061132 = phi i1 [ %.3, %select.unfold ], [ false, %bb.j ] ; 3 uses
  %.063131 = phi i8 [ %.164, %select.unfold ], [ 0, %bb.j ] ; 2 uses
  %i.k = load i8, ptr %.060133, align 1
  %i.l = icmp eq i8 %i.k, 0
  %i.m = trunc nuw i8 %.063131 to i1
  %or.cond.not = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond.not, label %.critedge2, label %bb.k

bb.k:                                             ; preds = %select.unfold.preheader
  %i.n = tail call ptr @SDL_strchr_REAL(ptr noundef nonnull %.060133, i32 noundef 44) #11 ; 3 uses
  %.not100 = icmp eq ptr %i.n, null               ; 2 uses
  br i1 %.not100, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.n, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.o = tail call i32 @SDL_strcmp_REAL(ptr noundef nonnull %.060133, ptr noundef nonnull @.str.4) #11
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = tail call i32 @SDL_strcmp_REAL(ptr noundef nonnull %.060133, ptr noundef nonnull @.str.6) #11
  %i.r = icmp eq i32 %i.q, 0
  %spec.select = select i1 %i.r, ptr @.str.7, ptr %.060133
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1 = phi ptr [ %spec.select, %bb.n ], [ @.str.5, %bb.m ] ; 5 uses
  %i.s = load i8, ptr getelementptr inbounds nuw (i8, ptr @PULSEAUDIO_bootstrap, i64 25), align 1, !range !4, !noundef !5
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.u = load ptr, ptr @PULSEAUDIO_bootstrap, align 8
  %i.v = tail call i32 @SDL_strcasecmp_REAL(ptr noundef %i.u, ptr noundef nonnull %.1) #11
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 176), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 16
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @PULSEAUDIO_bootstrap, i64 16), align 8
  %i.y = tail call zeroext i1 %i.x(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.y, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.ad, %bb.aa, %bb.x, %bb.u, %bb.q
  %.lcssa137 = phi ptr [ @PULSEAUDIO_bootstrap, %bb.q ], [ @ALSA_bootstrap, %bb.u ], [ @SNDIO_bootstrap, %bb.x ], [ @DISKAUDIO_bootstrap, %bb.aa ], [ @DUMMYAUDIO_bootstrap, %bb.ad ]
  %i.z = load <2 x ptr>, ptr %.lcssa137, align 8
  store <2 x ptr> %i.z, ptr @current_audio, align 16
  br label %select.unfold

bb.s:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.2 = phi i1 [ %.061132, %bb.o ], [ true, %bb.q ], [ %.061132, %bb.p ] ; 2 uses
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @ALSA_bootstrap, i64 25), align 1, !range !4, !noundef !5
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ac = load ptr, ptr @ALSA_bootstrap, align 8
  %i.ad = tail call i32 @SDL_strcasecmp_REAL(ptr noundef %i.ac, ptr noundef nonnull %.1) #11
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 176), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 16
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ALSA_bootstrap, i64 16), align 8
  %i.ag = tail call zeroext i1 %i.af(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.ag, label %bb.r, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.2.1 = phi i1 [ %.2, %bb.s ], [ true, %bb.u ], [ %.2, %bb.t ] ; 2 uses
  %i.ah = load i8, ptr getelementptr inbounds nuw (i8, ptr @SNDIO_bootstrap, i64 25), align 1, !range !4, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aj = load ptr, ptr @SNDIO_bootstrap, align 8
  %i.ak = tail call i32 @SDL_strcasecmp_REAL(ptr noundef %i.aj, ptr noundef nonnull %.1) #11
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 176), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 16
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @SNDIO_bootstrap, i64 16), align 8
  %i.an = tail call zeroext i1 %i.am(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.an, label %bb.r, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.2.2 = phi i1 [ %.2.1, %bb.v ], [ true, %bb.x ], [ %.2.1, %bb.w ] ; 2 uses
  %i.ao = load i8, ptr getelementptr inbounds nuw (i8, ptr @DISKAUDIO_bootstrap, i64 25), align 1, !range !4, !noundef !5
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aq = load ptr, ptr @DISKAUDIO_bootstrap, align 8
  %i.ar = tail call i32 @SDL_strcasecmp_REAL(ptr noundef %i.aq, ptr noundef nonnull %.1) #11
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 176), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 16
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @DISKAUDIO_bootstrap, i64 16), align 8
  %i.au = tail call zeroext i1 %i.at(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.au, label %bb.r, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.2.3 = phi i1 [ %.2.2, %bb.y ], [ true, %bb.aa ], [ %.2.2, %bb.z ] ; 2 uses
  %i.av = load i8, ptr getelementptr inbounds nuw (i8, ptr @DUMMYAUDIO_bootstrap, i64 25), align 1, !range !4, !noundef !5
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %select.unfold, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ax = load ptr, ptr @DUMMYAUDIO_bootstrap, align 8
  %i.ay = tail call i32 @SDL_strcasecmp_REAL(ptr noundef %i.ax, ptr noundef nonnull %.1) #11
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.ad, label %select.unfold

bb.ad:                                            ; preds = %bb.ac
end_hunk_0
begin_hunk_1_@SDL_InitAudio:bb.a
  %i.bu = tail call zeroext i1 %i.bt(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.bu, label %.critedge2.thread.loopexit.critedge, label %.thread165

bb.am:                                            ; preds = %bb.ak
  %i.bv = load i8, ptr getelementptr inbounds nuw (i8, ptr @DUMMYAUDIO_bootstrap, i64 24), align 8, !range !4, !noundef !5
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %.critedge2.thread117, label %bb.an

.thread165:                                       ; preds = %bb.al
  %i.bx = load i8, ptr getelementptr inbounds nuw (i8, ptr @DUMMYAUDIO_bootstrap, i64 24), align 8, !range !4, !noundef !5
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %.critedge2.thread117.thread, label %bb.an

bb.an:                                            ; preds = %.thread165, %bb.am
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 176), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 192), align 16
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @DUMMYAUDIO_bootstrap, i64 16), align 8
  %i.ca = tail call zeroext i1 %i.bz(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 16)) #11
  br i1 %i.ca, label %.critedge2.thread.loopexit.critedge, label %.critedge2.thread117.thread

.critedge2:                                       ; preds = %select.unfold.preheader, %select.unfold
  %.063.lcssa = phi i8 [ %.063131, %select.unfold.preheader ], [ %.164, %select.unfold ]
  %.061.lcssa = phi i1 [ %.061132, %select.unfold.preheader ], [ %.3, %select.unfold ]
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.j) #11
  %i.cb = trunc nuw i8 %.063.lcssa to i1
  br i1 %i.cb, label %.critedge2..critedge2.thread_crit_edge, label %.critedge2.thread117.thread155

.critedge2..critedge2.thread_crit_edge:           ; preds = %.critedge2
  %.pre = load ptr, ptr @current_audio, align 16
  br label %.critedge2.thread

.critedge2.thread:                                ; preds = %.critedge2..critedge2.thread_crit_edge, %.critedge2.thread.loopexit.critedge
  %i.cc = phi ptr [ %.pre, %.critedge2..critedge2.thread_crit_edge ], [ %i.bi, %.critedge2.thread.loopexit.critedge ]
  tail call void @SDL_DebugLogBackend(ptr noundef nonnull @.str.8, ptr noundef %i.cc) #11
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 16), align 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cd, null
  br i1 %.not.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.critedge2.thread
  store ptr @SDL_AudioDetectDevices_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 16), align 16
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.critedge2.thread
  %i.ce = phi ptr [ @SDL_AudioDetectDevices_Default, %bb.ao ], [ %i.cd, %.critedge2.thread ]
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 24), align 8
  %.not1.i = icmp eq ptr %i.cf, null
  br i1 %.not1.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store ptr @SDL_AudioOpenDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 24), align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 32), align 16
  %.not2.i = icmp eq ptr %i.cg, null
  br i1 %.not2.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store ptr @SDL_AudioThreadInit_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 32), align 16
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 40), align 8
  %.not3.i = icmp eq ptr %i.ch, null
  br i1 %.not3.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store ptr @SDL_AudioThreadDeinit_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 40), align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 48), align 16
  %.not4.i = icmp eq ptr %i.ci, null
  br i1 %.not4.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store ptr @SDL_AudioWaitDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 48), align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 56), align 8
  %.not5.i = icmp eq ptr %i.cj, null
  br i1 %.not5.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store ptr @SDL_AudioPlayDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 56), align 8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ck = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 64), align 16
  %.not6.i = icmp eq ptr %i.ck, null
  br i1 %.not6.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store ptr @SDL_AudioGetDeviceBuf_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 64), align 16
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 72), align 8
  %.not7.i = icmp eq ptr %i.cl, null
  br i1 %.not7.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store ptr @SDL_AudioWaitRecordingDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 72), align 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 80), align 16
  %.not8.i = icmp eq ptr %i.cm, null
  br i1 %.not8.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store ptr @SDL_AudioRecordDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 80), align 16
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 88), align 8
  %.not9.i = icmp eq ptr %i.cn, null
  br i1 %.not9.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store ptr @SDL_AudioFlushRecording_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 88), align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 96), align 16
  %.not10.i = icmp eq ptr %i.co, null
  br i1 %.not10.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store ptr @SDL_AudioCloseDevice_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 96), align 16
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 104), align 8
  %.not11.i = icmp eq ptr %i.cp, null
  br i1 %.not11.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store ptr @SDL_AudioFreeDeviceHandle_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 104), align 8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 112), align 16
  %.not12.i = icmp eq ptr %i.cq, null
  br i1 %.not12.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store ptr @SDL_AudioDeinitializeStart_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 112), align 16
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 120), align 8
  %.not13.i = icmp eq ptr %i.cr, null
  br i1 %.not13.i, label %bb.bo, label %CompleteAudioEntryPoints.exit

bb.bo:                                            ; preds = %bb.bn
  store ptr @SDL_AudioDeinitialize_Default, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 120), align 8
  br label %CompleteAudioEntryPoints.exit

CompleteAudioEntryPoints.exit:                    ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8
  call void %i.ce(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11
  %i.cs = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not96 = icmp eq ptr %i.cs, null
  br i1 %.not96, label %bb.br, label %bb.bs

.critedge2.thread117:                             ; preds = %bb.am
  br i1 %.6.2, label %.critedge2.thread117.thread, label %bb.bp

.critedge2.thread117.thread155:                   ; preds = %.critedge2
  br i1 %.061.lcssa, label %.critedge2.thread117.thread, label %.thread161

bb.bp:                                            ; preds = %.critedge2.thread117
  br i1 %.not90109, label %bb.bq, label %.thread161

.thread161:                                       ; preds = %.critedge2.thread117.thread155, %bb.bp
  %.070105123159164 = phi ptr [ %.070106, %bb.bp ], [ %.070104, %.critedge2.thread117.thread155 ]
  %i.ct = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.9, ptr noundef nonnull %.070105123159164) #11 ; 0 uses
  br label %.critedge2.thread117.thread

bb.bq:                                            ; preds = %bb.bp
  %i.cu = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.10) #11 ; 0 uses
  br label %.critedge2.thread117.thread

.critedge2.thread117.thread:                      ; preds = %.thread165, %bb.an, %.critedge2.thread117.thread155, %.thread161, %bb.bq, %.critedge2.thread117
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.e) #11
  tail call void @SDL_DestroyHashTable(ptr noundef nonnull %i.f) #11
  tail call void @SDL_DestroyHashTable(ptr noundef nonnull %i.g) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  br label %bb.bz

bb.br:                                            ; preds = %CompleteAudioEntryPoints.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %2, align 8
  store i32 -1, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.cw, align 8
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.cx) #11
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.cz = call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.cy, ptr noundef nonnull @FindLowestDeviceID, ptr noundef nonnull %2) #11 ; 0 uses
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.da) #11
  %i.db = load ptr, ptr %i.cw, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  store ptr %i.db, ptr %i.a, align 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %CompleteAudioEntryPoints.exit
  %i.dc = phi ptr [ %i.db, %bb.br ], [ %i.cs, %CompleteAudioEntryPoints.exit ]
  %i.dd = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not97 = icmp eq ptr %i.dd, null
  br i1 %.not97, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store i8 1, ptr %1, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.de, i8 0, i64 3, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 -1, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.dg, align 8
  %i.dh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.dh) #11
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.dj = call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.di, ptr noundef nonnull @FindLowestDeviceID, ptr noundef nonnull %1) #11 ; 0 uses
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.dk) #11
  %i.dl = load ptr, ptr %i.dg, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  store ptr %i.dl, ptr %i.b, align 8
  %.pre139 = load ptr, ptr %i.a, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.dm = phi ptr [ %i.dl, %bb.bt ], [ %i.dd, %bb.bs ]
  %i.dn = phi ptr [ %.pre139, %bb.bt ], [ %i.dc, %bb.bs ] ; 3 uses
  %.not98 = icmp eq ptr %i.dn, null
  br i1 %.not98, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 80
  %i.dp = load i32, ptr %i.do, align 8
  store i32 %i.dp, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 168), align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dr = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.dq, i32 noundef 1) #11 ; 0 uses
  %.pre140 = load ptr, ptr %i.b, align 8
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ds = phi ptr [ %.pre140, %bb.bv ], [ %i.dm, %bb.bu ] ; 3 uses
  %.not99 = icmp eq ptr %i.ds, null
  br i1 %.not99, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 80
  %i.du = load i32, ptr %i.dt, align 8
  store i32 %i.du, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 172), align 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dw = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.dv, i32 noundef 1) #11 ; 0 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.bz

bb.bz:                                            ; preds = %.thread110, %bb.e, %.critedge2.thread117.thread, %bb.by, %bb.g, %bb.c
  %.475 = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ], [ true, %bb.by ], [ false, %.critedge2.thread117.thread ], [ false, %.thread110 ]
  ret i1 %.475
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_QuitAudio() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @current_audio, align 16
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 112), align 16
  tail call void %i.b() #11
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 160), align 16 ; 2 uses
  %.not1719 = icmp eq ptr %i.c, null
  br i1 %.not1719, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.b
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.d) #11
  %i.e = tail call i32 @SDL_SetAtomicInt_REAL(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 208), i32 noundef 1) #11 ; 0 uses
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16 ; 2 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 184), align 8 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 184), align 8
  %i.i = tail call i32 @SDL_SetAtomicInt_REAL(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 200), i32 noundef 0) #11 ; 0 uses
  %i.j = tail call i32 @SDL_SetAtomicInt_REAL(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @current_audio, i64 204), i32 noundef 0) #11 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.k) #11
  %.not1821 = icmp eq ptr %i.h, null
  br i1 %.not1821, label %._crit_edge25, label %.lr.ph24

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %.01620 = phi ptr [ %i.m, %bb.f ], [ %i.c, %bb.b ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01620, i64 224
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01620, i64 184
  %i.o = load i8, ptr %i.n, align 8, !range !4, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.01620, i64 8
  %i.r = load i32, ptr %i.q, align 8
  %i.s = tail call zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef %i.r, ptr noundef nonnull @.str.11, i1 noundef zeroext true) #11
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.lr.ph
  tail call void @SDL_DestroyAudioStream_REAL(ptr noundef nonnull %.01620) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.01620, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge25:                                    ; preds = %.lr.ph24, %._crit_edge
  %i.u = tail call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.f, ptr noundef nonnull @DestroyOnePhysicalAudioDevice, ptr noundef null) #11 ; 0 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 120), align 8
  tail call void %i.v() #11
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef %i.w) #11
  tail call void @SDL_DestroyHashTable(ptr noundef %i.f) #11
  tail call void @SDL_DestroyHashTable(ptr noundef %i.g) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @current_audio, i8 0, i64 216, i1 false)
  br label %bb.g

.lr.ph24:                                         ; preds = %._crit_edge, %.lr.ph24
  %.022 = phi ptr [ %i.y, %.lr.ph24 ], [ %i.h, %._crit_edge ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.022, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  tail call void @SDL_free_REAL(ptr noundef nonnull %.022) #11
  %.not18 = icmp eq ptr %i.y, null
  br i1 %.not18, label %._crit_edge25, label %.lr.ph24, !llvm.loop !10

bb.g:                                             ; preds = %bb.a, %._crit_edge25
  ret void
}

declare void @SDL_ChooseAudioConverters() local_unnamed_addr #2

declare void @SDL_SetupAudioResampler() local_unnamed_addr #2

declare ptr @SDL_CreateRWLock_REAL() local_unnamed_addr #2

declare ptr @SDL_CreateHashTable(i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 1073741824) i32 @HashAudioDeviceID(ptr nofree readnone captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = trunc i64 %i.a to i32
  %i.c = lshr i32 %i.b, 2
  ret i32 %i.c
}

declare zeroext i1 @SDL_KeyMatchID(ptr noundef, ptr noundef, ptr noundef) #2

declare void @SDL_DestroyRWLock_REAL(ptr noundef) local_unnamed_addr #2

declare void @SDL_DestroyHashTable(ptr noundef) local_unnamed_addr #2

declare noalias ptr @SDL_strdup_REAL(ptr noundef) local_unnamed_addr #2

declare ptr @SDL_strchr_REAL(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @SDL_strcasecmp_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #2

declare void @SDL_DebugLogBackend(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_GetBooleanProperty_REAL(i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @SDL_DestroyAudioStream_REAL(ptr noundef) local_unnamed_addr #2

declare i32 @SDL_SetAtomicInt_REAL(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_IterateHashTable(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @DestroyOnePhysicalAudioDevice(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #0 {
bb.a:
  tail call fastcc void @DestroyPhysicalAudioDevice(ptr noundef %3)
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @SDL_AudioThreadFinalize(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_PlaybackAudioThreadSetup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 32), align 16
  tail call void %i.a(ptr noundef %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_PlaybackAudioThreadIterate(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
end_hunk_1
begin_hunk_2_@SDL_RecordingAudioThreadIterate:bb.a
  br i1 %.not77, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.06592, i64 20
  %i.al = load float, ptr %i.ak, align 4
  %i.am = fcmp une float %i.al, 1.000000e+00
  br i1 %i.am, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %i.z, i64 12, i1 false)
  store i32 33056, ptr %1, align 4
  %i.an = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ao = load i32, ptr %i.z, align 8             ; 2 uses
  %i.ap = lshr i32 %i.ao, 3
  %i.aq = and i32 %i.ap, 31
  %i.ar = load i32, ptr %i.ab, align 4
  %i.as = mul i32 %i.aq, %i.ar
  %i.at = udiv i32 %.06691, %i.as                 ; 2 uses
  %i.au = load i32, ptr %i.ac, align 4            ; 3 uses
  %i.av = shl i32 %i.au, 2
  %i.aw = mul i32 %i.av, %i.at                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.06592, i64 20
  %i.ay = load float, ptr %i.ax, align 4
  call void @ConvertAudio(i32 noundef %i.at, ptr noundef %.pre, i32 noundef %i.ao, i32 noundef %i.au, ptr noundef null, ptr noundef %i.an, i32 noundef 33056, i32 noundef %i.au, ptr noundef null, ptr noundef null, float noundef %i.ay) #11
  %i.az = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not78 = icmp eq ptr %i.az, null
  br i1 %.not78, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %.06592, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = load ptr, ptr %i.aa, align 8
  call void %i.az(ptr noundef %i.bb, ptr noundef nonnull %1, ptr noundef %i.bc, i32 noundef %i.aw) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.1 = phi i32 [ %i.aw, %bb.n ], [ %.06691, %bb.k ] ; 5 uses
  %.063 = phi ptr [ %i.an, %bb.n ], [ %.pre, %bb.k ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.06592, i64 24
  %.06284 = load ptr, ptr %i.bd, align 8          ; 2 uses
  %.not7985 = icmp eq ptr %.06284, null
  br i1 %.not7985, label %.loopexit, label %.lr.ph

bb.p:                                             ; preds = %SDL_AudioChannelMapsEqual.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %.06286, i64 200
  %.062 = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not79 = icmp eq ptr %.062, null
  br i1 %.not79, label %.loopexit, label %.lr.ph, !llvm.loop !13

.lr.ph:                                           ; preds = %bb.o, %bb.p
  %.06286 = phi ptr [ %.062, %bb.p ], [ %.06284, %bb.o ] ; 3 uses
  %i.bf = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.06286, i64 72 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 4 uses
  %i.bi = load ptr, ptr %i.ad, align 8            ; 3 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %SDL_AudioChannelMapsEqual.exit.thread, label %bb.q

bb.q:                                             ; preds = %.lr.ph
  %i.bk = icmp ne ptr %i.bh, null                 ; 2 uses
  %i.bl = icmp eq ptr %i.bi, null
  %.not.i = xor i1 %i.bk, %i.bl
  br i1 %.not.i, label %bb.r, label %SDL_AudioChannelMapsEqual.exit

bb.r:                                             ; preds = %bb.q
  br i1 %i.bk, label %bb.s, label %SDL_AudioChannelMapsEqual.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bm = sext i32 %i.bf to i64
  %i.bn = shl nsw i64 %i.bm, 2
  %i.bo = call i32 @SDL_memcmp_REAL(ptr noundef nonnull %i.bh, ptr noundef %i.bi, i64 noundef %i.bn) #11
  %.not10.i = icmp eq i32 %i.bo, 0
  br i1 %.not10.i, label %SDL_AudioChannelMapsEqual.exit.thread, label %.SDL_AudioChannelMapsEqual.exit_crit_edge

.SDL_AudioChannelMapsEqual.exit_crit_edge:        ; preds = %bb.s
  %.pre95 = load i32, ptr %i.ab, align 4
  %.pre96 = load ptr, ptr %i.bg, align 8
  br label %SDL_AudioChannelMapsEqual.exit

SDL_AudioChannelMapsEqual.exit:                   ; preds = %.SDL_AudioChannelMapsEqual.exit_crit_edge, %bb.q
  %i.bp = phi ptr [ %.pre96, %.SDL_AudioChannelMapsEqual.exit_crit_edge ], [ %i.bh, %bb.q ]
  %i.bq = phi i32 [ %.pre95, %.SDL_AudioChannelMapsEqual.exit_crit_edge ], [ %i.bf, %bb.q ] ; 3 uses
  %i.br = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.bs = load i32, ptr %i.z, align 8             ; 3 uses
  %i.bt = lshr i32 %i.bs, 3
  %i.bu = and i32 %i.bt, 31
  %i.bv = mul i32 %i.bu, %i.bq
  %i.bw = udiv i32 %.1, %i.bv
  call void @ConvertAudio(i32 noundef %i.bw, ptr noundef %.063, i32 noundef %i.bs, i32 noundef %i.bq, ptr noundef null, ptr noundef %i.br, i32 noundef %i.bs, i32 noundef %i.bq, ptr noundef %i.bp, ptr noundef null, float noundef 1.000000e+00) #11
  br label %SDL_AudioChannelMapsEqual.exit.thread

SDL_AudioChannelMapsEqual.exit.thread:            ; preds = %bb.r, %bb.s, %.lr.ph, %SDL_AudioChannelMapsEqual.exit
  %.0 = phi ptr [ %i.br, %SDL_AudioChannelMapsEqual.exit ], [ %.063, %.lr.ph ], [ %.063, %bb.s ], [ %.063, %bb.r ]
  %i.bx = call zeroext i1 @SDL_PutAudioStreamData_REAL(ptr noundef nonnull %.06286, ptr noundef %.0, i32 noundef %.1) #11
  br i1 %i.bx, label %bb.p, label %.loopexit

.loopexit:                                        ; preds = %bb.p, %SDL_AudioChannelMapsEqual.exit.thread, %bb.o, %bb.i
  %.4 = phi i1 [ %.06790, %bb.i ], [ %.06790, %bb.o ], [ %.06790, %bb.p ], [ true, %SDL_AudioChannelMapsEqual.exit.thread ] ; 2 uses
  %.2 = phi i32 [ %.06691, %bb.i ], [ %.1, %bb.o ], [ %.1, %SDL_AudioChannelMapsEqual.exit.thread ], [ %.1, %bb.p ]
  %i.by = getelementptr inbounds nuw i8, ptr %.06592, i64 56
  %.065 = load ptr, ptr %i.by, align 8            ; 2 uses
  %.not75 = icmp eq ptr %.065, null
  br i1 %.not75, label %._crit_edge, label %bb.i, !llvm.loop !14

.critedge81:                                      ; preds = %bb.g
  %i.bz = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.bz) #11
  br label %SDL_AudioDeviceDisconnected.exit

SDL_AudioDeviceDisconnected.exit:                 ; preds = %.critedge81, %._crit_edge
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = call i32 @SDL_AddAtomicInt_REAL(ptr noundef nonnull %i.ca, i32 noundef 1) #11 ; 0 uses
  %i.cc = call zeroext i1 @SDL_CompareAndSwapAtomicInt_REAL(ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef 1) #11 ; 0 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = zext i32 %i.ce to i64
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = call zeroext i1 @SDL_RunOnMainThread_REAL(ptr noundef nonnull @SDL_AudioDeviceDisconnected_OnMainThread, ptr noundef %i.cg, i1 noundef zeroext false) #11 ; 0 uses
  br label %bb.t

.critedge:                                        ; preds = %bb.h, %bb.f
  %i.ci = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.ci) #11
  br label %bb.t

.critedge94:                                      ; preds = %.preheader
  %i.cj = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockMutex_REAL(ptr noundef %i.cj) #11
  br label %bb.t

bb.t:                                             ; preds = %.critedge94, %._crit_edge, %SDL_AudioDeviceDisconnected.exit, %.critedge, %bb.b
  ret i1 %.not
}

declare zeroext i1 @SDL_PutAudioStreamData_REAL(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @SDL_RecordingAudioThreadShutdown(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  tail call void %i.b(ptr noundef %0) #11
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 40), align 8
  tail call void %i.c(ptr noundef %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_GetAudioPlaybackDevices_REAL(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @GetAudioDevices(ptr noundef %0, i1 noundef zeroext false)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @GetAudioDevices(ptr nofree noundef writeonly captures(address_is_null) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.CountAudioDevicesData, align 8 ; 11 uses
  %i.a = zext i1 %1 to i8
  %i.b = load ptr, ptr @current_audio, align 16
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.c) #11
  %i.d = select i1 %1, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 204), ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 200)
  %i.e = tail call i32 @SDL_GetAtomicInt_REAL(ptr noundef nonnull %i.d) #11 ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  %i.g = sext i32 %i.f to i64
  %i.h = shl nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @SDL_malloc_REAL(i64 noundef %i.h) #11 ; 6 uses
  %.not16 = icmp eq ptr %i.i, null
  br i1 %.not16, label %bb.c, label %.thread32

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.j) #11
  %.not17 = icmp eq ptr %0, null
  br i1 %.not17, label %bb.d, label %.sink.split

.thread32:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i32 0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.e, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.i, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 %i.a, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.p, i8 0, i64 7, i1 false)
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.r = call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.q, ptr noundef nonnull @CountAudioDevices, ptr noundef nonnull %2) #11 ; 0 uses
  %i.s = load i32, ptr %2, align 8                ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.t
  store i32 0, ptr %i.u, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.v) #11
  %.not1734 = icmp eq ptr %0, null
  br i1 %.not1734, label %bb.d, label %.sink.split

.thread:                                          ; preds = %bb.a
  %i.w = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.12) #11 ; 0 uses
  %.not1721 = icmp eq ptr %0, null
  br i1 %.not1721, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %.thread, %bb.c, %.thread32
  %.sink = phi i32 [ %i.s, %.thread32 ], [ 0, %bb.c ], [ 0, %.thread ]
  %.01323.ph = phi ptr [ %i.i, %.thread32 ], [ null, %bb.c ], [ null, %.thread ]
  store i32 %.sink, ptr %0, align 4
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %.thread32, %.thread, %bb.c
  %.01323 = phi ptr [ null, %.thread ], [ %i.i, %bb.c ], [ %i.i, %.thread32 ], [ %.01323.ph, %.sink.split ]
  ret ptr %.01323
}

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_GetAudioRecordingDevices_REAL(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @GetAudioDevices(ptr noundef %0, i1 noundef zeroext true)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_FindPhysicalAudioDeviceByCallback(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.FindAudioDeviceByCallbackData, align 8 ; 6 uses
  %i.a = load ptr, ptr @current_audio, align 16
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.12) #11 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr %0, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.e) #11
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.g = call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.f, ptr noundef nonnull @FindAudioDeviceByCallback, ptr noundef nonnull %2) #11 ; 0 uses
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.h) #11
  %i.i = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not3 = icmp eq ptr %i.i, null
  br i1 %.not3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.13) #11 ; 0 uses
  %.pre = load ptr, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi ptr [ %.pre, %bb.d ], [ %i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.0 = phi ptr [ %i.k, %bb.e ], [ null, %bb.b ]
  ret ptr %.0
}

declare void @SDL_LockRWLockForReading_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @FindAudioDeviceByCallback(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call zeroext i1 %i.a(ptr noundef %3, ptr noundef %i.c) #11 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = xor i1 %i.d, true
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_FindPhysicalAudioDeviceByHandle(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.FindAudioDeviceByCallbackData, align 8 ; 6 uses
  %i.a = load ptr, ptr @current_audio, align 16
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.12) #11 ; 0 uses
  br label %SDL_FindPhysicalAudioDeviceByCallback.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store ptr @TestDeviceHandleCallback, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.e) #11
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.g = call zeroext i1 @SDL_IterateHashTable(ptr noundef %i.f, ptr noundef nonnull @FindAudioDeviceByCallback, ptr noundef nonnull %1) #11 ; 0 uses
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  call void @SDL_UnlockRWLock_REAL(ptr noundef %i.h) #11
  %i.i = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not3.i = icmp eq ptr %i.i, null
  br i1 %.not3.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.13) #11 ; 0 uses
  %.pre.i = load ptr, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi ptr [ %.pre.i, %bb.d ], [ %i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %SDL_FindPhysicalAudioDeviceByCallback.exit

SDL_FindPhysicalAudioDeviceByCallback.exit:       ; preds = %bb.b, %bb.e
  %.0.i = phi ptr [ %i.k, %bb.e ], [ null, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal zeroext i1 @TestDeviceHandleCallback(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, %1
  ret i1 %i.c
}

; Function Attrs: nounwind uwtable
define hidden ptr @SDL_GetAudioDeviceName_REAL(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr @current_audio, align 16
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.12) #11 ; 0 uses
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = and i32 %0, 2
  %i.e = icmp eq i32 %i.d, 0                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 136), align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.f) #11
  switch i32 %0, label %bb.f [
    i32 -1, label %bb.d
    i32 -2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 168), align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 172), align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %.0 = phi i32 [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %0, %bb.c ]
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 152), align 8
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @current_audio, i64 144), align 16
  %i.k = select i1 %i.e, ptr %i.i, ptr %i.j
  %i.l = zext i32 %.0 to i64
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = call zeroext i1 @SDL_FindInHashTable(ptr noundef %i.k, ptr noundef %i.m, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.o = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not11 = icmp eq ptr %i.o, null
  br i1 %.not11, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.14) #11 ; 0 uses
  br label %bb.k
end_hunk_2
