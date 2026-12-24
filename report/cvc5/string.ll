Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/string?download=true
inline.NumInlined: 901
inline.NumDeleted: 298
begin_hunk_0_@_ZN4cvc58internal9ExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  store ptr %i.h, ptr %i.b, align 8, !tbaa !39
  %i.i = load i64, ptr %i.a, align 8, !tbaa !68
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !68   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %i.m, align 8, !tbaa !44
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void

bb.e:                                             ; preds = %.noexc.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal9ExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4cvc58internal9ExceptionE, i64 16), ptr %0, align 8, !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6String10toInternalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 12 uses
  %3 = alloca %"class.std::vector", align 8       ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 22 uses
  %5 = alloca %"class.std::__cxx11::basic_string.9", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string.9", align 8 ; 16 uses
  %7 = alloca %"class.std::__cxx11::basic_string.9", align 8 ; 10 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !44
  %.not213 = icmp eq i64 %i.d, 0
  br i1 %.not213, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.u = getelementptr i8, ptr %i.s, i64 -24
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br i1 %2, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.b
  %i.af = phi i64 [ %i.ak, %bb.b ], [ 0, %.lr.ph ]
  %.0209.us = phi i32 [ %i.aj, %bb.b ], [ 0, %.lr.ph ]
  %i.ag = load ptr, ptr %1, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !40
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.b unwind label %.split211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.aj = add i32 %.0209.us, 1                    ; 2 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = load i64, ptr %i.c, align 8, !tbaa !44
  %i.am = icmp ugt i64 %i.al, %i.ak
  br i1 %i.am, label %.lr.ph.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.bb
  %i.an = phi i64 [ %i.ih, %bb.bb ], [ 0, %.lr.ph ]
  %.0209 = phi i32 [ %.4, %bb.bb ], [ 0, %.lr.ph ] ; 5 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !39
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !40  ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 92
  br i1 %i.ar, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %.split211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.as = add i32 %.0209, 1
  br label %bb.bb, !llvm.loop !69

.split211.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %.lr.ph.split.us
  %lpad.loopexit.split-lp364 = landingpad { ptr, i32 }
          cleanup
  br label %.split211

bb.e:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !11
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext 92, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.at = add i32 %.0209, 1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = load i64, ptr %i.c, align 8, !tbaa !44
  %.not = icmp ugt i64 %i.av, %i.au
  br i1 %.not, label %bb.h, label %.thread150

bb.h:                                             ; preds = %bb.g
  %i.aw = load ptr, ptr %1, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.au
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !40
  %.not80 = icmp eq i8 %i.ay, 117
  br i1 %.not80, label %bb.k, label %.thread150

bb.i:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.j:                                             ; preds = %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.k:                                             ; preds = %bb.h
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext 117, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.critedge91.outer.peel.begin unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.critedge91.outer.peel.begin:                     ; preds = %bb.k
  %i.bb = add i32 %.0209, 2                       ; 3 uses
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = load i64, ptr %i.c, align 8, !tbaa !44
  %i.be = icmp ugt i64 %i.bd, %i.bc
  br i1 %i.be, label %bb.l, label %.thread150

bb.l:                                             ; preds = %.critedge91.outer.peel.begin
  %i.bf = load ptr, ptr %1, align 8, !tbaa !39
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bc
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !40  ; 5 uses
  %i.bi = icmp eq i8 %i.bh, 123
  br i1 %i.bi, label %.split202.us.peel, label %.loopexit305

.split202.us.peel:                                ; preds = %bb.l
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext 123, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.critedge91.outer.backedge.peel unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.critedge91.outer.backedge.peel:                  ; preds = %.split202.us.peel
  %i.bj = add i32 %.0209, 3
  br label %.critedge91.outer

