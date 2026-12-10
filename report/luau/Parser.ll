Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Parser?download=true
inline.NumInlined: 5874
inline.NumDeleted: 2426
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN4Luau6Parser15parseSimpleTypeEbb:bb.a

bb.ap:                                            ; preds = %bb.ae, %bb.af, %_ZN4Luau10TempVectorINS_8PositionEED2Ev.exit
  %.sroa.020.1 = phi ptr [ %i.ej, %_ZN4Luau10TempVectorINS_8PositionEED2Ev.exit ], [ %i.de, %bb.af ], [ %i.de, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.084)
  %i.gv = insertvalue { ptr, ptr } poison, ptr %.sroa.020.1, 0
  %i.gw = insertvalue { ptr, ptr } %i.gv, ptr null, 1
  br label %bb.aw

bb.aq:                                            ; preds = %_ZN4Luau6Parser25incrementRecursionCounterEPKc.exit
  %i.gx = tail call noundef ptr @_ZN4Luau6Parser14parseTableTypeEb(ptr noundef nonnull align 8 dereferenceable(1232) %0, i1 noundef zeroext %2)
  %i.gy = insertvalue { ptr, ptr } poison, ptr %i.gx, 0
  %i.gz = insertvalue { ptr, ptr } %i.gy, ptr null, 1
  br label %bb.aw

bb.ar:                                            ; preds = %_ZN4Luau6Parser25incrementRecursionCounterEPKc.exit, %_ZN4Luau6Parser25incrementRecursionCounterEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %23, i8 0, i64 16, i1 false), !tbaa !43
  %i.ha = call { ptr, ptr } @_ZN4Luau6Parser17parseFunctionTypeEbRKNS_8AstArrayIPNS_7AstAttrEEE(ptr noundef nonnull align 8 dereferenceable(1232) %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(16) %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  br label %bb.aw

bb.as:                                            ; preds = %_ZN4Luau6Parser25incrementRecursionCounterEPKc.exit
  tail call void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false), !tbaa !43
  %i.hb = call noundef ptr (ptr, ptr, ptr, ptr, ...) @_ZN4Luau6Parser15reportTypeErrorERKNS_8LocationERKNS_8AstArrayIPNS_7AstTypeEEEPKcz(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull @.str.276)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  %i.hc = insertvalue { ptr, ptr } poison, ptr %i.hb, 0
  %i.hd = insertvalue { ptr, ptr } %i.hc, ptr null, 1
  br label %bb.aw

