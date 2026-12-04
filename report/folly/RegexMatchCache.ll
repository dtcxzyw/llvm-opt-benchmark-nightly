Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/RegexMatchCache?download=true
inline.NumInlined: 9173
inline.NumDeleted: 3342
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE10append_setERKNS0_14basic_char_setIcS5_EEPSt17integral_constantIbLb0EE:bb.a
bb.cm:                                            ; preds = %bb.cl, %bb.ca, %bb.bt
  %.pn = phi { ptr, i32 } [ %i.si, %bb.cl ], [ %i.pw, %bb.bt ], [ %i.qr, %bb.ca ]
  %i.sj = load ptr, ptr %9, align 8, !tbaa !19673 ; 2 uses
  %i.sk = icmp eq ptr %i.sj, %i.op
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %bb.cm
  %i.sl = load i64, ptr %i.op, align 8, !tbaa !19683
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.sj, i64 noundef %i.sm) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  br label %bb.co

._crit_edge496:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, %._crit_edge492
  %i.sn = load ptr, ptr %0, align 8, !tbaa !20067
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 352
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !20066
  %i.sq = getelementptr inbounds i8, ptr %i.sp, i64 %i.dj ; 2 uses
  store ptr %i.sq, ptr %i.n, align 8, !tbaa !20084
  br label %bb.cn

.critedge:                                        ; preds = %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit
  %i.sr = load ptr, ptr %4, align 8, !tbaa !19673 ; 2 uses
  %i.ss = icmp eq ptr %i.sr, %i.gg
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258: ; preds = %.critedge
  %i.st = load i64, ptr %i.gg, align 8, !tbaa !19683
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.su) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %i.sv = load ptr, ptr %3, align 8, !tbaa !19673 ; 2 uses
  %i.sw = icmp eq ptr %i.sv, %i.ge
  br i1 %i.sw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260
  %i.sx = load i64, ptr %i.ge, align 8, !tbaa !19683
  %i.sy = add i64 %i.sx, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sy) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.cn

.critedge99:                                      ; preds = %bb.cb
  %i.sz = load ptr, ptr %9, align 8, !tbaa !19673 ; 2 uses
  %i.ta = icmp eq ptr %i.sz, %i.op
  br i1 %i.ta, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %.critedge99
  %i.tb = load i64, ptr %i.op, align 8, !tbaa !19683
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.tc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %.critedge99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  br label %bb.cn

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, %._crit_edge496
  %.4 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ], [ %i.sq, %._crit_edge496 ]
  ret ptr %.4

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %.pn93.pn = phi { ptr, i32 } [ %.pn93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257 ]
  resume { ptr, i32 } %.pn93.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE10append_setERKNS0_14basic_char_setIcS5_EEPSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !20067  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20066 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 360 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20083
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64                 ; 2 uses
  %reass.sub = sub i64 %i.h, %i.i
  %i.j = add i64 %reass.sub, 7
  %i.k = and i64 %i.j, -8                         ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %i.e, i64 %i.k ; 2 uses
  store ptr %i.l, ptr %i.f, align 8, !tbaa !20083
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20084 ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = ptrtoint ptr %i.n to i64
  %.neg.i = sub i64 %i.i, %i.o
  %i.p = add i64 %.neg.i, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !19683
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !20067 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 360
  %.pre5.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !20083
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = phi ptr [ %.pre5.i, %bb.b ], [ %i.l, %bb.a ] ; 2 uses
  %i.s = phi ptr [ %.pre.i, %bb.b ], [ %i.c, %bb.a ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 344 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20085
  %i.v = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = icmp ult i64 %i.x, 272
  br i1 %i.y, label %bb.d, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE12append_stateENS0_19syntax_element_typeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 352 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !20066 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ac = sub i64 %i.w, %i.ab                     ; 3 uses
  %i.ad = add i64 %i.ac, 272
  %.not.i.i.i = icmp eq ptr %i.aa, null
  %i.ae = sub i64 %i.v, %i.ab
  %i.af = select i1 %.not.i.i.i, i64 1024, i64 %i.ae
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi i64 [ %i.af, %bb.d ], [ %i.ah, %bb.e ] ; 3 uses
  %i.ag = icmp ult i64 %.0.i.i.i, %i.ad
  %i.ah = shl i64 %.0.i.i.i, 1
  br i1 %i.ag, label %bb.e, label %bb.f, !llvm.loop !744

bb.f:                                             ; preds = %bb.e
  %i.ai = add i64 %.0.i.i.i, 7
  %i.aj = and i64 %i.ai, -8                       ; 2 uses
  %i.ak = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #45 ; 4 uses
  %i.al = load ptr, ptr %i.z, align 8, !tbaa !20066 ; 3 uses
  %.not14.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not14.i.i.i, label %_ZN5boost13re_detail_50011raw_storage6resizeEm.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %i.al, i64 %i.ac, i1 false)
  br label %_ZN5boost13re_detail_50011raw_storage6resizeEm.exit.i.i

_ZN5boost13re_detail_50011raw_storage6resizeEm.exit.i.i: ; preds = %bb.g, %bb.f
  tail call void @_ZdlPv(ptr noundef %i.al) #39
  store ptr %i.ak, ptr %i.z, align 8, !tbaa !20066
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ac
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store ptr %i.an, ptr %i.t, align 8, !tbaa !20085
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE12append_stateENS0_19syntax_element_typeEm.exit

_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE12append_stateENS0_19syntax_element_typeEm.exit: ; preds = %bb.c, %_ZN5boost13re_detail_50011raw_storage6resizeEm.exit.i.i
  %i.ao = phi ptr [ %i.am, %_ZN5boost13re_detail_50011raw_storage6resizeEm.exit.i.i ], [ %i.r, %bb.c ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 272
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !20083
  store ptr %i.ao, ptr %i.m, align 8, !tbaa !20084
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 0, ptr %i.ar, align 8, !tbaa !19683
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !20084 ; 19 uses
  store i32 15, ptr %i.as, align 8, !tbaa !20088
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.au = load i8, ptr %i.at, align 8, !tbaa !20142, !range !20092, !noundef !1340
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.aw, i8 0, i64 256, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !19855 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %._crit_edge, label %.preheader216.lr.ph

.preheader216.lr.ph:                              ; preds = %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE12append_stateENS0_19syntax_element_typeEm.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %.preheader216

.preheader216:                                    ; preds = %.preheader216.lr.ph, %bb.h
  %.sroa.0185.0229 = phi ptr [ %i.ay, %.preheader216.lr.ph ], [ %i.be, %bb.h ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0185.0229, i64 32 ; 2 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.l
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0185.0229) #44 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.az
  br i1 %i.bf, label %._crit_edge, label %.preheader216, !llvm.loop !20906

bb.i:                                             ; preds = %.preheader216, %bb.l
  %indvars.iv = phi i64 [ 0, %.preheader216 ], [ %indvars.iv.next, %bb.l ] ; 3 uses
  %i.bg = trunc nuw i64 %indvars.iv to i8         ; 2 uses
  %i.bh = load i8, ptr %i.bc, align 8, !tbaa !20078, !range !20092, !noundef !1340
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit.thread

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit.thread: ; preds = %bb.i
  %i.bj = load i8, ptr %i.bd, align 1, !tbaa !20183
  br label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit: ; preds = %bb.i
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !19862
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !19842 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !798
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call noundef signext i8 %i.bq(ptr noundef nonnull align 8 dereferenceable(570) %i.bn, i8 noundef signext %i.bg), !call_target !20171, !inline_history !748 ; 2 uses
  %.pre = load i8, ptr %i.bc, align 8, !tbaa !20078, !range !20092
  %i.bs = trunc nuw i8 %.pre to i1
  %i.bt = load i8, ptr %i.bd, align 1, !tbaa !20183 ; 2 uses
  br i1 %i.bs, label %bb.j, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110

bb.j:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit
  %i.bu = load ptr, ptr %i.bb, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !19862
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !19842 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !798
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = tail call noundef signext i8 %i.ca(ptr noundef nonnull align 8 dereferenceable(570) %i.bx, i8 noundef signext %i.bt), !call_target !20171, !inline_history !748
  br label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110: ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit.thread, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit, %bb.j
  %i.cc = phi i8 [ %i.br, %bb.j ], [ %i.br, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit ], [ %i.bg, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit.thread ]
  %i.cd = phi i8 [ %i.cb, %bb.j ], [ %i.bt, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit ], [ %i.bj, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit.thread ]
  %i.ce = icmp eq i8 %i.cc, %i.cd
  br i1 %i.ce, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv
  store i8 1, ptr %i.cf, align 1, !tbaa !19683
  br label %bb.l

bb.l:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit110, %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.h, label %bb.i, !llvm.loop !20907

._crit_edge:                                      ; preds = %bb.h, %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE12append_stateENS0_19syntax_element_typeEm.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !20175 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !20175 ; 2 uses
  %i.ck = icmp eq ptr %i.ch, %i.cj
  br i1 %i.ck, label %._crit_edge233, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.critedge107
  %.sroa.0193.0231 = phi ptr [ %i.ch, %.lr.ph ], [ %i.du, %.critedge107 ] ; 4 uses
  %i.cu = load i8, ptr %.sroa.0193.0231, align 1, !tbaa !20183 ; 2 uses
  %i.cv = load i8, ptr %i.cm, align 8, !tbaa !20078, !range !20092, !noundef !1340
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111.thread

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111.thread: ; preds = %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0193.0231, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !20183
  br label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111: ; preds = %bb.m
  %i.cz = load ptr, ptr %i.cl, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !19862
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !19842 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !798
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = call noundef signext i8 %i.df(ptr noundef nonnull align 8 dereferenceable(570) %i.dc, i8 noundef signext %i.cu), !call_target !20171, !inline_history !748 ; 2 uses
  %.pre268 = load i8, ptr %i.cm, align 8, !tbaa !20078, !range !20092
  %i.dh = trunc nuw i8 %.pre268 to i1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0193.0231, i64 2
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !20183 ; 2 uses
  br i1 %i.dh, label %bb.n, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112

bb.n:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111
  %i.dk = load ptr, ptr %i.cl, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !19862
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !19842 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !798
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = call noundef signext i8 %i.dq(ptr noundef nonnull align 8 dereferenceable(570) %i.dn, i8 noundef signext %i.dj), !call_target !20171, !inline_history !748
  br label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112: ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111.thread, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111, %bb.n
  %i.ds = phi i8 [ %i.dg, %bb.n ], [ %i.dg, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111 ], [ %i.cu, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111.thread ] ; 4 uses
  %i.dt = phi i8 [ %i.dr, %bb.n ], [ %i.dj, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111 ], [ %i.cy, %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit111.thread ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0193.0231, i64 4 ; 2 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !20067
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !20077
  %i.dy = and i32 %i.dx, 2097152
  %.not102 = icmp eq i32 %i.dy, 0
  br i1 %.not102, label %bb.v, label %bb.o

bb.o:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i8 %i.ds, ptr %i.a, align 1, !tbaa !19683
  store i8 0, ptr %i.cn, align 1, !tbaa !19683
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.dz = load ptr, ptr %i.cl, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !19862, !noalias !20924
  call void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE9transformB5cxx11EPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(437) %i.ea, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cn)
  store i8 %i.dt, ptr %i.a, align 1, !tbaa !19683
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.eb = load ptr, ptr %i.cl, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !19862, !noalias !20925
  invoke void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE9transformB5cxx11EPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(437) %i.ec, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cn)
          to label %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit unwind label %bb.p