.critedge91.outer:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %.critedge91.outer.backedge.peel
  %.1.ph = phi i32 [ %i.bj, %.critedge91.outer.backedge.peel ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ] ; 5 uses
  %i.bk = zext i32 %.1.ph to i64                  ; 2 uses
  %i.bl = load i64, ptr %i.c, align 8, !tbaa !44
  %i.bm = icmp ugt i64 %i.bl, %i.bk
  br i1 %i.bm, label %bb.u, label %.thread150

.loopexit305:                                     ; preds = %bb.l
  %8 = sext i8 %i.bh to i32                       ; 2 uses
  %9 = add nsw i32 %8, -48
  %i.bn = icmp ult i32 %9, 10
  %10 = and i32 %8, -33
  %11 = add nsw i32 %10, -65
  %i.bo = icmp ult i32 %11, 6
  %i.bp = or i1 %i.bn, %i.bo
  br i1 %i.bp, label %bb.m, label %.thread150

bb.m:                                             ; preds = %.loopexit305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.bh, ptr %i.a, align 1, !tbaa !40
  %i.bq = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.br = getelementptr i8, ptr %i.bq, i64 -24
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = getelementptr inbounds i8, ptr %i.e, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !53
  %.not.i.peel = icmp eq i64 %i.bv, 0
  br i1 %.not.i.peel, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.p unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %bb.m
  %i.bx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext %i.bh)
          to label %bb.p unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.q unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.by = add i32 %.0209, 3                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  store ptr %i.f, ptr %6, align 8, !tbaa !43, !alias.scope !90
  store i64 0, ptr %i.g, align 8, !tbaa !44, !alias.scope !90
  store i8 0, ptr %i.f, align 8, !tbaa !40, !alias.scope !90
  %i.bz = load ptr, ptr %i.h, align 8, !tbaa !55, !noalias !90 ; 3 uses
  %.not.i.not.i.i93.peel = icmp eq ptr %i.bz, null
  %i.ca = load ptr, ptr %i.i, align 8, !noalias !90 ; 2 uses
  %i.cb = icmp ugt ptr %i.bz, %i.ca
  %.08.i.i.i94.peel = select i1 %i.cb, ptr %i.bz, ptr %i.ca ; 2 uses
  %.not5.i.i95.peel = icmp eq ptr %.08.i.i.i94.peel, null
  %.not.i.i96.peel = select i1 %.not.i.not.i.i93.peel, i1 true, i1 %.not5.i.i95.peel
  br i1 %.not.i.i96.peel, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cc = load ptr, ptr %i.j, align 8, !tbaa !56, !noalias !90 ; 2 uses
  %i.cd = ptrtoint ptr %.08.i.i.i94.peel to i64
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.cc, i64 noundef %i.cf)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %bb.q
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ch = load i64, ptr %i.g, align 8, !tbaa !44  ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 4
  %i.cj = load ptr, ptr %6, align 8, !tbaa !39    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.f
  br i1 %i.ck, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.peel: ; preds = %bb.t
  %i.cl = load i64, ptr %i.f, align 8, !tbaa !40
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #19
  br label %.critedge89.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104.peel: ; preds = %bb.t
  %i.cn = icmp ult i64 %i.ch, 16
  call void @llvm.assume(i1 %i.cn)
  br label %.critedge89.peel

.critedge89.peel:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %i.ci, label %.thread144, label %.critedge91