bb.at:                                            ; preds = %_ZN4Luau6Parser25incrementRecursionCounterEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #34
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !30 ; 2 uses
  store i64 %i.hf, ptr %25, align 8, !tbaa !30
  %i.hg = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hh = load i64, ptr %6, align 8, !tbaa !30
  store i64 %i.hh, ptr %i.hg, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #34
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.hf, ptr %26, align 8, !tbaa !30
  %i.hj = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !30
  store i64 %i.hk, ptr %i.hj, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #34
  call void @_ZNK4Luau6Lexeme8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(32) %i.j)
  %i.hl = load ptr, ptr %27, align 8, !tbaa !42
  %i.hm = invoke noundef ptr (ptr, ptr, ptr, ptr, ...) @_ZN4Luau6Parser22reportMissingTypeErrorERKNS_8LocationES3_PKcz(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 4 dereferenceable(16) %26, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr noundef nonnull @.str.277, ptr noundef %i.hl)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.hn = load ptr, ptr %27, align 8, !tbaa !42   ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.au
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !43
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34
  %i.hs = insertvalue { ptr, ptr } poison, ptr %i.hm, 0
  %i.ht = insertvalue { ptr, ptr } %i.hs, ptr null, 1
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.hu = landingpad { ptr, i32 }
          cleanup
  %i.hv = load ptr, ptr %27, align 8, !tbaa !42   ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.av
  %i.hy = load i64, ptr %i.hw, align 8, !tbaa !43
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hz) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.t, %bb.s, %bb.r, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.fca.1.insert.merged = phi { ptr, ptr } [ %i.t, %bb.e ], [ %i.p, %bb.d ], [ %i.aa, %bb.f ], [ %i.af, %bb.g ], [ %i.ak, %bb.h ], [ %i.bm, %bb.r ], [ %i.bq, %bb.s ], [ %i.bt, %bb.t ], [ %i.gw, %bb.ap ], [ %i.gz, %bb.aq ], [ %i.ha, %bb.ar ], [ %i.hd, %bb.as ], [ %i.ht, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  ret { ptr, ptr } %.fca.1.insert.merged

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZN4Luau10TempVectorINS_8PositionEED2Ev.exit36
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN4Luau10TempVectorINS_8PositionEED2Ev.exit36 ], [ %i.hu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local { ptr, ptr } @_ZN4Luau6Parser21parseSimpleTypeOrPackEv(ptr noundef nonnull align 8 dereferenceable(1232) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %"struct.Luau::Location", align 4   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !317
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !58
  %i.d = tail call { ptr, ptr } @_ZN4Luau6Parser15parseSimpleTypeEbb(ptr noundef nonnull align 8 dereferenceable(1232) %0, i1 noundef zeroext true, i1 noundef zeroext false) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 1        ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { ptr, ptr } %i.d, 0
  store i32 %i.b, ptr %i.a, align 4, !tbaa !317
  %i.g = call noundef ptr @_ZN4Luau6Parser15parseTypeSuffixEPNS_7AstTypeERKNS_8LocationE(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef %i.f, ptr noundef nonnull align 4 dereferenceable(16) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.02.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %i.e, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Luau6Parser17parseInterpStringEv(ptr noundef nonnull align 8 dereferenceable(1232) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.Luau::Location", align 4   ; 10 uses
  %2 = alloca %"struct.Luau::Lexeme", align 8     ; 10 uses
  %3 = alloca %"struct.Luau::Location", align 8   ; 6 uses
  %4 = alloca %"struct.Luau::AstArray", align 8   ; 5 uses
  %5 = alloca %"struct.Luau::AstArray", align 8   ; 5 uses
  %6 = alloca %"struct.Luau::AstArray", align 8   ; 5 uses
  %7 = alloca %"struct.Luau::AstArray", align 8   ; 5 uses
  %8 = alloca %"struct.Luau::AstArray.320", align 8 ; 8 uses
  %9 = alloca %"struct.Luau::AstArray", align 8   ; 7 uses
  %10 = alloca %"struct.Luau::Location", align 8  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"struct.Luau::AstArray", align 8  ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"struct.Luau::AstArray.320", align 8 ; 6 uses
  %14 = alloca %"struct.Luau::AstArray", align 8  ; 6 uses
  %15 = alloca %"struct.Luau::Location", align 8  ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 8 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1110
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !195
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 8 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1110
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !195
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 8 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !379
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !129
  %i.u = ptrtoint ptr %i.s to i64                 ; 3 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.w = sub i64 %i.u, %i.v                       ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 11 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 14 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !326
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !191
  %i.ab = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ac = ptrtoint ptr %i.aa to i64               ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 132
  %.sroa.0238.0.copyload = load i64, ptr %i.ag, align 4, !tbaa !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 12 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 132
  br label %bb.b

bb.b:                                             ; preds = %bb.bw, %bb.a
  %.sroa.14286.0 = phi i64 [ 0, %bb.a ], [ %i.hu, %bb.bw ] ; 12 uses
  %.sroa.14274.0 = phi i64 [ 0, %bb.a ], [ %.sroa.14274.1, %bb.bw ] ; 2 uses
  %.sroa.14.0 = phi i64 [ 0, %bb.a ], [ %.sroa.14.1, %bb.bw ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !tbaa.struct !231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.ar, i64 16, i1 false)
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !43
  %i.at = invoke noundef i32 @_ZNK4Luau6Lexeme9getLengthEv(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.au = zext i32 %i.at to i64
  %i.av = load i64, ptr %i.ak, align 8, !tbaa !44
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 noundef 0, i64 noundef %i.av, ptr noundef %i.as, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit: ; preds = %bb.c
  %i.ax = load i8, ptr %i.al, align 8, !tbaa !354, !range !66, !noundef !67
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.d, label %bb.m

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit
  %i.az = load ptr, ptr %i.ai, align 8, !tbaa !42 ; 8 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = load i64, ptr %i.ak, align 8, !tbaa !44 ; 4 uses
  %i.bc = add i64 %i.bb, 1                        ; 9 uses
  %.not.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i, label %bb.e, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %i.bd = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340
  %i.be = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 noundef %i.bc)
          to label %iter.check617 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

iter.check617:                                    ; preds = %.lr.ph.preheader.i.i
  %min.iters.check603 = icmp ult i64 %i.bc, 4
  %i.bf = ptrtoaddr ptr %i.be to i64
  %i.bg = sub i64 %i.ba, %i.bf
  %diff.check605 = icmp ugt i64 %i.bg, -32
  %or.cond696 = select i1 %min.iters.check603, i1 true, i1 %diff.check605
  br i1 %or.cond696, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check606

vector.main.loop.iter.check606:                   ; preds = %iter.check617
  %min.iters.check607 = icmp ult i64 %i.bc, 32
  br i1 %min.iters.check607, label %vec.epilog.ph621, label %vector.ph608

vector.ph608:                                     ; preds = %vector.main.loop.iter.check606
  %i.bh = and i64 %i.bc, 28
  %n.vec609 = and i64 %i.bc, -32                  ; 4 uses
  br label %vector.body610

vector.body610:                                   ; preds = %vector.ph608, %vector.body610
  %index611 = phi i64 [ 0, %vector.ph608 ], [ %index.next614, %vector.body610 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 %index611 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 %index611 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load612 = load <16 x i8>, ptr %i.bj, align 1, !tbaa !43
  %wide.load613 = load <16 x i8>, ptr %i.bk, align 1, !tbaa !43
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <16 x i8> %wide.load612, ptr %i.bi, align 1, !tbaa !43
  store <16 x i8> %wide.load613, ptr %i.bl, align 1, !tbaa !43
  %index.next614 = add nuw i64 %index611, 32      ; 2 uses
  %i.bm = icmp eq i64 %index.next614, %n.vec609
  br i1 %i.bm, label %middle.block615, label %vector.body610, !llvm.loop !1077

middle.block615:                                  ; preds = %vector.body610
  %cmp.n616 = icmp eq i64 %i.bc, %n.vec609
  br i1 %cmp.n616, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i, label %vec.epilog.iter.check618

vec.epilog.iter.check618:                         ; preds = %middle.block615
  %min.epilog.iters.check620 = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check620, label %.lr.ph.i.i.preheader, label %vec.epilog.ph621, !prof !494

vec.epilog.ph621:                                 ; preds = %vector.main.loop.iter.check606, %vec.epilog.iter.check618
  %vec.epilog.resume.val622 = phi i64 [ %n.vec609, %vec.epilog.iter.check618 ], [ 0, %vector.main.loop.iter.check606 ]
  %n.vec623 = and i64 %i.bc, -4                   ; 3 uses
  br label %vec.epilog.vector.body624

vec.epilog.vector.body624:                        ; preds = %vec.epilog.vector.body624, %vec.epilog.ph621
  %index625 = phi i64 [ %vec.epilog.resume.val622, %vec.epilog.ph621 ], [ %index.next627, %vec.epilog.vector.body624 ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 %index625
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 %index625
  %wide.load626 = load <4 x i8>, ptr %i.bo, align 1, !tbaa !43
  store <4 x i8> %wide.load626, ptr %i.bn, align 1, !tbaa !43
  %index.next627 = add nuw i64 %index625, 4       ; 2 uses
  %i.bp = icmp eq i64 %index.next627, %n.vec623
  br i1 %i.bp, label %vec.epilog.middle.block628, label %vec.epilog.vector.body624, !llvm.loop !1078

vec.epilog.middle.block628:                       ; preds = %vec.epilog.vector.body624
  %cmp.n629 = icmp eq i64 %i.bc, %n.vec623
  br i1 %cmp.n629, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check617, %vec.epilog.iter.check618, %vec.epilog.middle.block628
  %.010.i.i.ph = phi i64 [ 0, %iter.check617 ], [ %n.vec609, %vec.epilog.iter.check618 ], [ %n.vec623, %vec.epilog.middle.block628 ] ; 3 uses
  %i.bq = add i64 %i.bb, 1
  %i.br = sub i64 %i.bb, %.010.i.i.ph
  %xtraiter = and i64 %i.bq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.010.i.i.prol = phi i64 [ %i.bv, %.lr.ph.i.i.prol ], [ %.010.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 %.010.i.i.prol
  %i.bt = getelementptr inbounds nuw i8, ptr %i.az, i64 %.010.i.i.prol
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !43
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !43
  %i.bv = add nuw i64 %.010.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1079

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.010.i.i.unr = phi i64 [ %.010.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bv, %.lr.ph.i.i.prol ]
  %i.bw = icmp ult i64 %i.br, 3
  br i1 %i.bw, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.010.i.i = phi i64 [ %i.cm, %.lr.ph.i.i ], [ %.010.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 %.010.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 %.010.i.i
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !43
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !43
  %i.ca = add nuw i64 %.010.i.i, 1                ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ca
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !43
  store i8 %i.cd, ptr %i.cb, align 1, !tbaa !43
  %i.ce = add nuw i64 %.010.i.i, 2                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ce
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !43
  store i8 %i.ch, ptr %i.cf, align 1, !tbaa !43
  %i.ci = add nuw i64 %.010.i.i, 3                ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ci
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !43
  store i8 %i.cl, ptr %i.cj, align 1, !tbaa !43
  %i.cm = add nuw i64 %.010.i.i, 4
  %exitcond.not.i.i.3 = icmp eq i64 %i.ci, %i.bb
  br i1 %exitcond.not.i.i.3, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !1080

_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block628, %middle.block615
  %.pre.i = load i64, ptr %i.ak, align 8, !tbaa !44
  br label %bb.e

bb.e:                                             ; preds = %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i, %bb.d
  %i.cn = phi i64 [ -1, %bb.d ], [ %.pre.i, %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i ] ; 2 uses
  %i.co = phi ptr [ null, %bb.d ], [ %i.be, %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i ] ; 2 uses
  %i.cp = load ptr, ptr %i.k, align 8, !tbaa !1110 ; 7 uses
  %i.cq = load ptr, ptr %i.an, align 8, !tbaa !196
  %.not.i.i53 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i.i53, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !61
  %.sroa.6235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.cn, ptr %.sroa.6235.0..sroa_idx, align 8, !tbaa !40
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store ptr %i.cr, ptr %i.k, align 8, !tbaa !1110
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.cs = load ptr, ptr %i.j, align 8, !tbaa !195 ; 5 uses
  %i.ct = ptrtoint ptr %i.cp to i64
  %i.cu = ptrtoint ptr %i.cs to i64               ; 2 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 9223372036854775792
  br i1 %i.cw, label %.invoke, label %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.cx = ashr exact i64 %i.cv, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cx, i64 1)
  %i.cy = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cx ; 2 uses
  %i.cz = icmp ult i64 %i.cy, %i.cx
  %i.da = call i64 @llvm.umin.i64(i64 %i.cy, i64 576460752303423487)
  %i.db = select i1 %i.cz, i64 576460752303423487, i64 %i.da ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.db, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dc = shl nuw nsw i64 %i.db, 4
  %i.dd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dc) #35
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc55:                                         ; preds = %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cv ; 2 uses
  store ptr %i.co, ptr %i.de, align 8, !tbaa !61
  %.sroa.6235.0..sroa_idx236 = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.cn, ptr %.sroa.6235.0..sroa_idx236, align 8, !tbaa !40
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.cs, %i.cp
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc55, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i.i ], [ %i.dd, %.noexc55 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.df, %.lr.ph.i.i.i.i.i.i ], [ %i.cs, %.noexc55 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !505, !alias.scope !1111
  %i.df = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1084

_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc55
end_hunk_0
begin_hunk_1_@_ZN4Luau6Parser17parseInterpStringEv:bb.a
          to label %iter.check unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

iter.check:                                       ; preds = %.lr.ph.preheader.i.i69
  %min.iters.check = icmp ult i64 %i.fk, 4
  %i.fn = ptrtoaddr ptr %i.fm to i64
  %i.fo = sub i64 %i.fi, %i.fn
  %diff.check = icmp ugt i64 %i.fo, -32
  %or.cond699 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond699, label %.lr.ph.i.i70.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check576 = icmp ult i64 %i.fk, 32
  br i1 %min.iters.check576, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fp = and i64 %i.fk, 28
  %n.vec = and i64 %i.fk, -32                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 %index ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 %index ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %wide.load = load <16 x i8>, ptr %i.fr, align 1, !tbaa !43
  %wide.load577 = load <16 x i8>, ptr %i.fs, align 1, !tbaa !43
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store <16 x i8> %wide.load, ptr %i.fq, align 1, !tbaa !43
  store <16 x i8> %wide.load577, ptr %i.ft, align 1, !tbaa !43
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fu = icmp eq i64 %index.next, %n.vec
  br i1 %i.fu, label %middle.block, label %vector.body, !llvm.loop !1090

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fk, %n.vec
  br i1 %cmp.n, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fp, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i70.preheader, label %vec.epilog.ph, !prof !494

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec578 = and i64 %i.fk, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index579 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next581, %vec.epilog.vector.body ] ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fm, i64 %index579
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fh, i64 %index579
  %wide.load580 = load <4 x i8>, ptr %i.fw, align 1, !tbaa !43
  store <4 x i8> %wide.load580, ptr %i.fv, align 1, !tbaa !43
  %index.next581 = add nuw i64 %index579, 4       ; 2 uses
  %i.fx = icmp eq i64 %index.next581, %n.vec578
  br i1 %i.fx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1091

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n582 = icmp eq i64 %i.fk, %n.vec578
  br i1 %cmp.n582, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73, label %.lr.ph.i.i70.preheader

.lr.ph.i.i70.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.010.i.i71.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec578, %vec.epilog.middle.block ] ; 3 uses
  %i.fy = add i64 %i.fj, 1
  %i.fz = sub i64 %i.fj, %.010.i.i71.ph
  %xtraiter744 = and i64 %i.fy, 3                 ; 2 uses
  %lcmp.mod745.not = icmp eq i64 %xtraiter744, 0
  br i1 %lcmp.mod745.not, label %.lr.ph.i.i70.prol.loopexit, label %.lr.ph.i.i70.prol

.lr.ph.i.i70.prol:                                ; preds = %.lr.ph.i.i70.preheader, %.lr.ph.i.i70.prol
  %.010.i.i71.prol = phi i64 [ %i.gd, %.lr.ph.i.i70.prol ], [ %.010.i.i71.ph, %.lr.ph.i.i70.preheader ] ; 3 uses
  %prol.iter746 = phi i64 [ %prol.iter746.next, %.lr.ph.i.i70.prol ], [ 0, %.lr.ph.i.i70.preheader ]
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.010.i.i71.prol
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.010.i.i71.prol
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !43
  store i8 %i.gc, ptr %i.ga, align 1, !tbaa !43
  %i.gd = add nuw i64 %.010.i.i71.prol, 1         ; 2 uses
  %prol.iter746.next = add i64 %prol.iter746, 1   ; 2 uses
  %prol.iter746.cmp.not = icmp eq i64 %prol.iter746.next, %xtraiter744
  br i1 %prol.iter746.cmp.not, label %.lr.ph.i.i70.prol.loopexit, label %.lr.ph.i.i70.prol, !llvm.loop !1092

.lr.ph.i.i70.prol.loopexit:                       ; preds = %.lr.ph.i.i70.prol, %.lr.ph.i.i70.preheader
  %.010.i.i71.unr = phi i64 [ %.010.i.i71.ph, %.lr.ph.i.i70.preheader ], [ %i.gd, %.lr.ph.i.i70.prol ]
  %i.ge = icmp ult i64 %i.fz, 3
  br i1 %i.ge, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73, label %.lr.ph.i.i70

.lr.ph.i.i70:                                     ; preds = %.lr.ph.i.i70.prol.loopexit, %.lr.ph.i.i70
  %.010.i.i71 = phi i64 [ %i.gu, %.lr.ph.i.i70 ], [ %.010.i.i71.unr, %.lr.ph.i.i70.prol.loopexit ] ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.010.i.i71
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.010.i.i71
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !43
  store i8 %i.gh, ptr %i.gf, align 1, !tbaa !43
  %i.gi = add nuw i64 %.010.i.i71, 1              ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gi
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !43
  store i8 %i.gl, ptr %i.gj, align 1, !tbaa !43
  %i.gm = add nuw i64 %.010.i.i71, 2              ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gm
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !43
  store i8 %i.gp, ptr %i.gn, align 1, !tbaa !43
  %i.gq = add nuw i64 %.010.i.i71, 3              ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.gq
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gq
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !43
  store i8 %i.gt, ptr %i.gr, align 1, !tbaa !43
  %i.gu = add nuw i64 %.010.i.i71, 4
  %exitcond.not.i.i72.3 = icmp eq i64 %i.gq, %i.fj
  br i1 %exitcond.not.i.i72.3, label %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73, label %.lr.ph.i.i70, !llvm.loop !1093

_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73: ; preds = %.lr.ph.i.i70.prol.loopexit, %.lr.ph.i.i70, %vec.epilog.middle.block, %middle.block
  %.pre.i74 = load i64, ptr %i.ak, align 8, !tbaa !44
  br label %bb.t

bb.t:                                             ; preds = %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73, %bb.s
  %i.gv = phi i64 [ -1, %bb.s ], [ %.pre.i74, %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73 ] ; 2 uses
  %i.gw = phi ptr [ null, %bb.s ], [ %i.fm, %_ZN4Luau6Parser4copyIcEENS_8AstArrayIT_EEPKS3_m.exit.loopexit.i73 ] ; 2 uses
  invoke void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.gx = load ptr, ptr %i.d, align 8, !tbaa !1110 ; 7 uses
  %i.gy = load ptr, ptr %i.ap, align 8, !tbaa !196
  %.not.i.i79 = icmp eq ptr %i.gx, %i.gy
  br i1 %.not.i.i79, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %i.gw, ptr %i.gx, align 8, !tbaa !61
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i64 %i.gv, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !40
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store ptr %i.gz, ptr %i.d, align 8, !tbaa !1110
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ha = load ptr, ptr %i.c, align 8, !tbaa !195 ; 5 uses
  %i.hb = ptrtoint ptr %i.gx to i64
  %i.hc = ptrtoint ptr %i.ha to i64               ; 2 uses
  %i.hd = sub i64 %i.hb, %i.hc                    ; 3 uses
  %i.he = icmp eq i64 %i.hd, 9223372036854775792
  br i1 %i.he, label %.invoke, label %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i80

.invoke:                                          ; preds = %bb.ax, %bb.w, %bb.k, %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.328) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i80: ; preds = %bb.w
  %i.hf = ashr exact i64 %i.hd, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i81 = call i64 @llvm.umax.i64(i64 %i.hf, i64 1)
  %i.hg = add nsw i64 %.sroa.speculated.i.i.i.i81, %i.hf ; 2 uses
  %i.hh = icmp ult i64 %i.hg, %i.hf
  %i.hi = call i64 @llvm.umin.i64(i64 %i.hg, i64 576460752303423487)
  %i.hj = select i1 %i.hh, i64 576460752303423487, i64 %i.hi ; 3 uses
  %.not.i.i.i.i82 = icmp ne i64 %i.hj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i82)
  %i.hk = shl nuw nsw i64 %i.hj, 4
  %i.hl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hk) #35
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc93:                                         ; preds = %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i80
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hd ; 2 uses
  store ptr %i.gw, ptr %i.hm, align 8, !tbaa !61
  %.sroa.6.0..sroa_idx231 = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store i64 %i.gv, ptr %.sroa.6.0..sroa_idx231, align 8, !tbaa !40
  %.not10.i.i.i.i.i.i83 = icmp eq ptr %i.ha, %i.gx
  br i1 %.not10.i.i.i.i.i.i83, label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i88, label %.lr.ph.i.i.i.i.i.i84

.lr.ph.i.i.i.i.i.i84:                             ; preds = %.noexc93, %.lr.ph.i.i.i.i.i.i84
  %.012.i.i.i.i.i.i85 = phi ptr [ %i.ho, %.lr.ph.i.i.i.i.i.i84 ], [ %i.hl, %.noexc93 ] ; 2 uses
  %.0911.i.i.i.i.i.i86 = phi ptr [ %i.hn, %.lr.ph.i.i.i.i.i.i84 ], [ %i.ha, %.noexc93 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i85, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i86, i64 16, i1 false), !tbaa.struct !505, !alias.scope !1114
  %i.hn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i86, i64 16 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i85, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i87 = icmp eq ptr %i.hn, %i.gx
  br i1 %.not.i.i.i.i.i.i87, label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i88, label %.lr.ph.i.i.i.i.i.i84, !llvm.loop !1084

_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i88: ; preds = %.lr.ph.i.i.i.i.i.i84, %.noexc93
  %.0.lcssa.i.i.i.i.i.i89 = phi ptr [ %i.hl, %.noexc93 ], [ %i.ho, %.lr.ph.i.i.i.i.i.i84 ]
  %i.hp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i89, i64 16
  %.not.i23.i.i.i90 = icmp eq ptr %i.ha, null
  br i1 %.not.i23.i.i.i90, label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i91, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i88
  %i.hq = load ptr, ptr %i.ap, align 8, !tbaa !196
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = sub i64 %i.hr, %i.hc
  call void @_ZdlPvm(ptr noundef nonnull %i.ha, i64 noundef %i.hs) #36
  br label %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i91

_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i91: ; preds = %bb.x, %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i88
  store ptr %i.hl, ptr %i.c, align 8, !tbaa !195
  store ptr %i.hp, ptr %i.d, align 8, !tbaa !1110
  %i.ht = getelementptr inbounds nuw [16 x i8], ptr %i.hl, i64 %i.hj
  store ptr %i.ht, ptr %i.ap, align 8, !tbaa !196
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIN4Luau8AstArrayIcEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i91, %bb.v
  %i.hu = add i64 %.sroa.14286.0, 1               ; 12 uses
  %i.hv = load i32, ptr %2, align 8, !tbaa !119
  %i.hw = and i32 %i.hv, -2
  %or.cond = icmp eq i32 %i.hw, 268
  br i1 %or.cond, label %.loopexit309, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hx = load i32, ptr %i.af, align 8, !tbaa !119
  switch i32 %i.hx, label %bb.au [
    i32 267, label %bb.aa
    i32 268, label %bb.aa
    i32 286, label %bb.ak
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  invoke void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !43
  %i.hy = invoke noundef ptr (ptr, ptr, ptr, ptr, ...) @_ZN4Luau6Parser15reportExprErrorERKNS_8LocationERKNS_8AstArrayIPNS_7AstExprEEEPKcz(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.302)
          to label %bb.ac unwind label %bb.aj     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.hz = load ptr, ptr %i.y, align 8, !tbaa !326 ; 4 uses
  %i.ia = load ptr, ptr %i.aq, align 8, !tbaa !192
  %.not.i.i95 = icmp eq ptr %i.hz, %i.ia
  br i1 %.not.i.i95, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.hy, ptr %i.hz, align 8, !tbaa !53
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  store ptr %i.ib, ptr %i.y, align 8, !tbaa !326
  br label %bb.ai

bb.ae:                                            ; preds = %bb.ac
  %i.ic = load ptr, ptr %i.x, align 8, !tbaa !191 ; 4 uses
  %i.id = ptrtoint ptr %i.hz to i64
  %i.ie = ptrtoint ptr %i.ic to i64               ; 2 uses
  %i.if = sub i64 %i.id, %i.ie                    ; 5 uses
  %i.ig = icmp eq i64 %i.if, 9223372036854775800
  br i1 %i.ig, label %bb.af, label %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.328) #37
          to label %.noexc98 unwind label %bb.aj

.noexc98:                                         ; preds = %bb.af
  unreachable

_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ae
  %i.ih = ashr exact i64 %i.if, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i96 = call i64 @llvm.umax.i64(i64 %i.ih, i64 1)
  %i.ii = add nsw i64 %.sroa.speculated.i.i.i.i96, %i.ih ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.ih
  %i.ik = call i64 @llvm.umin.i64(i64 %i.ii, i64 1152921504606846975)
  %i.il = select i1 %i.ij, i64 1152921504606846975, i64 %i.ik ; 3 uses
  %.not.i.i.i.i97 = icmp ne i64 %i.il, 0
  call void @llvm.assume(i1 %.not.i.i.i.i97)
  %i.im = shl nuw nsw i64 %i.il, 3
  %i.in = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.im) #35
          to label %.noexc99 unwind label %bb.aj  ; 4 uses

