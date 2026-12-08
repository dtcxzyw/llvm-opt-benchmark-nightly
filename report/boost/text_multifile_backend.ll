Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/text_multifile_backend?download=true
inline.NumInlined: 114
inline.NumDeleted: 75
begin_hunk_0_@_ZN5boost3log11v2_mt_posix5sinks22text_multifile_backend7consumeERKNS1_11record_viewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !17
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #19
  br label %_ZN5boost10filesystem4pathD2Ev.exit20

_ZN5boost10filesystem4pathD2Ev.exit20:            ; preds = %_ZN5boost10filesystem18create_directoriesERKNS0_4pathE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.ac = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.af = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.ae, ptr noundef %i.ad, i32 noundef 17)
          to label %.noexc21 unwind label %bb.n

.noexc21:                                         ; preds = %_ZN5boost10filesystem4pathD2Ev.exit20
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ai = getelementptr i8, ptr %i.ah, i64 -24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 %i.aj ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit.i

bb.f:                                             ; preds = %.noexc21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !68
  %i.an = or i32 %i.am, 4
  br label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit.i

_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit.i: ; preds = %bb.f, %.noexc21
  %.sink.i.i = phi i32 [ %i.an, %bb.f ], [ 0, %.noexc21 ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ak, i32 noundef %.sink.i.i)
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEE4openERKNS0_4pathESt13_Ios_Openmode.exit unwind label %bb.n

_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEE4openERKNS0_4pathESt13_Ios_Openmode.exit: ; preds = %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit.i
  %i.ao = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 152
  %i.aq = call noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9) %i.ap) #20
  br i1 %i.aq, label %bb.g, label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit, !prof !69

bb.g:                                             ; preds = %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEE4openERKNS0_4pathESt13_Ios_Openmode.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.as = load ptr, ptr %2, align 8, !tbaa !16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !66
  %i.av = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef %i.as, i64 noundef %i.au)
          to label %bb.h unwind label %bb.n       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.aw = load ptr, ptr %0, align 8, !tbaa !39    ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 552
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !36
  switch i32 %i.ay, label %bb.i [
    i32 0, label %bb.o
    i32 1, label %.critedge
  ]

bb.i:                                             ; preds = %bb.h
  %i.az = load i64, ptr %i.at, align 8, !tbaa !66 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %2, align 8, !tbaa !16, !noalias !70
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.az
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !17
  %.not12 = icmp eq i8 %i.be, 10
  br i1 %.not12, label %bb.o, label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.i, %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.bg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i8 noundef signext 10)
          to label %.critedge._crit_edge unwind label %bb.n ; 0 uses

.critedge._crit_edge:                             ; preds = %.critedge
  %.pre = load ptr, ptr %0, align 8, !tbaa !39
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZN5boost10filesystem4pathD2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %bb.k
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !17
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #19
  br label %_ZN5boost10filesystem4pathD2Ev.exit25

_ZN5boost10filesystem4pathD2Ev.exit25:            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %_ZN5boost10filesystem4pathD2Ev.exit36

bb.l:                                             ; preds = %.noexc.i.i.i, %_ZN5boost10filesystem4pathD2Ev.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5boost10filesystem4pathD2Ev.exit28

bb.m:                                             ; preds = %bb.e
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.n
  br i1 %i.bq, label %_ZN5boost10filesystem4pathD2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26: ; preds = %bb.m
  %i.br = load i64, ptr %i.n, align 8, !tbaa !17
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #19
  br label %_ZN5boost10filesystem4pathD2Ev.exit28

_ZN5boost10filesystem4pathD2Ev.exit28:            ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.l ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26 ], [ %i.bo, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.q

bb.n:                                             ; preds = %bb.p, %bb.o, %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit.i, %_ZN5boost10filesystem4pathD2Ev.exit20, %.critedge, %bb.g
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %.critedge._crit_edge, %bb.h, %bb.j
  %i.bu = phi ptr [ %.pre, %.critedge._crit_edge ], [ %i.aw, %bb.h ], [ %i.aw, %bb.j ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 40 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.bx = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.bw)
          to label %.noexc29 unwind label %bb.n

.noexc29:                                         ; preds = %bb.o
  %.not.i = icmp eq ptr %i.bx, null
  br i1 %.not.i, label %bb.p, label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit

bb.p:                                             ; preds = %.noexc29
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !41
  %i.bz = getelementptr i8, ptr %i.by, i64 -24
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds i8, ptr %i.bv, i64 %i.ca ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !68
  %i.ce = or i32 %i.cd, 4
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.cb, i32 noundef %i.ce)
          to label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit unwind label %bb.n

