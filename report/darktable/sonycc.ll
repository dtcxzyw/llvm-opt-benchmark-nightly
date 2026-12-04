Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/sonycc?download=true
inline.NumInlined: 270
inline.NumDeleted: 174
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN27LibRaw_SonyYCC_Decompressor21decode_sony_ljpeg_420ERSt6vectorItSaItEEii:bb.a
bb.ca:                                            ; preds = %bb.bz
  %i.rh = load i8, ptr %i.jy, align 4, !tbaa !79, !range !48, !noundef !49
  %i.ri = trunc nuw i8 %i.rh to i1
  br i1 %i.ri, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.rj = icmp samesign ugt i32 %i.re, 16
  br i1 %i.rj, label %bb.cc, label %_ZN9HuffTable6decodeER7BitPump.exit151

bb.cc:                                            ; preds = %bb.cb
  %i.rk = add nsw i32 %i.re, -16
  %i.rl = load ptr, ptr %4, align 8, !tbaa !51
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %i.rn = load ptr, ptr %i.rm, align 8
  call void %i.rn(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.rk), !call_target !75, !inline_history !95
  br label %_ZN9HuffTable6decodeER7BitPump.exit151

bb.cd:                                            ; preds = %bb.ca, %bb.bz
  %i.ro = load ptr, ptr %4, align 8, !tbaa !51
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8
  call void %i.rq(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.re), !call_target !75, !inline_history !95
  br label %_ZN9HuffTable6decodeER7BitPump.exit151

