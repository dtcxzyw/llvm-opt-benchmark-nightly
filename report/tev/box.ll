Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/box?download=true
inline.NumInlined: 11465
inline.NumDeleted: 5744
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK9BoxHeader8get_typeEv:bb.a

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK9BoxHeader15get_type_stringEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 16 uses
  %2 = alloca %"class.std::__1::locale", align 8  ; 7 uses
  %3 = alloca %"class.std::__1::basic_ostringstream", align 8 ; 78 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.d = icmp eq i32 %i.c, 1970628964
  br i1 %i.d, label %bb.b, label %bb.ap

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8), align 8 ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !28
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), align 8
  %i.i = getelementptr i8, ptr %i.g, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %3, i64 %i.j
  store ptr %i.h, ptr %i.k, align 8, !tbaa !28
  %i.l = load ptr, ptr %3, align 8, !tbaa !28
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %3, i64 %i.n ; 3 uses
  invoke void @_ZNSt3__18ios_base4initEPv(ptr noundef nonnull align 8 dereferenceable(148) %i.o, ptr noundef nonnull %i.f)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr null, ptr %i.p, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  store i32 -1, ptr %i.q, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), ptr %3, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 64), ptr %i.e, align 8, !tbaa !28
  invoke void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(100) %i.f)
          to label %bb.g unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #40
  br label %bb.f

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.f ], [ %.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.r, %bb.d ]
  call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.e) #40
  br label %common.resume

bb.g:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.f, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false)
  store i32 16, ptr %i.u, align 8, !tbaa !58
  %i.v = load ptr, ptr %3, align 8, !tbaa !28
  %i.w = getelementptr i8, ptr %i.v, i64 -24      ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %3, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !59
  %i.ab = and i32 %i.aa, -75
  %i.ac = or disjoint i32 %i.ab, 8
  store i32 %i.ac, ptr %i.z, align 8, !tbaa !59
  %i.ad = load i64, ptr %i.w, align 8
  %i.ae = getelementptr inbounds i8, ptr %3, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 144 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !49
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  invoke void @_ZNKSt3__18ios_base6getlocEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::locale") align 8 %2, ptr noundef nonnull align 8 dereferenceable(148) %i.ae)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  %i.ai = invoke noundef nonnull align 8 dereferenceable(25) ptr @_ZNKSt3__16locale9use_facetERNS0_2idE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(12) @_ZNSt3__15ctypeIcE2idE)
          to label %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i unwind label %bb.i ; 2 uses

_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i: ; preds = %.noexc
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef signext i8 %i.al(ptr noundef nonnull align 8 dereferenceable(25) %i.ai, i8 noundef signext 32)
          to label %_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i unwind label %bb.i, !inline_history !3 ; 0 uses

bb.i:                                             ; preds = %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i, %.noexc
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__16localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %.body

_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i: ; preds = %_ZNSt3__19use_facetB8ne180100INS_5ctypeIcEEEERKT_RKNS_6localeE.exit.i.i.i
  call void @_ZNSt3__16localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %bb.s