_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit: ; preds = %.noexc29, %bb.p, %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEE4openERKNS0_4pathESt13_Ios_Openmode.exit
  %i.cf = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZN5boost10filesystem4pathD2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31: ; preds = %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !17
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #19
  br label %_ZN5boost10filesystem4pathD2Ev.exit33

_ZN5boost10filesystem4pathD2Ev.exit33:            ; preds = %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE5closeEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.r

bb.q:                                             ; preds = %bb.n, %_ZN5boost10filesystem4pathD2Ev.exit28
  %.pn13 = phi { ptr, i32 } [ %i.bt, %bb.n ], [ %.pn, %_ZN5boost10filesystem4pathD2Ev.exit28 ] ; 2 uses
  %i.ck = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZN5boost10filesystem4pathD2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34: ; preds = %bb.q
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !17
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #19
  br label %_ZN5boost10filesystem4pathD2Ev.exit36

_ZN5boost10filesystem4pathD2Ev.exit36:            ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34, %_ZN5boost10filesystem4pathD2Ev.exit25
  %.pn13.pn = phi { ptr, i32 } [ %i.bh, %_ZN5boost10filesystem4pathD2Ev.exit25 ], [ %.pn13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34 ], [ %.pn13, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %.pn13.pn

bb.r:                                             ; preds = %_ZN5boost10filesystem4pathD2Ev.exit33, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(248) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  tail call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr null, ptr %i.b, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i8 0, ptr %i.c, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 473
  store i8 0, ptr %i.d, align 1, !tbaa !79
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !80
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_So, i64 24), ptr %0, align 8, !tbaa !41
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_So, i64 64), ptr %i.a, align 8, !tbaa !41
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.a, ptr noundef null)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 24), ptr %0, align 8, !tbaa !41
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 64), ptr %i.a, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_ZNSt13basic_filebufIcSt11char_traitsIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(240) %i.f)
          to label %.noexc2 unwind label %bb.c

.noexc2:                                          ; preds = %.noexc
  %i.g = load ptr, ptr %0, align 8, !tbaa !41
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.i
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.j, ptr noundef nonnull %i.f)
          to label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %.noexc2
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt13basic_filebufIcSt11char_traitsIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.f) #16
  br label %.body

_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC2Ev.exit: ; preds = %.noexc2
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE, i64 24), ptr %0, align 8, !tbaa !41
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE, i64 64), ptr %i.a, align 8, !tbaa !41
  ret void

bb.c:                                             ; preds = %.noexc, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.k, %bb.b ]
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #16
  resume { ptr, i32 } %eh.lpad-body
}

declare void @_ZN5boost10filesystem6detail12current_pathEPNS_6system10error_codeE(ptr dead_on_unwind writable sret(%"class.boost::filesystem::path") align 8, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(248)) unnamed_addr #6 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt14basic_ofstreamIcSt11char_traitsIcEED0Ev(ptr noundef nonnull align 8 dereferenceable(248)) unnamed_addr #6 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSt14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef) unnamed_addr #11 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSt14basic_ofstreamIcSt11char_traitsIcEED0Ev(ptr noundef) unnamed_addr #11 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSoD1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSoD0Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSoD1Ev(ptr noundef) unnamed_addr #11 align 2

; Function Attrs: nounwind uwtable
declare void @_ZTv0_n24_NSoD0Ev(ptr noundef) unnamed_addr #11 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(248) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 24), ptr %0, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 64), ptr %i.a, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt13basic_filebufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !41
  %i.c = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.b)
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED2Ev.exit unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.e) #16 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #17
  unreachable