_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit: ; preds = %bb.o
  %i.ed = load i64, ptr %i.co, align 8, !tbaa !19674 ; 2 uses
  %i.ee = load i64, ptr %i.cp, align 8, !tbaa !19674 ; 2 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ee, i64 %i.ed) ; 2 uses
  %i.ef = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.ef, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit
  %i.eg = load ptr, ptr %4, align 8, !tbaa !19673
  %i.eh = load ptr, ptr %3, align 8, !tbaa !19673
  %i.ei = call i32 @memcmp(ptr noundef %i.eh, ptr noundef %i.eg, i64 noundef %.sroa.speculated.i.i) #39 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit
  %i.ej = sub i64 %i.ed, %i.ee
  %spec.select7.i.i.i = call i64 @llvm.smax.i64(i64 %i.ej, i64 -2147483648)
  %.08.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i, i64 2147483647)
  %.0.i6.i.i = trunc nsw i64 %.08.i.i.i to i32
  br label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit

_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i
  %.0.i.i = phi i32 [ %i.ei, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %.0.i6.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i ]
  %i.ek = icmp sgt i32 %.0.i.i, 0
  br i1 %i.ek, label %.critedge, label %.preheader214

bb.p:                                             ; preds = %bb.o
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.preheader214:                                    ; preds = %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %indvars.iv248 = phi i64 [ %indvars.iv.next249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ 0, %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit ] ; 3 uses
  %i.em = trunc nuw i64 %indvars.iv248 to i8
  store i8 %i.em, ptr %i.a, align 1, !tbaa !19683
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.en = load ptr, ptr %i.cl, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !19862, !noalias !20926
  invoke void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE9transformB5cxx11EPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(437) %i.eo, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cn)
          to label %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit113 unwind label %bb.s

_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit113: ; preds = %.preheader214
  %i.ep = load i64, ptr %i.co, align 8, !tbaa !19674 ; 2 uses
  %i.eq = load i64, ptr %i.cq, align 8, !tbaa !19674 ; 4 uses
  %.sroa.speculated.i.i114 = call i64 @llvm.umin.i64(i64 %i.eq, i64 %i.ep) ; 2 uses
  %i.er = icmp eq i64 %.sroa.speculated.i.i114, 0
  br i1 %i.er, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i118, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115: ; preds = %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit113
  %i.es = load ptr, ptr %5, align 8, !tbaa !19673
  %i.et = load ptr, ptr %3, align 8, !tbaa !19673
  %i.eu = call i32 @memcmp(ptr noundef %i.et, ptr noundef %i.es, i64 noundef %.sroa.speculated.i.i114) #39 ; 2 uses
  %.not.i.i116 = icmp eq i32 %i.eu, 0
  br i1 %.not.i.i116, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i118, label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit122

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i118: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115, %_ZNK5boost16cpp_regex_traitsIcE9transformB5cxx11EPKcS3_.exit113
  %i.ev = sub i64 %i.ep, %i.eq
  %spec.select7.i.i.i119 = call i64 @llvm.smax.i64(i64 %i.ev, i64 -2147483648)
  %.08.i.i.i120 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i119, i64 2147483647)
  %.0.i6.i.i121 = trunc nsw i64 %.08.i.i.i120 to i32
  br label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit122

_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit122: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i118
  %.0.i.i117 = phi i32 [ %i.eu, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i115 ], [ %.0.i6.i.i121, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i118 ]
  %i.ew = icmp slt i32 %.0.i.i117, 1
  br i1 %i.ew, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit122
  %i.ex = load i64, ptr %i.cp, align 8, !tbaa !19674 ; 2 uses
  %.sroa.speculated.i.i123 = call i64 @llvm.umin.i64(i64 %i.ex, i64 %i.eq) ; 2 uses
  %i.ey = icmp eq i64 %.sroa.speculated.i.i123, 0
  br i1 %i.ey, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i127, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i124

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i124: ; preds = %bb.q
  %i.ez = load ptr, ptr %4, align 8, !tbaa !19673
  %i.fa = load ptr, ptr %5, align 8, !tbaa !19673
  %i.fb = call i32 @memcmp(ptr noundef %i.fa, ptr noundef %i.ez, i64 noundef %.sroa.speculated.i.i123) #39 ; 2 uses
  %.not.i.i125 = icmp eq i32 %i.fb, 0
  br i1 %.not.i.i125, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i127, label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit131

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i127: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i124, %bb.q
  %i.fc = sub i64 %i.eq, %i.ex
  %spec.select7.i.i.i128 = call i64 @llvm.smax.i64(i64 %i.fc, i64 -2147483648)
  %.08.i.i.i129 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i128, i64 2147483647)
  %.0.i6.i.i130 = trunc nsw i64 %.08.i.i.i129 to i32
  br label %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit131

_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit131: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i124, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i127
  %.0.i.i126 = phi i32 [ %i.fb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i124 ], [ %.0.i6.i.i130, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i127 ]
  %i.fd = icmp slt i32 %.0.i.i126, 1
  br i1 %i.fd, label %bb.r, label %bb.t

bb.r:                                             ; preds = %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit131
  %i.fe = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv248
  store i8 1, ptr %i.fe, align 1, !tbaa !19683
  br label %bb.t

bb.s:                                             ; preds = %.preheader214
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  %i.fg = load ptr, ptr %4, align 8, !tbaa !19673 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.cs
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.fi = load i64, ptr %i.cs, align 8, !tbaa !19683
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.t:                                             ; preds = %bb.r, %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit131, %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit122
  %i.fk = load ptr, ptr %5, align 8, !tbaa !19673 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.cr
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.t
  %i.fm = load i64, ptr %i.cr, align 8, !tbaa !19683
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %exitcond251.not = icmp eq i64 %indvars.iv.next249, 256
  br i1 %exitcond251.not, label %bb.u, label %.preheader214, !llvm.loop !20914

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %i.fo = load ptr, ptr %4, align 8, !tbaa !19673 ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.cs
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.u
  %i.fq = load i64, ptr %i.cs, align 8, !tbaa !19683
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %i.fs = load ptr, ptr %3, align 8, !tbaa !19673 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.ct
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %i.fu = load i64, ptr %i.ct, align 8, !tbaa !19683
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %.critedge107, !llvm.loop !20915

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.p
  %.pn103 = phi { ptr, i32 } [ %i.el, %bb.p ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ff, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %i.fw = load ptr, ptr %3, align 8, !tbaa !19673 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ct
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fy = load i64, ptr %i.ct, align 8, !tbaa !19683
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.bg

bb.v:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit112
  %i.ga = icmp ult i8 %i.dt, %i.ds
  br i1 %i.ga, label %.loopexit, label %bb.w, !llvm.loop !20915

bb.w:                                             ; preds = %bb.v
  %i.gb = zext i8 %i.ds to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.gb
  %i.gd = sub nuw i8 %i.dt, %i.ds
  %i.ge = zext i8 %i.gd to i64
  %i.gf = add nuw nsw i64 %i.ge, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gc, i8 1, i64 %i.gf, i1 false)
  br label %.critedge107

.critedge107:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %bb.w
  %i.gg = icmp eq ptr %i.du, %i.cj
  br i1 %i.gg, label %._crit_edge233, label %bb.m

.critedge:                                        ; preds = %_ZStssIcSt11char_traitsIcESaIcEEDTclsr8__detailE21__char_traits_cmp_catIT0_ELi0EEERKNSt7__cxx1112basic_stringIT_S3_T1_EESB_.exit
  %i.gh = load ptr, ptr %4, align 8, !tbaa !19673 ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.cs
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %.critedge
  %i.gj = load i64, ptr %i.cs, align 8, !tbaa !19683
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  %i.gl = load ptr, ptr %3, align 8, !tbaa !19673 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ct
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %i.gn = load i64, ptr %i.ct, align 8, !tbaa !19683
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %.loopexit, !llvm.loop !20915

._crit_edge233:                                   ; preds = %.critedge107, %._crit_edge
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !20145 ; 5 uses
  %i.gr = load ptr, ptr %0, align 8, !tbaa !20067
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !20077
  %i.gu = and i32 %i.gt, 1048576                  ; 2 uses
  %.not = icmp eq i32 %i.gu, 0
  br i1 %.not, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %._crit_edge233
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !20104 ; 2 uses
  %i.gx = and i32 %i.gw, %i.gq
  %i.gy = icmp eq i32 %i.gx, %i.gw
  br i1 %i.gy, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !20105 ; 2 uses
  %i.hb = and i32 %i.ha, %i.gq
  %i.hc = icmp eq i32 %i.hb, %i.ha
  br i1 %i.hc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !20106
  %i.hf = or i32 %i.he, %i.gq
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %._crit_edge233
  %.084 = phi i32 [ %i.hf, %bb.z ], [ %i.gq, %bb.y ], [ %i.gq, %._crit_edge233 ] ; 6 uses
  %.not97 = icmp eq i32 %.084, 0
  br i1 %.not97, label %.loopexit213, label %.preheader212

.preheader212:                                    ; preds = %bb.aa
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hh = and i32 %.084, 32518                    ; 2 uses
  %.not.i150 = icmp eq i32 %i.hh, 0
  %i.hi = trunc nuw nsw i32 %i.hh to i16
  %i.hj = and i32 %.084, 33554432
  %i.hk = icmp ne i32 %i.hj, 0                    ; 2 uses
  %i.hl = and i32 %.084, 16777216
  %.not24.i = icmp eq i32 %i.hl, 0
  %i.hm = and i32 %.084, 268435456
  %.not25.i = icmp ne i32 %i.hm, 0
  %i.hn = and i32 %.084, 134217728
  %.not26.i = icmp eq i32 %i.hn, 0
  br label %bb.ab

bb.ab:                                            ; preds = %.preheader212, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200
  %indvars.iv252 = phi i64 [ 0, %.preheader212 ], [ %indvars.iv.next253, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200 ] ; 8 uses
  %i.ho = load ptr, ptr %i.hg, align 8, !tbaa !20102, !nonnull !1340, !align !19738 ; 3 uses
  %i.hp = trunc nuw i64 %indvars.iv252 to i8      ; 3 uses
  br i1 %.not.i150, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hq = load ptr, ptr %i.ho, align 8, !tbaa !19862
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !19842
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 48
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !19896
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.hu, i64 %indvars.iv252
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !19898
  %i.hx = and i16 %i.hw, %i.hi
  %.not34.i = icmp ne i16 %i.hx, 0
  %i.hy = icmp eq i64 %indvars.iv252, 95
  %or.cond.i = and i1 %i.hk, %i.hy
  %or.cond242 = or i1 %.not34.i, %or.cond.i
  br i1 %or.cond242, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %.old = icmp eq i64 %indvars.iv252, 95
  %or.cond.i.old = and i1 %i.hk, %.old
  br i1 %or.cond.i.old, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  br i1 %.not24.i, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hz = load ptr, ptr %i.ho, align 8, !tbaa !19862
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !19842
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 48
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !19896
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr %i.id, i64 %indvars.iv252
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !19898
  %i.ig = and i16 %i.if, 8192
  %.not35.i = icmp eq i16 %i.ig, 0
  br i1 %.not35.i, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  switch i8 %i.hp, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread [
    i8 13, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
    i8 10, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
    i8 12, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
  ]

_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i: ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.af, %bb.ae
  %.off.i = add i8 %i.hp, -10
  %switch.i = icmp ult i8 %.off.i, 4
  %or.cond37.i = and i1 %.not25.i, %switch.i
  br i1 %or.cond37.i, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
  br i1 %.not26.i, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ih = load ptr, ptr %i.ho, align 8, !tbaa !19862
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !19842
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 48
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !19896
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %i.il, i64 %indvars.iv252
  %i.in = load i16, ptr %i.im, align 2, !tbaa !19898
  %i.io = and i16 %i.in, 8192
  %.not36.i = icmp ne i16 %i.io, 0
  %i.ip = add i8 %i.hp, -14
  %switch39.i = icmp ult i8 %i.ip, -4
  %or.cond = select i1 %.not36.i, i1 %switch39.i, i1 false
  br i1 %or.cond, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread: ; preds = %bb.ai, %bb.ag, %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, %bb.ac, %bb.ad
  %i.iq = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv252
  store i8 1, ptr %i.iq, align 1, !tbaa !19683
  br label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200: ; preds = %bb.ah, %bb.ai, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %exitcond255.not = icmp eq i64 %indvars.iv.next253, 256
  br i1 %exitcond255.not, label %.loopexit213.loopexit, label %bb.ab, !llvm.loop !20916