.thread.i150:                                     ; preds = %bb.by, %_ZN9HuffTable6decodeER7BitPump.exit147
  %i.rr = call noundef i32 @_ZN9HuffTable12decode_slow1ER7BitPump(ptr noundef nonnull align 8 dereferenceable(2177) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.rs = trunc i32 %i.rr to i16
  br label %_ZN9HuffTable6decodeER7BitPump.exit151

_ZN9HuffTable6decodeER7BitPump.exit151:           ; preds = %bb.cb, %bb.cc, %bb.cd, %.thread.i150
  %.0.i149 = phi i16 [ %i.rs, %.thread.i150 ], [ -32768, %bb.cb ], [ -32768, %bb.cc ], [ %i.rf, %bb.cd ]
  %i.rt = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ru = add i32 %i.km, %i.rt                    ; 6 uses
  %i.rv = add i32 %i.ru, 3
  %i.rw = add i32 %i.ko, %i.rt                    ; 6 uses
  %i.rx = add i32 %i.rw, 3
  %i.ry = trunc i32 %i.mg to i16
  %i.rz = zext i32 %i.ru to i64
  %i.sa = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.rz
  store i16 %i.ry, ptr %i.sa, align 2, !tbaa !81
  %i.sb = add i16 %.0.i145, %.089.in              ; 4 uses
  %i.sc = or disjoint i32 %i.ru, 1
  %i.sd = zext i32 %i.sc to i64
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sd
  store i16 %i.sb, ptr %i.se, align 2, !tbaa !81
  %i.sf = add i16 %.0.i149, %.088.in              ; 4 uses
  %i.sg = add i32 %i.ru, 2
  %i.sh = zext i32 %i.sg to i64
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sh
  store i16 %i.sf, ptr %i.si, align 2, !tbaa !81
  %i.sj = trunc i32 %i.nj to i16
  %i.sk = zext i32 %i.rv to i64
  %i.sl = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sk
  store i16 %i.sj, ptr %i.sl, align 2, !tbaa !81
  %i.sm = add i32 %i.ru, 4
  %i.sn = zext i32 %i.sm to i64
  %i.so = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sn
  store i16 %i.sb, ptr %i.so, align 2, !tbaa !81
  %i.sp = add i32 %i.ru, 5
  %i.sq = zext i32 %i.sp to i64
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sq
  store i16 %i.sf, ptr %i.sr, align 2, !tbaa !81
  %i.ss = trunc i32 %i.on to i16
  %i.st = zext i32 %i.rw to i64
  %i.su = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.st
  store i16 %i.ss, ptr %i.su, align 2, !tbaa !81
  %i.sv = add i32 %i.rw, 1
  %i.sw = zext i32 %i.sv to i64
  %i.sx = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sw
  store i16 %i.sb, ptr %i.sx, align 2, !tbaa !81
  %i.sy = add i32 %i.rw, 2
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sz
  store i16 %i.sf, ptr %i.ta, align 2, !tbaa !81
  %i.tb = trunc i32 %i.pq to i16
  %i.tc = zext i32 %i.rx to i64
  %i.td = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.tc
  store i16 %i.tb, ptr %i.td, align 2, !tbaa !81
  %i.te = add i32 %i.rw, 4
  %i.tf = zext i32 %i.te to i64
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.tf
  store i16 %i.sb, ptr %i.tg, align 2, !tbaa !81
  %i.th = add i32 %i.rw, 5
  %i.ti = zext i32 %i.th to i64
  %i.tj = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.ti
  store i16 %i.sf, ptr %i.tj, align 2, !tbaa !81
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.tk = trunc nuw i64 %indvars.iv.next to i32
  %i.tl = icmp sgt i32 %2, %i.tk
  br i1 %i.tl, label %bb.ar, label %._crit_edge, !llvm.loop !97

bb.ce:                                            ; preds = %._crit_edge155, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ true, %._crit_edge155 ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERSt6vectorItSaItEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !83
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i32, ptr %i.f, align 4, !tbaa !84
  switch i32 %i.g, label %bb.e [
    i32 2, label %bb.c
    i32 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_ZN27LibRaw_SonyYCC_Decompressor21decode_sony_ljpeg_420ERSt6vectorItSaItEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN24LibRaw_LjpegDecompressor16decode_ljpeg_422ERSt6vectorItSaItEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN24LibRaw_LjpegDecompressor16decode_ljpeg_422ERSt6vectorItSaItEEii(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19sony_ycbcr_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.5", align 8     ; 16 uses
  %2 = alloca %struct.LibRaw_SonyYCC_Decompressor, align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 5, ptr %i.c, align 16, !tbaa !193
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 381852 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !194  ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !195
  %i.k = zext i16 %i.j to i32                     ; 2 uses
  %i.l = icmp ugt i32 %i.f, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 5, ptr %i.m, align 16, !tbaa !193
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381856 ; 7 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !196  ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load i16, ptr %i.h, align 8, !tbaa !197
  %i.r = zext i16 %i.q to i32                     ; 2 uses
  %i.s = icmp ugt i32 %i.o, %i.r
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 5, ptr %i.t, align 16, !tbaa !193
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = insertelement <2 x i32> poison, i32 %i.o, i64 0
  %i.v = insertelement <2 x i32> %i.u, i32 %i.f, i64 1 ; 2 uses
  %i.w = add nsw <2 x i32> %i.v, splat (i32 -1)
  %i.x = insertelement <2 x i32> poison, i32 %i.r, i64 0
  %i.y = insertelement <2 x i32> %i.x, i32 %i.k, i64 1
  %i.z = add nuw nsw <2 x i32> %i.w, %i.y
  %i.aa = udiv <2 x i32> %i.z, %i.v               ; 2 uses
  %i.ab = extractelement <2 x i32> %i.aa, i64 0
  %i.ac = extractelement <2 x i32> %i.aa, i64 1   ; 3 uses
  %i.ad = mul nsw i32 %i.ab, %i.ac                ; 5 uses
  %i.ae = add nsw i32 %i.ad, -1025
  %or.cond = icmp ult i32 %i.ae, -1024
  br i1 %or.cond, label %bb.j, label %.noexc

bb.j:                                             ; preds = %bb.i
  %i.af = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 5, ptr %i.af, align 16, !tbaa !193
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
  unreachable

.noexc:                                           ; preds = %bb.i
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !198 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ag), !call_target !206
  %i.al = zext nneg i32 %i.ad to i64              ; 3 uses
  %i.am = shl nuw nsw i64 %i.al, 3                ; 3 uses
  %i.an = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #13 ; 7 uses
  store i64 0, ptr %i.an, align 8, !tbaa !207
  %i.ao = add nsw i64 %i.al, -1                   ; 3 uses
  %i.ap = icmp eq i64 %i.ao, 0                    ; 2 uses
  br i1 %i.ap, label %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit, label %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc
  %i.aq = getelementptr i8, ptr %i.an, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ao, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aq, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !207
  br label %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit

_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !198 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 381760
  %i.at = load i64, ptr %i.as, align 8, !tbaa !208
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = invoke noundef i32 %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i64 noundef %i.at, i32 noundef 0)
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !211 ; 0 uses

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit
  %3 = zext nneg i32 %i.ad to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.k
  %i.ay = shl nuw nsw i64 %i.al, 2                ; 3 uses
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #13
          to label %.noexc101 unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc101:                                        ; preds = %._crit_edge
  store i32 0, ptr %i.az, align 4, !tbaa !85
  %i.ba = getelementptr i8, ptr %i.az, i64 4      ; 4 uses
  br i1 %i.ap, label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc101
  %.idx.i.i.i.i.i.i.i99 = shl nuw nsw i64 %i.ao, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ba, i8 0, i64 %.idx.i.i.i.i.i.i.i99, i1 false), !tbaa !85
  br label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.bb = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.k unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.lr.ph
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !207
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %4 = icmp samesign ult i64 %indvars.iv.next, %3
  br i1 %4, label %.lr.ph, label %._crit_edge, !llvm.loop !109

_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc101
  %.0.i.i.i.i.i100.idx = phi i64 [ %.idx.i.i.i.i.i.i.i99, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ 0, %.noexc101 ] ; 3 uses
  %.0.i.i.i.i.i100.ptr = getelementptr i8, ptr %i.ba, i64 %.0.i.i.i.i.i100.idx
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !198 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 381800
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !212
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !51
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = invoke noundef i32 %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.be, i64 noundef %i.bg, i32 noundef 0)
          to label %.lr.ph207.preheader unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !211 ; 0 uses

.lr.ph207.preheader:                              ; preds = %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit
  %5 = zext nneg i32 %i.ad to i64
  br label %.lr.ph207

bb.l:                                             ; preds = %bb.m
  %indvars.iv.next227 = add nuw nsw i64 %indvars.iv226, 1 ; 2 uses
  %6 = icmp samesign ult i64 %indvars.iv.next227, %5
  br i1 %6, label %.lr.ph207, label %._crit_edge208, !llvm.loop !110

._crit_edge208:                                   ; preds = %bb.l
  %i.bl = load i32, ptr %i.e, align 4, !tbaa !194
  %i.bm = zext i32 %i.bl to i64
  %i.bn = load i32, ptr %i.n, align 8, !tbaa !196
  %i.bo = zext i32 %i.bn to i64
  %i.bp = mul nuw nsw i64 %i.bo, %i.bm            ; 2 uses
  %i.bq = icmp samesign ugt i64 %i.bp, 715827882
  br i1 %i.bq, label %.invoke, label %bb.n

