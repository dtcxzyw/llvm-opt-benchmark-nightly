Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/sonycc?download=true
inline.NumInlined: 483
inline.NumDeleted: 339
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN27LibRaw_SonyYCC_Decompressor21decode_sony_ljpeg_420ERNSt3__16vectorItNS0_9allocatorItEEEEii:bb.a
  %i.rg = icmp eq i16 %i.rf, -32768
  br i1 %i.rg, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.rh = load i8, ptr %i.jy, align 4, !tbaa !51, !range !41, !noundef !42
  %i.ri = trunc nuw i8 %i.rh to i1
  br i1 %i.ri, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.rj = icmp samesign ugt i32 %i.re, 16
  br i1 %i.rj, label %bb.cc, label %_ZN9HuffTable6decodeER7BitPump.exit151

bb.cc:                                            ; preds = %bb.cb
  %i.rk = add nsw i32 %i.re, -16
  %i.rl = load ptr, ptr %4, align 8, !tbaa !44
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %i.rn = load ptr, ptr %i.rm, align 8
  call void %i.rn(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.rk), !inline_history !73
  br label %_ZN9HuffTable6decodeER7BitPump.exit151

bb.cd:                                            ; preds = %bb.ca, %bb.bz
  %i.ro = load ptr, ptr %4, align 8, !tbaa !44
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8
  call void %i.rq(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.re), !inline_history !73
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
  store i16 %i.ry, ptr %i.sa, align 2, !tbaa !53
  %i.sb = add i16 %.0.i145, %.089.in              ; 4 uses
  %i.sc = or disjoint i32 %i.ru, 1
  %i.sd = zext i32 %i.sc to i64
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sd
  store i16 %i.sb, ptr %i.se, align 2, !tbaa !53
  %i.sf = add i16 %.0.i149, %.088.in              ; 4 uses
  %i.sg = add i32 %i.ru, 2
  %i.sh = zext i32 %i.sg to i64
  %i.si = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sh
  store i16 %i.sf, ptr %i.si, align 2, !tbaa !53
  %i.sj = trunc i32 %i.nj to i16
  %i.sk = zext i32 %i.rv to i64
  %i.sl = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sk
  store i16 %i.sj, ptr %i.sl, align 2, !tbaa !53
  %i.sm = add i32 %i.ru, 4
  %i.sn = zext i32 %i.sm to i64
  %i.so = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sn
  store i16 %i.sb, ptr %i.so, align 2, !tbaa !53
  %i.sp = add i32 %i.ru, 5
  %i.sq = zext i32 %i.sp to i64
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sq
  store i16 %i.sf, ptr %i.sr, align 2, !tbaa !53
  %i.ss = trunc i32 %i.on to i16
  %i.st = zext i32 %i.rw to i64
  %i.su = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.st
  store i16 %i.ss, ptr %i.su, align 2, !tbaa !53
  %i.sv = add i32 %i.rw, 1
  %i.sw = zext i32 %i.sv to i64
  %i.sx = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sw
  store i16 %i.sb, ptr %i.sx, align 2, !tbaa !53
  %i.sy = add i32 %i.rw, 2
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.sz
  store i16 %i.sf, ptr %i.ta, align 2, !tbaa !53
  %i.tb = trunc i32 %i.pq to i16
  %i.tc = zext i32 %i.rx to i64
  %i.td = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.tc
  store i16 %i.tb, ptr %i.td, align 2, !tbaa !53
  %i.te = add i32 %i.rw, 4
  %i.tf = zext i32 %i.te to i64
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.tf
  store i16 %i.sb, ptr %i.tg, align 2, !tbaa !53
  %i.th = add i32 %i.rw, 5
  %i.ti = zext i32 %i.th to i64
  %i.tj = getelementptr inbounds nuw [2 x i8], ptr %i.ip, i64 %i.ti
  store i16 %i.sf, ptr %i.tj, align 2, !tbaa !53
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.tk = trunc nuw i64 %indvars.iv.next to i32
  %i.tl = icmp sgt i32 %2, %i.tk
  br i1 %i.tl, label %bb.ar, label %._crit_edge, !llvm.loop !75