.loopexit213.loopexit:                            ; preds = %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread200
  %.pre269 = load ptr, ptr %0, align 8, !tbaa !20067
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre269, i64 40
  %.pre270 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !20077
  %.pre271 = and i32 %.pre270, 1048576
  br label %.loopexit213

.loopexit213:                                     ; preds = %.loopexit213.loopexit, %bb.aa
  %.pre-phi = phi i32 [ %.pre271, %.loopexit213.loopexit ], [ %i.gu, %bb.aa ]
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !20144 ; 5 uses
  %.not98 = icmp eq i32 %.pre-phi, 0
  br i1 %.not98, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %.loopexit213
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !20104 ; 2 uses
  %i.iv = and i32 %i.iu, %i.is
  %i.iw = icmp eq i32 %i.iv, %i.iu
  br i1 %i.iw, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !20105 ; 2 uses
  %i.iz = and i32 %i.iy, %i.is
  %i.ja = icmp eq i32 %i.iz, %i.iy
  br i1 %i.ja, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !20106
  %i.jd = or i32 %i.jc, %i.is
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %.loopexit213
  %.185 = phi i32 [ %i.jd, %bb.al ], [ %i.is, %bb.ak ], [ %i.is, %.loopexit213 ] ; 6 uses
  %.not99 = icmp eq i32 %.185, 0
  br i1 %.not99, label %.loopexit211, label %.preheader210

.preheader210:                                    ; preds = %bb.am
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jf = and i32 %.185, 32518                    ; 2 uses
  %.not.i151 = icmp eq i32 %i.jf, 0
  %i.jg = trunc nuw nsw i32 %i.jf to i16
  %i.jh = and i32 %.185, 33554432
  %i.ji = icmp ne i32 %i.jh, 0                    ; 2 uses
  %i.jj = and i32 %.185, 16777216
  %.not24.i155 = icmp eq i32 %i.jj, 0
  %i.jk = and i32 %.185, 268435456
  %.not25.i158 = icmp ne i32 %i.jk, 0
  %i.jl = and i32 %.185, 134217728
  %.not26.i162 = icmp eq i32 %i.jl, 0
  br label %bb.an

bb.an:                                            ; preds = %.preheader210, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread
  %indvars.iv256 = phi i64 [ 0, %.preheader210 ], [ %indvars.iv.next257, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread ] ; 8 uses
  %i.jm = load ptr, ptr %i.je, align 8, !tbaa !20102, !nonnull !1340, !align !19738 ; 3 uses
  %i.jn = trunc nuw i64 %indvars.iv256 to i8      ; 3 uses
  br i1 %.not.i151, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jo = load ptr, ptr %i.jm, align 8, !tbaa !19862
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !19842
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !19896
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.js, i64 %indvars.iv256
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !19898
  %i.jv = and i16 %i.ju, %i.jg
  %.not34.i152 = icmp ne i16 %i.jv, 0
  %i.jw = icmp eq i64 %indvars.iv256, 95
  %or.cond.i154 = and i1 %i.ji, %i.jw
  %or.cond244 = or i1 %.not34.i152, %or.cond.i154
  br i1 %or.cond244, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread, label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %.old243 = icmp eq i64 %indvars.iv256, 95
  %or.cond.i154.old = and i1 %i.ji, %.old243
  br i1 %or.cond.i154.old, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  br i1 %.not24.i155, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jx = load ptr, ptr %i.jm, align 8, !tbaa !19862
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !19842
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !19896
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.kb, i64 %indvars.iv256
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !19898
  %i.ke = and i16 %i.kd, 8192
  %.not35.i156 = icmp eq i16 %i.ke, 0
  br i1 %.not35.i156, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157, label %bb.as

bb.as:                                            ; preds = %bb.ar
  switch i8 %i.jn, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread [
    i8 13, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157
    i8 10, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157
    i8 12, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157
  ]

_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157: ; preds = %bb.as, %bb.as, %bb.as, %bb.ar, %bb.aq
  %.off.i159 = add i8 %i.jn, -10
  %switch.i160 = icmp ult i8 %.off.i159, 4
  %or.cond37.i161 = and i1 %.not25.i158, %switch.i160
  br i1 %or.cond37.i161, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread, label %bb.at

bb.at:                                            ; preds = %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157
  br i1 %.not26.i162, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread204, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kf = load ptr, ptr %i.jm, align 8, !tbaa !19862
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !19842
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 48
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !19896
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.kj, i64 %indvars.iv256
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !19898
  %i.km = and i16 %i.kl, 8192
  %.not36.i163 = icmp ne i16 %i.km, 0
  %i.kn = add i8 %i.jn, -14
  %switch39.i164 = icmp ult i8 %i.kn, -4
  %or.cond207 = select i1 %.not36.i163, i1 %switch39.i164, i1 false
  br i1 %or.cond207, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread204

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread204: ; preds = %bb.at, %bb.au
  %i.ko = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv256
  store i8 1, ptr %i.ko, align 1, !tbaa !19683
  br label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread: ; preds = %bb.au, %bb.as, %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i157, %bb.ao, %bb.ap, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread204
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %exitcond259.not = icmp eq i64 %indvars.iv.next257, 256
  br i1 %exitcond259.not, label %.loopexit211, label %bb.an, !llvm.loop !20917

.loopexit211:                                     ; preds = %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit165.thread, %bb.am
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !19855 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %._crit_edge240, label %.lr.ph239

.lr.ph239:                                        ; preds = %.loopexit211
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.la = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph239, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173
  %.sroa.0185.1237 = phi ptr [ %i.kq, %.lr.ph239 ], [ %i.ma, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  store ptr %i.kt, ptr %6, align 8, !tbaa !19768
  store i64 0, ptr %i.ku, align 8, !tbaa !19674
  store i8 0, ptr %i.kt, align 8, !tbaa !19683
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.lb = load ptr, ptr %i.kv, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0185.1237, i64 32
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0185.1237, i64 33
  %i.le = load ptr, ptr %i.lb, align 8, !tbaa !19862, !noalias !20927
  invoke void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE17transform_primaryB5cxx11EPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(437) %i.le, ptr noundef nonnull %i.lc, ptr noundef nonnull %i.ld)
          to label %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit unwind label %bb.bb

_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit: ; preds = %bb.av
  %i.lf = load ptr, ptr %6, align 8, !tbaa !19673 ; 6 uses
  %i.lg = icmp eq ptr %i.lf, %i.kt
  %i.lh = load ptr, ptr %7, align 8, !tbaa !19673 ; 5 uses
  %i.li = icmp eq ptr %i.lh, %i.kw                ; 2 uses
  br i1 %i.lg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit
  br i1 %i.li, label %bb.aw, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit
  br i1 %i.li, label %bb.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.lj = load i64, ptr %i.kx, align 8, !tbaa !19674 ; 3 uses
  %i.lk = icmp ult i64 %i.lj, 16
  call void @llvm.assume(i1 %i.lk)
  switch i64 %i.lj, label %bb.ay [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ax
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.ll = load i8, ptr %i.lh, align 1, !tbaa !19683
  store i8 %i.ll, ptr %i.lf, align 1, !tbaa !19683
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lf, ptr align 1 %i.lh, i64 %i.lj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.lm = load i64, ptr %i.kx, align 8, !tbaa !19674 ; 2 uses
  store i64 %i.lm, ptr %i.ku, align 8, !tbaa !19674
  %i.ln = load ptr, ptr %6, align 8, !tbaa !19673
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 %i.lm
  store i8 0, ptr %i.lo, align 1, !tbaa !19683
  %.pre.i167 = load ptr, ptr %7, align 8, !tbaa !19673
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.lh, ptr %6, align 8, !tbaa !19673
  %i.lp = load <2 x i64>, ptr %i.kx, align 8, !tbaa !19683
  store <2 x i64> %i.lp, ptr %i.ku, align 8, !tbaa !19683
  br label %bb.ba

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.lq = load i64, ptr %i.kt, align 8, !tbaa !19683
  store ptr %i.lh, ptr %6, align 8, !tbaa !19673
  %i.lr = load <2 x i64>, ptr %i.kx, align 8, !tbaa !19683
  store <2 x i64> %i.lr, ptr %i.ku, align 8, !tbaa !19683
  %.not.i166 = icmp eq ptr %i.lf, null
  br i1 %.not.i166, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.lf, ptr %7, align 8, !tbaa !19673
  store i64 %i.lq, ptr %i.kw, align 8, !tbaa !19683
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.kw, ptr %7, align 8, !tbaa !19673
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.az, %bb.ba
  %i.ls = phi ptr [ %.pre.i167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.lf, %bb.az ], [ %i.kw, %bb.ba ]
  store i64 0, ptr %i.kx, align 8, !tbaa !19674
  store i8 0, ptr %i.ls, align 1, !tbaa !19683
  %i.lt = load ptr, ptr %7, align 8, !tbaa !19673 ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.kw
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.lv = load i64, ptr %i.kw, align 8, !tbaa !19683
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  %i.lx = load i64, ptr %i.ku, align 8, !tbaa !19674
  %i.ly = icmp eq i64 %i.lx, 0
  br i1 %i.ly, label %.critedge109, label %.preheader209

bb.bb:                                            ; preds = %bb.av
  %i.lz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  br label %bb.bf

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177
  %i.ma = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0185.1237) #44 ; 2 uses
  %i.mb = load ptr, ptr %6, align 8, !tbaa !19673 ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.kt
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %bb.bc
  %i.md = load i64, ptr %i.kt, align 8, !tbaa !19683
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.me) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  %i.mf = icmp eq ptr %i.ma, %i.kr
  br i1 %i.mf, label %._crit_edge240, label %bb.av, !llvm.loop !20920

.preheader209:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177
  %indvars.iv260 = phi i64 [ %indvars.iv.next261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.mg = trunc nuw i64 %indvars.iv260 to i8
  store i8 %i.mg, ptr %i.b, align 1, !tbaa !19683
  store i8 0, ptr %i.ky, align 1, !tbaa !19683
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.mh = load ptr, ptr %i.kv, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !19862, !noalias !20928
  invoke void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE17transform_primaryB5cxx11EPKcS4_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(437) %i.mi, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ky)
          to label %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit174 unwind label %bb.be

_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit174: ; preds = %.preheader209
  %i.mj = load i64, ptr %i.ku, align 8, !tbaa !19674 ; 3 uses
  %i.mk = load i64, ptr %i.kz, align 8, !tbaa !19674
  %i.ml = icmp eq i64 %i.mj, %i.mk
  br i1 %i.ml, label %bb.bd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206

bb.bd:                                            ; preds = %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit174
  %i.mm = icmp eq i64 %i.mj, 0
  br i1 %i.mm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.bd
  %i.mn = load ptr, ptr %8, align 8, !tbaa !19673
  %i.mo = load ptr, ptr %6, align 8, !tbaa !19673
  %bcmp.i = call i32 @bcmp(ptr %i.mo, ptr %i.mn, i64 %i.mj)
  %i.mp = icmp eq i32 %bcmp.i, 0
  br i1 %i.mp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.bd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.mq = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv260
  store i8 1, ptr %i.mq, align 1, !tbaa !19683
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206

bb.be:                                            ; preds = %.preheader209
  %i.mr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %bb.bf

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206: ; preds = %_ZNK5boost16cpp_regex_traitsIcE17transform_primaryB5cxx11EPKcS3_.exit174, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.ms = load ptr, ptr %8, align 8, !tbaa !19673 ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.la
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206
  %i.mu = load i64, ptr %i.la, align 8, !tbaa !19683
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mv) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next261, 256
  br i1 %exitcond263.not, label %bb.bc, label %.preheader209, !llvm.loop !20923