bb.j:                                             ; preds = %bb.am
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !60, !noalias !701 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !61, !noalias !701 ; 3 uses
  %i.as = icmp ult ptr %i.ap, %i.ar
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !60, !noalias !701
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.at = phi ptr [ %i.ar, %bb.k ], [ %i.ap, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 48
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

bb.m:                                             ; preds = %bb.am
  %i.av = and i32 %i.hm, 8
  %.not1.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not1.i.i.i.i, label %.thread15.i.i.i, label %bb.n

.thread15.i.i.i:                                  ; preds = %bb.m
  store i8 0, ptr %0, align 8, !alias.scope !701
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.an

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !62, !noalias !701
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i: ; preds = %bb.n, %bb.l
  %.sink22.i.i.i = phi ptr [ %i.at, %bb.l ], [ %i.az, %bb.n ]
  %.sink21.in.i.i.i = phi ptr [ %i.au, %bb.l ], [ %i.ax, %bb.n ]
  %.sink21.i.i.i = load ptr, ptr %.sink21.in.i.i.i, align 8, !tbaa !40, !noalias !701 ; 2 uses
  %i.ba = ptrtoint ptr %.sink22.i.i.i to i64
  %i.bb = ptrtoint ptr %.sink21.i.i.i to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 8 uses
  %i.bd = icmp ugt i64 %i.bc, -9
  br i1 %i.bd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #37
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  %i.be = icmp ult i64 %i.bc, 23
  br i1 %i.be, label %bb.q, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.p
  %i.bf = or i64 %i.bc, 7                         ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 23
  %i.bh = add nuw i64 %i.bf, 1
  %i.bi = select i1 %i.bg, i64 25, i64 %i.bh      ; 2 uses
  %i.bj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #38
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !701 ; 2 uses

.noexc20:                                         ; preds = %.thread.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !41, !alias.scope !701
  %i.bl = or i64 %i.bi, 1
  store i64 %i.bl, ptr %0, align 8, !alias.scope !701
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bc, ptr %i.bm, align 8, !tbaa !41, !alias.scope !701
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bn = trunc nuw nsw i64 %i.bc to i8
  %i.bo = shl nuw nsw i8 %i.bn, 1
  store i8 %i.bo, ptr %0, align 8, !alias.scope !701
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.an, label %bb.r

bb.r:                                             ; preds = %bb.q, %.noexc20
  %.017.i.i.i.i.i = phi ptr [ %i.bj, %.noexc20 ], [ %i.bp, %bb.q ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i.i, ptr align 1 %.sink21.i.i.i, i64 %i.bc, i1 false)
  br label %bb.an

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.h, %.thread.i.i.i.i.i, %bb.o
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.s:                                             ; preds = %_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenB8ne180100Ec.exit.i.i, %bb.g
  store i32 48, ptr %i.af, align 8, !tbaa !49
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 16 uses
  %.pre31 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.br = load ptr, ptr %3, align 8, !tbaa !28
  %i.bs = getelementptr i8, ptr %i.br, i64 -24
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds i8, ptr %3, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store i64 2, ptr %i.bv, align 8, !tbaa !63
  %i.bw = load i8, ptr %.pre31, align 1, !tbaa !41
  %i.bx = zext i8 %i.bw to i32
  %i.by = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.bx)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %bb.s
  %.pre36 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.bz = load ptr, ptr %3, align 8, !tbaa !28
  %i.ca = getelementptr i8, ptr %i.bz, i64 -24
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds i8, ptr %3, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i64 2, ptr %i.cd, align 8, !tbaa !63
  %i.ce = getelementptr inbounds nuw i8, ptr %.pre36, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !41
  %i.cg = zext i8 %i.cf to i32
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.cg)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.t
  %.pre41 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.ci = load ptr, ptr %3, align 8, !tbaa !28
  %i.cj = getelementptr i8, ptr %i.ci, i64 -24
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds i8, ptr %3, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 2, ptr %i.cm, align 8, !tbaa !63
  %i.cn = getelementptr inbounds nuw i8, ptr %.pre41, i64 2
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !41
  %i.cp = zext i8 %i.co to i32
  %i.cq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.cp)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %bb.u
  %.pre46 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.cr = load ptr, ptr %3, align 8, !tbaa !28
  %i.cs = getelementptr i8, ptr %i.cr, i64 -24
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds i8, ptr %3, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store i64 2, ptr %i.cv, align 8, !tbaa !63
  %i.cw = getelementptr inbounds nuw i8, ptr %.pre46, i64 3
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !41
  %i.cy = zext i8 %i.cx to i32
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.cy)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 45, ptr %i.a, align 1, !tbaa !41
  %i.da = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.db = load ptr, ptr %3, align 8, !tbaa !28
  %i.dc = getelementptr i8, ptr %i.db, i64 -24
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = getelementptr inbounds i8, ptr %3, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 2, ptr %i.df, align 8, !tbaa !63
  %i.dg = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !41
  %i.dj = zext i8 %i.di to i32
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.dj)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %bb.x
  %.pre51 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.dl = load ptr, ptr %3, align 8, !tbaa !28
  %i.dm = getelementptr i8, ptr %i.dl, i64 -24
  %i.dn = load i64, ptr %i.dm, align 8
  %i.do = getelementptr inbounds i8, ptr %3, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  store i64 2, ptr %i.dp, align 8, !tbaa !63
  %i.dq = getelementptr inbounds nuw i8, ptr %.pre51, i64 5
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !41
  %i.ds = zext i8 %i.dr to i32
  %i.dt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.ds)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 45, ptr %i.a, align 1, !tbaa !41
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dv = load ptr, ptr %3, align 8, !tbaa !28
  %i.dw = getelementptr i8, ptr %i.dv, i64 -24
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds i8, ptr %3, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store i64 2, ptr %i.dz, align 8, !tbaa !63
  %i.ea = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 6
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !41
  %i.ed = zext i8 %i.ec to i32
  %i.ee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.ed)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %.pre56 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.ef = load ptr, ptr %3, align 8, !tbaa !28
  %i.eg = getelementptr i8, ptr %i.ef, i64 -24
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds i8, ptr %3, i64 %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store i64 2, ptr %i.ej, align 8, !tbaa !63
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre56, i64 7
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !41
  %i.em = zext i8 %i.el to i32
  %i.en = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.em)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 45, ptr %i.a, align 1, !tbaa !41
  %i.eo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ep = load ptr, ptr %3, align 8, !tbaa !28
  %i.eq = getelementptr i8, ptr %i.ep, i64 -24
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = getelementptr inbounds i8, ptr %3, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store i64 2, ptr %i.et, align 8, !tbaa !63
  %i.eu = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !41
  %i.ex = zext i8 %i.ew to i32
  %i.ey = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.ex)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %.pre61 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.ez = load ptr, ptr %3, align 8, !tbaa !28
  %i.fa = getelementptr i8, ptr %i.ez, i64 -24
  %i.fb = load i64, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds i8, ptr %3, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  store i64 2, ptr %i.fd, align 8, !tbaa !63
  %i.fe = getelementptr inbounds nuw i8, ptr %.pre61, i64 9
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !41
  %i.fg = zext i8 %i.ff to i32
  %i.fh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.fg)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 45, ptr %i.a, align 1, !tbaa !41
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fj = load ptr, ptr %3, align 8, !tbaa !28
  %i.fk = getelementptr i8, ptr %i.fj, i64 -24
  %i.fl = load i64, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds i8, ptr %3, i64 %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store i64 2, ptr %i.fn, align 8, !tbaa !63
  %i.fo = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 10
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !41
  %i.fr = zext i8 %i.fq to i32
  %i.fs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.fr)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  %.pre66 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.ft = load ptr, ptr %3, align 8, !tbaa !28
  %i.fu = getelementptr i8, ptr %i.ft, i64 -24
  %i.fv = load i64, ptr %i.fu, align 8
  %i.fw = getelementptr inbounds i8, ptr %3, i64 %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  store i64 2, ptr %i.fx, align 8, !tbaa !63
  %i.fy = getelementptr inbounds nuw i8, ptr %.pre66, i64 11
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !41
  %i.ga = zext i8 %i.fz to i32
  %i.gb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.ga)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %.pre71 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.gc = load ptr, ptr %3, align 8, !tbaa !28
  %i.gd = getelementptr i8, ptr %i.gc, i64 -24
  %i.ge = load i64, ptr %i.gd, align 8
  %i.gf = getelementptr inbounds i8, ptr %3, i64 %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  store i64 2, ptr %i.gg, align 8, !tbaa !63
  %i.gh = getelementptr inbounds nuw i8, ptr %.pre71, i64 12
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !41
  %i.gj = zext i8 %i.gi to i32
  %i.gk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.gj)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %.pre76 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.gl = load ptr, ptr %3, align 8, !tbaa !28
  %i.gm = getelementptr i8, ptr %i.gl, i64 -24
  %i.gn = load i64, ptr %i.gm, align 8
  %i.go = getelementptr inbounds i8, ptr %3, i64 %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  store i64 2, ptr %i.gp, align 8, !tbaa !63
  %i.gq = getelementptr inbounds nuw i8, ptr %.pre76, i64 13
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !41
  %i.gs = zext i8 %i.gr to i32
  %i.gt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.gs)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %.pre81 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.gu = load ptr, ptr %3, align 8, !tbaa !28
  %i.gv = getelementptr i8, ptr %i.gu, i64 -24
  %i.gw = load i64, ptr %i.gv, align 8
  %i.gx = getelementptr inbounds i8, ptr %3, i64 %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  store i64 2, ptr %i.gy, align 8, !tbaa !63
  %i.gz = getelementptr inbounds nuw i8, ptr %.pre81, i64 14
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !41
  %i.hb = zext i8 %i.ha to i32
  %i.hc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.hb)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %.pre86 = load ptr, ptr %i.bq, align 8, !tbaa !38
  %i.hd = load ptr, ptr %3, align 8, !tbaa !28
  %i.he = getelementptr i8, ptr %i.hd, i64 -24
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = getelementptr inbounds i8, ptr %3, i64 %i.hf
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  store i64 2, ptr %i.hh, align 8, !tbaa !63
  %i.hi = getelementptr inbounds nuw i8, ptr %.pre86, i64 15
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !41
  %i.hk = zext i8 %i.hj to i32
  %i.hl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.hk)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.am:                                            ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !702)
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.hm = load i32, ptr %i.u, align 8, !tbaa !58, !noalias !701 ; 2 uses
  %i.hn = and i32 %i.hm, 16
  %.not.i.i.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.j