bb.u:                                             ; preds = %.critedge91.outer
  %i.co = load ptr, ptr %1, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.bk
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !40  ; 5 uses
  %i.cr = icmp eq i8 %i.cq, 125
  br i1 %i.cr, label %.split.us.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %12 = sext i8 %i.cq to i32                      ; 2 uses
  %13 = add nsw i32 %12, -48
  %i.cs = icmp ult i32 %13, 10
  %14 = and i32 %12, -33
  %15 = add nsw i32 %14, -65
  %i.ct = icmp ult i32 %15, 6
  %i.cu = or i1 %i.cs, %i.ct
  br i1 %i.cu, label %bb.w, label %.thread150

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.cq, ptr %i.a, align 1, !tbaa !40
  %i.cv = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.cw = getelementptr i8, ptr %i.cv, i64 -24
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds i8, ptr %i.e, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !53
  %.not.i.us = icmp eq i64 %i.da, 0
  br i1 %.not.i.us, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.z unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %bb.w
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext %i.cq)
          to label %bb.z unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.split207.us unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.split207.us:                                     ; preds = %bb.z
  %i.dd = add i32 %.1.ph, 1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  store ptr %i.l, ptr %7, align 8, !tbaa !43, !alias.scope !93
  store i64 0, ptr %i.m, align 8, !tbaa !44, !alias.scope !93
  store i8 0, ptr %i.l, align 8, !tbaa !40, !alias.scope !93
  %i.de = load ptr, ptr %i.h, align 8, !tbaa !55, !noalias !93 ; 3 uses
  %.not.i.not.i.i106 = icmp eq ptr %i.de, null
  %i.df = load ptr, ptr %i.i, align 8, !noalias !93 ; 2 uses
  %i.dg = icmp ugt ptr %i.de, %i.df
  %.08.i.i.i107 = select i1 %i.dg, ptr %i.de, ptr %i.df ; 2 uses
  %.not5.i.i108 = icmp eq ptr %.08.i.i.i107, null
  %.not.i.i109 = select i1 %.not.i.not.i.i106, i1 true, i1 %.not5.i.i108
  br i1 %.not.i.i109, label %bb.ap, label %bb.ao

.critedge91:                                      ; preds = %.critedge89.peel, %.critedge89
  %.1 = phi i32 [ %i.eu, %.critedge89 ], [ %i.by, %.critedge89.peel ] ; 5 uses
  %i.dh = zext i32 %.1 to i64                     ; 2 uses
  %i.di = load i64, ptr %i.c, align 8, !tbaa !44
  %i.dj = icmp ugt i64 %i.di, %i.dh
  br i1 %i.dj, label %bb.aa, label %.thread150

bb.aa:                                            ; preds = %.critedge91
  %i.dk = load ptr, ptr %1, align 8, !tbaa !39
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dh
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !40  ; 5 uses
  %i.dn = icmp eq i8 %i.dm, 125
  br i1 %i.dn, label %.critedge, label %bb.af

.split.us.thread:                                 ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  store ptr %i.n, ptr %5, align 8, !tbaa !43, !alias.scope !96
  store i64 0, ptr %i.o, align 8, !tbaa !44, !alias.scope !96
  store i8 0, ptr %i.n, align 8, !tbaa !40, !alias.scope !96
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !55, !noalias !96 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.do, null
  %i.dp = load ptr, ptr %i.i, align 8, !noalias !96 ; 2 uses
  %i.dq = icmp ugt ptr %i.do, %i.dp
  %.08.i.i.i = select i1 %i.dq, ptr %i.do, ptr %i.dp ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %.split.us.thread
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !56, !noalias !96 ; 2 uses
  %i.ds = ptrtoint ptr %.08.i.i.i to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.dr, i64 noundef %i.du)
          to label %bb.ae unwind label %bb.ac     ; 0 uses

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %5, align 8, !tbaa !39, !alias.scope !96 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.n
  br i1 %i.dy, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ac
  %i.dz = load i64, ptr %i.n, align 8, !tbaa !40, !alias.scope !96
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #19
  br label %.body

bb.ad:                                            ; preds = %.split.us.thread
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.ae unwind label %bb.ac

bb.ae:                                            ; preds = %bb.ab, %bb.ad
  %i.eb = load i64, ptr %i.o, align 8, !tbaa !44  ; 2 uses
  %i.ec = icmp ne i64 %i.eb, 0
  %i.ed = load ptr, ptr %5, align 8, !tbaa !39    ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.n
  br i1 %i.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.ae
  %i.ef = icmp ult i64 %i.eb, 16
  call void @llvm.assume(i1 %i.ef)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ae
  %i.eg = load i64, ptr %i.n, align 8, !tbaa !40
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.critedge