.noexc99:                                         ; preds = %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 %i.if ; 2 uses
  store ptr %i.hy, ptr %i.io, align 8, !tbaa !53
  %i.ip = icmp sgt i64 %i.if, 0
  br i1 %i.ip, label %bb.ag, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.ag:                                            ; preds = %.noexc99
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.in, ptr align 8 %i.ic, i64 %i.if, i1 false)
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.ag, %.noexc99
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.ic, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.ir = load ptr, ptr %i.aq, align 8, !tbaa !192
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = sub i64 %i.is, %i.ie
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef %i.it) #36
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.ah, %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.in, ptr %i.x, align 8, !tbaa !191
  store ptr %i.iq, ptr %i.y, align 8, !tbaa !326
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.il
  store ptr %i.iu, ptr %i.aq, align 8, !tbaa !192
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %.loopexit309

bb.aj:                                            ; preds = %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.af, %bb.ab
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %.loopexit.split-lp

bb.ak:                                            ; preds = %bb.z
  invoke void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !43
  %i.iw = invoke noundef ptr (ptr, ptr, ptr, ptr, ...) @_ZN4Luau6Parser15reportExprErrorERKNS_8LocationERKNS_8AstArrayIPNS_7AstExprEEEPKcz(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.303)
          to label %bb.am unwind label %bb.at     ; 2 uses