bb.bf:                                            ; preds = %bb.be, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.mr, %bb.be ], [ %i.lz, %bb.bb ]
  %i.mw = load ptr, ptr %6, align 8, !tbaa !19673 ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.kt
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178: ; preds = %bb.bf
  %i.my = load i64, ptr %i.kt, align 8, !tbaa !19683
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %bb.bg

._crit_edge240:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, %.loopexit211
  br i1 %i.av, label %vector.body, label %.loopexit

vector.body:                                      ; preds = %._crit_edge240
  %i.na = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.aw, align 8, !tbaa !19683
  %wide.load321 = load <16 x i8>, ptr %i.na, align 8, !tbaa !19683
  %i.nb = icmp eq <16 x i8> %wide.load, zeroinitializer
  %i.nc = icmp eq <16 x i8> %wide.load321, zeroinitializer
  %i.nd = zext <16 x i1> %i.nb to <16 x i8>
  %i.ne = zext <16 x i1> %i.nc to <16 x i8>
  store <16 x i8> %i.nd, ptr %i.aw, align 8, !tbaa !19683
  store <16 x i8> %i.ne, ptr %i.na, align 8, !tbaa !19683
  %i.nf = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.as, i64 64 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.nf, align 8, !tbaa !19683
  %wide.load321.1 = load <16 x i8>, ptr %i.ng, align 8, !tbaa !19683
  %i.nh = icmp eq <16 x i8> %wide.load.1, zeroinitializer
  %i.ni = icmp eq <16 x i8> %wide.load321.1, zeroinitializer
  %i.nj = zext <16 x i1> %i.nh to <16 x i8>
  %i.nk = zext <16 x i1> %i.ni to <16 x i8>
  store <16 x i8> %i.nj, ptr %i.nf, align 8, !tbaa !19683
  store <16 x i8> %i.nk, ptr %i.ng, align 8, !tbaa !19683
  %i.nl = getelementptr inbounds nuw i8, ptr %i.as, i64 80 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.as, i64 96 ; 2 uses
  %wide.load.2 = load <16 x i8>, ptr %i.nl, align 8, !tbaa !19683
  %wide.load321.2 = load <16 x i8>, ptr %i.nm, align 8, !tbaa !19683
  %i.nn = icmp eq <16 x i8> %wide.load.2, zeroinitializer
  %i.no = icmp eq <16 x i8> %wide.load321.2, zeroinitializer
  %i.np = zext <16 x i1> %i.nn to <16 x i8>
  %i.nq = zext <16 x i1> %i.no to <16 x i8>
  store <16 x i8> %i.np, ptr %i.nl, align 8, !tbaa !19683
  store <16 x i8> %i.nq, ptr %i.nm, align 8, !tbaa !19683
  %i.nr = getelementptr inbounds nuw i8, ptr %i.as, i64 112 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.as, i64 128 ; 2 uses
  %wide.load.3 = load <16 x i8>, ptr %i.nr, align 8, !tbaa !19683
  %wide.load321.3 = load <16 x i8>, ptr %i.ns, align 8, !tbaa !19683
  %i.nt = icmp eq <16 x i8> %wide.load.3, zeroinitializer
  %i.nu = icmp eq <16 x i8> %wide.load321.3, zeroinitializer
  %i.nv = zext <16 x i1> %i.nt to <16 x i8>
  %i.nw = zext <16 x i1> %i.nu to <16 x i8>
  store <16 x i8> %i.nv, ptr %i.nr, align 8, !tbaa !19683
  store <16 x i8> %i.nw, ptr %i.ns, align 8, !tbaa !19683
  %i.nx = getelementptr inbounds nuw i8, ptr %i.as, i64 144 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.as, i64 160 ; 2 uses
  %wide.load.4 = load <16 x i8>, ptr %i.nx, align 8, !tbaa !19683
  %wide.load321.4 = load <16 x i8>, ptr %i.ny, align 8, !tbaa !19683
  %i.nz = icmp eq <16 x i8> %wide.load.4, zeroinitializer
  %i.oa = icmp eq <16 x i8> %wide.load321.4, zeroinitializer
  %i.ob = zext <16 x i1> %i.nz to <16 x i8>
  %i.oc = zext <16 x i1> %i.oa to <16 x i8>
  store <16 x i8> %i.ob, ptr %i.nx, align 8, !tbaa !19683
  store <16 x i8> %i.oc, ptr %i.ny, align 8, !tbaa !19683
  %i.od = getelementptr inbounds nuw i8, ptr %i.as, i64 176 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.as, i64 192 ; 2 uses
  %wide.load.5 = load <16 x i8>, ptr %i.od, align 8, !tbaa !19683
  %wide.load321.5 = load <16 x i8>, ptr %i.oe, align 8, !tbaa !19683
  %i.of = icmp eq <16 x i8> %wide.load.5, zeroinitializer
  %i.og = icmp eq <16 x i8> %wide.load321.5, zeroinitializer
  %i.oh = zext <16 x i1> %i.of to <16 x i8>
  %i.oi = zext <16 x i1> %i.og to <16 x i8>
  store <16 x i8> %i.oh, ptr %i.od, align 8, !tbaa !19683
  store <16 x i8> %i.oi, ptr %i.oe, align 8, !tbaa !19683
  %i.oj = getelementptr inbounds nuw i8, ptr %i.as, i64 208 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.as, i64 224 ; 2 uses
  %wide.load.6 = load <16 x i8>, ptr %i.oj, align 8, !tbaa !19683
  %wide.load321.6 = load <16 x i8>, ptr %i.ok, align 8, !tbaa !19683
  %i.ol = icmp eq <16 x i8> %wide.load.6, zeroinitializer
  %i.om = icmp eq <16 x i8> %wide.load321.6, zeroinitializer
  %i.on = zext <16 x i1> %i.ol to <16 x i8>
  %i.oo = zext <16 x i1> %i.om to <16 x i8>
  store <16 x i8> %i.on, ptr %i.oj, align 8, !tbaa !19683
  store <16 x i8> %i.oo, ptr %i.ok, align 8, !tbaa !19683
  %i.op = getelementptr inbounds nuw i8, ptr %i.as, i64 240 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.as, i64 256 ; 2 uses
  %wide.load.7 = load <16 x i8>, ptr %i.op, align 8, !tbaa !19683
  %wide.load321.7 = load <16 x i8>, ptr %i.oq, align 8, !tbaa !19683
  %i.or = icmp eq <16 x i8> %wide.load.7, zeroinitializer
  %i.os = icmp eq <16 x i8> %wide.load321.7, zeroinitializer
  %i.ot = zext <16 x i1> %i.or to <16 x i8>
  %i.ou = zext <16 x i1> %i.os to <16 x i8>
  store <16 x i8> %i.ot, ptr %i.op, align 8, !tbaa !19683
  store <16 x i8> %i.ou, ptr %i.oq, align 8, !tbaa !19683
  br label %.loopexit

.critedge109:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170
  %i.ov = load ptr, ptr %6, align 8, !tbaa !19673 ; 2 uses
  %i.ow = icmp eq ptr %i.ov, %i.kt
  br i1 %i.ow, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %.critedge109
  %i.ox = load i64, ptr %i.kt, align 8, !tbaa !19683
  %i.oy = add i64 %i.ox, 1
  call void @_ZdlPvm(ptr noundef %i.ov, i64 noundef %i.oy) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %.critedge109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %.loopexit

.loopexit:                                        ; preds = %bb.v, %vector.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %._crit_edge240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149
  %.7 = phi ptr [ %i.as, %._crit_edge240 ], [ %i.as, %vector.body ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183 ], [ null, %bb.v ]
  ret ptr %.7

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143
  %.pn103.pn = phi { ptr, i32 } [ %.pn103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180 ]
  resume { ptr, i32 } %.pn103.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5boost13re_detail_50031cpp_regex_traits_implementationIcE17transform_primaryB5cxx11EPKcS4_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(437) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !19768
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 20 uses
  store i64 0, ptr %i.b, align 8, !tbaa !19674
  store i8 0, ptr %i.a, align 8, !tbaa !19683
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19894
  switch i32 %i.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i42 [
    i32 0, label %bb.b
    i32 3, label %bb.b
    i32 1, label %bb.j
    i32 2, label %bb.r
  ]
end_hunk_0
begin_hunk_1_@_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE16create_startmapsEPNS0_14re_syntax_baseE:bb.a

bb.ag:                                            ; preds = %bb.ad
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 37
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !20181, !range !20092, !noundef !1340
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15get_repeat_typeEPNS0_14re_syntax_baseE.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad, %bb.ac, %bb.ab
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15get_repeat_typeEPNS0_14re_syntax_baseE.exit

_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15get_repeat_typeEPNS0_14re_syntax_baseE.exit: ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.0.i = phi i32 [ %i.cc, %bb.ah ], [ 22, %bb.ad ], [ 23, %bb.ae ], [ 24, %bb.af ], [ 25, %bb.ag ]
  store i32 %.0.i, ptr %i.bo, align 8, !tbaa !20088
  %i.cp = icmp eq ptr %.sroa.037.0.ph.lcssa74, %i.bl
  br i1 %i.cp, label %._crit_edge, label %bb.t, !llvm.loop !21061

._crit_edge:                                      ; preds = %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15get_repeat_typeEPNS0_14re_syntax_baseE.exit, %.preheader
  store i8 %i.d, ptr %i.c, align 8, !tbaa !20078
  %.not.i.i.i = icmp eq ptr %.sroa.037.0.ph.lcssa74, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.cq = ptrtoint ptr %.sroa.17.0.ph.lcssa65 to i64
  %i.cr = ptrtoint ptr %.sroa.037.0.ph.lcssa74 to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.037.0.ph.lcssa74, i64 noundef %i.cs) #40
  br label %_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit

_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit: ; preds = %bb.a, %._crit_edge, %bb.ai
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %.sroa.037.0.ph75 = phi ptr [ %.sroa.037.0.ph.lcssa74, %bb.v ], [ %.sroa.037.0.ph86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %.sroa.037.0.ph.lcssa74, %bb.z ], [ %.sroa.037.0.ph.lcssa74, %.loopexit ], [ %.sroa.037.0.ph86, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.17.0.ph66 = phi ptr [ %.sroa.17.0.ph.lcssa65, %bb.v ], [ %.sroa.17.0.ph88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %.sroa.17.0.ph.lcssa65, %bb.z ], [ %.sroa.17.0.ph.lcssa65, %.loopexit ], [ %.sroa.17.0.ph88, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn14 = phi { ptr, i32 } [ %i.bk, %bb.v ], [ %.pn11.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %i.bz, %bb.z ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i29 = icmp eq ptr %.sroa.037.0.ph75, null
  br i1 %.not.i.i.i29, label %_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit30, label %bb.aj

bb.aj:                                            ; preds = %.loopexit.split-lp
  %i.ct = ptrtoint ptr %.sroa.17.0.ph66 to i64
  %i.cu = ptrtoint ptr %.sroa.037.0.ph75 to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.037.0.ph75, i64 noundef %i.cv) #40
  br label %_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit30

_ZNSt6vectorISt4pairIbPN5boost13re_detail_50014re_syntax_baseEESaIS5_EED2Ev.exit30: ; preds = %.loopexit.split-lp, %bb.aj
  resume { ptr, i32 } %.pn14
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15create_startmapEPNS0_14re_syntax_baseEPhPjh(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::re_detail_500::recursion_saver", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.115", align 1 ; 4 uses
  %8 = alloca %"class.boost::regex_error", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 35 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20194 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !19824 ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i, !prof !19684

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #42
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #43
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !19798 ; 2 uses
  %.pre533 = load ptr, ptr %i.c, align 8, !tbaa !19798
  %.pre539 = ptrtoint ptr %.pre533 to i64
  %.pre540 = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i, %bb.a
  %.pre-phi541 = phi i64 [ %.pre540, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.g, %bb.a ]
  %.pre-phi = phi i64 [ %.pre539, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.f, %bb.a ]
  %i.k = phi ptr [ %.pre, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.j, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.a ] ; 35 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !19824
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h ; 31 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !19825
  %i.p = sub i64 %.pre-phi, %.pre-phi541          ; 4 uses
  %i.q = icmp sgt i64 %i.p, 1
  br i1 %i.q, label %bb.d, label %bb.e, !prof !19686

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.k, i64 %i.p, i1 false)
  br label %_ZN5boost13re_detail_50015recursion_saverC2EPSt6vectorIhSaIhEE.exit

bb.e:                                             ; preds = %bb.c
  %i.r = icmp eq i64 %i.p, 1
  br i1 %i.r, label %bb.f, label %_ZN5boost13re_detail_50015recursion_saverC2EPSt6vectorIhSaIhEE.exit

bb.f:                                             ; preds = %bb.e
  %i.s = load i8, ptr %i.k, align 1, !tbaa !19683
  store i8 %i.s, ptr %i.l, align 1, !tbaa !19683
  br label %_ZN5boost13re_detail_50015recursion_saverC2EPSt6vectorIhSaIhEE.exit

_ZN5boost13re_detail_50015recursion_saverC2EPSt6vectorIhSaIhEE.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.t = getelementptr inbounds i8, ptr %i.l, i64 %i.p ; 31 uses
  store ptr %i.t, ptr %i.m, align 8, !tbaa !20194
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.u, align 8, !tbaa !20197
  %.not420 = icmp eq ptr %1, null
  br i1 %.not420, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %.lr.ph427

.lr.ph427:                                        ; preds = %_ZN5boost13re_detail_50015recursion_saverC2EPSt6vectorIhSaIhEE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i8, ptr %i.v, align 8, !tbaa !20078, !range !20092, !noundef !1340
  %.not.i310 = icmp eq ptr %2, null               ; 13 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 6 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %4, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph427, %bb.dn
  %.0196426 = phi i8 [ %i.w, %.lr.ph427 ], [ %.1197, %bb.dn ] ; 10 uses
  %.0198425 = phi ptr [ null, %.lr.ph427 ], [ %.1199, %bb.dn ] ; 8 uses
  %.0200424 = phi i32 [ 0, %.lr.ph427 ], [ %.1201, %bb.dn ] ; 9 uses
  %.0202423 = phi ptr [ null, %.lr.ph427 ], [ %.1203, %bb.dn ] ; 8 uses
  %.0204422 = phi i32 [ 1, %.lr.ph427 ], [ %i.ud, %bb.dn ] ; 8 uses
  %.0206421 = phi ptr [ %1, %.lr.ph427 ], [ %.1207, %bb.dn ] ; 26 uses
  %i.an = load i32, ptr %.0206421, align 8, !tbaa !20088 ; 3 uses
  switch i32 %i.an, label %bb.dm [
    i32 28, label %bb.h
    i32 2, label %bb.i
    i32 4, label %bb.o
    i32 29, label %bb.r
    i32 13, label %.loopexit346
    i32 5, label %.loopexit347
    i32 31, label %bb.ah
    i32 6, label %bb.ah
    i32 9, label %bb.al
    i32 10, label %bb.aw
    i32 12, label %bb.bh
    i32 14, label %bb.bj
    i32 15, label %bb.bt
    i32 16, label %bb.bz
    i32 17, label %bb.ca
    i32 18, label %bb.ca
    i32 22, label %bb.ca
    i32 23, label %bb.ca
    i32 24, label %bb.ca
    i32 25, label %bb.ca
    i32 20, label %bb.cs
    i32 1, label %bb.cw
    i32 32, label %bb.dh
    i32 0, label %bb.dk
  ]

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.0206421, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !20127, !range !20092, !noundef !1340
  %i.aq = getelementptr inbounds nuw i8, ptr %.0206421, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !19683
  br label %bb.dn

bb.i:                                             ; preds = %bb.g
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load i8, ptr %2, align 1, !tbaa !19683
  %i.at = or i8 %i.as, 4
  store i8 %i.at, ptr %2, align 1, !tbaa !19683
  %i.au = getelementptr inbounds nuw i8, ptr %.0206421, i64 24
  %i.av = load i8, ptr %i.au, align 1, !tbaa !19683
  %i.aw = trunc nuw i8 %.0196426 to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.n
  %indvars.iv529 = phi i64 [ 0, %bb.j ], [ %indvars.iv.next530, %bb.n ] ; 3 uses
  %i.ay = trunc nuw i64 %indvars.iv529 to i8      ; 2 uses
  br i1 %i.aw, label %bb.l, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit

bb.l:                                             ; preds = %bb.k
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !19862
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !19842 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !798
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = invoke noundef signext i8 %i.bf(ptr noundef nonnull align 8 dereferenceable(570) %i.bc, i8 noundef signext %i.ay)
          to label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !20171, !inline_history !748

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit: ; preds = %bb.k, %bb.l
  %i.bh = phi i8 [ %i.ay, %bb.k ], [ %i.bg, %bb.l ]
  %i.bi = icmp eq i8 %i.bh, %i.av
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv529 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !19683
  %i.bl = or i8 %i.bk, %4
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !19683
  br label %bb.n

bb.n:                                             ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit, %bb.m
  %indvars.iv.next530 = add nuw nsw i64 %indvars.iv529, 1 ; 2 uses
  %exitcond532.not = icmp eq i64 %indvars.iv.next530, 256
  br i1 %exitcond532.not, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.k, !llvm.loop !21066

bb.o:                                             ; preds = %bb.g
  br i1 %.not.i310, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = load i8, ptr %2, align 1, !tbaa !19683
  %i.bn = or i8 %i.bm, 4
  store i8 %i.bn, ptr %2, align 1, !tbaa !19683
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !19683
  %i.bq = or i8 %i.bp, %4
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !19683
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 13 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !19683
  %i.bt = or i8 %i.bs, %4
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !19683
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !19683
  %i.bw = or i8 %i.bv, %4
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !19683
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 133 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !19683
  %i.bz = or i8 %i.by, %4
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !19683
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.not245 = icmp eq ptr %3, null
  br i1 %.not245, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %.invoke

bb.r:                                             ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %.0206421, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !19683 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !20090 ; 2 uses
  %i.ce = sext i32 %i.cd to i64
  %i.cf = load ptr, ptr %i.b, align 8, !tbaa !19824
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce ; 4 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !19683 ; 3 uses
  %i.ci = and i8 %i.ch, 1
  %.not240 = icmp eq i8 %i.ci, 0
  br i1 %.not240, label %bb.ac, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = load ptr, ptr %0, align 8, !tbaa !20067 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 44 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !20093
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 2, ptr %i.ck, align 4, !tbaa !20093
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i8 0, i64 16, i1 false)
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !20077
  %i.cq = and i32 %i.cp, 262144
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.v, label %..loopexit350_crit_edge

..loopexit350_crit_edge:                          ; preds = %bb.u
  %.pre534 = load i8, ptr %i.cg, align 1, !tbaa !19683
  br label %.loopexit350

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.269, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  invoke void @_ZNSt13runtime_errorC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost11regex_errorE, i64 16), ptr %8, align 8, !tbaa !798
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 2, ptr %i.cs, align 8, !tbaa !20191
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 0, ptr %i.ct, align 8, !tbaa !20192
  invoke void @_ZN5boost15throw_exceptionINS_11regex_errorEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(32) %8) #42
          to label %.noexc251 unwind label %bb.aa

.noexc251:                                        ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

bb.z:                                             ; preds = %bb.w
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #39
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.aa ], [ %i.cv, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  %i.cx = load ptr, ptr %6, align 8, !tbaa !19673 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %bb.ab
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !19683
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %bb.y
  %.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.y ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %.pn, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %.loopexit.split-lp

bb.ac:                                            ; preds = %bb.r
  %i.dc = icmp eq ptr %.0202423, null
  br i1 %i.dc, label %bb.ad, label %.loopexit350

bb.ad:                                            ; preds = %bb.ac
  %i.dd = getelementptr inbounds nuw i8, ptr %.0206421, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !19683
  %i.df = or disjoint i8 %i.ch, 1
  store i8 %i.df, ptr %i.cg, align 1, !tbaa !19683
  br label %bb.dn

.loopexit350:                                     ; preds = %bb.ac, %..loopexit350_crit_edge
  %i.dg = phi i8 [ %.pre534, %..loopexit350_crit_edge ], [ %i.ch, %bb.ac ]
  %i.dh = or i8 %i.dg, 1
  store i8 %i.dh, ptr %i.cg, align 1, !tbaa !19683
  br label %.loopexit346

.loopexit346:                                     ; preds = %bb.g, %.loopexit350
  %.not243 = icmp eq ptr %3, null
  br i1 %.not243, label %.loopexit347, label %bb.ae

bb.ae:                                            ; preds = %.loopexit346
  %i.di = zext i8 %4 to i32
  %i.dj = load i32, ptr %3, align 4, !tbaa !19790
  %i.dk = or i32 %i.dj, %i.di
  store i32 %i.dk, ptr %3, align 4, !tbaa !19790
  br label %.loopexit347

.loopexit347:                                     ; preds = %bb.g, %.loopexit346, %bb.ae
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.af

bb.af:                                            ; preds = %.loopexit347
  %i.dl = load i8, ptr %2, align 1, !tbaa !19683
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %bb.ag, label %vector.body755

vector.body755:                                   ; preds = %bb.af
  %broadcast.splatinsert753 = insertelement <16 x i8> poison, i8 %4, i64 0
  %broadcast.splat754 = shufflevector <16 x i8> %broadcast.splatinsert753, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load757 = load <16 x i8>, ptr %2, align 1, !tbaa !19683
  %wide.load758 = load <16 x i8>, ptr %i.dn, align 1, !tbaa !19683
  %i.do = or <16 x i8> %wide.load757, %broadcast.splat754
  %i.dp = or <16 x i8> %wide.load758, %broadcast.splat754
  store <16 x i8> %i.do, ptr %2, align 1, !tbaa !19683
  store <16 x i8> %i.dp, ptr %i.dn, align 1, !tbaa !19683
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load757.1 = load <16 x i8>, ptr %i.dq, align 1, !tbaa !19683
  %wide.load758.1 = load <16 x i8>, ptr %i.dr, align 1, !tbaa !19683
  %i.ds = or <16 x i8> %wide.load757.1, %broadcast.splat754
  %i.dt = or <16 x i8> %wide.load758.1, %broadcast.splat754
  store <16 x i8> %i.ds, ptr %i.dq, align 1, !tbaa !19683
  store <16 x i8> %i.dt, ptr %i.dr, align 1, !tbaa !19683
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load757.2 = load <16 x i8>, ptr %i.du, align 1, !tbaa !19683
  %wide.load758.2 = load <16 x i8>, ptr %i.dv, align 1, !tbaa !19683
  %i.dw = or <16 x i8> %wide.load757.2, %broadcast.splat754
  %i.dx = or <16 x i8> %wide.load758.2, %broadcast.splat754
  store <16 x i8> %i.dw, ptr %i.du, align 1, !tbaa !19683
  store <16 x i8> %i.dx, ptr %i.dv, align 1, !tbaa !19683
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load757.3 = load <16 x i8>, ptr %i.dy, align 1, !tbaa !19683
  %wide.load758.3 = load <16 x i8>, ptr %i.dz, align 1, !tbaa !19683
  %i.ea = or <16 x i8> %wide.load757.3, %broadcast.splat754
  %i.eb = or <16 x i8> %wide.load758.3, %broadcast.splat754
  store <16 x i8> %i.ea, ptr %i.dy, align 1, !tbaa !19683
  store <16 x i8> %i.eb, ptr %i.dz, align 1, !tbaa !19683
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load757.4 = load <16 x i8>, ptr %i.ec, align 1, !tbaa !19683
  %wide.load758.4 = load <16 x i8>, ptr %i.ed, align 1, !tbaa !19683
  %i.ee = or <16 x i8> %wide.load757.4, %broadcast.splat754
  %i.ef = or <16 x i8> %wide.load758.4, %broadcast.splat754
  store <16 x i8> %i.ee, ptr %i.ec, align 1, !tbaa !19683
  store <16 x i8> %i.ef, ptr %i.ed, align 1, !tbaa !19683
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load757.5 = load <16 x i8>, ptr %i.eg, align 1, !tbaa !19683
  %wide.load758.5 = load <16 x i8>, ptr %i.eh, align 1, !tbaa !19683
  %i.ei = or <16 x i8> %wide.load757.5, %broadcast.splat754
  %i.ej = or <16 x i8> %wide.load758.5, %broadcast.splat754
  store <16 x i8> %i.ei, ptr %i.eg, align 1, !tbaa !19683
  store <16 x i8> %i.ej, ptr %i.eh, align 1, !tbaa !19683
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load757.6 = load <16 x i8>, ptr %i.ek, align 1, !tbaa !19683
  %wide.load758.6 = load <16 x i8>, ptr %i.el, align 1, !tbaa !19683
  %i.em = or <16 x i8> %wide.load757.6, %broadcast.splat754
  %i.en = or <16 x i8> %wide.load758.6, %broadcast.splat754
  store <16 x i8> %i.em, ptr %i.ek, align 1, !tbaa !19683
  store <16 x i8> %i.en, ptr %i.el, align 1, !tbaa !19683
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load757.7 = load <16 x i8>, ptr %i.eo, align 1, !tbaa !19683
  %wide.load758.7 = load <16 x i8>, ptr %i.ep, align 1, !tbaa !19683
  %i.eq = or <16 x i8> %wide.load757.7, %broadcast.splat754
  %i.er = or <16 x i8> %wide.load758.7, %broadcast.splat754
  store <16 x i8> %i.eq, ptr %i.eo, align 1, !tbaa !19683
  store <16 x i8> %i.er, ptr %i.ep, align 1, !tbaa !19683
  %.pre.i = load i8, ptr %2, align 1, !tbaa !19683
  br label %.loopexit.i

bb.ag:                                            ; preds = %bb.af
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.x, i8 %4, i64 255, i1 false)
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vector.body755, %bb.ag
  %i.es = phi i8 [ %.pre.i, %vector.body755 ], [ %4, %bb.ag ]
  %i.et = or i8 %i.es, 4
  store i8 %i.et, ptr %2, align 1, !tbaa !19683
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit

bb.ah:                                            ; preds = %bb.g, %bb.g
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit263, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eu = load i8, ptr %2, align 1, !tbaa !19683
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.aj, label %vector.body746

vector.body746:                                   ; preds = %bb.ai
  %broadcast.splatinsert744 = insertelement <16 x i8> poison, i8 %4, i64 0
  %broadcast.splat745 = shufflevector <16 x i8> %broadcast.splatinsert744, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load748 = load <16 x i8>, ptr %2, align 1, !tbaa !19683
  %wide.load749 = load <16 x i8>, ptr %i.ew, align 1, !tbaa !19683
  %i.ex = or <16 x i8> %wide.load748, %broadcast.splat745
  %i.ey = or <16 x i8> %wide.load749, %broadcast.splat745
  store <16 x i8> %i.ex, ptr %2, align 1, !tbaa !19683
  store <16 x i8> %i.ey, ptr %i.ew, align 1, !tbaa !19683
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load748.1 = load <16 x i8>, ptr %i.ez, align 1, !tbaa !19683
  %wide.load749.1 = load <16 x i8>, ptr %i.fa, align 1, !tbaa !19683
  %i.fb = or <16 x i8> %wide.load748.1, %broadcast.splat745
  %i.fc = or <16 x i8> %wide.load749.1, %broadcast.splat745
  store <16 x i8> %i.fb, ptr %i.ez, align 1, !tbaa !19683
  store <16 x i8> %i.fc, ptr %i.fa, align 1, !tbaa !19683
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load748.2 = load <16 x i8>, ptr %i.fd, align 1, !tbaa !19683
  %wide.load749.2 = load <16 x i8>, ptr %i.fe, align 1, !tbaa !19683
  %i.ff = or <16 x i8> %wide.load748.2, %broadcast.splat745
  %i.fg = or <16 x i8> %wide.load749.2, %broadcast.splat745
  store <16 x i8> %i.ff, ptr %i.fd, align 1, !tbaa !19683
  store <16 x i8> %i.fg, ptr %i.fe, align 1, !tbaa !19683
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load748.3 = load <16 x i8>, ptr %i.fh, align 1, !tbaa !19683
  %wide.load749.3 = load <16 x i8>, ptr %i.fi, align 1, !tbaa !19683
  %i.fj = or <16 x i8> %wide.load748.3, %broadcast.splat745
  %i.fk = or <16 x i8> %wide.load749.3, %broadcast.splat745
  store <16 x i8> %i.fj, ptr %i.fh, align 1, !tbaa !19683
  store <16 x i8> %i.fk, ptr %i.fi, align 1, !tbaa !19683
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load748.4 = load <16 x i8>, ptr %i.fl, align 1, !tbaa !19683
  %wide.load749.4 = load <16 x i8>, ptr %i.fm, align 1, !tbaa !19683
  %i.fn = or <16 x i8> %wide.load748.4, %broadcast.splat745
  %i.fo = or <16 x i8> %wide.load749.4, %broadcast.splat745
  store <16 x i8> %i.fn, ptr %i.fl, align 1, !tbaa !19683
  store <16 x i8> %i.fo, ptr %i.fm, align 1, !tbaa !19683
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load748.5 = load <16 x i8>, ptr %i.fp, align 1, !tbaa !19683
  %wide.load749.5 = load <16 x i8>, ptr %i.fq, align 1, !tbaa !19683
  %i.fr = or <16 x i8> %wide.load748.5, %broadcast.splat745
  %i.fs = or <16 x i8> %wide.load749.5, %broadcast.splat745
  store <16 x i8> %i.fr, ptr %i.fp, align 1, !tbaa !19683
  store <16 x i8> %i.fs, ptr %i.fq, align 1, !tbaa !19683
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load748.6 = load <16 x i8>, ptr %i.ft, align 1, !tbaa !19683
  %wide.load749.6 = load <16 x i8>, ptr %i.fu, align 1, !tbaa !19683
  %i.fv = or <16 x i8> %wide.load748.6, %broadcast.splat745
  %i.fw = or <16 x i8> %wide.load749.6, %broadcast.splat745
  store <16 x i8> %i.fv, ptr %i.ft, align 1, !tbaa !19683
  store <16 x i8> %i.fw, ptr %i.fu, align 1, !tbaa !19683
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load748.7 = load <16 x i8>, ptr %i.fx, align 1, !tbaa !19683
  %wide.load749.7 = load <16 x i8>, ptr %i.fy, align 1, !tbaa !19683
  %i.fz = or <16 x i8> %wide.load748.7, %broadcast.splat745
  %i.ga = or <16 x i8> %wide.load749.7, %broadcast.splat745
  store <16 x i8> %i.fz, ptr %i.fx, align 1, !tbaa !19683
  store <16 x i8> %i.ga, ptr %i.fy, align 1, !tbaa !19683
  %.pre.i261 = load i8, ptr %2, align 1, !tbaa !19683
  br label %.loopexit.i262

bb.aj:                                            ; preds = %bb.ai
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.x, i8 %4, i64 255, i1 false)
  br label %.loopexit.i262

.loopexit.i262:                                   ; preds = %vector.body746, %bb.aj
  %i.gb = phi i8 [ %.pre.i261, %vector.body746 ], [ %4, %bb.aj ]
  %i.gc = or i8 %i.gb, 4
  store i8 %i.gc, ptr %2, align 1, !tbaa !19683
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit263

_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit263: ; preds = %bb.ah, %.loopexit.i262
  %.not239 = icmp eq ptr %3, null
  br i1 %.not239, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit263
  %i.gd = zext i8 %4 to i32
  %i.ge = load i32, ptr %3, align 4, !tbaa !19790
  %i.gf = or i32 %i.ge, %i.gd
  store i32 %i.gf, ptr %3, align 4, !tbaa !19790
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit

bb.al:                                            ; preds = %bb.g
  %i.gg = getelementptr inbounds nuw i8, ptr %.0206421, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !19683
  invoke void @_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15create_startmapEPNS0_14re_syntax_baseEPhPjh(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef %i.gh, ptr noundef %2, ptr noundef %3, i8 noundef zeroext %4)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gi = load i8, ptr %2, align 1, !tbaa !19683
  %i.gj = or i8 %i.gi, 4
  store i8 %i.gj, ptr %2, align 1, !tbaa !19683
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gm = xor i8 %4, -1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread
  %indvars.iv525 = phi i64 [ 0, %bb.an ], [ %indvars.iv.next526, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread ] ; 7 uses
  %i.gn = load ptr, ptr %i.gk, align 8, !tbaa !20102, !nonnull !1340, !align !19738 ; 3 uses
  %i.go = trunc nuw i64 %indvars.iv525 to i8      ; 3 uses
  %i.gp = load i32, ptr %i.gl, align 8, !tbaa !20101 ; 5 uses
  %i.gq = and i32 %i.gp, 32518                    ; 2 uses
  %.not.i264 = icmp eq i32 %i.gq, 0
  br i1 %.not.i264, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gr = load ptr, ptr %i.gn, align 8, !tbaa !19862
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !19842
  %i.gu = trunc nuw nsw i32 %i.gq to i16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !19896
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.gw, i64 %indvars.iv525
  %i.gy = load i16, ptr %i.gx, align 2, !tbaa !19898
  %i.gz = and i16 %i.gy, %i.gu
  %.not34.i = icmp eq i16 %i.gz, 0
  br i1 %.not34.i, label %bb.aq, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ha = and i32 %i.gp, 33554432
  %i.hb = icmp ne i32 %i.ha, 0
  %i.hc = icmp eq i64 %indvars.iv525, 95
  %or.cond.i = and i1 %i.hc, %i.hb
  br i1 %or.cond.i, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hd = and i32 %i.gp, 16777216
  %.not24.i = icmp eq i32 %i.hd, 0
  br i1 %.not24.i, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.he = load ptr, ptr %i.gn, align 8, !tbaa !19862
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !19842
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !19896
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.hi, i64 %indvars.iv525
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !19898
  %i.hl = and i16 %i.hk, 8192
  %.not35.i = icmp eq i16 %i.hl, 0
  br i1 %.not35.i, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  switch i8 %i.go, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread [
    i8 13, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
    i8 10, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
    i8 12, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
  ]

_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i: ; preds = %bb.at, %bb.at, %bb.at, %bb.as, %bb.ar
  %i.hm = and i32 %i.gp, 268435456
  %.not25.i = icmp ne i32 %i.hm, 0
  %.off.i = add i8 %i.go, -10
  %switch.i = icmp ult i8 %.off.i, 4
  %or.cond37.i = and i1 %switch.i, %.not25.i
  br i1 %or.cond37.i, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %bb.au