_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.i) #16
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.j) #16
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #16
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev(ptr noundef nonnull align 8 dereferenceable(248) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 24), ptr %0, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 64), ptr %i.a, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt13basic_filebufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !41
  %i.c = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.b)
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit unwind label %bb.b, !inline_history !42 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.e) #16, !inline_history !42 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit unwind label %bb.c, !inline_history !42

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #17, !inline_history !42
  unreachable

_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.i) #16, !inline_history !42
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.b, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.j) #16, !inline_history !42
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #16, !inline_history !42
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 512) #19
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZTv0_n24_N5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev(ptr noundef %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 24), ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 248 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 64), ptr %i.e, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt13basic_filebufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !41
  %i.g = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.f)
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit unwind label %bb.b, !inline_history !42 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #16, !inline_history !42 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit unwind label %bb.c, !inline_history !42

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #17, !inline_history !42
  unreachable

_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev.exit: ; preds = %bb.a, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  tail call void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.m) #16, !inline_history !42
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.n) #16, !inline_history !42
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.e) #16, !inline_history !42
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr hidden void @_ZTv0_n24_N5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev(ptr noundef %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 24), ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 248 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE0_St14basic_ofstreamIcS3_E, i64 64), ptr %i.e, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt13basic_filebufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !41
  %i.g = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240) %i.f)
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev.exit unwind label %bb.b, !inline_history !81 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #16, !inline_history !81 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev.exit unwind label %bb.c, !inline_history !81

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #17, !inline_history !81
  unreachable

_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev.exit: ; preds = %bb.a, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  tail call void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.m) #16, !inline_history !81
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.n) #16, !inline_history !81
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.e) #16, !inline_history !81
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(248) %i.d, i64 noundef 512) #19, !inline_history !82
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #10

declare void @_ZNSt13basic_filebufIcSt11char_traitsIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(240)) unnamed_addr #9

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt13basic_filebufIcSt11char_traitsIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240)) unnamed_addr #6 align 2

declare noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #9

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9)) unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