bb.am:                                            ; preds = %bb.al
  %i.ix = load ptr, ptr %i.y, align 8, !tbaa !326 ; 4 uses
  %i.iy = load ptr, ptr %i.aq, align 8, !tbaa !192
  %.not.i.i100 = icmp eq ptr %i.ix, %i.iy
  br i1 %.not.i.i100, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store ptr %i.iw, ptr %i.ix, align 8, !tbaa !53
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store ptr %i.iz, ptr %i.y, align 8, !tbaa !326
  br label %bb.as

bb.ao:                                            ; preds = %bb.am
  %i.ja = load ptr, ptr %i.x, align 8, !tbaa !191 ; 4 uses
  %i.jb = ptrtoint ptr %i.ix to i64
  %i.jc = ptrtoint ptr %i.ja to i64               ; 2 uses
  %i.jd = sub i64 %i.jb, %i.jc                    ; 5 uses
  %i.je = icmp eq i64 %i.jd, 9223372036854775800
  br i1 %i.je, label %bb.ap, label %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i101

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.328) #37
          to label %.noexc107 unwind label %bb.at

.noexc107:                                        ; preds = %bb.ap
  unreachable

_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i101: ; preds = %bb.ao
  %i.jf = ashr exact i64 %i.jd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i102 = call i64 @llvm.umax.i64(i64 %i.jf, i64 1)
  %i.jg = add nsw i64 %.sroa.speculated.i.i.i.i102, %i.jf ; 2 uses
  %i.jh = icmp ult i64 %i.jg, %i.jf
  %i.ji = call i64 @llvm.umin.i64(i64 %i.jg, i64 1152921504606846975)
  %i.jj = select i1 %i.jh, i64 1152921504606846975, i64 %i.ji ; 3 uses
  %.not.i.i.i.i103 = icmp ne i64 %i.jj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i103)
  %i.jk = shl nuw nsw i64 %i.jj, 3
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #35
          to label %.noexc108 unwind label %bb.at ; 4 uses