bb.au:                                            ; preds = %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i
  %i.hn = and i32 %i.gp, 134217728
  %.not26.i = icmp eq i32 %i.hn, 0
  br i1 %.not26.i, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread321, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ho = load ptr, ptr %i.gn, align 8, !tbaa !19862
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !19842
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 48
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !19896
  %i.ht = getelementptr inbounds nuw [2 x i8], ptr %i.hs, i64 %indvars.iv525
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !19898
  %i.hv = and i16 %i.hu, 8192
  %.not36.i = icmp ne i16 %i.hv, 0
  %i.hw = add i8 %i.go, -14
  %switch39.i = icmp ult i8 %i.hw, -4
  %or.cond332 = select i1 %.not36.i, i1 %switch39.i, i1 false
  br i1 %or.cond332, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread321

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread321: ; preds = %bb.au, %bb.av
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv525 ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !19683
  %i.hz = and i8 %i.hy, %i.gm
  store i8 %i.hz, ptr %i.hx, align 1, !tbaa !19683
  br label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread: ; preds = %bb.av, %bb.at, %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i, %bb.ap, %bb.aq, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit.thread321
  %indvars.iv.next526 = add nuw nsw i64 %indvars.iv525, 1 ; 2 uses
  %exitcond528.not = icmp eq i64 %indvars.iv.next526, 256
  br i1 %exitcond528.not, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.ao, !llvm.loop !21067

bb.aw:                                            ; preds = %bb.g
  %i.ia = getelementptr inbounds nuw i8, ptr %.0206421, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !19683
  invoke void @_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE15create_startmapEPNS0_14re_syntax_baseEPhPjh(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef %i.ib, ptr noundef %2, ptr noundef %3, i8 noundef zeroext %4)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ic = load i8, ptr %2, align 1, !tbaa !19683
  %i.id = or i8 %i.ic, 4
  store i8 %i.id, ptr %2, align 1, !tbaa !19683
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ig = xor i8 %4, -1
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325
  %indvars.iv521 = phi i64 [ 0, %bb.ay ], [ %indvars.iv.next522, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325 ] ; 7 uses
  %i.ih = load ptr, ptr %i.ie, align 8, !tbaa !20102, !nonnull !1340, !align !19738 ; 3 uses
  %i.ii = trunc nuw i64 %indvars.iv521 to i8      ; 3 uses
  %i.ij = load i32, ptr %i.if, align 8, !tbaa !20101 ; 5 uses
  %i.ik = and i32 %i.ij, 32518                    ; 2 uses
  %.not.i265 = icmp eq i32 %i.ik, 0
  br i1 %.not.i265, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.il = load ptr, ptr %i.ih, align 8, !tbaa !19862
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !19842
  %i.io = trunc nuw nsw i32 %i.ik to i16
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 48
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !19896
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %indvars.iv521
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !19898
  %i.it = and i16 %i.is, %i.io
  %.not34.i266 = icmp eq i16 %i.it, 0
  br i1 %.not34.i266, label %bb.bb, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.iu = and i32 %i.ij, 33554432
  %i.iv = icmp ne i32 %i.iu, 0
  %i.iw = icmp eq i64 %indvars.iv521, 95
  %or.cond.i268 = and i1 %i.iw, %i.iv
  br i1 %or.cond.i268, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ix = and i32 %i.ij, 16777216
  %.not24.i269 = icmp eq i32 %i.ix, 0
  br i1 %.not24.i269, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.iy = load ptr, ptr %i.ih, align 8, !tbaa !19862
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !19842
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !19896
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr %i.jc, i64 %indvars.iv521
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !19898
  %i.jf = and i16 %i.je, 8192
  %.not35.i270 = icmp eq i16 %i.jf, 0
  br i1 %.not35.i270, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271, label %bb.be

bb.be:                                            ; preds = %bb.bd
  switch i8 %i.ii, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread [
    i8 13, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271
    i8 10, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271
    i8 12, label %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271
  ]

_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271: ; preds = %bb.be, %bb.be, %bb.be, %bb.bd, %bb.bc
  %i.jg = and i32 %i.ij, 268435456
  %.not25.i272 = icmp ne i32 %i.jg, 0
  %.off.i273 = add i8 %i.ii, -10
  %switch.i274 = icmp ult i8 %.off.i273, 4
  %or.cond37.i275 = and i1 %switch.i274, %.not25.i272
  br i1 %or.cond37.i275, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread, label %bb.bf

bb.bf:                                            ; preds = %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271
  %i.jh = and i32 %i.ij, 134217728
  %.not26.i276 = icmp eq i32 %i.jh, 0
  br i1 %.not26.i276, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ji = load ptr, ptr %i.ih, align 8, !tbaa !19862
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !19842
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 48
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !19896
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %indvars.iv521
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !19898
  %i.jp = and i16 %i.jo, 8192
  %.not36.i277 = icmp ne i16 %i.jp, 0
  %i.jq = add i8 %i.ii, -14
  %switch39.i278 = icmp ult i8 %i.jq, -4
  %or.cond333 = select i1 %.not36.i277, i1 %switch39.i278, i1 false
  br i1 %or.cond333, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread, label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread: ; preds = %bb.bg, %bb.be, %_ZN5boost13re_detail_50012is_separatorIcEEbT_.exit.thread.i271, %bb.ba, %bb.bb
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv521 ; 2 uses
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !19683
  %i.jt = and i8 %i.js, %i.ig
  store i8 %i.jt, ptr %i.jr, align 1, !tbaa !19683
  br label %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325

_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread325: ; preds = %bb.bf, %bb.bg, %_ZNK5boost16cpp_regex_traitsIcE7isctypeEcj.exit279.thread
  %indvars.iv.next522 = add nuw nsw i64 %indvars.iv521, 1 ; 2 uses
  %exitcond524.not = icmp eq i64 %indvars.iv.next522, 256
  br i1 %exitcond524.not, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.az, !llvm.loop !21068

bb.bh:                                            ; preds = %bb.g
  %.not236 = icmp eq ptr %3, null
  br i1 %.not236, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ju = zext i8 %4 to i32
  %i.jv = load i32, ptr %3, align 4, !tbaa !19790
  %i.jw = or i32 %i.jv, %i.ju
  store i32 %i.jw, ptr %3, align 4, !tbaa !19790
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit

bb.bj:                                            ; preds = %bb.g
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jx = getelementptr inbounds nuw i8, ptr %.0206421, i64 37
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !20181, !range !20092, !noundef !1340
  %i.jz = trunc nuw i8 %i.jy to i1
  %i.ka = load i8, ptr %2, align 1, !tbaa !19683  ; 2 uses
  br i1 %i.jz, label %bb.bl, label %bb.br

bb.bl:                                            ; preds = %bb.bk
  %i.kb = or i8 %i.ka, 4
  store i8 %i.kb, ptr %2, align 1, !tbaa !19683
  %i.kc = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.kd = trunc nuw i8 %.0196426 to i1
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bq
  %indvars.iv517 = phi i64 [ 0, %bb.bl ], [ %indvars.iv.next518, %bb.bq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.ke = trunc nuw i64 %indvars.iv517 to i8
  store i8 %i.ke, ptr %i.a, align 1, !tbaa !19683
  %i.kf = load ptr, ptr %0, align 8, !tbaa !20067
  %i.kg = invoke noundef ptr @_ZN5boost13re_detail_50016re_is_set_memberIPccNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEjEET_S7_S7_PKNS0_11re_set_longIT2_EERKNS0_10regex_dataIT0_T1_EEb(ptr noundef nonnull %i.a, ptr noundef nonnull %i.kc, ptr noundef nonnull %.0206421, ptr noundef nonnull align 8 dereferenceable(402) %i.kf, i1 noundef zeroext %i.kd)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %.not235 = icmp eq ptr %i.a, %i.kg
  br i1 %.not235, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kh = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv517 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !19683
  %i.kj = or i8 %i.ki, %4
  store i8 %i.kj, ptr %i.kh, align 1, !tbaa !19683
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bm
  %i.kk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %indvars.iv.next518 = add nuw nsw i64 %indvars.iv517, 1 ; 2 uses
  %exitcond520.not = icmp eq i64 %indvars.iv.next518, 256
  br i1 %exitcond520.not, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit.loopexit437, label %bb.bm, !llvm.loop !21069

bb.br:                                            ; preds = %bb.bk
  %i.kl = icmp eq i8 %i.ka, 0
  br i1 %i.kl, label %bb.bs, label %vector.body737

vector.body737:                                   ; preds = %bb.br
  %broadcast.splatinsert735 = insertelement <16 x i8> poison, i8 %4, i64 0
  %broadcast.splat736 = shufflevector <16 x i8> %broadcast.splatinsert735, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load739 = load <16 x i8>, ptr %2, align 1, !tbaa !19683
  %wide.load740 = load <16 x i8>, ptr %i.km, align 1, !tbaa !19683
  %i.kn = or <16 x i8> %wide.load739, %broadcast.splat736
  %i.ko = or <16 x i8> %wide.load740, %broadcast.splat736
  store <16 x i8> %i.kn, ptr %2, align 1, !tbaa !19683
  store <16 x i8> %i.ko, ptr %i.km, align 1, !tbaa !19683
  %i.kp = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load739.1 = load <16 x i8>, ptr %i.kp, align 1, !tbaa !19683
  %wide.load740.1 = load <16 x i8>, ptr %i.kq, align 1, !tbaa !19683
  %i.kr = or <16 x i8> %wide.load739.1, %broadcast.splat736
  %i.ks = or <16 x i8> %wide.load740.1, %broadcast.splat736
  store <16 x i8> %i.kr, ptr %i.kp, align 1, !tbaa !19683
  store <16 x i8> %i.ks, ptr %i.kq, align 1, !tbaa !19683
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load739.2 = load <16 x i8>, ptr %i.kt, align 1, !tbaa !19683
  %wide.load740.2 = load <16 x i8>, ptr %i.ku, align 1, !tbaa !19683
  %i.kv = or <16 x i8> %wide.load739.2, %broadcast.splat736
  %i.kw = or <16 x i8> %wide.load740.2, %broadcast.splat736
  store <16 x i8> %i.kv, ptr %i.kt, align 1, !tbaa !19683
  store <16 x i8> %i.kw, ptr %i.ku, align 1, !tbaa !19683
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load739.3 = load <16 x i8>, ptr %i.kx, align 1, !tbaa !19683
  %wide.load740.3 = load <16 x i8>, ptr %i.ky, align 1, !tbaa !19683
  %i.kz = or <16 x i8> %wide.load739.3, %broadcast.splat736
  %i.la = or <16 x i8> %wide.load740.3, %broadcast.splat736
  store <16 x i8> %i.kz, ptr %i.kx, align 1, !tbaa !19683
  store <16 x i8> %i.la, ptr %i.ky, align 1, !tbaa !19683
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load739.4 = load <16 x i8>, ptr %i.lb, align 1, !tbaa !19683
  %wide.load740.4 = load <16 x i8>, ptr %i.lc, align 1, !tbaa !19683
  %i.ld = or <16 x i8> %wide.load739.4, %broadcast.splat736
  %i.le = or <16 x i8> %wide.load740.4, %broadcast.splat736
  store <16 x i8> %i.ld, ptr %i.lb, align 1, !tbaa !19683
  store <16 x i8> %i.le, ptr %i.lc, align 1, !tbaa !19683
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load739.5 = load <16 x i8>, ptr %i.lf, align 1, !tbaa !19683
  %wide.load740.5 = load <16 x i8>, ptr %i.lg, align 1, !tbaa !19683
  %i.lh = or <16 x i8> %wide.load739.5, %broadcast.splat736
  %i.li = or <16 x i8> %wide.load740.5, %broadcast.splat736
  store <16 x i8> %i.lh, ptr %i.lf, align 1, !tbaa !19683
  store <16 x i8> %i.li, ptr %i.lg, align 1, !tbaa !19683
  %i.lj = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load739.6 = load <16 x i8>, ptr %i.lj, align 1, !tbaa !19683
  %wide.load740.6 = load <16 x i8>, ptr %i.lk, align 1, !tbaa !19683
  %i.ll = or <16 x i8> %wide.load739.6, %broadcast.splat736
  %i.lm = or <16 x i8> %wide.load740.6, %broadcast.splat736
  store <16 x i8> %i.ll, ptr %i.lj, align 1, !tbaa !19683
  store <16 x i8> %i.lm, ptr %i.lk, align 1, !tbaa !19683
  %i.ln = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load739.7 = load <16 x i8>, ptr %i.ln, align 1, !tbaa !19683
  %wide.load740.7 = load <16 x i8>, ptr %i.lo, align 1, !tbaa !19683
  %i.lp = or <16 x i8> %wide.load739.7, %broadcast.splat736
  %i.lq = or <16 x i8> %wide.load740.7, %broadcast.splat736
  store <16 x i8> %i.lp, ptr %i.ln, align 1, !tbaa !19683
  store <16 x i8> %i.lq, ptr %i.lo, align 1, !tbaa !19683
  %.pre.i286 = load i8, ptr %2, align 1, !tbaa !19683
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit288

bb.bs:                                            ; preds = %bb.br
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(255) %i.x, i8 %4, i64 255, i1 false)
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit288