bb.an:                                            ; preds = %bb.r, %bb.q, %.thread15.i.i.i
  %.sroa.4.0.i712.i.i.i = phi i64 [ 0, %bb.q ], [ %i.bc, %bb.r ], [ 0, %.thread15.i.i.i ]
  %.018.i.i.i.i.i = phi ptr [ %i.bp, %bb.q ], [ %.017.i.i.i.i.i, %bb.r ], [ %i.aw, %.thread15.i.i.i ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i, i64 %.sroa.4.0.i712.i.i.i
  store i8 0, ptr %i.ho, align 1, !tbaa !41
  %i.hp = load ptr, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.hp, ptr %3, align 8, !tbaa !28
  %i.hq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), align 8
  %i.hr = getelementptr i8, ptr %i.hp, i64 -24
  %i.hs = load i64, ptr %i.hr, align 8
  %i.ht = getelementptr inbounds i8, ptr %3, i64 %i.hs
  store ptr %i.hq, ptr %i.ht, align 8, !tbaa !28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.f, align 8, !tbaa !28
  %i.hu = load i8, ptr %i.t, align 8
  %i.hv = trunc i8 %i.hu to i1
  br i1 %i.hv, label %bb.ao, label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

bb.ao:                                            ; preds = %bb.an
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !41
  %i.hy = load i64, ptr %i.t, align 8
  %i.hz = and i64 %i.hy, -2
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.hz) #39
  br label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit: ; preds = %bb.an, %bb.ao
  call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.f) #40
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #40
  call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.e) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.aq

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.i ], [ %lpad.loopexit.split-lp24, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %common.resume

bb.ap:                                            ; preds = %bb.a
  tail call void @_Z16fourcc_to_stringj(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8 %0, i32 noundef %i.c)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !28
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !41
  %i.l = load i64, ptr %i.g, align 8
  %i.m = and i64 %i.l, -2
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.m) #39
  br label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.f) #40
  tail call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.n) #40
  ret void
}