.noexc108:                                        ; preds = %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i101
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 %i.jd ; 2 uses
  store ptr %i.iw, ptr %i.jm, align 8, !tbaa !53
  %i.jn = icmp sgt i64 %i.jd, 0
  br i1 %i.jn, label %bb.aq, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i104

bb.aq:                                            ; preds = %.noexc108
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jl, ptr align 8 %i.ja, i64 %i.jd, i1 false)
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i104

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i104: ; preds = %bb.aq, %.noexc108
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %.not.i17.i.i.i105 = icmp eq ptr %i.ja, null
  br i1 %.not.i17.i.i.i105, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i106, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i104
  %i.jp = load ptr, ptr %i.aq, align 8, !tbaa !192
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = sub i64 %i.jq, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef %i.jr) #36
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i106

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i106: ; preds = %bb.ar, %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i104
  store ptr %i.jl, ptr %i.x, align 8, !tbaa !191
  store ptr %i.jo, ptr %i.y, align 8, !tbaa !326
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.jj
  store ptr %i.js, ptr %i.aq, align 8, !tbaa !192
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i106, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %.loopexit309

bb.at:                                            ; preds = %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i101, %bb.ap, %bb.al
  %i.jt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %.loopexit.split-lp

bb.au:                                            ; preds = %bb.z
  %i.ju = invoke noundef ptr @_ZN4Luau6Parser9parseExprEj(ptr noundef nonnull align 8 dereferenceable(1232) %0, i32 noundef 0)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.av:                                            ; preds = %bb.au
  %i.jv = load ptr, ptr %i.y, align 8, !tbaa !326 ; 4 uses
  %i.jw = load ptr, ptr %i.aq, align 8, !tbaa !192
  %.not.i.i110 = icmp eq ptr %i.jv, %i.jw
  br i1 %.not.i.i110, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store ptr %i.ju, ptr %i.jv, align 8, !tbaa !53
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  store ptr %i.jx, ptr %i.y, align 8, !tbaa !326
  br label %.critedge

bb.ax:                                            ; preds = %bb.av
  %i.jy = load ptr, ptr %i.x, align 8, !tbaa !191 ; 4 uses
  %i.jz = ptrtoint ptr %i.jv to i64
  %i.ka = ptrtoint ptr %i.jy to i64               ; 2 uses
  %i.kb = sub i64 %i.jz, %i.ka                    ; 5 uses
  %i.kc = icmp eq i64 %i.kb, 9223372036854775800
  br i1 %i.kc, label %.invoke, label %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i111

_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i111: ; preds = %bb.ax
  %i.kd = ashr exact i64 %i.kb, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i112 = call i64 @llvm.umax.i64(i64 %i.kd, i64 1)
  %i.ke = add nsw i64 %.sroa.speculated.i.i.i.i112, %i.kd ; 2 uses
  %i.kf = icmp ult i64 %i.ke, %i.kd
  %i.kg = call i64 @llvm.umin.i64(i64 %i.ke, i64 1152921504606846975)
  %i.kh = select i1 %i.kf, i64 1152921504606846975, i64 %i.kg ; 3 uses
  %.not.i.i.i.i113 = icmp ne i64 %i.kh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i113)
  %i.ki = shl nuw nsw i64 %i.kh, 3
  %i.kj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ki) #35
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i111
  %i.kk = getelementptr inbounds i8, ptr %i.kj, i64 %i.kb ; 2 uses
  store ptr %i.ju, ptr %i.kk, align 8, !tbaa !53
  %i.kl = icmp sgt i64 %i.kb, 0
  br i1 %i.kl, label %bb.ay, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i114

bb.ay:                                            ; preds = %.noexc118
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kj, ptr align 8 %i.jy, i64 %i.kb, i1 false)
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i114

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i114: ; preds = %bb.ay, %.noexc118
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %.not.i17.i.i.i115 = icmp eq ptr %i.jy, null
  br i1 %.not.i17.i.i.i115, label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i116, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i114
  %i.kn = load ptr, ptr %i.aq, align 8, !tbaa !192
  %i.ko = ptrtoint ptr %i.kn to i64
  %i.kp = sub i64 %i.ko, %i.ka
  call void @_ZdlPvm(ptr noundef nonnull %i.jy, i64 noundef %i.kp) #36
  br label %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i116

_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i116: ; preds = %bb.az, %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i114
  store ptr %i.kj, ptr %i.x, align 8, !tbaa !191
  store ptr %i.km, ptr %i.y, align 8, !tbaa !326
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %i.kh
  store ptr %i.kq, ptr %i.aq, align 8, !tbaa !192
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt6vectorIPN4Luau7AstExprESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i116, %bb.aw
  %i.kr = load i32, ptr %i.af, align 8, !tbaa !119
  switch i32 %i.kr, label %bb.br [
    i32 266, label %bb.bw
    i32 267, label %bb.bw
    i32 268, label %bb.bw
    i32 289, label %bb.ba
    i32 286, label %bb.be
    i32 0, label %.loopexit310
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %.lr.ph.preheader.i.i69, %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i80, %.lr.ph.preheader.i.i, %_ZNKSt6vectorIN4Luau8AstArrayIcEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.b, %bb.m, %bb.c, %_ZNKSt6vectorIN4Luau8PositionESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIPN4Luau7AstExprESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i111, %bb.au, %.invoke, %bb.aa, %bb.ak, %bb.ba, %bb.be, %bb.o
  %lpad.loopexit.split-lp705 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ba:                                            ; preds = %.critedge
  invoke void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !43
  %i.ks = invoke noundef ptr (ptr, ptr, ptr, ptr, ...) @_ZN4Luau6Parser15reportExprErrorERKNS_8LocationERKNS_8AstArrayIPNS_7AstExprEEEPKcz(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.288)
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %.thread

bb.bd:                                            ; preds = %bb.bb
  %i.kt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %.loopexit.split-lp

bb.be:                                            ; preds = %.critedge
  invoke void @_ZN4Luau6Parser10nextLexemeEv(ptr noundef nonnull align 8 dereferenceable(1232) %0)
          to label %.loopexit310 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit310:                                     ; preds = %.critedge, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.ku = icmp eq i64 %i.hu, 0
  br i1 %i.ku, label %.loopexit307.thread, label %.lr.ph.preheader.i.i120

.loopexit307.thread:                              ; preds = %.loopexit310
  store ptr null, ptr %8, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.hu, ptr %i.kv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  br label %.loopexit306

.lr.ph.preheader.i.i120:                          ; preds = %.loopexit310
  %i.kw = load ptr, ptr %i.c, align 8, !tbaa !195
  %i.kx = getelementptr i8, ptr %i.kw, i64 %i.i   ; 3 uses
  %i.ky = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340
  %i.kz = shl i64 %i.hu, 4
  %i.la = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i64 noundef %i.kz)
          to label %.lr.ph.i.i121.preheader unwind label %bb.bh ; 4 uses