.critedge:                                        ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.us-phi200300 = phi i32 [ %.1.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.1, %bb.aa ]
  %i.ei = phi i1 [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.aa ]
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext 125, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.ar unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.body:                                            ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.loopexit.loopexit.split

bb.af:                                            ; preds = %bb.aa
  %16 = sext i8 %i.dm to i32                      ; 2 uses
  %17 = add nsw i32 %16, -48
  %i.ej = icmp ult i32 %17, 10
  %18 = and i32 %16, -33
  %19 = add nsw i32 %18, -65
  %i.ek = icmp ult i32 %19, 6
  %i.el = or i1 %i.ej, %i.ek
  br i1 %i.el, label %bb.ag, label %.thread150

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.dm, ptr %i.a, align 1, !tbaa !40
  %i.em = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.en = getelementptr i8, ptr %i.em, i64 -24
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = getelementptr inbounds i8, ptr %i.e, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !53
  %.not.i = icmp eq i64 %i.er, 0
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.es = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.aj unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.ai:                                            ; preds = %bb.ag
  %i.et = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext %i.dm)
          to label %bb.aj unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4cvc58internal6String17addCharToInternalEhRSt6vectorIjSaIjEE(i8 noundef zeroext %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.ak unwind label %.loopexit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.eu = add i32 %.1, 1                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  store ptr %i.f, ptr %6, align 8, !tbaa !43, !alias.scope !99
  store i64 0, ptr %i.g, align 8, !tbaa !44, !alias.scope !99
  store i8 0, ptr %i.f, align 8, !tbaa !40, !alias.scope !99
  %i.ev = load ptr, ptr %i.h, align 8, !tbaa !55, !noalias !99 ; 3 uses
  %.not.i.not.i.i93 = icmp eq ptr %i.ev, null
  %i.ew = load ptr, ptr %i.i, align 8, !noalias !99 ; 2 uses
  %i.ex = icmp ugt ptr %i.ev, %i.ew
  %.08.i.i.i94 = select i1 %i.ex, ptr %i.ev, ptr %i.ew ; 2 uses
  %.not5.i.i95 = icmp eq ptr %.08.i.i.i94, null
  %.not.i.i96 = select i1 %.not.i.not.i.i93, i1 true, i1 %.not5.i.i95
  br i1 %.not.i.i96, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ey = load ptr, ptr %i.j, align 8, !tbaa !56, !noalias !99 ; 2 uses
  %i.ez = ptrtoint ptr %.08.i.i.i94 to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %i.fc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.ey, i64 noundef %i.fb)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.al, %bb.r, %bb.s
  %lpad.loopexit.split-lp357 = landingpad { ptr, i32 }
          cleanup
  %i.fd = load ptr, ptr %6, align 8, !tbaa !39, !alias.scope !99 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.f
  br i1 %i.fe, label %.body100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ff = load i64, ptr %i.f, align 8, !tbaa !40, !alias.scope !99
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #19
  br label %.body100

bb.am:                                            ; preds = %bb.ak
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fh = load i64, ptr %i.g, align 8, !tbaa !44  ; 2 uses
  %i.fi = icmp eq i64 %i.fh, 4
  %i.fj = load ptr, ptr %6, align 8, !tbaa !39    ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.f
  br i1 %i.fk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104: ; preds = %bb.an
  %i.fl = icmp ult i64 %i.fh, 16
  call void @llvm.assume(i1 %i.fl)
  br label %.critedge89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %bb.an
  %i.fm = load i64, ptr %i.f, align 8, !tbaa !40
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #19
  br label %.critedge89

.critedge89:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %i.fi, label %.thread144, label %.critedge91, !llvm.loop !86

.body100:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.loopexit.loopexit.split