bb.ce:                                            ; preds = %._crit_edge155, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ true, %._crit_edge155 ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i32, ptr %i.f, align 4, !tbaa !56
  switch i32 %i.g, label %bb.e [
    i32 2, label %bb.c
    i32 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_ZN27LibRaw_SonyYCC_Decompressor21decode_sony_ljpeg_420ERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN24LibRaw_LjpegDecompressor16decode_ljpeg_422ERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN24LibRaw_LjpegDecompressor16decode_ljpeg_422ERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19sony_ycbcr_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__1::vector.8", align 8 ; 17 uses
  %2 = alloca %struct.LibRaw_SonyYCC_Decompressor, align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 5, ptr %i.c, align 16, !tbaa !159
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 381852 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !160  ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !161
  %i.k = zext i16 %i.j to i32                     ; 2 uses
  %i.l = icmp ugt i32 %i.f, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 5, ptr %i.m, align 16, !tbaa !159
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 381856 ; 7 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !162  ; 4 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load i16, ptr %i.h, align 8, !tbaa !163
  %i.r = zext i16 %i.q to i32                     ; 2 uses
  %i.s = icmp ugt i32 %i.o, %i.r
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = tail call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 5, ptr %i.t, align 16, !tbaa !159
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = add nsw i32 %i.f, -1
  %i.v = add nuw nsw i32 %i.u, %i.k
  %i.w = udiv i32 %i.v, %i.f                      ; 3 uses
  %i.x = add nsw i32 %i.o, -1
  %i.y = add nuw nsw i32 %i.x, %i.r
  %i.z = udiv i32 %i.y, %i.o
  %i.aa = mul nsw i32 %i.z, %i.w                  ; 6 uses
  %i.ab = add nsw i32 %i.aa, -1025
  %or.cond = icmp ult i32 %i.ab, -1024
  br i1 %or.cond, label %bb.j, label %_ZNSt3__16vectorIxNS_9allocatorIxEEE18__construct_at_endEm.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 5, ptr %i.ac, align 16, !tbaa !159
  tail call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
  unreachable

_ZNSt3__16vectorIxNS_9allocatorIxEEE18__construct_at_endEm.exit.i: ; preds = %bb.i
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !44
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef i64 %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
  %i.ai = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3                ; 4 uses
  %i.ak = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #15 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ak, i8 0, i64 %i.aj, i1 false), !tbaa !165
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 381760
  %i.an = load i64, ptr %i.am, align 8, !tbaa !166
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !44
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.al, i64 noundef %i.an, i32 noundef 0)
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.preheader:                                 ; preds = %_ZNSt3__16vectorIxNS_9allocatorIxEEE18__construct_at_endEm.exit.i
  %3 = zext nneg i32 %i.aa to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.k
  %i.as = shl nuw nsw i64 %i.ai, 2                ; 6 uses
  %i.at = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #15
          to label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit.i unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit.i: ; preds = %._crit_edge
  %i.au = getelementptr i8, ptr %i.at, i64 %i.as
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.at, i8 0, i64 %i.as, i1 false), !tbaa !57
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 381800
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !167
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef i32 %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i64 noundef %i.ax, i32 noundef 0)
          to label %.lr.ph201.preheader unwind label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph201.preheader:                              ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit.i
  %4 = zext nneg i32 %i.aa to i64
  br label %.lr.ph201

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.bc = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.k unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.lr.ph
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !165
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %5 = icmp samesign ult i64 %indvars.iv.next, %3
  br i1 %5, label %.lr.ph, label %._crit_edge, !llvm.loop !86

.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge, %_ZNSt3__16vectorIxNS_9allocatorIxEEE18__construct_at_endEm.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.l:                                             ; preds = %bb.m
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %6 = icmp samesign ult i64 %indvars.iv.next221, %4
  br i1 %6, label %.lr.ph201, label %._crit_edge202, !llvm.loop !87

._crit_edge202:                                   ; preds = %bb.l
  %i.bf = load i32, ptr %i.e, align 4, !tbaa !160
  %i.bg = zext i32 %i.bf to i64
  %i.bh = load i32, ptr %i.n, align 8, !tbaa !162
  %i.bi = zext i32 %i.bh to i64
  %i.bj = mul nuw nsw i64 %i.bi, %i.bg            ; 2 uses
  %i.bk = icmp samesign ugt i64 %i.bj, 715827882
  br i1 %i.bk, label %.invoke, label %bb.n

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %bb.l
  %indvars.iv220 = phi i64 [ 0, %.lr.ph201.preheader ], [ %indvars.iv.next221, %bb.l ] ; 3 uses
  %i.bl = invoke noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.m unwind label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %.lr.ph201
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv220
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !57
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv220
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !165
  %i.bp = zext i32 %i.bl to i64
  %i.bq = add nsw i64 %i.bo, %i.bp
  %i.br = icmp sgt i64 %i.bq, %i.ah
  br i1 %i.br, label %.invoke, label %bb.l

bb.n:                                             ; preds = %._crit_edge202
  %i.bs = mul nuw nsw i64 %i.bj, 3
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 5564
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !168
  %i.bv = zext i32 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 20               ; 2 uses
  %i.bx = icmp samesign ugt i64 %i.bs, %i.bw
  br i1 %i.bx, label %.invoke, label %bb.o