.lr.ph.i.i121.preheader:                          ; preds = %.lr.ph.preheader.i.i120
  %16 = add i64 %.sroa.14286.0, 1                 ; 2 uses
  %i.lb = icmp eq i64 %.sroa.14286.0, 0
  br i1 %i.lb, label %.lr.ph.i.i121.epil.preheader, label %.lr.ph.i.i121.preheader.new

.lr.ph.i.i121.preheader.new:                      ; preds = %.lr.ph.i.i121.preheader
  %unroll_iter = and i64 %16, -2
  br label %.lr.ph.i.i121

.lr.ph.i.i121:                                    ; preds = %.lr.ph.i.i121, %.lr.ph.i.i121.preheader.new
  %.010.i.i122 = phi i64 [ 0, %.lr.ph.i.i121.preheader.new ], [ %i.lh, %.lr.ph.i.i121 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i121.preheader.new ], [ %niter.next.1, %.lr.ph.i.i121 ]
  %i.lc = getelementptr inbounds nuw [16 x i8], ptr %i.la, i64 %.010.i.i122
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %.010.i.i122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lc, ptr noundef nonnull align 8 dereferenceable(16) %i.ld, i64 16, i1 false), !tbaa.struct !505
  %i.le = or disjoint i64 %.010.i.i122, 1         ; 2 uses
  %i.lf = getelementptr inbounds nuw [16 x i8], ptr %i.la, i64 %i.le
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %i.le
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lf, ptr noundef nonnull align 8 dereferenceable(16) %i.lg, i64 16, i1 false), !tbaa.struct !505
  %i.lh = add nuw i64 %.010.i.i122, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.preheader.i.i126.unr-lcssa, label %.lr.ph.i.i121, !llvm.loop !1097

.lr.ph.preheader.i.i126.unr-lcssa:                ; preds = %.lr.ph.i.i121
  %i.li = and i64 %.sroa.14286.0, 1
  %lcmp.mod748.not.not = icmp eq i64 %i.li, 0
  br i1 %lcmp.mod748.not.not, label %.lr.ph.i.i121.epil.preheader, label %.lr.ph.preheader.i.i126

.lr.ph.i.i121.epil.preheader:                     ; preds = %.lr.ph.preheader.i.i126.unr-lcssa, %.lr.ph.i.i121.preheader
  %.010.i.i122.epil.init = phi i64 [ 0, %.lr.ph.i.i121.preheader ], [ %i.lh, %.lr.ph.preheader.i.i126.unr-lcssa ] ; 2 uses
  %lcmp.mod749 = trunc i64 %16 to i1
  call void @llvm.assume(i1 %lcmp.mod749)
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr %i.la, i64 %.010.i.i122.epil.init
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %.010.i.i122.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lj, ptr noundef nonnull align 8 dereferenceable(16) %i.lk, i64 16, i1 false), !tbaa.struct !505
  br label %.lr.ph.preheader.i.i126

.lr.ph.preheader.i.i126:                          ; preds = %.lr.ph.preheader.i.i126.unr-lcssa, %.lr.ph.i.i121.epil.preheader
  store ptr %i.la, ptr %8, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.hu, ptr %i.ll, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.lm = load ptr, ptr %i.x, align 8, !tbaa !191 ; 2 uses
  %i.ln = ptrtoaddr ptr %i.lm to i64
  %i.lo = getelementptr i8, ptr %i.lm, i64 %i.ad  ; 6 uses
  %i.lp = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340
  %i.lq = shl i64 %i.hu, 3
  %i.lr = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.lp, i64 noundef %i.lq)
          to label %.lr.ph.i.i127.preheader unwind label %bb.bn ; 10 uses

.lr.ph.i.i127.preheader:                          ; preds = %.lr.ph.preheader.i.i126
  %17 = add i64 %.sroa.14286.0, 1                 ; 3 uses
  %min.iters.check634 = icmp ult i64 %17, 14
  br i1 %min.iters.check634, label %.lr.ph.i.i127.preheader703, label %vector.memcheck635

vector.memcheck635:                               ; preds = %.lr.ph.i.i127.preheader
  %i.ls = ptrtoaddr ptr %i.lr to i64
  %i.lt = add i64 %i.ac, %i.ls
  %i.lu = add i64 %i.ln, %i.ab
  %i.lv = sub i64 %i.lu, %i.lt
  %diff.check636 = icmp ugt i64 %i.lv, -32
  br i1 %diff.check636, label %.lr.ph.i.i127.preheader703, label %vector.ph637

vector.ph637:                                     ; preds = %vector.memcheck635
  %n.vec638 = and i64 %17, -4                     ; 3 uses
  br label %vector.body639

vector.body639:                                   ; preds = %vector.body639, %vector.ph637
  %index640 = phi i64 [ 0, %vector.ph637 ], [ %index.next643, %vector.body639 ] ; 3 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %index640 ; 2 uses
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %index640 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %wide.load641 = load <2 x ptr>, ptr %i.lx, align 8, !tbaa !53
  %wide.load642 = load <2 x ptr>, ptr %i.ly, align 8, !tbaa !53
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store <2 x ptr> %wide.load641, ptr %i.lw, align 8, !tbaa !53
  store <2 x ptr> %wide.load642, ptr %i.lz, align 8, !tbaa !53
  %index.next643 = add nuw i64 %index640, 4       ; 2 uses
  %i.ma = icmp eq i64 %index.next643, %n.vec638
  br i1 %i.ma, label %middle.block644, label %vector.body639, !llvm.loop !1098

middle.block644:                                  ; preds = %vector.body639
  %cmp.n645 = icmp eq i64 %17, %n.vec638
  br i1 %cmp.n645, label %.loopexit306, label %.lr.ph.i.i127.preheader703

.lr.ph.i.i127.preheader703:                       ; preds = %vector.memcheck635, %.lr.ph.i.i127.preheader, %middle.block644
  %.010.i.i128.ph = phi i64 [ 0, %vector.memcheck635 ], [ 0, %.lr.ph.i.i127.preheader ], [ %n.vec638, %middle.block644 ] ; 3 uses
  %18 = add i64 %.sroa.14286.0, 1
  %i.mb = sub i64 %.sroa.14286.0, %.010.i.i128.ph
  %xtraiter750 = and i64 %18, 3                   ; 2 uses
  %lcmp.mod751.not = icmp eq i64 %xtraiter750, 0
  br i1 %lcmp.mod751.not, label %.lr.ph.i.i127.prol.loopexit, label %.lr.ph.i.i127.prol

