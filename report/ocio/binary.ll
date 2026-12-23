Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/binary?download=true
inline.NumInlined: 117
inline.NumDeleted: 71
begin_hunk_0

@_ZN4YAMLL8encodingE = internal unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16
@_ZN4YAMLL8decodingE = internal unnamed_addr constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF>\FF\FF\FF?456789:;<=\FF\FF\FF\00\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\FF\FF\FF\FF\FF\FF\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4YAML12EncodeBase64B5cxx11EPKhm(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !13
  store i8 0, ptr %i.a, align 8, !tbaa !14
  %i.c = shl i64 %2, 2
  %i.d = udiv i64 %i.c, 3
  %i.e = add nuw nsw i64 %i.d, 3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.e, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.g = udiv i64 %2, 3
  %i.h = urem i64 %2, 3
  %.not = icmp ult i64 %2, 3
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %.038.lcssa = phi ptr [ %1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %i.ar, %.lr.ph ] ; 5 uses
  %.035.lcssa = phi ptr [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %i.ap, %.lr.ph ] ; 11 uses
  switch i64 %i.h, label %bb.d [
    i64 2, label %bb.c
    i64 1, label %bb.b
  ]

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %.lr.ph
  %.043 = phi i64 [ %i.aq, %.lr.ph ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ]
  %.03542 = phi ptr [ %i.ap, %.lr.ph ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ] ; 5 uses
  %.03841 = phi ptr [ %i.ar, %.lr.ph ], [ %1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ] ; 5 uses
  %i.i = load i8, ptr %.03841, align 1, !tbaa !14
  %i.j = lshr i8 %i.i, 2
  %i.k = zext nneg i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %.03542, i64 1
  store i8 %i.m, ptr %.03542, align 1, !tbaa !14
  %i.o = load i8, ptr %.03841, align 1, !tbaa !14
  %i.p = shl i8 %i.o, 4
  %i.q = and i8 %i.p, 48
  %i.r = getelementptr inbounds nuw i8, ptr %.03841, i64 1 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !14
  %i.t = lshr i8 %i.s, 4
  %i.u = or disjoint i8 %i.q, %i.t
  %i.v = zext nneg i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %.03542, i64 2
  store i8 %i.x, ptr %i.n, align 1, !tbaa !14
  %i.z = load i8, ptr %i.r, align 1, !tbaa !14
  %i.aa = shl i8 %i.z, 2
  %i.ab = and i8 %i.aa, 60
  %i.ac = getelementptr inbounds nuw i8, ptr %.03841, i64 2 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !14
  %i.ae = lshr i8 %i.ad, 6
  %i.af = or disjoint i8 %i.ab, %i.ae
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %.03542, i64 3
  store i8 %i.ai, ptr %i.y, align 1, !tbaa !14
  %i.ak = load i8, ptr %i.ac, align 1, !tbaa !14
  %i.al = and i8 %i.ak, 63
  %i.am = zext nneg i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %.03542, i64 4 ; 2 uses
  store i8 %i.ao, ptr %i.aj, align 1, !tbaa !14
  %i.aq = add nuw nsw i64 %.043, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.03841, i64 3 ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !17

bb.b:                                             ; preds = %._crit_edge
  %i.as = load i8, ptr %.038.lcssa, align 1, !tbaa !14
  %i.at = lshr i8 %i.as, 2
  %i.au = zext nneg i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !14
  %i.ax = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 1
  store i8 %i.aw, ptr %.035.lcssa, align 1, !tbaa !14
  %i.ay = load i8, ptr %.038.lcssa, align 1, !tbaa !14
  %i.az = shl i8 %i.ay, 4
  %i.ba = and i8 %i.az, 48
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 16, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 2
  store i8 %i.bd, ptr %i.ax, align 1, !tbaa !14
  %i.bf = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 3
  store i8 61, ptr %i.be, align 1, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 4
  store i8 61, ptr %i.bf, align 1, !tbaa !14
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.bh = load i8, ptr %.038.lcssa, align 1, !tbaa !14
  %i.bi = lshr i8 %i.bh, 2
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !14
  %i.bm = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 1
  store i8 %i.bl, ptr %.035.lcssa, align 1, !tbaa !14
  %i.bn = load i8, ptr %.038.lcssa, align 1, !tbaa !14
  %i.bo = shl i8 %i.bn, 4
  %i.bp = and i8 %i.bo, 48
  %i.bq = getelementptr inbounds nuw i8, ptr %.038.lcssa, i64 1 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !14
  %i.bs = lshr i8 %i.br, 4
  %i.bt = or disjoint i8 %i.bp, %i.bs
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !14
  %i.bx = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 2
  store i8 %i.bw, ptr %i.bm, align 1, !tbaa !14
  %i.by = load i8, ptr %i.bq, align 1, !tbaa !14
  %i.bz = shl i8 %i.by, 2
  %i.ca = and i8 %i.bz, 60
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8encodingE, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !14
  %i.ce = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 3
  store i8 %i.cd, ptr %i.bx, align 1, !tbaa !14
  %i.cf = getelementptr inbounds nuw i8, ptr %.035.lcssa, i64 4
  store i8 61, ptr %i.ce, align 1, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge
  %.1 = phi ptr [ %.035.lcssa, %._crit_edge ], [ %i.cf, %bb.c ], [ %i.bg, %bb.b ]
  %i.cg = load ptr, ptr %0, align 8, !tbaa !15
  %i.ch = ptrtoint ptr %.1 to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cj, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit40 unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.ck = landingpad { ptr, i32 }
          cleanup
  %i.cl = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.a
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !14
  %i.co = add i64 %i.cn, 1
  tail call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ck

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit40: ; preds = %bb.d
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4YAML12DecodeBase64ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit50

.noexc:                                           ; preds = %bb.a
  %i.d = mul i64 %i.b, 3
  %i.e = lshr i64 %i.d, 2                         ; 3 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 5 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #11 ; 17 uses
  %i.h = getelementptr i8, ptr %i.g, i64 %i.f     ; 6 uses
  store i8 0, ptr %i.g, align 1, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.j = icmp eq i64 %i.e, 0
  br i1 %i.j, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.i, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %bb.c, %.noexc
  %.0.i.i.i.i.i = phi ptr [ %i.h, %bb.c ], [ %i.i, %.noexc ] ; 8 uses
  %i.k = load i64, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %.not4675.not = icmp eq i64 %i.k, 0
  br i1 %.not4675.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %i.l = load ptr, ptr %1, align 8, !tbaa !15     ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14    ; 2 uses
  %i.n = zext i8 %i.m to i32
  %i.o = tail call i32 @isspace(i32 noundef %i.n) #12
  %.not.peel = icmp eq i32 %i.o, 0
  br i1 %.not.peel, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.p = zext i8 %i.m to i64
  %i.q = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8decodingE, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !14    ; 2 uses
  %.not45.peel = icmp eq i8 %i.r, -1
  br i1 %.not45.peel, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = zext i8 %i.r to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.preheader
  %.235.peel = phi i32 [ 0, %.lr.ph.preheader ], [ %i.s, %bb.e ]
  %.2.peel = phi i64 [ 0, %.lr.ph.preheader ], [ 1, %bb.e ]
  %.not46.peel.not = icmp eq i64 %i.k, 1
  br i1 %.not46.peel.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.n
  %i.t = phi i64 [ %i.aw, %bb.n ], [ %i.k, %bb.f ]
  %2 = phi ptr [ %4, %bb.n ], [ %i.l, %bb.f ]     ; 3 uses
  %.03080 = phi i64 [ %.2, %bb.n ], [ %.2.peel, %bb.f ] ; 3 uses
  %.03278 = phi i64 [ %i.ax, %bb.n ], [ 1, %bb.f ] ; 4 uses
  %.03377 = phi i32 [ %.235, %bb.n ], [ %.235.peel, %bb.f ] ; 2 uses
  %.03676 = phi ptr [ %.4, %bb.n ], [ %i.g, %bb.f ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %.03278
  %i.v = load i8, ptr %i.u, align 1, !tbaa !14    ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = tail call i32 @isspace(i32 noundef %i.w) #12
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.g, label %bb.n

bb.g:                                             ; preds = %.lr.ph
  %i.y = zext i8 %i.v to i64
  %i.z = getelementptr inbounds nuw i8, ptr @_ZN4YAMLL8decodingE, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !14   ; 2 uses
  %.not45 = icmp eq i8 %i.aa, -1
  br i1 %.not45, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = zext i8 %i.aa to i32
  %i.ac = shl i32 %.03377, 6                      ; 3 uses
  %i.ad = or i32 %i.ac, %i.ab                     ; 2 uses
  %i.ae = and i64 %.03080, 3
  %i.af = icmp eq i64 %i.ae, 3
  br i1 %i.af, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ag = lshr i32 %i.ac, 16
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %.03676, i64 1 ; 2 uses
  store i8 %i.ah, ptr %.03676, align 1, !tbaa !14
  %i.aj = load ptr, ptr %1, align 8, !tbaa !15
  %i.ak = getelementptr i8, ptr %i.aj, i64 %.03278
  %i.al = getelementptr i8, ptr %i.ak, i64 -1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !14
  %.not43 = icmp eq i8 %i.am, 61
  br i1 %.not43, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = lshr i32 %i.ac, 8
  %i.ao = trunc i32 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %.03676, i64 2
  store i8 %i.ao, ptr %i.ai, align 1, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.137 = phi ptr [ %i.ap, %bb.j ], [ %i.ai, %bb.i ] ; 3 uses
  %i.aq = load ptr, ptr %1, align 8, !tbaa !15    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.03278
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !14
  %.not44 = icmp eq i8 %i.as, 61
  br i1 %.not44, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = trunc i32 %i.ad to i8
  %i.au = getelementptr inbounds nuw i8, ptr %.137, i64 1
  store i8 %i.at, ptr %.137, align 1, !tbaa !14
  %.pre = load ptr, ptr %1, align 8, !tbaa !15
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l, %bb.k
  %3 = phi ptr [ %.pre, %bb.l ], [ %i.aq, %bb.k ], [ %2, %bb.h ]
  %.238 = phi ptr [ %i.au, %bb.l ], [ %.137, %bb.k ], [ %.03676, %bb.h ]
  %i.av = add i64 %.03080, 1
  %.pre.a = load i64, ptr %i.a, align 8, !tbaa !13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %i.aw = phi i64 [ %i.t, %.lr.ph ], [ %.pre.a, %bb.m ] ; 2 uses
  %4 = phi ptr [ %2, %.lr.ph ], [ %3, %bb.m ]
  %.4 = phi ptr [ %.03676, %.lr.ph ], [ %.238, %bb.m ] ; 2 uses
  %.235 = phi i32 [ %.03377, %.lr.ph ], [ %i.ad, %bb.m ]
  %.2 = phi i64 [ %.03080, %.lr.ph ], [ %i.av, %bb.m ]
  %i.ax = add nuw i64 %.03278, 1                  ; 2 uses
  %.not46 = icmp ult i64 %i.ax, %i.aw
  br i1 %.not46, label %.lr.ph, label %._crit_edge, !llvm.loop !19

._crit_edge:                                      ; preds = %bb.n, %bb.f, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %.036.lcssa = phi ptr [ %i.g, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ], [ %i.g, %bb.f ], [ %.4, %bb.n ] ; 2 uses
  %i.ay = ptrtoint ptr %.036.lcssa to i64
  %i.az = ptrtoint ptr %i.g to i64                ; 2 uses
  %i.ba = sub i64 %i.ay, %i.az                    ; 5 uses
  %i.bb = ptrtoint ptr %.0.i.i.i.i.i to i64       ; 2 uses
  %i.bc = sub i64 %i.bb, %i.az                    ; 9 uses
  %i.bd = icmp ugt i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.o, label %bb.v

bb.o:                                             ; preds = %._crit_edge
  %i.be = sub nuw i64 %i.ba, %i.bc                ; 6 uses
  %i.bf = ptrtoint ptr %i.h to i64
  %i.bg = sub i64 %i.bf, %i.bb                    ; 2 uses
  %i.bh = icmp sgt i64 %i.bc, -1
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = xor i64 %i.bc, 9223372036854775807      ; 2 uses
  %i.bj = icmp ule i64 %i.bg, %i.bi
  tail call void @llvm.assume(i1 %i.bj)
  %.not28.i = icmp ult i64 %i.bg, %i.be
  br i1 %.not28.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i8 0, ptr %.0.i.i.i.i.i, align 1, !tbaa !14
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 1 ; 2 uses
  %i.bl = add nsw i64 %i.be, -1                   ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %.thread70, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr i8, ptr %.0.i.i.i.i.i, i64 %i.be
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bk, i8 0, i64 %i.bl, i1 false)
  br label %.thread70

bb.r:                                             ; preds = %bb.o
  %i.bo = icmp ult i64 %i.bi, %i.be
  br i1 %i.bo, label %bb.s, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #13
          to label %.noexc51 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit

.noexc51:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.r
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.bc, i64 %i.be)
  %i.bp = add nuw i64 %.sroa.speculated.i.i, %i.bc
  %i.bq = tail call i64 @llvm.umin.i64(i64 %i.bp, i64 9223372036854775807) ; 2 uses
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #11
          to label %.noexc52 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit ; 5 uses