bb.o:                                             ; preds = %bb.n
  %or.cond.i.i.i = icmp ult i32 %i.aa, 2
  br i1 %or.cond.i.i.i, label %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %.pre.i.i.i = load i32, ptr %i.at, align 4, !tbaa !57 ; 2 uses
  %i.bz = add nsw i64 %i.as, -8                   ; 2 uses
  %i.ca = lshr exact i64 %i.bz, 2
  %i.cb = add nuw nsw i64 %i.ca, 1
  %xtraiter = and i64 %i.cb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.preheader.i.i.i, %.lr.ph.i.i.i.prol
  %i.cc = phi i32 [ %i.ch, %.lr.ph.i.i.i.prol ], [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.cd = phi ptr [ %i.cg, %.lr.ph.i.i.i.prol ], [ %i.by, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.sroa.05.09.i.i.i.prol = phi ptr [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %i.at, %.lr.ph.preheader.i.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i ]
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !57 ; 2 uses
  %i.cf = icmp ult i32 %i.cc, %i.ce
  %spec.select.i.i.i.prol = select i1 %i.cf, ptr %i.cd, ptr %.sroa.05.09.i.i.i.prol ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %i.ch = tail call i32 @llvm.umax.i32(i32 %i.cc, i32 %i.ce) ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !88

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.preheader.i.i.i
  %spec.select.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader.i.i.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.unr = phi i32 [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ], [ %i.ch, %.lr.ph.i.i.i.prol ]
  %.unr311 = phi ptr [ %i.by, %.lr.ph.preheader.i.i.i ], [ %i.cg, %.lr.ph.i.i.i.prol ]
  %.sroa.05.09.i.i.i.unr = phi ptr [ %i.at, %.lr.ph.preheader.i.i.i ], [ %spec.select.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %i.ci = icmp ult i64 %i.bz, 12
  br i1 %i.ci, label %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.cj = phi i32 [ %i.da, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ck = phi ptr [ %i.cz, %.lr.ph.i.i.i ], [ %.unr311, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.05.09.i.i.i = phi ptr [ %spec.select.i.i.i.3, %.lr.ph.i.i.i ], [ %.sroa.05.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !57 ; 2 uses
  %i.cm = icmp ult i32 %i.cj, %i.cl
  %spec.select.i.i.i = select i1 %i.cm, ptr %i.ck, ptr %.sroa.05.09.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  %i.co = tail call i32 @llvm.umax.i32(i32 %i.cj, i32 %i.cl) ; 2 uses
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !57 ; 2 uses
  %i.cq = icmp ult i32 %i.co, %i.cp
  %spec.select.i.i.i.1 = select i1 %i.cq, ptr %i.cn, ptr %spec.select.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.cs = tail call i32 @llvm.umax.i32(i32 %i.co, i32 %i.cp) ; 2 uses
  %i.ct = load i32, ptr %i.cr, align 4, !tbaa !57 ; 2 uses
  %i.cu = icmp ult i32 %i.cs, %i.ct
  %spec.select.i.i.i.2 = select i1 %i.cu, ptr %i.cr, ptr %spec.select.i.i.i.1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 12 ; 2 uses
  %i.cw = tail call i32 @llvm.umax.i32(i32 %i.cs, i32 %i.ct) ; 2 uses
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !57 ; 2 uses
  %i.cy = icmp ult i32 %i.cw, %i.cx
  %spec.select.i.i.i.3 = select i1 %i.cy, ptr %i.cv, ptr %spec.select.i.i.i.2 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %.not7.i.i.i.3 = icmp eq ptr %i.cz, %i.au
  %i.da = tail call i32 @llvm.umax.i32(i32 %i.cw, i32 %i.cx)
  br i1 %.not7.i.i.i.3, label %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit, label %.lr.ph.i.i.i, !llvm.loop !89

_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.o
  %.sroa.05.2.i.i.i = phi ptr [ %i.at, %bb.o ], [ %spec.select.i.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %spec.select.i.i.i.3, %.lr.ph.i.i.i ]
  %i.db = load i32, ptr %.sroa.05.2.i.i.i, align 4, !tbaa !57 ; 3 uses
  %i.dc = icmp ugt i32 %i.db, 1073741824
  br i1 %i.dc, label %.invoke, label %bb.p

.invoke:                                          ; preds = %bb.m, %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit, %bb.n, %._crit_edge202, %bb.p
  %.sink = phi i32 [ 5, %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit ], [ 5, %._crit_edge202 ], [ 1, %bb.p ], [ 1, %bb.n ], [ 5, %bb.m ]
  %i.dd = tail call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 %.sink, ptr %i.dd, align 16, !tbaa !159
  invoke void @__cxa_throw(ptr nonnull %i.dd, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
          to label %.cont unwind label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %_ZNSt3__111max_elementB8ne180100INS_11__wrap_iterIPjEEEET_S4_S4_.exit
  %i.de = zext nneg i32 %i.db to i64
  %i.df = icmp samesign ult i64 %i.bw, %i.de
  br i1 %i.df, label %.invoke, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dg = add nuw nsw i32 %i.db, 4
  %i.dh = zext nneg i32 %i.dg to i64              ; 4 uses
  %i.di = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #15
          to label %.lr.ph205 unwind label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph201, %.invoke, %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit.i, %bb.q
  %lpad.loopexit.split-lp307.a = landingpad { ptr, i32 }
          cleanup
  br label %.body101

.lr.ph205:                                        ; preds = %bb.q
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.di, i8 0, i64 %i.dh, i1 false), !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 5560
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 48
  %7 = zext nneg i32 %i.aa to i64
  br label %bb.r

.preheader:                                       ; preds = %_ZN24LibRaw_LjpegDecompressorD2Ev.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 136672
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, i8 0, i64 24, i1 false), !tbaa !57
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 5560
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !170
  %i.dw = and i32 %i.dv, 64
  %.not73 = icmp eq i32 %i.dw, 0                  ; 2 uses
  %spec.select = select i1 %.not73, i32 17536, i32 18091
  %spec.select271 = select i1 %.not73, i32 1024, i32 0
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 153096
  store i32 %spec.select, ptr %i.dx, align 8, !tbaa !171
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 153088
  store i32 %spec.select271, ptr %i.dy, align 8, !tbaa !172
  %i.dz = load ptr, ptr %1, align 8, !tbaa !28    ; 4 uses
  %.not.i.i142 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i142, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit145, label %bb.ax

bb.r:                                             ; preds = %.lr.ph205, %_ZN24LibRaw_LjpegDecompressorD2Ev.exit
  %indvars.iv227 = phi i64 [ 0, %.lr.ph205 ], [ %indvars.iv.next228, %_ZN24LibRaw_LjpegDecompressorD2Ev.exit ] ; 4 uses
  %i.ea = load ptr, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv227
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !165
  %i.ed = load ptr, ptr %i.ea, align 8, !tbaa !44
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = invoke noundef i32 %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, i64 noundef %i.ec, i32 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.eh = load ptr, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv227 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !57
  %i.ek = zext i32 %i.ej to i64
  %i.el = load ptr, ptr %i.eh, align 8, !tbaa !44
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = invoke noundef i32 %i.en(ptr noundef nonnull align 8 dereferenceable(8) %i.eh, ptr noundef nonnull %i.di, i64 noundef 1, i64 noundef %i.ek)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.ep = load i32, ptr %i.ei, align 4, !tbaa !57
  %.not74 = icmp eq i32 %i.eo, %i.ep
  br i1 %.not74, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eq = call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 4, ptr %i.eq, align 16, !tbaa !159
  invoke void @__cxa_throw(ptr nonnull %i.eq, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.s, %bb.u
  %lpad.loopexit.split-lp302 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  invoke void @_ZN24LibRaw_LjpegDecompressorC2EPhj(ptr noundef nonnull align 8 dereferenceable(108) %2, ptr noundef nonnull %i.di, i32 noundef %i.eo)
          to label %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit unwind label %bb.w

_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit:      ; preds = %bb.v
  %i.er = load i32, ptr %i.dj, align 8, !tbaa !173
  %.not75 = icmp eq i32 %i.er, 3
  %i.es = load i32, ptr %i.dk, align 8
  %.not76 = icmp eq i32 %i.es, 0
  %or.cond276 = select i1 %.not75, i1 %.not76, i1 false
  br i1 %or.cond276, label %bb.x, label %.invoke272

.invoke272:                                       ; preds = %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit, %_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii.exit, %_ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit, %bb.z
  %i.et = call ptr @__cxa_allocate_exception(i64 4) #13 ; 2 uses
  store i32 5, ptr %i.et, align 16, !tbaa !159
  invoke void @__cxa_throw(ptr nonnull %i.et, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #14
          to label %.cont273 unwind label %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont273:                                         ; preds = %.invoke272
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.x:                                             ; preds = %_ZN27LibRaw_SonyYCC_DecompressorC2EPhj.exit
  %i.ev = load i32, ptr %i.e, align 4, !tbaa !160
  %i.ew = load i32, ptr %i.n, align 8, !tbaa !162 ; 2 uses
  %i.ex = mul i32 %i.ev, 3                        ; 2 uses
  %i.ey = mul i32 %i.ex, %i.ew
  %i.ez = load ptr, ptr %i.dl, align 8, !tbaa !27
  %i.fa = load ptr, ptr %1, align 8, !tbaa !28
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = ashr exact i64 %i.fd, 1                 ; 2 uses
  %i.ff = zext i32 %i.ey to i64                   ; 2 uses
  %i.fg = icmp ult i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.y, label %_ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit

bb.y:                                             ; preds = %bb.x
  %i.fh = sub nuw nsw i64 %i.ff, %i.fe
  invoke void @_ZNSt3__16vectorItNS_9allocatorItEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.fh)
          to label %._ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit_crit_edge unwind label %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit_crit_edge: ; preds = %bb.y
  %.pre = load i32, ptr %i.e, align 4, !tbaa !160
  %.pre234 = load i32, ptr %i.n, align 8, !tbaa !162
  %.pre235 = mul i32 %.pre, 3
  br label %_ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit

_ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit: ; preds = %._ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit_crit_edge, %bb.x
  %.pre-phi = phi i32 [ %.pre235, %._ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit_crit_edge ], [ %i.ex, %bb.x ] ; 2 uses
  %i.fi = phi i32 [ %.pre234, %._ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit_crit_edge ], [ %i.ew, %bb.x ] ; 2 uses
  %i.fj = load ptr, ptr %i.dm, align 8, !tbaa !29 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !55
  %i.fm = icmp eq i32 %i.fl, 2
  br i1 %i.fm, label %bb.z, label %.invoke272

bb.z:                                             ; preds = %_ZNSt3__16vectorItNS_9allocatorItEEE6resizeEm.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !56
  switch i32 %i.fo, label %.invoke272 [
    i32 2, label %bb.aa
    i32 1, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.fp = invoke noundef zeroext i1 @_ZN27LibRaw_SonyYCC_Decompressor21decode_sony_ljpeg_420ERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %.pre-phi, i32 noundef %i.fi)
          to label %_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii.exit unwind label %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z
  %i.fq = invoke noundef zeroext i1 @_ZN24LibRaw_LjpegDecompressor16decode_ljpeg_422ERNSt3__16vectorItNS0_9allocatorItEEEEii(ptr noundef nonnull align 8 dereferenceable(108) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %.pre-phi, i32 noundef %i.fi)
          to label %_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii.exit unwind label %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii.exit: ; preds = %bb.aa, %bb.ab
  %.0.i = phi i1 [ %i.fq, %bb.ab ], [ %i.fp, %bb.aa ]
  br i1 %.0.i, label %bb.ac, label %.invoke272

bb.ac:                                            ; preds = %_ZN27LibRaw_SonyYCC_Decompressor11decode_sonyERNSt3__16vectorItNS0_9allocatorItEEEEii.exit
  %i.fr = trunc nuw nsw i64 %indvars.iv227 to i32 ; 2 uses
  %i.fs = sdiv i32 %i.fr, %i.w                    ; 3 uses
  %i.ft = srem i32 %i.fr, %i.w                    ; 3 uses
  %i.fu = load i32, ptr %i.dn, align 8, !tbaa !170 ; 2 uses
  %i.fv = and i32 %i.fu, 64
  %.not77 = icmp eq i32 %i.fv, 0
  br i1 %.not77, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fw = and i32 %i.fu, 128
  %.not79 = icmp eq i32 %i.fw, 0
  %i.fx = load ptr, ptr %i.a, align 8, !tbaa !157 ; 3 uses
  %i.fy = load i16, ptr %i.i, align 2, !tbaa !161 ; 5 uses
  br i1 %.not79, label %bb.al, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fz = zext i16 %i.fy to i32                   ; 2 uses
  %i.ga = load i16, ptr %i.h, align 8, !tbaa !163
  %i.gb = zext i16 %i.ga to i32                   ; 2 uses
  %i.gc = load i32, ptr %i.n, align 8, !tbaa !162 ; 4 uses
  %i.gd = mul i32 %i.gc, %i.fs                    ; 6 uses
  %i.ge = load i32, ptr %i.e, align 4, !tbaa !160 ; 7 uses
  %i.gf = mul i32 %i.ge, %i.ft                    ; 6 uses
  %i.gg = load ptr, ptr %1, align 8, !tbaa !28    ; 2 uses
  %i.gh = load ptr, ptr %i.dm, align 8, !tbaa !29 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !55 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !56 ; 2 uses
  %i.gm = icmp slt i32 %i.gj, 2
  %i.gn = icmp slt i32 %i.gl, 2
  %or.cond.i = and i1 %i.gm, %i.gn
  %i.go = icmp sgt i32 %i.gc, 0                   ; 2 uses
  br i1 %or.cond.i, label %.preheader.i, label %.preheader101.i

.preheader101.i:                                  ; preds = %bb.ae
  %i.gp = icmp sgt i32 %i.ge, 0
  %or.cond151.i = and i1 %i.go, %i.gp
  br i1 %or.cond151.i, label %.lr.ph106.split.us.preheader.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit

.lr.ph106.split.us.preheader.i:                   ; preds = %.preheader101.i
  %i.gq = sext i32 %i.gf to i64
  %smax.i = call i32 @llvm.smax.i32(i32 %i.gf, i32 range(i32 0, 65536) %i.fz)
  %i.gr = sub i32 %smax.i, %i.gf
  %i.gs = sext i32 %i.gd to i64
  %i.gt = zext i16 %i.fy to i64
  %smax127.i = call i32 @llvm.smax.i32(i32 %i.gd, i32 range(i32 0, 65536) %i.gb)
  %i.gu = sub i32 %smax127.i, %i.gd
  %wide.trip.count128.i = zext i32 %i.gu to i64
  %wide.trip.count130.i = zext nneg i32 %i.gc to i64
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.fx, i64 %i.gq
  %wide.trip.count.i = zext i32 %i.gr to i64
  %wide.trip.count122.i = zext nneg i32 %i.ge to i64
  br label %.lr.ph106.split.us.i

.lr.ph106.split.us.i:                             ; preds = %.critedge7.us.i, %.lr.ph106.split.us.preheader.i
  %indvars.iv124.i = phi i64 [ 0, %.lr.ph106.split.us.preheader.i ], [ %indvars.iv.next125.i, %.critedge7.us.i ] ; 4 uses
  %exitcond129.not.i = icmp eq i64 %indvars.iv124.i, %wide.trip.count128.i
  br i1 %exitcond129.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph.us.i

end_hunk_0
begin_hunk_1_@_ZN6LibRaw19sony_ycbcr_load_rawEv:bb.a
  %i.qs = extractelement <8 x i16> %predphi297, i64 5
  store i16 %i.qs, ptr %i.qk, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.qt = extractelement <8 x i16> %predphi297, i64 6
  store i16 %i.qt, ptr %i.ql, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.qu = extractelement <8 x i16> %predphi297, i64 7
  store i16 %i.qu, ptr %i.qm, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.qv = fcmp olt <8 x float> %i.pi, zeroinitializer
  %i.qw = fcmp ogt <8 x float> %i.pi, splat (float 6.553500e+04)
  %i.qx = select <8 x i1> %i.qw, <8 x float> splat (float 6.553500e+04), <8 x float> %i.pi
  %i.qy = fptoui <8 x float> %i.qx to <8 x i32>
  %i.qz = trunc <8 x i32> %i.qy to <8 x i16>
  %predphi298 = select <8 x i1> %i.qv, <8 x i16> zeroinitializer, <8 x i16> %i.qz ; 8 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.po, i64 4
  %i.rb = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.rc = getelementptr inbounds nuw i8, ptr %i.pq, i64 4
  %i.rd = getelementptr inbounds nuw i8, ptr %i.pr, i64 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.ps, i64 4
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pt, i64 4
  %i.rg = getelementptr inbounds nuw i8, ptr %i.pu, i64 4
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pv, i64 4
  %i.ri = extractelement <8 x i16> %predphi298, i64 0
  store i16 %i.ri, ptr %i.ra, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rj = extractelement <8 x i16> %predphi298, i64 1
  store i16 %i.rj, ptr %i.rb, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rk = extractelement <8 x i16> %predphi298, i64 2
  store i16 %i.rk, ptr %i.rc, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rl = extractelement <8 x i16> %predphi298, i64 3
  store i16 %i.rl, ptr %i.rd, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rm = extractelement <8 x i16> %predphi298, i64 4
  store i16 %i.rm, ptr %i.re, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rn = extractelement <8 x i16> %predphi298, i64 5
  store i16 %i.rn, ptr %i.rf, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.ro = extractelement <8 x i16> %predphi298, i64 6
  store i16 %i.ro, ptr %i.rg, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %i.rp = extractelement <8 x i16> %predphi298, i64 7
  store i16 %i.rp, ptr %i.rh, align 2, !tbaa !53, !alias.scope !175, !noalias !174
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.rq = icmp eq i64 %index.next, %n.vec
  br i1 %i.rq, label %middle.block, label %vector.body, !llvm.loop !97

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..critedge2_crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us.i135, %middle.block
  %indvars.iv.i137.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us.i135 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZL9_lim16bitf.exit52.us.i
  %indvars.iv.i137 = phi i64 [ %indvars.iv.next.i139, %_ZL9_lim16bitf.exit52.us.i ], [ %indvars.iv.i137.ph, %scalar.ph.preheader ] ; 3 uses
  %i.rr = add nuw nsw i64 %indvars.iv.i137, %i.ld
  %.idx.i138 = mul nuw nsw i64 %i.rr, 6
  %i.rs = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.idx.i138 ; 2 uses
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !53
  %i.ru = uitofp i16 %i.rt to float               ; 3 uses
  %i.rv = getelementptr i8, ptr %i.rs, i64 2
  %i.rw = load <2 x i16>, ptr %i.rv, align 2, !tbaa !53
  %i.rx = zext <2 x i16> %i.rw to <2 x i32>
  %i.ry = add nsw <2 x i32> %i.rx, splat (i32 -16383)
  %i.rz = sitofp <2 x i32> %i.ry to <2 x float>   ; 3 uses
  %i.sa = extractelement <2 x float> %i.rz, i64 1
  %i.sb = call float @llvm.fmuladd.f32(float %i.sa, float 1.402000e+00, float %i.ru) ; 3 uses
  %i.sc = extractelement <2 x float> %i.rz, i64 0
  %i.sd = call float @llvm.fmuladd.f32(float %i.sc, float -3.441400e-01, float %i.ru)
  %i.se = insertelement <2 x float> poison, float %i.ru, i64 0
  %i.sf = insertelement <2 x float> %i.se, float %i.sd, i64 1
  %i.sg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rz, <2 x float> <float 1.772000e+00, float f0xBF36D1E1>, <2 x float> %i.sf) ; 2 uses
  %i.sh = fcmp olt float %i.sb, 0.000000e+00
  br i1 %i.sh, label %_ZL9_lim16bitf.exit.us.i, label %bb.ao

bb.ao:                                            ; preds = %scalar.ph
  %i.si = fcmp ogt float %i.sb, 6.553500e+04
  %spec.store.select.i.us.i = select i1 %i.si, float 6.553500e+04, float %i.sb
  %i.sj = fptoui float %spec.store.select.i.us.i to i32
  %i.sk = trunc i32 %i.sj to i16
  br label %_ZL9_lim16bitf.exit.us.i

_ZL9_lim16bitf.exit.us.i:                         ; preds = %bb.ao, %scalar.ph
  %.0.i.us.i = phi i16 [ %i.sk, %bb.ao ], [ 0, %scalar.ph ]
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %gep.i136, i64 %indvars.iv.i137 ; 3 uses
  store i16 %.0.i.us.i, ptr %i.sl, align 2, !tbaa !53
  %i.sm = extractelement <2 x float> %i.sg, i64 1 ; 3 uses
  %i.sn = fcmp olt float %i.sm, 0.000000e+00
  br i1 %i.sn, label %_ZL9_lim16bitf.exit49.us.i, label %bb.ap

bb.ap:                                            ; preds = %_ZL9_lim16bitf.exit.us.i
  %i.so = fcmp ogt float %i.sm, 6.553500e+04
  %spec.store.select.i47.us.i = select i1 %i.so, float 6.553500e+04, float %i.sm
  %i.sp = fptoui float %spec.store.select.i47.us.i to i32
  %i.sq = trunc i32 %i.sp to i16
  br label %_ZL9_lim16bitf.exit49.us.i

_ZL9_lim16bitf.exit49.us.i:                       ; preds = %bb.ap, %_ZL9_lim16bitf.exit.us.i
  %.0.i48.us.i = phi i16 [ %i.sq, %bb.ap ], [ 0, %_ZL9_lim16bitf.exit.us.i ]
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sl, i64 2
  store i16 %.0.i48.us.i, ptr %i.sr, align 2, !tbaa !53
  %i.ss = extractelement <2 x float> %i.sg, i64 0 ; 3 uses
  %i.st = fcmp olt float %i.ss, 0.000000e+00
  br i1 %i.st, label %_ZL9_lim16bitf.exit52.us.i, label %bb.aq

bb.aq:                                            ; preds = %_ZL9_lim16bitf.exit49.us.i
  %i.su = fcmp ogt float %i.ss, 6.553500e+04
  %spec.store.select.i50.us.i = select i1 %i.su, float 6.553500e+04, float %i.ss
  %i.sv = fptoui float %spec.store.select.i50.us.i to i32
  %i.sw = trunc i32 %i.sv to i16
  br label %_ZL9_lim16bitf.exit52.us.i

_ZL9_lim16bitf.exit52.us.i:                       ; preds = %bb.aq, %_ZL9_lim16bitf.exit49.us.i
  %.0.i51.us.i = phi i16 [ %i.sw, %bb.aq ], [ 0, %_ZL9_lim16bitf.exit49.us.i ]
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  store i16 %.0.i51.us.i, ptr %i.sx, align 2, !tbaa !53
  %indvars.iv.next.i139 = add nuw nsw i64 %indvars.iv.i137, 1 ; 2 uses
  %exitcond226.not = icmp eq i64 %indvars.iv.next.i139, %smax225
  br i1 %exitcond226.not, label %..critedge2_crit_edge.us.i, label %scalar.ph, !llvm.loop !98

..critedge2_crit_edge.us.i:                       ; preds = %_ZL9_lim16bitf.exit52.us.i, %middle.block
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %exitcond65.not.i = icmp eq i64 %indvars.iv.next62.i, %wide.trip.count64.i
  br i1 %exitcond65.not.i, label %_ZL8copy_yccPA4_tiiiiPtiiii.exit, label %.lr.ph56.split.us.i, !llvm.loop !99

_ZL8copy_yccPA4_tiiiiPtiiii.exit:                 ; preds = %.critedge7.us.i, %.lr.ph106.split.us.i, %..critedge3_crit_edge.us.i, %.lr.ph111.split.us.i, %..critedge3_crit_edge.us.i125, %.lr.ph111.split.us.i115, %..critedge2_crit_edge.us.i, %.lr.ph56.split.us.i, %.lr.ph56.i, %bb.an, %.lr.ph111.i106, %bb.al, %.lr.ph111.i, %.preheader.i, %.preheader101.i
  %i.sy = load ptr, ptr %i.do, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i140 = icmp eq ptr %i.sy, null
  br i1 %.not.i.i.i140, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZL8copy_yccPA4_tiiiiPtiiii.exit
  %i.sz = load ptr, ptr %i.dp, align 8, !tbaa !61 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.sy, %i.sz
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ar, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.ta, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i ], [ %i.sz, %bb.ar ] ; 7 uses
  %i.ta = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -2184 ; 2 uses
  %i.tb = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -32
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !50 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.tc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.td = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -24
  store ptr %i.tc, ptr %i.td, align 8, !tbaa !62
  %i.te = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -16
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !63
  %i.tg = ptrtoint ptr %i.tf to i64
  %i.th = ptrtoint ptr %i.tc to i64
  %i.ti = sub i64 %i.tg, %i.th
  call void @_ZdlPvm(ptr noundef nonnull %i.tc, i64 noundef %i.ti) #16
  br label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i

_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.as, %.lr.ph.i.i.i.i.i
  %i.tj = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -56
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !64 ; 4 uses
  %.not.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.tk, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i
  %i.tl = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -48
  store ptr %i.tk, ptr %i.tl, align 8, !tbaa !65
  %i.tm = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -40
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !66
  %i.to = ptrtoint ptr %i.tn to i64
  %i.tp = ptrtoint ptr %i.tk to i64
  %i.tq = sub i64 %i.to, %i.tp
  call void @_ZdlPvm(ptr noundef nonnull %i.tk, i64 noundef %i.tq) #16
  br label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i: ; preds = %bb.at, %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.sy, %i.ta
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.do, align 8, !tbaa !31
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.ar
  %i.tr = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.sy, %bb.ar ] ; 2 uses
  store ptr %i.sy, ptr %i.dp, align 8, !tbaa !61
  %i.ts = load ptr, ptr %i.dq, align 8, !tbaa !67
  %i.tt = ptrtoint ptr %i.ts to i64
  %i.tu = ptrtoint ptr %i.tr to i64
  %i.tv = sub i64 %i.tt, %i.tu
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tv) #16
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, %_ZL8copy_yccPA4_tiiiiPtiiii.exit
  %i.tw = load ptr, ptr %i.dm, align 8, !tbaa !29 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.tw, null
  br i1 %.not.i.i.i.i, label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i
  store ptr %i.tw, ptr %i.dr, align 8, !tbaa !68
  %i.tx = load ptr, ptr %i.ds, align 8, !tbaa !69
  %i.ty = ptrtoint ptr %i.tx to i64
  %i.tz = ptrtoint ptr %i.tw to i64
  %i.ua = sub i64 %i.ty, %i.tz
  call void @_ZdlPvm(ptr noundef nonnull %i.tw, i64 noundef %i.ua) #16
  br label %_ZN24LibRaw_LjpegDecompressorD2Ev.exit

_ZN24LibRaw_LjpegDecompressorD2Ev.exit:           ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit.i, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %8 = icmp samesign ult i64 %indvars.iv.next228, %7
  br i1 %8, label %bb.r, label %.preheader, !llvm.loop !100

bb.av:                                            ; preds = %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn80.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp304, %.loopexit.split-lp185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.eu, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av
  %.pn83.pn = phi { ptr, i32 } [ %.pn80.pn, %bb.av ], [ %lpad.loopexit.split-lp302, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ub = load ptr, ptr %1, align 8, !tbaa !28    ; 4 uses
  %.not.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %.loopexit.split-lp
  store ptr %i.ub, ptr %i.dl, align 8, !tbaa !27
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !70
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = ptrtoint ptr %i.ub to i64
  %i.ug = sub i64 %i.ue, %i.uf
  call void @_ZdlPvm(ptr noundef nonnull %i.ub, i64 noundef %i.ug) #16
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit: ; preds = %.loopexit.split-lp, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dh) #16
  br label %.body101

bb.ax:                                            ; preds = %.preheader
  %i.uh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.dz, ptr %i.uh, align 8, !tbaa !27
  %i.ui = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !70
  %i.uk = ptrtoint ptr %i.uj to i64
  %i.ul = ptrtoint ptr %i.dz to i64
  %i.um = sub i64 %i.uk, %i.ul
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef %i.um) #16
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit145

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit145: ; preds = %.preheader, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dh) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.as) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.aj) #16
  ret void