.lr.ph.i.i127.prol:                               ; preds = %.lr.ph.i.i127.preheader703, %.lr.ph.i.i127.prol
  %.010.i.i128.prol = phi i64 [ %i.mf, %.lr.ph.i.i127.prol ], [ %.010.i.i128.ph, %.lr.ph.i.i127.preheader703 ] ; 3 uses
  %prol.iter752 = phi i64 [ %prol.iter752.next, %.lr.ph.i.i127.prol ], [ 0, %.lr.ph.i.i127.preheader703 ]
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %.010.i.i128.prol
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %.010.i.i128.prol
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !53
  store ptr %i.me, ptr %i.mc, align 8, !tbaa !53
  %i.mf = add nuw i64 %.010.i.i128.prol, 1        ; 2 uses
  %prol.iter752.next = add i64 %prol.iter752, 1   ; 2 uses
  %prol.iter752.cmp.not = icmp eq i64 %prol.iter752.next, %xtraiter750
  br i1 %prol.iter752.cmp.not, label %.lr.ph.i.i127.prol.loopexit, label %.lr.ph.i.i127.prol, !llvm.loop !1099

.lr.ph.i.i127.prol.loopexit:                      ; preds = %.lr.ph.i.i127.prol, %.lr.ph.i.i127.preheader703
  %.010.i.i128.unr = phi i64 [ %.010.i.i128.ph, %.lr.ph.i.i127.preheader703 ], [ %i.mf, %.lr.ph.i.i127.prol ]
  %i.mg = icmp ult i64 %i.mb, 3
  br i1 %i.mg, label %.loopexit306, label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %.lr.ph.i.i127.prol.loopexit, %.lr.ph.i.i127
  %.010.i.i128 = phi i64 [ %i.mw, %.lr.ph.i.i127 ], [ %.010.i.i128.unr, %.lr.ph.i.i127.prol.loopexit ] ; 6 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %.010.i.i128
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %.010.i.i128
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !53
  store ptr %i.mj, ptr %i.mh, align 8, !tbaa !53
  %i.mk = add nuw i64 %.010.i.i128, 1             ; 2 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.mk
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.mk
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !53
  store ptr %i.mn, ptr %i.ml, align 8, !tbaa !53
  %i.mo = add nuw i64 %.010.i.i128, 2             ; 2 uses
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.mo
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.mo
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !53
  store ptr %i.mr, ptr %i.mp, align 8, !tbaa !53
  %i.ms = add nuw i64 %.010.i.i128, 3             ; 3 uses
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.ms
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.ms
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !53
  store ptr %i.mv, ptr %i.mt, align 8, !tbaa !53
  %i.mw = add nuw i64 %.010.i.i128, 4
  %exitcond.not.i.i129.3 = icmp eq i64 %i.ms, %.sroa.14286.0
  br i1 %exitcond.not.i.i129.3, label %.loopexit306, label %.lr.ph.i.i127, !llvm.loop !1100

.loopexit306:                                     ; preds = %.lr.ph.i.i127.prol.loopexit, %.lr.ph.i.i127, %middle.block644, %.loopexit307.thread
  %i.mx = phi ptr [ null, %.loopexit307.thread ], [ %i.lr, %middle.block644 ], [ %i.lr, %.lr.ph.i.i127 ], [ %i.lr, %.lr.ph.i.i127.prol.loopexit ]
  store ptr %i.mx, ptr %9, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.hu, ptr %i.my, align 8
  %i.mz = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %.sroa.0238.0.copyload, ptr %10, align 8, !tbaa !30
  %i.nb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !30
  store i64 %i.nd, ptr %i.nb, align 8, !tbaa !30
  %i.ne = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.mz, i64 noundef 64)
          to label %.noexc133 unwind label %bb.bi ; 3 uses

.noexc133:                                        ; preds = %.loopexit306
  invoke void @_ZN4Luau19AstExprInterpStringC1ERKNS_8LocationERKNS_8AstArrayINS4_IcEEEERKNS4_IPNS_7AstExprEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.ne, ptr noundef nonnull align 4 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %_ZN4Luau9Allocator5allocINS_19AstExprInterpStringEJNS_8LocationERNS_8AstArrayINS4_IcEEEERNS4_IPNS_7AstExprEEEEEEPT_DpOT0_.exit unwind label %bb.bi

_ZN4Luau9Allocator5allocINS_19AstExprInterpStringEJNS_8LocationERNS_8AstArrayINS4_IcEEEERNS4_IPNS_7AstExprEEEEEEPT_DpOT0_.exit: ; preds = %.noexc133
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  %i.nf = load i8, ptr %i.al, align 8, !tbaa !354, !range !66, !noundef !67
  %i.ng = trunc nuw i8 %i.nf to i1
  br i1 %i.ng, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZN4Luau9Allocator5allocINS_19AstExprInterpStringEJNS_8LocationERNS_8AstArrayINS4_IcEEEERNS4_IPNS_7AstExprEEEEEEPT_DpOT0_.exit
  %i.nh = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340 ; 2 uses
  %i.ni = icmp eq i64 %.sroa.14274.1, 0
  br i1 %i.ni, label %.loopexit305, label %.lr.ph.preheader.i.i135

.lr.ph.preheader.i.i135:                          ; preds = %bb.bf
  %i.nj = load ptr, ptr %i.j, align 8, !tbaa !195
  %i.nk = getelementptr i8, ptr %i.nj, i64 %i.p   ; 3 uses
  %i.nl = shl i64 %.sroa.14274.1, 4
  %i.nm = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, i64 noundef %i.nl)
          to label %.lr.ph.i.i136.preheader unwind label %bb.bn ; 5 uses

.lr.ph.i.i136.preheader:                          ; preds = %.lr.ph.preheader.i.i135
  %xtraiter753 = and i64 %.sroa.14274.1, 1
  %i.nn = icmp eq i64 %.sroa.14274.1, 1
  br i1 %i.nn, label %.lr.ph.i.i136.epil.preheader, label %.lr.ph.i.i136.preheader.new

.lr.ph.i.i136.preheader.new:                      ; preds = %.lr.ph.i.i136.preheader
  %unroll_iter756 = and i64 %.sroa.14274.1, -2
  br label %.lr.ph.i.i136

.lr.ph.i.i136:                                    ; preds = %.lr.ph.i.i136, %.lr.ph.i.i136.preheader.new
  %.010.i.i137 = phi i64 [ 0, %.lr.ph.i.i136.preheader.new ], [ %i.nt, %.lr.ph.i.i136 ] ; 4 uses
  %niter757 = phi i64 [ 0, %.lr.ph.i.i136.preheader.new ], [ %niter757.next.1, %.lr.ph.i.i136 ]
  %i.no = getelementptr inbounds nuw [16 x i8], ptr %i.nm, i64 %.010.i.i137
  %i.np = getelementptr inbounds nuw [16 x i8], ptr %i.nk, i64 %.010.i.i137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.no, ptr noundef nonnull align 8 dereferenceable(16) %i.np, i64 16, i1 false), !tbaa.struct !505
  %i.nq = or disjoint i64 %.010.i.i137, 1         ; 2 uses
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %i.nm, i64 %i.nq
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %i.nk, i64 %i.nq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nr, ptr noundef nonnull align 8 dereferenceable(16) %i.ns, i64 16, i1 false), !tbaa.struct !505
  %i.nt = add nuw i64 %.010.i.i137, 2             ; 2 uses
  %niter757.next.1 = add nuw i64 %niter757, 2     ; 2 uses
  %niter757.ncmp.1 = icmp eq i64 %niter757.next.1, %unroll_iter756
  br i1 %niter757.ncmp.1, label %.loopexit305.loopexit.unr-lcssa, label %.lr.ph.i.i136, !llvm.loop !1097