.noexc52:                                         ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bc ; 2 uses
  store i8 0, ptr %i.bs, align 1, !tbaa !14
  %i.bt = add nsw i64 %i.be, -1                   ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i, label %bb.t

bb.t:                                             ; preds = %.noexc52
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bt, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i: ; preds = %bb.t, %.noexc52
  %.not35.i = icmp eq ptr %.0.i.i.i.i.i, %i.g
  br i1 %.not35.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i, label %bb.u

bb.u:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 1 %i.g, i64 %i.bc, i1 false)
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i: ; preds = %bb.u, %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #10
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.ba
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bq
  br label %.thread70

bb.v:                                             ; preds = %._crit_edge
  %i.by = icmp ult i64 %i.ba, %i.bc
  br i1 %i.by, label %bb.w, label %.thread70

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ba
  %.not.i.i = icmp eq ptr %.0.i.i.i.i.i, %.036.lcssa
  %spec.select = select i1 %.not.i.i, ptr %.0.i.i.i.i.i, ptr %i.bz
  br label %.thread70

.thread70:                                        ; preds = %bb.w, %bb.p, %bb.q, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i, %bb.v
  %.sroa.14.0 = phi ptr [ %.0.i.i.i.i.i, %bb.v ], [ %spec.select, %bb.w ], [ %i.bk, %bb.p ], [ %i.bn, %bb.q ], [ %i.bw, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i ]
  %.sroa.21.1 = phi ptr [ %i.h, %bb.v ], [ %i.h, %bb.w ], [ %i.h, %bb.p ], [ %i.h, %bb.q ], [ %i.bx, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i ]
  %.sroa.053.1 = phi ptr [ %i.g, %bb.v ], [ %i.g, %bb.w ], [ %i.g, %bb.p ], [ %i.g, %bb.q ], [ %i.br, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i ]
  store ptr %.sroa.053.1, ptr %0, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.0, ptr %i.ca, align 8, !tbaa !23
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.21.1, ptr %i.cb, align 8, !tbaa !24
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit50

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i, %bb.s
  %i.cc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #10
  resume { ptr, i32 } %i.cc

.loopexit:                                        ; preds = %bb.g, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.f) #10
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit50

_ZNSt6vectorIhSaIhEED2Ev.exit50:                  ; preds = %.loopexit, %.thread70, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { builtin nounwind }
attributes #11 = { builtin allocsize(0) }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0, !11, i64 8, !4, i64 16}
!13 = !{!12, !11, i64 8}
!14 = !{!4, !4, i64 0}
!15 = !{!12, !9, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = distinct !{!17, !16}
!18 = !{!10, !9, i64 0}
!19 = distinct !{!19, !16, !20}
!20 = !{!"llvm.loop.peeled.count", i32 1}
!21 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !9, i64 0, !9, i64 8, !9, i64 16}
!22 = !{!21, !9, i64 0}
!23 = !{!21, !9, i64 8}
!24 = !{!21, !9, i64 16}
end_hunk_0