.body101:                                         ; preds = %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit
  %.pn91 = phi { ptr, i32 } [ %.pn83.pn, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit ], [ %lpad.loopexit.split-lp307.a, %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.as) #16
  br label %common.resume

common.resume:                                    ; preds = %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body101
  %.pn94 = phi { ptr, i32 } [ %.pn91, %.body101 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.aj) #16
  resume { ptr, i32 } %.pn94

bb.ay:                                            ; preds = %bb.u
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
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i
  %.07.i.i.i.i = phi ptr [ %i.e, %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 7 uses
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -2184 ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !50   ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !62
  %i.i = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.m) #16
  br label %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !64   ; 4 uses
  %.not.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -48
  store ptr %i.o, ptr %i.p, align 8, !tbaa !65
  %i.q = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !66
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.o to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.u) #16
  br label %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i: ; preds = %bb.d, %_ZNSt3__16vectorImNS_9allocatorImEEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, label %.lr.ph.i.i.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI9HuffTableEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i
  %.pre1.i.i = load ptr, ptr %i.a, align 8, !tbaa !31
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i: ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, %bb.b
  %i.v = phi ptr [ %.pre1.i.i, %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !61
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !67
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #16
  br label %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !29 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZN14LibRaw_SOFInfoD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !69
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ai) #16
  br label %_ZN14LibRaw_SOFInfoD2Ev.exit

_ZN14LibRaw_SOFInfoD2Ev.exit:                     ; preds = %_ZNSt3__16vectorI9HuffTableNS_9allocatorIS1_EEED2B8ne180100Ev.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN11BitPumpJpeg4peekEj(ptr noundef nonnull align 8 dereferenceable(37) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71   ; 7 uses
  %i.c = icmp ugt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 9 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !176, !range !41, !noundef !42
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !49   ; 6 uses
  %i.i = icmp ugt i32 %i.h, 3
  br i1 %i.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !177  ; 6 uses
  %i.l = icmp ult i32 %i.k, %i.h
  br i1 %i.l, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 4 uses
  %i.o = zext i32 %i.k to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !58    ; 2 uses
  %i.r = zext i8 %i.q to i64
  %.not = icmp eq i8 %i.q, -1
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = add nuw i32 %i.k, 1
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !58    ; 2 uses
  %i.w = zext i8 %i.v to i64
end_hunk_1