.loopexit305.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i.i136
  %lcmp.mod754.not = icmp eq i64 %xtraiter753, 0
  br i1 %lcmp.mod754.not, label %.loopexit305, label %.lr.ph.i.i136.epil.preheader

.lr.ph.i.i136.epil.preheader:                     ; preds = %.loopexit305.loopexit.unr-lcssa, %.lr.ph.i.i136.preheader
  %.010.i.i137.epil.init = phi i64 [ 0, %.lr.ph.i.i136.preheader ], [ %i.nt, %.loopexit305.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod755 = trunc i64 %.sroa.14274.1 to i1
  call void @llvm.assume(i1 %lcmp.mod755)
  %i.nu = getelementptr inbounds nuw [16 x i8], ptr %i.nm, i64 %.010.i.i137.epil.init
  %i.nv = getelementptr inbounds nuw [16 x i8], ptr %i.nk, i64 %.010.i.i137.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nu, ptr noundef nonnull align 8 dereferenceable(16) %i.nv, i64 16, i1 false), !tbaa.struct !505
  br label %.loopexit305

.loopexit305:                                     ; preds = %.lr.ph.i.i136.epil.preheader, %.loopexit305.loopexit.unr-lcssa, %bb.bf
  %i.nw = phi ptr [ null, %bb.bf ], [ %i.nm, %.loopexit305.loopexit.unr-lcssa ], [ %i.nm, %.lr.ph.i.i136.epil.preheader ]
  %i.nx = icmp eq i64 %.sroa.14.1, 0
  br i1 %i.nx, label %.loopexit304, label %.lr.ph.preheader.i.i143

.lr.ph.preheader.i.i143:                          ; preds = %.loopexit305
  %i.ny = load ptr, ptr %i.q, align 8, !tbaa !129 ; 2 uses
  %i.nz = ptrtoaddr ptr %i.ny to i64
  %i.oa = getelementptr i8, ptr %i.ny, i64 %i.w   ; 6 uses
  %i.ob = load ptr, ptr %i.am, align 8, !tbaa !339, !nonnull !67, !align !340
  %i.oc = shl i64 %.sroa.14.1, 3
  %i.od = invoke noundef ptr @_ZN4Luau9Allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(16) %i.ob, i64 noundef %i.oc)
          to label %.lr.ph.i.i144.preheader unwind label %bb.bn ; 10 uses

.lr.ph.i.i144.preheader:                          ; preds = %.lr.ph.preheader.i.i143
  %min.iters.check650 = icmp ult i64 %.sroa.14.1, 14
  br i1 %min.iters.check650, label %.lr.ph.i.i144.preheader702, label %vector.memcheck651

vector.memcheck651:                               ; preds = %.lr.ph.i.i144.preheader
  %i.oe = ptrtoaddr ptr %i.od to i64
  %i.of = add i64 %i.v, %i.oe
  %i.og = add i64 %i.nz, %i.u
  %i.oh = sub i64 %i.og, %i.of
  %diff.check652 = icmp ugt i64 %i.oh, -32
  br i1 %diff.check652, label %.lr.ph.i.i144.preheader702, label %vector.ph653

vector.ph653:                                     ; preds = %vector.memcheck651
  %n.vec654 = and i64 %.sroa.14.1, -4             ; 3 uses
  br label %vector.body655

vector.body655:                                   ; preds = %vector.body655, %vector.ph653
  %index656 = phi i64 [ 0, %vector.ph653 ], [ %index.next659, %vector.body655 ] ; 3 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %index656 ; 2 uses
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.oa, i64 %index656 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %wide.load657 = load <2 x i64>, ptr %i.oj, align 4, !tbaa !30
  %wide.load658 = load <2 x i64>, ptr %i.ok, align 4, !tbaa !30
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  store <2 x i64> %wide.load657, ptr %i.oi, align 4, !tbaa !30
  store <2 x i64> %wide.load658, ptr %i.ol, align 4, !tbaa !30
  %index.next659 = add nuw i64 %index656, 4       ; 2 uses
  %i.om = icmp eq i64 %index.next659, %n.vec654
  br i1 %i.om, label %middle.block660, label %vector.body655, !llvm.loop !1101

middle.block660:                                  ; preds = %vector.body655
  %cmp.n661 = icmp eq i64 %.sroa.14.1, %n.vec654
  br i1 %cmp.n661, label %.loopexit304, label %.lr.ph.i.i144.preheader702

.lr.ph.i.i144.preheader702:                       ; preds = %vector.memcheck651, %.lr.ph.i.i144.preheader, %middle.block660
  %.010.i.i145.ph = phi i64 [ 0, %vector.memcheck651 ], [ 0, %.lr.ph.i.i144.preheader ], [ %n.vec654, %middle.block660 ] ; 3 uses
  %xtraiter758 = and i64 %.sroa.14.1, 3           ; 2 uses
  %lcmp.mod759.not = icmp eq i64 %xtraiter758, 0
  br i1 %lcmp.mod759.not, label %.lr.ph.i.i144.prol.loopexit, label %.lr.ph.i.i144.prol

.lr.ph.i.i144.prol:                               ; preds = %.lr.ph.i.i144.preheader702, %.lr.ph.i.i144.prol
  %.010.i.i145.prol = phi i64 [ %i.oq, %.lr.ph.i.i144.prol ], [ %.010.i.i145.ph, %.lr.ph.i.i144.preheader702 ] ; 3 uses
  %prol.iter760 = phi i64 [ %prol.iter760.next, %.lr.ph.i.i144.prol ], [ 0, %.lr.ph.i.i144.preheader702 ]
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %.010.i.i145.prol
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.oa, i64 %.010.i.i145.prol
  %i.op = load i64, ptr %i.oo, align 4, !tbaa !30
  store i64 %i.op, ptr %i.on, align 4, !tbaa !30
  %i.oq = add nuw i64 %.010.i.i145.prol, 1        ; 2 uses
  %prol.iter760.next = add i64 %prol.iter760, 1   ; 2 uses
  %prol.iter760.cmp.not = icmp eq i64 %prol.iter760.next, %xtraiter758
  br i1 %prol.iter760.cmp.not, label %.lr.ph.i.i144.prol.loopexit, label %.lr.ph.i.i144.prol, !llvm.loop !1102

.lr.ph.i.i144.prol.loopexit:                      ; preds = %.lr.ph.i.i144.prol, %.lr.ph.i.i144.preheader702
  %.010.i.i145.unr = phi i64 [ %.010.i.i145.ph, %.lr.ph.i.i144.preheader702 ], [ %i.oq, %.lr.ph.i.i144.prol ]
  %i.or = sub i64 %.010.i.i145.ph, %.sroa.14.1
  %i.os = icmp ugt i64 %i.or, -4
  br i1 %i.os, label %.loopexit304, label %.lr.ph.i.i144

.lr.ph.i.i144:                                    ; preds = %.lr.ph.i.i144.prol.loopexit, %.lr.ph.i.i144
  %.010.i.i145 = phi i64 [ %i.pi, %.lr.ph.i.i144 ], [ %.010.i.i145.unr, %.lr.ph.i.i144.prol.loopexit ] ; 6 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %.010.i.i145
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.oa, i64 %.010.i.i145
  %i.ov = load i64, ptr %i.ou, align 4, !tbaa !30
  store i64 %i.ov, ptr %i.ot, align 4, !tbaa !30
  %i.ow = add nuw i64 %.010.i.i145, 1             ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %i.ow
end_hunk_1