declare void @_ZN5boost10filesystem6detail11absolute_v3ERKNS0_4pathES4_PNS_6system10error_codeE(ptr dead_on_unwind writable sret(%"class.boost::filesystem::path") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #9

declare noundef zeroext i1 @_ZN5boost10filesystem6detail18create_directoriesERKNS0_4pathEPNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #9

declare noundef i64 @_ZN5boost10filesystem6detail15path_algorithms21find_parent_path_sizeERKNS0_4pathE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240), ptr noundef, i32 noundef) local_unnamed_addr #9

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNKSt12__basic_fileIcE7is_openEv(ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

attributes #0 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold nofree noreturn }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSN5boost3log11v2_mt_posix3aux14light_functionIFNS_10filesystem4pathERKNS1_11record_viewEEE9impl_baseE", !8, i64 0}
!10 = !{!"_ZTSN5boost3log11v2_mt_posix3aux14light_functionIFNS_10filesystem4pathERKNS1_11record_viewEEEE", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !12, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0, !14, i64 8, !4, i64 16}
!16 = !{!15, !12, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{!"_ZTSN5boost3log11v2_mt_posix3aux14light_functionIFNS_10filesystem4pathERKNS1_11record_viewEEE9impl_baseE", !8, i64 0, !8, i64 8, !8, i64 16}
!19 = !{!18, !8, i64 16}
!20 = !{!"_ZTSN5boost10filesystem4pathE", !15, i64 0}
!21 = !{!"_ZTSSo"}
!22 = !{!"p1 _ZTSNSt6locale5_ImplE", !8, i64 0}
!23 = !{!"_ZTSSt6locale", !22, i64 0}
!24 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !23, i64 56}
!25 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!26 = !{!"bool", !4, i64 0}
!27 = !{!"_ZTSSt12__basic_fileIcE", !25, i64 0, !26, i64 8}
!28 = !{!"_ZTSSt13_Ios_Openmode", !4, i64 0}
!29 = !{!"_ZTS11__mbstate_t", !5, i64 0, !4, i64 4}
!30 = !{!"p1 _ZTSSt7codecvtIcc11__mbstate_tE", !8, i64 0}
!31 = !{!"_ZTSSt13basic_filebufIcSt11char_traitsIcEE", !24, i64 0, !4, i64 64, !27, i64 104, !28, i64 120, !29, i64 124, !29, i64 132, !29, i64 140, !12, i64 152, !14, i64 160, !26, i64 168, !26, i64 169, !26, i64 170, !4, i64 171, !12, i64 176, !12, i64 184, !26, i64 192, !30, i64 200, !12, i64 208, !14, i64 216, !12, i64 224, !12, i64 232}
!32 = !{!"_ZTSSt14basic_ofstreamIcSt11char_traitsIcEE", !21, i64 0, !31, i64 8}
!33 = !{!"_ZTSN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEEE", !32, i64 0}
!34 = !{!"_ZTSN5boost3log11v2_mt_posix5sinks17auto_newline_modeE", !4, i64 0}
!35 = !{!"_ZTSN5boost3log11v2_mt_posix5sinks22text_multifile_backend14implementationE", !10, i64 0, !20, i64 8, !33, i64 40, !34, i64 552}
!36 = !{!35, !34, i64 552}
!37 = !{!"p1 _ZTSN5boost3log11v2_mt_posix5sinks22text_multifile_backend14implementationE", !8, i64 0}
!38 = !{!"_ZTSN5boost3log11v2_mt_posix5sinks22text_multifile_backendE", !37, i64 0}
!39 = !{!38, !37, i64 0}
!40 = !{!"vtable pointer", !3, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{ptr @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev}
!43 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!44 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!45 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !8, i64 0}
!46 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !14, i64 8}
!47 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !8, i64 0}
!48 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !43, i64 24, !44, i64 28, !44, i64 32, !45, i64 40, !46, i64 48, !4, i64 64, !5, i64 192, !47, i64 200, !23, i64 208}
!49 = distinct !{null, null, null}
!50 = distinct !{null, null}
!51 = distinct !{null, null}
!52 = distinct !{null, null, null}
!53 = !{!18, !8, i64 8}
!54 = distinct !{!54, i1 true, !"_ZNK5boost3log11v2_mt_posix3aux14light_functionIFNS_10filesystem4pathERKNS1_11record_viewEEEclES8_"}
!55 = distinct !{!55, !54, !"_ZNK5boost3log11v2_mt_posix3aux14light_functionIFNS_10filesystem4pathERKNS1_11record_viewEEEclES8_: argument 0"}
!56 = distinct !{null}
!57 = distinct !{!57, i1 true, !"_ZNK5boost10filesystem4path11parent_pathEv"}
!58 = distinct !{!58, !57, !"_ZNK5boost10filesystem4path11parent_pathEv: argument 0"}
!59 = distinct !{!59, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv"}
!60 = distinct !{!60, !59, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6rbeginEv: argument 0"}
!61 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!62 = !{!18, !8, i64 0}
!63 = !{!55}
!64 = !{!58}
!65 = !{!13, !12, i64 0}
!66 = !{!15, !14, i64 8}
!67 = !{!14, !14, i64 0}
!68 = !{!48, !44, i64 32}
!69 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!70 = !{!60}
!71 = !{!"p1 _ZTSSo", !8, i64 0}
!72 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !8, i64 0}
!73 = !{!"p1 _ZTSSt5ctypeIcE", !8, i64 0}
!74 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !8, i64 0}
!75 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !8, i64 0}
!76 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !48, i64 0, !71, i64 216, !4, i64 224, !26, i64 225, !72, i64 232, !73, i64 240, !74, i64 248, !75, i64 256}
!77 = !{!76, !71, i64 216}
!78 = !{!76, !4, i64 224}
!79 = !{!76, !26, i64 225}
!80 = !{!8, !8, i64 0}
!81 = !{ptr @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev, ptr @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED1Ev}
!82 = !{ptr @_ZN5boost10filesystem14basic_ofstreamIcSt11char_traitsIcEED0Ev}
end_hunk_0