bb.ao:                                            ; preds = %.split207.us
  %i.fo = load ptr, ptr %i.j, align 8, !tbaa !56, !noalias !93 ; 2 uses
  %i.fp = ptrtoint ptr %.08.i.i.i107 to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.fo, i64 noundef %i.fr)
          to label %bb.aq unwind label %.loopexit386 ; 0 uses

.loopexit386:                                     ; preds = %bb.ao, %bb.ap
  %lpad.loopexit387 = landingpad { ptr, i32 }
          cleanup
  %i.ft = load ptr, ptr %7, align 8, !tbaa !39, !alias.scope !93 ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.l
  br i1 %i.fu, label %.body113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110: ; preds = %.loopexit386
  %i.fv = load i64, ptr %i.l, align 8, !tbaa !40, !alias.scope !93
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #19
  br label %.body113

bb.ap:                                            ; preds = %.split207.us
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.aq unwind label %.loopexit386

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.fx = load i64, ptr %i.m, align 8, !tbaa !44  ; 2 uses
  %i.fy = icmp ugt i64 %i.fx, 5
  %i.fz = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.l
  br i1 %i.ga, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i117: ; preds = %bb.aq
  %i.gb = icmp ult i64 %i.fx, 16
  call void @llvm.assume(i1 %i.gb)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.aq
  %i.gc = load i64, ptr %i.l, align 8, !tbaa !40
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br i1 %i.fy, label %.thread150, label %.critedge91.outer, !llvm.loop !87

.body113:                                         ; preds = %.loopexit386, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.loopexit.loopexit.split

bb.ar:                                            ; preds = %.critedge
  %i.ge = add i32 %.us-phi200300, 1               ; 2 uses
  br i1 %i.ei, label %.thread144, label %.thread150

.thread144:                                       ; preds = %.critedge89, %.critedge89.peel, %bb.ar
  %.3148 = phi i32 [ %i.ge, %bb.ar ], [ %i.by, %.critedge89.peel ], [ %i.eu, %.critedge89 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.gf = load ptr, ptr %4, align 8, !tbaa !42
  %i.gg = getelementptr i8, ptr %i.gf, i64 -24
  %i.gh = load i64, ptr %i.gg, align 8
  %i.gi = getelementptr inbounds i8, ptr %4, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !57
  %i.gl = and i32 %i.gk, -75
  %i.gm = or disjoint i32 %i.gl, 8
  store i32 %i.gm, ptr %i.gj, align 8, !tbaa !58
  %i.gn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi10_M_extractIjEERSiRT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNSirsERj.exit unwind label %.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSirsERj.exit:                                  ; preds = %.thread144
  %i.go = load i32, ptr %i.b, align 4, !tbaa !21  ; 2 uses
  %.not82 = icmp ult i32 %i.go, 196608
  br i1 %.not82, label %bb.as, label %bb.ay

.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, %.thread144, %bb.av
  %lpad.loopexit.split-lp367 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.loopexit.loopexit.split

bb.as:                                            ; preds = %_ZNSirsERj.exit
  %i.gp = load ptr, ptr %i.p, align 8, !tbaa !33  ; 4 uses
  %i.gq = load ptr, ptr %i.q, align 8, !tbaa !25
  %.not.i121 = icmp eq ptr %i.gp, %i.gq
  br i1 %.not.i121, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 %i.go, ptr %i.gp, align 4, !tbaa !21
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  store ptr %i.gr, ptr %i.p, align 8, !tbaa !33
  br label %.thread156

bb.au:                                            ; preds = %bb.as
  %i.gs = load ptr, ptr %0, align 8, !tbaa !18    ; 4 uses
  %i.gt = ptrtoint ptr %i.gp to i64
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = sub i64 %i.gt, %i.gu                    ; 5 uses
  %i.gw = icmp eq i64 %i.gv, 9223372036854775804
  br i1 %i.gw, label %bb.av, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.av:                                            ; preds = %bb.au
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #20
          to label %.noexc122 unwind label %.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