declare void @_Z16fourcc_to_stringj(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK9BoxHeader13get_uuid_typeEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37
  %.not = icmp eq i32 %i.b, 1970628964
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2ERKS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !38   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j                       ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2ERKS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #37
          to label %.noexc.i.i unwind label %bb.g

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #38
          to label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i unwind label %bb.g ; 3 uses

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i: ; preds = %bb.f
  store ptr %i.m, ptr %0, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k ; 2 uses
  store ptr %i.n, ptr %i.e, align 8, !tbaa !40
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.f, i64 %i.k, i1 false)
  store ptr %i.n, ptr %i.d, align 8, !tbaa !39
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2ERKS3_.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %0, align 8, !tbaa !38     ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.p, ptr %i.d, align 8, !tbaa !39
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.t) #39
  br label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i

_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %i.o

_ZNSt3__16vectorIhNS_9allocatorIhEEEC2ERKS3_.exit: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN9BoxHeader13set_uuid_typeERKNSt3__16vectorIhNS0_9allocatorIhEEEE(ptr noundef nonnull align 8 dereferenceable(52) initializes((16, 20)) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1970628964, ptr %i.a, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.b, %1
  br i1 %.not.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39   ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZNSt3__16vectorIhNS_9allocatorIhEEE18__assign_with_sizeB8ne180100IPhS5_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %i.c, ptr noundef %i.e, i64 noundef %i.h)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN9BoxHeader12parse_headerER14BitstreamRange(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, ptr noundef nonnull align 8 dereferenceable(41) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__1::basic_stringstream", align 8 ; 27 uses
end_hunk_0