.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit, %._crit_edge
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit154

.lr.ph207:                                        ; preds = %.lr.ph207.preheader, %bb.l
  %indvars.iv226 = phi i64 [ 0, %.lr.ph207.preheader ], [ %indvars.iv.next227, %bb.l ] ; 3 uses
  %i.br = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.m unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %.lr.ph207
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv226
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !85
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv226
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !207
  %i.bv = zext i32 %i.br to i64
  %i.bw = add nsw i64 %i.bu, %i.bv
  %i.bx = icmp sgt i64 %i.bw, %i.ak
  br i1 %i.bx, label %.invoke, label %bb.l

bb.n:                                             ; preds = %._crit_edge208
  %i.by = mul nuw nsw i64 %i.bp, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 5564
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !213
  %i.cb = zext i32 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 20               ; 2 uses
  %i.cd = icmp samesign ugt i64 %i.by, %i.cc
  br i1 %i.cd, label %.invoke, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not9.i.i = icmp eq i64 %.0.i.i.i.i.i100.idx, 0
  br i1 %.not9.i.i, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.o
  %.pre.i.i = load i32, ptr %i.az, align 4, !tbaa !85 ; 2 uses
  %i.ce = add nsw i64 %.0.i.i.i.i.i100.idx, -4    ; 2 uses
  %i.cf = lshr exact i64 %i.ce, 2
  %i.cg = add nuw nsw i64 %i.cf, 1
  %xtraiter = and i64 %i.cg, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %i.ch = phi i32 [ %i.cm, %.lr.ph.i.i.prol ], [ %.pre.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ci = phi ptr [ %i.cl, %.lr.ph.i.i.prol ], [ %i.ba, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.02.010.i.i.prol = phi ptr [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ], [ %i.az, %.lr.ph.preheader.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !85 ; 2 uses
  %i.ck = icmp ult i32 %i.ch, %i.cj
  %spec.select.i.i.prol = select i1 %i.ck, ptr %i.ci, ptr %.sroa.02.010.i.i.prol ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.cm = tail call i32 @llvm.umax.i32(i32 %i.ch, i32 %i.cj) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !111

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %spec.select.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %.unr = phi i32 [ %.pre.i.i, %.lr.ph.preheader.i.i ], [ %i.cm, %.lr.ph.i.i.prol ]
  %.unr417 = phi ptr [ %i.ba, %.lr.ph.preheader.i.i ], [ %i.cl, %.lr.ph.i.i.prol ]
  %.sroa.02.010.i.i.unr = phi ptr [ %i.az, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %i.cn = icmp ult i64 %i.ce, 28
  br i1 %i.cn, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %i.co = phi i32 [ %i.dv, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.cp = phi ptr [ %i.du, %.lr.ph.i.i ], [ %.unr417, %.lr.ph.i.i.prol.loopexit ] ; 10 uses
  %.sroa.02.010.i.i = phi ptr [ %spec.select.i.i.7, %.lr.ph.i.i ], [ %.sroa.02.010.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !85 ; 2 uses
  %i.cr = icmp ult i32 %i.co, %i.cq
  %spec.select.i.i = select i1 %i.cr, ptr %i.cp, ptr %.sroa.02.010.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  %i.ct = tail call i32 @llvm.umax.i32(i32 %i.co, i32 %i.cq) ; 2 uses
  %i.cu = load i32, ptr %i.cs, align 4, !tbaa !85 ; 2 uses
  %i.cv = icmp ult i32 %i.ct, %i.cu
  %spec.select.i.i.1 = select i1 %i.cv, ptr %i.cs, ptr %spec.select.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cx = tail call i32 @llvm.umax.i32(i32 %i.ct, i32 %i.cu) ; 2 uses
  %i.cy = load i32, ptr %i.cw, align 4, !tbaa !85 ; 2 uses
  %i.cz = icmp ult i32 %i.cx, %i.cy
  %spec.select.i.i.2 = select i1 %i.cz, ptr %i.cw, ptr %spec.select.i.i.1
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 12 ; 2 uses
  %i.db = tail call i32 @llvm.umax.i32(i32 %i.cx, i32 %i.cy) ; 2 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !85 ; 2 uses
  %i.dd = icmp ult i32 %i.db, %i.dc
  %spec.select.i.i.3 = select i1 %i.dd, ptr %i.da, ptr %spec.select.i.i.2
  %i.de = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.df = tail call i32 @llvm.umax.i32(i32 %i.db, i32 %i.dc) ; 2 uses
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !85 ; 2 uses
  %i.dh = icmp ult i32 %i.df, %i.dg
  %spec.select.i.i.4 = select i1 %i.dh, ptr %i.de, ptr %spec.select.i.i.3
  %i.di = getelementptr inbounds nuw i8, ptr %i.cp, i64 20 ; 2 uses
  %i.dj = tail call i32 @llvm.umax.i32(i32 %i.df, i32 %i.dg) ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !85 ; 2 uses
  %i.dl = icmp ult i32 %i.dj, %i.dk
  %spec.select.i.i.5 = select i1 %i.dl, ptr %i.di, ptr %spec.select.i.i.4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cp, i64 24 ; 2 uses
  %i.dn = tail call i32 @llvm.umax.i32(i32 %i.dj, i32 %i.dk) ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !85 ; 2 uses
  %i.dp = icmp ult i32 %i.dn, %i.do
  %spec.select.i.i.6 = select i1 %i.dp, ptr %i.dm, ptr %spec.select.i.i.5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cp, i64 28 ; 2 uses
  %i.dr = tail call i32 @llvm.umax.i32(i32 %i.dn, i32 %i.do) ; 2 uses
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !85 ; 2 uses
  %i.dt = icmp ult i32 %i.dr, %i.ds
  %spec.select.i.i.7 = select i1 %i.dt, ptr %i.dq, ptr %spec.select.i.i.6 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.cp, i64 32 ; 2 uses
  %.not.i.i.7 = icmp eq ptr %i.du, %.0.i.i.i.i.i100.ptr
  %i.dv = tail call i32 @llvm.umax.i32(i32 %i.dr, i32 %i.ds)
  br i1 %.not.i.i.7, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !112

_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.o
  %.sroa.02.2.i.i = phi ptr [ %i.az, %bb.o ], [ %spec.select.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %spec.select.i.i.7, %.lr.ph.i.i ]
  %i.dw = load i32, ptr %.sroa.02.2.i.i, align 4, !tbaa !85 ; 3 uses
  %i.dx = icmp ugt i32 %i.dw, 1073741824
  br i1 %i.dx, label %.invoke, label %bb.p

.invoke:                                          ; preds = %bb.m, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit, %bb.n, %._crit_edge208, %bb.p
  %.sink = phi i32 [ 5, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit ], [ 5, %._crit_edge208 ], [ 1, %bb.p ], [ 1, %bb.n ], [ 5, %bb.m ]
  %i.dy = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 %.sink, ptr %i.dy, align 16, !tbaa !193
  invoke void @__cxa_throw(ptr nonnull %i.dy, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
          to label %.cont unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEET_S7_S7_.exit
  %i.dz = zext nneg i32 %i.dw to i64
  %i.ea = icmp samesign ult i64 %i.cc, %i.dz
  br i1 %i.ea, label %.invoke, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eb = add nuw nsw i32 %i.dw, 4
  %i.ec = zext nneg i32 %i.eb to i64              ; 4 uses
  %i.ed = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #13
          to label %.lr.ph211 unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.lr.ph211:                                        ; preds = %bb.q
  store i8 0, ptr %i.ed, align 1, !tbaa !86
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 1
  %i.ef = add nsw i64 %i.ec, -1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ee, i8 0, i64 %i.ef, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 5560
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 48
  %7 = zext nneg i32 %i.ad to i64
  br label %bb.r

.preheader:                                       ; preds = %_ZN24LibRaw_LjpegDecompressorD2Ev.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 136672
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, i8 0, i64 24, i1 false), !tbaa !85
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 5560
  %i.es = load i32, ptr %i.er, align 8, !tbaa !215
  %i.et = and i32 %i.es, 64
  %.not74 = icmp eq i32 %i.et, 0                  ; 2 uses
  %spec.select = select i1 %.not74, i32 17536, i32 18091
  %spec.select286 = select i1 %.not74, i32 1024, i32 0
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 153096
  store i32 %spec.select, ptr %i.eu, align 8, !tbaa !216
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 153088
  store i32 %spec.select286, ptr %i.ev, align 8, !tbaa !217
  %i.ew = load ptr, ptr %1, align 8, !tbaa !33    ; 3 uses
  %.not.i.i.i147 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i147, label %_ZNSt6vectorIhSaIhEED2Ev.exit150, label %bb.av

.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph207, %.invoke, %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit, %bb.q
  %lpad.loopexit.split-lp413.a = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp195

bb.r:                                             ; preds = %.lr.ph211, %_ZN24LibRaw_LjpegDecompressorD2Ev.exit
  %indvars.iv233 = phi i64 [ 0, %.lr.ph211 ], [ %indvars.iv.next234, %_ZN24LibRaw_LjpegDecompressorD2Ev.exit ] ; 4 uses
  %i.ex = load ptr, ptr %i.d, align 8, !tbaa !198 ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv233
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !207
  %i.fa = load ptr, ptr %i.ex, align 8, !tbaa !51
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = invoke noundef i32 %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.ex, i64 noundef %i.ez, i32 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !211 ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.fe = load ptr, ptr %i.d, align 8, !tbaa !198 ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv233 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !85
  %i.fh = zext i32 %i.fg to i64
  %i.fi = load ptr, ptr %i.fe, align 8, !tbaa !51
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8
  %i.fl = invoke noundef i32 %i.fk(ptr noundef nonnull align 8 dereferenceable(8) %i.fe, ptr noundef nonnull %i.ed, i64 noundef 1, i64 noundef %i.fh)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !224 ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.fm = load i32, ptr %i.ff, align 4, !tbaa !85
  %.not75 = icmp eq i32 %i.fl, %i.fm
  br i1 %.not75, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fn = call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 4, ptr %i.fn, align 16, !tbaa !193
  invoke void @__cxa_throw(ptr nonnull %i.fn, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.s, %bb.u
  %lpad.loopexit.split-lp408 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  invoke void @_ZN24LibRaw_LjpegDecompressorC2EPhj(ptr noundef nonnull align 8 dereferenceable(108) %2, ptr noundef nonnull %i.ed, i32 noundef %i.fl)
          to label %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit unwind label %bb.w

_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit:      ; preds = %bb.v
  %i.fo = load i32, ptr %i.eg, align 8, !tbaa !225
  %.not76 = icmp eq i32 %i.fo, 3
  %i.fp = load i32, ptr %i.eh, align 8
  %.not77 = icmp eq i32 %i.fp, 0
  %or.cond291 = select i1 %.not76, i1 %.not77, i1 false
  br i1 %or.cond291, label %bb.x, label %.invoke287

.invoke287:                                       ; preds = %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit, %_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERSt6vectorItSaItEEii.exit, %_ZNSt6vectorItSaItEE6resizeEm.exit, %bb.ac
  %i.fq = call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 5, ptr %i.fq, align 16, !tbaa !193
  invoke void @__cxa_throw(ptr nonnull %i.fq, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
          to label %.cont288 unwind label %.loopexit.split-lp189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont288:                                         ; preds = %.invoke287
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.x:                                             ; preds = %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit
  %i.fs = load i32, ptr %i.e, align 4, !tbaa !194
  %i.ft = load i32, ptr %i.n, align 8, !tbaa !196 ; 3 uses
  %i.fu = mul i32 %i.fs, 3                        ; 3 uses
  %i.fv = mul i32 %i.fu, %i.ft
  %i.fw = load ptr, ptr %i.ei, align 8, !tbaa !32 ; 3 uses
  %i.fx = load ptr, ptr %1, align 8, !tbaa !33    ; 4 uses
  %i.fy = ptrtoint ptr %i.fw to i64               ; 2 uses
  %i.fz = ptrtoint ptr %i.fx to i64               ; 2 uses
  %i.ga = sub i64 %i.fy, %i.fz                    ; 4 uses
  %i.gb = ashr exact i64 %i.ga, 1                 ; 5 uses
  %i.gc = zext i32 %i.fv to i64                   ; 2 uses
  %i.gd = icmp ult i64 %i.gb, %i.gc
  br i1 %i.gd, label %bb.y, label %_ZNSt6vectorItSaItEE6resizeEm.exit

bb.y:                                             ; preds = %bb.x
  %i.ge = sub nuw nsw i64 %i.gc, %i.gb            ; 5 uses
  %i.gf = load ptr, ptr %i.ej, align 8, !tbaa !226
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = sub i64 %i.gg, %i.fy
  %i.gi = ashr exact i64 %i.gh, 1                 ; 2 uses
  %i.gj = xor i64 %i.gb, 4611686018427387903
  %i.gk = icmp ule i64 %i.gi, %i.gj
  call void @llvm.assume(i1 %i.gk)
  %.not28.i = icmp ult i64 %i.gi, %i.ge
  br i1 %.not28.i, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i16 0, ptr %i.fw, align 2, !tbaa !81
  %i.gl = getelementptr i8, ptr %i.fw, i64 2      ; 3 uses
  %i.gm = add nsw i64 %i.ge, -1                   ; 2 uses
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.z
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.gm, 1    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 2 %i.gl, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !81
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i: ; preds = %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.z
  %.0.i.i.i.i = phi ptr [ %i.go, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.gl, %bb.z ]
  store ptr %.0.i.i.i.i, ptr %i.ei, align 8, !tbaa !32
  br label %_ZNSt6vectorItSaItEE6resizeEm.exit

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.y
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.gb, i64 %i.ge)
  %i.gp = add nuw nsw i64 %.sroa.speculated.i.i, %i.gb ; 2 uses
  %i.gq = shl nuw nsw i64 %i.gp, 1
  %i.gr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gq) #13
          to label %.noexc158 unwind label %.loopexit.split-lp189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc158:                                        ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.ga ; 3 uses
  store i16 0, ptr %i.gs, align 2, !tbaa !81
  %i.gt = add nsw i64 %i.ge, -1                   ; 2 uses
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc158
  %i.gv = getelementptr i8, ptr %i.gs, i64 2
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.gt, 1
  call void @llvm.memset.p0.i64(ptr align 2 %i.gv, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !81
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc158
  %i.gw = icmp sgt i64 %i.ga, 0
  br i1 %i.gw, label %bb.aa, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i

bb.aa:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.gr, ptr align 2 %i.fx, i64 %i.ga, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i: ; preds = %bb.aa, %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %i.fx, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i
  %i.gx = load ptr, ptr %i.ej, align 8, !tbaa !226
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = sub i64 %i.gy, %i.fz
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef %i.gz) #14
  br label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i

_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i: ; preds = %bb.ab, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i
  store ptr %i.gr, ptr %1, align 8, !tbaa !33
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gs, i64 %i.ge
  store ptr %i.ha, ptr %i.ei, align 8, !tbaa !32
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.gr, i64 %i.gp
  store ptr %i.hb, ptr %i.ej, align 8, !tbaa !226
  %.pre = load i32, ptr %i.e, align 4, !tbaa !194
  %.pre240 = load i32, ptr %i.n, align 8, !tbaa !196
  %.pre241 = mul i32 %.pre, 3
  br label %_ZNSt6vectorItSaItEE6resizeEm.exit

_ZNSt6vectorItSaItEE6resizeEm.exit:               ; preds = %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i, %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i, %bb.x
  %.pre-phi = phi i32 [ %.pre241, %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i ], [ %i.fu, %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i ], [ %i.fu, %bb.x ] ; 2 uses
  %i.hc = phi i32 [ %.pre240, %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36.i ], [ %i.ft, %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit.i ], [ %i.ft, %bb.x ] ; 2 uses
  %i.hd = load ptr, ptr %i.ek, align 8, !tbaa !34 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 12
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !83
  %i.hg = icmp eq i32 %i.hf, 2
  br i1 %i.hg, label %bb.ac, label %.invoke287

bb.ac:                                            ; preds = %_ZNSt6vectorItSaItEE6resizeEm.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !84
  switch i32 %i.hi, label %.invoke287 [
    i32 2, label %bb.ad
    i32 1, label %bb.ae
  ]
end_hunk_0
begin_hunk_1_@_ZN6LibRaw19sony_ycbcr_load_rawEv:bb.a
  %i.abi = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %index ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 24
  %i.abk = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %index ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 32
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %index ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 40
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %index ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 48
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %index ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 56
  %i.abs = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.aau, zeroinitializer
  %i.abt = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.aau, splat (float 6.553500e+04)
  %i.abu = select <8 x i1> %i.abt, <8 x float> splat (float 6.553500e+04), <8 x float> %i.aau
  %i.abv = fptoui <8 x float> %i.abu to <8 x i32>
  %i.abw = trunc <8 x i32> %i.abv to <8 x i16>
  %i.abx = select <8 x i1> %i.abs, <8 x i16> zeroinitializer, <8 x i16> %i.abw ; 8 uses
  %i.aby = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 0, i32 8>
  store <2 x i16> %i.aby, ptr %i.abd, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.abz = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 1, i32 9>
  store <2 x i16> %i.abz, ptr %i.abf, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.aca = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 2, i32 10>
  store <2 x i16> %i.aca, ptr %i.abh, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acb = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 3, i32 11>
  store <2 x i16> %i.acb, ptr %i.abj, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acc = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 4, i32 12>
  store <2 x i16> %i.acc, ptr %i.abl, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acd = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 5, i32 13>
  store <2 x i16> %i.acd, ptr %i.abn, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.ace = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 6, i32 14>
  store <2 x i16> %i.ace, ptr %i.abp, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acf = shufflevector <8 x i16> %i.abc, <8 x i16> %i.abx, <2 x i32> <i32 7, i32 15>
  store <2 x i16> %i.acf, ptr %i.abr, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acg = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.aaw, zeroinitializer
  %i.ach = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.aaw, splat (float 6.553500e+04)
  %i.aci = select <8 x i1> %i.ach, <8 x float> splat (float 6.553500e+04), <8 x float> %i.aaw
  %i.acj = fptoui <8 x float> %i.aci to <8 x i32>
  %i.ack = trunc <8 x i32> %i.acj to <8 x i16>
  %i.acl = select <8 x i1> %i.acg, <8 x i16> zeroinitializer, <8 x i16> %i.ack ; 8 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %i.abd, i64 4
  %i.acn = getelementptr inbounds nuw i8, ptr %i.abe, i64 12
  %i.aco = getelementptr inbounds nuw i8, ptr %i.abg, i64 20
  %i.acp = getelementptr inbounds nuw i8, ptr %i.abi, i64 28
  %i.acq = getelementptr inbounds nuw i8, ptr %i.abk, i64 36
  %i.acr = getelementptr inbounds nuw i8, ptr %i.abm, i64 44
  %i.acs = getelementptr inbounds nuw i8, ptr %i.abo, i64 52
  %i.act = getelementptr inbounds nuw i8, ptr %i.abq, i64 60
  %i.acu = extractelement <8 x i16> %i.acl, i64 0
  store i16 %i.acu, ptr %i.acm, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acv = extractelement <8 x i16> %i.acl, i64 1
  store i16 %i.acv, ptr %i.acn, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acw = extractelement <8 x i16> %i.acl, i64 2
  store i16 %i.acw, ptr %i.aco, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acx = extractelement <8 x i16> %i.acl, i64 3
  store i16 %i.acx, ptr %i.acp, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acy = extractelement <8 x i16> %i.acl, i64 4
  store i16 %i.acy, ptr %i.acq, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.acz = extractelement <8 x i16> %i.acl, i64 5
  store i16 %i.acz, ptr %i.acr, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.ada = extractelement <8 x i16> %i.acl, i64 6
  store i16 %i.ada, ptr %i.acs, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %i.adb = extractelement <8 x i16> %i.acl, i64 7
  store i16 %i.adb, ptr %i.act, align 2, !tbaa !81, !alias.scope !235, !noalias !234
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.adc = icmp eq i64 %index.next, %n.vec
  br i1 %i.adc, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..critedge2_crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us.i140, %middle.block
  %indvars.iv.i142.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us.i140 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i142 = phi i64 [ %indvars.iv.next.i144, %scalar.ph ], [ %indvars.iv.i142.ph, %scalar.ph.preheader ] ; 3 uses
  %i.add = add nuw nsw i64 %indvars.iv.i142, %i.aab
  %.idx.i143 = mul nuw nsw i64 %i.add, 6
  %i.ade = getelementptr inbounds nuw i8, ptr %i.zb, i64 %.idx.i143 ; 3 uses
  %i.adf = load i16, ptr %i.ade, align 2, !tbaa !81
  %i.adg = uitofp reassoc nsz arcp contract afn i16 %i.adf to float ; 3 uses
  %i.adh = getelementptr i8, ptr %i.ade, i64 2
  %i.adi = load i16, ptr %i.adh, align 2, !tbaa !81
  %i.adj = zext i16 %i.adi to i32
  %i.adk = add nsw i32 %i.adj, -16383
  %i.adl = sitofp reassoc nsz arcp contract afn i32 %i.adk to float ; 2 uses
  %i.adm = getelementptr i8, ptr %i.ade, i64 4
  %i.adn = load i16, ptr %i.adm, align 2, !tbaa !81
  %i.ado = zext i16 %i.adn to i32
  %i.adp = add nsw i32 %i.ado, -16383
  %i.adq = sitofp reassoc nsz arcp contract afn i32 %i.adp to float
  %.neg.us.i = fmul reassoc nnan nsz arcp contract afn float %i.adl, 3.441400e-01
  %i.adr = fsub reassoc nsz arcp contract afn float %i.adg, %.neg.us.i
  %i.ads = fmul reassoc nnan nsz arcp contract afn float %i.adl, 1.772000e+00
  %i.adt = fadd reassoc nsz arcp contract afn float %i.ads, %i.adg ; 3 uses
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %gep.i141, i64 %indvars.iv.i142 ; 2 uses
  %i.adv = insertelement <2 x float> poison, float %i.adq, i64 0
  %i.adw = shufflevector <2 x float> %i.adv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adx = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.adw, <float 1.402000e+00, float f0xBF36D1E1>
  %i.ady = insertelement <2 x float> poison, float %i.adg, i64 0
  %i.adz = insertelement <2 x float> %i.ady, float %i.adr, i64 1
  %i.aea = fadd reassoc nsz arcp contract afn <2 x float> %i.adx, %i.adz ; 3 uses
  %i.aeb = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.aea, zeroinitializer
  %i.aec = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.aea, splat (float 6.553500e+04)
  %i.aed = select <2 x i1> %i.aec, <2 x float> splat (float 6.553500e+04), <2 x float> %i.aea
  %i.aee = fptoui <2 x float> %i.aed to <2 x i32>
  %i.aef = trunc <2 x i32> %i.aee to <2 x i16>
  %i.aeg = select <2 x i1> %i.aeb, <2 x i16> zeroinitializer, <2 x i16> %i.aef
  store <2 x i16> %i.aeg, ptr %i.adu, align 2, !tbaa !81
  %i.aeh = fcmp reassoc nsz arcp contract afn olt float %i.adt, 0.000000e+00
  %i.aei = fcmp reassoc nsz arcp contract afn ogt float %i.adt, 6.553500e+04
  %spec.store.select.i49.us.i = select i1 %i.aei, float 6.553500e+04, float %i.adt
  %i.aej = fptoui float %spec.store.select.i49.us.i to i32
  %i.aek = trunc i32 %i.aej to i16
  %.0.i50.us.i = select i1 %i.aeh, i16 0, i16 %i.aek
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adu, i64 4
  store i16 %.0.i50.us.i, ptr %i.ael, align 2, !tbaa !81
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %exitcond232.not = icmp eq i64 %indvars.iv.next.i144, %smax231
  br i1 %exitcond232.not, label %..critedge2_crit_edge.us.i, label %scalar.ph, !llvm.loop !132

..critedge2_crit_edge.us.i:                       ; preds = %scalar.ph, %middle.block
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %exitcond65.not.i = icmp eq i64 %indvars.iv.next62.i, %wide.trip.count64.i
  br i1 %exitcond65.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph56.split.us.i, !llvm.loop !133

_ZL8copy_yccPA4_tiiiiPtiiii.exit:                 ; preds = %.critedge7.us.i, %.lr.ph106.split.us.i, %..critedge3_crit_edge.us.i, %.lr.ph111.split.us.i, %..critedge3_crit_edge.us.i130, %.lr.ph111.split.us.i120, %..critedge2_crit_edge.us.i, %.lr.ph56.split.us.i, %.lr.ph56.i, %bb.ao, %.lr.ph111.i111, %bb.an, %.lr.ph111.i, %.preheader.i, %.preheader101.i
  %i.aem = load ptr, ptr %i.em, align 8, !tbaa !36 ; 3 uses
  %i.aen = load ptr, ptr %i.en, align 8, !tbaa !87 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.aem, %i.aen
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZL8copy_yccPA4_tiiiiPtiiii.exit, %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.afc, %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i ], [ %i.aem, %_ZL8copy_yccPA4_tiiiiPtiiii.exit ] ; 5 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2152
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !78 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aep, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i
  %i.aeq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2168
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !88
  %i.aes = ptrtoint ptr %i.aer to i64
  %i.aet = ptrtoint ptr %i.aep to i64
  %i.aeu = sub i64 %i.aes, %i.aet
  call void @_ZdlPvm(ptr noundef nonnull %i.aep, i64 noundef %i.aeu) #14
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i:        ; preds = %bb.ap, %.lr.ph.i.i.i.i
  %i.aev = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2128
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i = icmp eq ptr %i.aew, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i
  %i.aex = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2144
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !90
  %i.aez = ptrtoint ptr %i.aey to i64
  %i.afa = ptrtoint ptr %i.aew to i64
  %i.afb = sub i64 %i.aez, %i.afa
  call void @_ZdlPvm(ptr noundef nonnull %i.aew, i64 noundef %i.afb) #14
  br label %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i

_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i:       ; preds = %bb.aq, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i.i
  %i.afc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 2184 ; 2 uses
  %.not.i.i.i.i145 = icmp eq ptr %i.afc, %i.aen
  br i1 %.not.i.i.i.i145, label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.em, align 8, !tbaa !36
  br label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, %_ZL8copy_yccPA4_tiiiiPtiiii.exit
  %i.afd = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.aem, %_ZL8copy_yccPA4_tiiiiPtiiii.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.afd, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.afe = load ptr, ptr %i.eo, align 8, !tbaa !91
  %i.aff = ptrtoint ptr %i.afe to i64
  %i.afg = ptrtoint ptr %i.afd to i64
  %i.afh = sub i64 %i.aff, %i.afg
  call void @_ZdlPvm(ptr noundef nonnull %i.afd, i64 noundef %i.afh) #14
  br label %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit.i

_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit.i:       ; preds = %bb.ar, %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.afi = load ptr, ptr %i.ek, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.afi, null
  br i1 %.not.i.i.i.i.i, label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit.i
  %i.afj = load ptr, ptr %i.ep, align 8, !tbaa !92
  %i.afk = ptrtoint ptr %i.afj to i64
  %i.afl = ptrtoint ptr %i.afi to i64
  %i.afm = sub i64 %i.afk, %i.afl
  call void @_ZdlPvm(ptr noundef nonnull %i.afi, i64 noundef %i.afm) #14
  br label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit

_ZN24LibRaw_LjpegDecompressorD2Ev.exit:           ; preds = %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %indvars.iv.next234 = add nuw nsw i64 %indvars.iv233, 1 ; 2 uses
  %8 = icmp samesign ult i64 %indvars.iv.next234, %7
  br i1 %8, label %bb.r, label %.preheader, !llvm.loop !134

bb.at:                                            ; preds = %.loopexit.split-lp189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn81.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp410, %.loopexit.split-lp189.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fr, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at
  %.pn84.pn = phi { ptr, i32 } [ %.pn81.pn, %bb.at ], [ %lpad.loopexit.split-lp408, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.afn = load ptr, ptr %1, align 8, !tbaa !33   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.afn, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %.loopexit.split-lp
  %i.afo = load ptr, ptr %i.ej, align 8, !tbaa !226
  %i.afp = ptrtoint ptr %i.afo to i64
  %i.afq = ptrtoint ptr %i.afn to i64
  %i.afr = sub i64 %i.afp, %i.afq
  call void @_ZdlPvm(ptr noundef nonnull %i.afn, i64 noundef %i.afr) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @_ZdlPvm(ptr noundef nonnull %i.ed, i64 noundef %i.ec) #14
  br label %.loopexit.split-lp195

bb.av:                                            ; preds = %.preheader
  %i.afs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !226
  %i.afu = ptrtoint ptr %i.aft to i64
  %i.afv = ptrtoint ptr %i.ew to i64
  %i.afw = sub i64 %i.afu, %i.afv
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.afw) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit150

_ZNSt6vectorIhSaIhEED2Ev.exit150:                 ; preds = %.preheader, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @_ZdlPvm(ptr noundef nonnull %i.ed, i64 noundef %i.ec) #14
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.ay) #14
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.am) #14
  ret void

.loopexit.split-lp195:                            ; preds = %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %.pn92 = phi { ptr, i32 } [ %.pn84.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ %lpad.loopexit.split-lp413.a, %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.ay) #14
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit154

_ZNSt6vectorIjSaIjEED2Ev.exit154:                 ; preds = %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp195
  %.pn95 = phi { ptr, i32 } [ %.pn92, %.loopexit.split-lp195 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.am) #14
  resume { ptr, i32 } %.pn95

bb.aw:                                            ; preds = %bb.u
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN24LibRaw_LjpegDecompressorD2Ev(ptr noundef nonnull align 8 dead_on_return(108) dereferenceable(108) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 2152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 2168
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !88
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #14
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.b, %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 2128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89   ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 2144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #14
  br label %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i

_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i:         ; preds = %bb.c, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 2184 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI9HuffTableEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !36
  br label %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.t = phi ptr [ %.pr.i, %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #14
  br label %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit

_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIP9HuffTableS0_EvT_S2_RSaIT0_E.exit.i, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !34  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN14LibRaw_SOFInfoD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !92
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #14
  br label %_ZN14LibRaw_SOFInfoD2Ev.exit

_ZN14LibRaw_SOFInfoD2Ev.exit:                     ; preds = %_ZNSt6vectorI9HuffTableSaIS0_EED2Ev.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN11BitPumpJpeg4peekEj(ptr noundef nonnull align 8 dereferenceable(37) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !93   ; 7 uses
  %i.c = icmp ugt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 9 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !236, !range !48, !noundef !49
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !56   ; 6 uses
  %i.i = icmp ugt i32 %i.h, 3
  br i1 %i.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !237  ; 6 uses
  %i.l = icmp ult i32 %i.k, %i.h
  br i1 %i.l, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !55   ; 4 uses
  %i.o = zext i32 %i.k to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !86    ; 2 uses
  %i.r = zext i8 %i.q to i64
  %.not = icmp eq i8 %i.q, -1
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = add nuw i32 %i.k, 1
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !86    ; 2 uses
  %i.w = zext i8 %i.v to i64
  %.not18 = icmp eq i8 %i.v, -1
  br i1 %.not18, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add i32 %i.k, 2
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !86   ; 2 uses
  %i.ab = zext i8 %i.aa to i64
  %.not19 = icmp eq i8 %i.aa, -1
  br i1 %.not19, label %bb.j, label %bb.h
end_hunk_1