_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit288: ; preds = %bb.bs, %vector.body737
  %i.lr = phi i8 [ %.pre.i286, %vector.body737 ], [ %4, %bb.bs ]
  %i.ls = or i8 %i.lr, 4
  store i8 %i.ls, ptr %2, align 1, !tbaa !19683
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit

bb.bt:                                            ; preds = %bb.g
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.lt = load i8, ptr %2, align 1, !tbaa !19683
  %i.lu = or i8 %i.lt, 4
  store i8 %i.lu, ptr %2, align 1, !tbaa !19683
  %i.lv = trunc nuw i8 %.0196426 to i1
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.lx = getelementptr inbounds nuw i8, ptr %.0206421, i64 16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.by
  %indvars.iv513 = phi i64 [ 0, %bb.bu ], [ %indvars.iv.next514, %bb.by ] ; 3 uses
  %i.ly = trunc nuw i64 %indvars.iv513 to i8      ; 2 uses
  br i1 %i.lv, label %bb.bw, label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit290

bb.bw:                                            ; preds = %bb.bv
  %i.lz = load ptr, ptr %i.lw, align 8, !tbaa !20102, !nonnull !1340, !align !19738
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !19862
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !19842 ; 2 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !798
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 32
  %i.mf = load ptr, ptr %i.me, align 8
  %i.mg = invoke noundef signext i8 %i.mf(ptr noundef nonnull align 8 dereferenceable(570) %i.mc, i8 noundef signext %i.ly)
          to label %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit290 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !call_target !20171, !inline_history !748

_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit290: ; preds = %bb.bv, %bb.bw
  %i.mh = phi i8 [ %i.ly, %bb.bv ], [ %i.mg, %bb.bw ]
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mi
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !19683
  %.not233 = icmp eq i8 %i.mk, 0
  br i1 %.not233, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit290
  %i.ml = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv513 ; 2 uses
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !19683
  %i.mn = or i8 %i.mm, %4
  store i8 %i.mn, ptr %i.ml, align 1, !tbaa !19683
  br label %bb.by

bb.by:                                            ; preds = %_ZNK5boost16cpp_regex_traitsIcE9translateEcb.exit290, %bb.bx
  %indvars.iv.next514 = add nuw nsw i64 %indvars.iv513, 1 ; 2 uses
  %exitcond516.not = icmp eq i64 %indvars.iv.next514, 256
  br i1 %exitcond516.not, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.bv, !llvm.loop !21070

bb.bz:                                            ; preds = %bb.g
  %i.mo = getelementptr inbounds nuw i8, ptr %.0206421, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !19683
  br label %bb.dn

bb.ca:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.mq = getelementptr inbounds nuw i8, ptr %.0206421, i64 24 ; 3 uses
  %i.mr = load i8, ptr %i.mq, align 8, !tbaa !19683
  %i.ms = and i8 %i.mr, 4
  %.not226 = icmp eq i8 %i.ms, 0
  br i1 %.not226, label %bb.ck, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  br i1 %.not.i310, label %.loopexit343, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mt = load i8, ptr %2, align 1, !tbaa !19683
  %i.mu = or i8 %i.mt, 4
  store i8 %i.mu, ptr %2, align 1, !tbaa !19683
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ch, %bb.cc
  %indvars.iv = phi i64 [ 0, %bb.cc ], [ %indvars.iv.next.1, %bb.ch ] ; 4 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mq, i64 %indvars.iv
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !19683
  %i.mx = and i8 %i.mw, 3
  %.not231 = icmp eq i8 %i.mx, 0
  br i1 %.not231, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.my = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv ; 2 uses
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !19683
  %i.na = or i8 %i.mz, %4
  store i8 %i.na, ptr %i.my, align 1, !tbaa !19683
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mq, i64 %indvars.iv.next
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !19683
  %i.nd = and i8 %i.nc, 3
  %.not231.1 = icmp eq i8 %i.nd, 0
  br i1 %.not231.1, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ne = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !19683
  %i.ng = or i8 %i.nf, %4
  store i8 %i.ng, ptr %i.ne, align 1, !tbaa !19683
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 256
  br i1 %exitcond.not.1, label %.loopexit343, label %bb.cd, !llvm.loop !21071

.loopexit343:                                     ; preds = %bb.ch, %bb.cb
  %.not229 = icmp eq ptr %3, null
  br i1 %.not229, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.ci

bb.ci:                                            ; preds = %.loopexit343
  %i.nh = getelementptr inbounds nuw i8, ptr %.0206421, i64 280
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !20198
  %i.nj = and i32 %i.ni, 3
  %.not230 = icmp eq i32 %i.nj, 0
  br i1 %.not230, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.nk = zext i8 %4 to i32
  %i.nl = load i32, ptr %3, align 4, !tbaa !19790
  %i.nm = or i32 %i.nl, %i.nk
  store i32 %i.nm, ptr %3, align 4, !tbaa !19790
  br label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit

bb.ck:                                            ; preds = %bb.ca
  switch i32 %i.an, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE14set_bad_repeatEPNS0_14re_syntax_baseE.exit [
    i32 18, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
    i32 22, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
    i32 23, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
    i32 24, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
    i32 25, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
  ]

_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit: ; preds = %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.ck
  %i.nn = getelementptr inbounds nuw i8, ptr %.0206421, i64 304
  %i.no = load i32, ptr %i.nn, align 8, !tbaa !20121 ; 2 uses
  %i.np = icmp ugt i32 %i.no, 63
  %i.nq = zext nneg i32 %i.no to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ns = load i64, ptr %i.nr, align 8            ; 2 uses
  %i.nt = shl nuw i64 1, %i.nq                    ; 2 uses
  %i.nu = and i64 %i.nt, %i.ns
  %i.nv = icmp ne i64 %i.nu, 0
  %.0.i291 = select i1 %i.np, i1 true, i1 %i.nv
  br i1 %.0.i291, label %bb.cl, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit.thread

bb.cl:                                            ; preds = %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13is_bad_repeatEPNS0_14re_syntax_baseE.exit
  br i1 %.not.i310, label %_ZN5boost13re_detail_50019basic_regex_creatorIcNS_12regex_traitsIcNS_16cpp_regex_traitsIcEEEEE13set_all_masksEPhh.exit300, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nw = load i8, ptr %2, align 1, !tbaa !19683
  %i.nx = icmp eq i8 %i.nw, 0
  br i1 %i.nx, label %bb.cn, label %vector.body728

vector.body728:                                   ; preds = %bb.cm
  %broadcast.splatinsert726 = insertelement <16 x i8> poison, i8 %4, i64 0
  %broadcast.splat727 = shufflevector <16 x i8> %broadcast.splatinsert726, <16 x i8> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load730 = load <16 x i8>, ptr %2, align 1, !tbaa !19683
  %wide.load731 = load <16 x i8>, ptr %i.ny, align 1, !tbaa !19683
  %i.nz = or <16 x i8> %wide.load730, %broadcast.splat727
  %i.oa = or <16 x i8> %wide.load731, %broadcast.splat727
  store <16 x i8> %i.nz, ptr %2, align 1, !tbaa !19683
  store <16 x i8> %i.oa, ptr %i.ny, align 1, !tbaa !19683
  %i.ob = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load730.1 = load <16 x i8>, ptr %i.ob, align 1, !tbaa !19683
  %wide.load731.1 = load <16 x i8>, ptr %i.oc, align 1, !tbaa !19683
  %i.od = or <16 x i8> %wide.load730.1, %broadcast.splat727
  %i.oe = or <16 x i8> %wide.load731.1, %broadcast.splat727
  store <16 x i8> %i.od, ptr %i.ob, align 1, !tbaa !19683
  store <16 x i8> %i.oe, ptr %i.oc, align 1, !tbaa !19683
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load730.2 = load <16 x i8>, ptr %i.of, align 1, !tbaa !19683
  %wide.load731.2 = load <16 x i8>, ptr %i.og, align 1, !tbaa !19683
  %i.oh = or <16 x i8> %wide.load730.2, %broadcast.splat727
  %i.oi = or <16 x i8> %wide.load731.2, %broadcast.splat727
  store <16 x i8> %i.oh, ptr %i.of, align 1, !tbaa !19683
  store <16 x i8> %i.oi, ptr %i.og, align 1, !tbaa !19683
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load730.3 = load <16 x i8>, ptr %i.oj, align 1, !tbaa !19683
  %wide.load731.3 = load <16 x i8>, ptr %i.ok, align 1, !tbaa !19683
  %i.ol = or <16 x i8> %wide.load730.3, %broadcast.splat727
  %i.om = or <16 x i8> %wide.load731.3, %broadcast.splat727
  store <16 x i8> %i.ol, ptr %i.oj, align 1, !tbaa !19683
  store <16 x i8> %i.om, ptr %i.ok, align 1, !tbaa !19683
  %i.on = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load730.4 = load <16 x i8>, ptr %i.on, align 1, !tbaa !19683
  %wide.load731.4 = load <16 x i8>, ptr %i.oo, align 1, !tbaa !19683
  %i.op = or <16 x i8> %wide.load730.4, %broadcast.splat727
  %i.oq = or <16 x i8> %wide.load731.4, %broadcast.splat727
  store <16 x i8> %i.op, ptr %i.on, align 1, !tbaa !19683
  store <16 x i8> %i.oq, ptr %i.oo, align 1, !tbaa !19683
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load730.5 = load <16 x i8>, ptr %i.or, align 1, !tbaa !19683
  %wide.load731.5 = load <16 x i8>, ptr %i.os, align 1, !tbaa !19683
  %i.ot = or <16 x i8> %wide.load730.5, %broadcast.splat727
  %i.ou = or <16 x i8> %wide.load731.5, %broadcast.splat727
  store <16 x i8> %i.ot, ptr %i.or, align 1, !tbaa !19683
  store <16 x i8> %i.ou, ptr %i.os, align 1, !tbaa !19683
  %i.ov = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load730.6 = load <16 x i8>, ptr %i.ov, align 1, !tbaa !19683
  %wide.load731.6 = load <16 x i8>, ptr %i.ow, align 1, !tbaa !19683
  %i.ox = or <16 x i8> %wide.load730.6, %broadcast.splat727
  %i.oy = or <16 x i8> %wide.load731.6, %broadcast.splat727
  store <16 x i8> %i.ox, ptr %i.ov, align 1, !tbaa !19683
  store <16 x i8> %i.oy, ptr %i.ow, align 1, !tbaa !19683
  %i.oz = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load730.7 = load <16 x i8>, ptr %i.oz, align 1, !tbaa !19683
  %wide.load731.7 = load <16 x i8>, ptr %i.pa, align 1, !tbaa !19683
  %i.pb = or <16 x i8> %wide.load730.7, %broadcast.splat727
end_hunk_1
