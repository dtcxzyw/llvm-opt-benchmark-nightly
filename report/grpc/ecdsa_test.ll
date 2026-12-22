Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ecdsa_test?download=true
inline.NumInlined: 1780
inline.NumDeleted: 499
begin_hunk_0_@_ZN28ECDSATest_BuiltinCurves_Test8TestBodyEv:bb.a
  %.not.i.i331 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #20, !call_target !58, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.pf

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ak = call i32 @RAND_bytes(ptr noundef nonnull %i.b, i64 noundef 20)
  %i.al = icmp ne i32 %i.ak, 0                    ; 2 uses
  %i.am = zext i1 %i.al to i8
  store i8 %i.am, ptr %5, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr null, ptr %i.an, align 8, !tbaa !42
  br i1 %i.al, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %8, align 8, !tbaa !46
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 148, ptr noundef %i.ao)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #20
  %i.ap = load ptr, ptr %8, align 8, !tbaa !46    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339: ; preds = %bb.r
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !47
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.au = load ptr, ptr %6, align 8, !tbaa !49    ; 3 uses
  %.not.i.i342 = icmp eq ptr %i.au, null
  br i1 %.not.i.i342, label %_ZN7testing7MessageD2Ev.exit344, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i343

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i343: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.au) #20, !call_target !58, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit344

_ZN7testing7MessageD2Ev.exit344:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i343
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ay = load ptr, ptr %i.an, align 8, !tbaa !59 ; 4 uses
  %.not.i.i345 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i345, label %_ZN7testing15AssertionResultD2Ev.exit349, label %bb.s

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit344
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !46 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i346

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i346: ; preds = %bb.s
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !47
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #21
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i346
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 32) #21
  br label %_ZN7testing15AssertionResultD2Ev.exit349

_ZN7testing15AssertionResultD2Ev.exit349:         ; preds = %_ZN7testing7MessageD2Ev.exit344, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.loopexit

bb.t:                                             ; preds = %bb.n
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit355

bb.u:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352

bb.v:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #20
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn168 = phi { ptr, i32 } [ %i.bh, %bb.w ], [ %i.bg, %bb.v ] ; 2 uses
  %i.bi = load ptr, ptr %8, align 8, !tbaa !46    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350: ; preds = %bb.x
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !47
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350, %bb.u
  %.pn168.pn = phi { ptr, i32 } [ %i.bf, %bb.u ], [ %.pn168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350 ], [ %.pn168, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.bn = load ptr, ptr %6, align 8, !tbaa !49    ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(128) %i.bn) #20, !call_target !58, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit355

_ZN7testing7MessageD2Ev.exit355:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, %bb.t
  %.pn168.pn.pn = phi { ptr, i32 } [ %i.be, %bb.t ], [ %.pn168.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352 ], [ %.pn168.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.pf

bb.y:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %55, i64 8
  %.sroa.2.0..sroa_idx.i592 = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %79, i64 16 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %80, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %84, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %92, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %96, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %100, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 4 uses
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit812, %bb.y
  %.0.idx2342 = phi i64 [ 0, %bb.y ], [ %.0.add, %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit812 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZZN28ECDSATest_BuiltinCurves_Test8TestBodyEvE7kCurves, i64 %.0.idx2342 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.db = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !106
  call void @_ZN7testing11ScopedTraceC2EPKciS2_(ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull @.str.2, i32 noundef 163, ptr noundef %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr null, ptr %10, align 8, !tbaa !62
  %104 = load i32, ptr %.0.ptr, align 16, !tbaa !107 ; 2 uses
  %i.dd = icmp eq i32 %104, 709
  br i1 %i.dd, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke fastcc void @_ZL17NewSecp160r1Groupv(ptr dead_on_unwind noalias writable align 8 %11)
          to label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exitthread-pre-split unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.ou

bb.ac:                                            ; preds = %bb.z
  %i.df = invoke ptr @EC_GROUP_new_by_curve_name(i32 noundef %104)
          to label %bb.ad unwind label %bb.as     ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.df, ptr %10, align 8, !tbaa !63
  br label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exit

_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exitthread-pre-split: ; preds = %bb.aa
  %i.dg = load ptr, ptr %11, align 8, !tbaa !63   ; 2 uses
  store ptr %i.dg, ptr %10, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exit

_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exit: ; preds = %bb.ad, %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exitthread-pre-split
  %i.dh = phi ptr [ %i.dg, %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exitthread-pre-split ], [ %i.df, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.di = icmp ne ptr %i.dh, null                 ; 2 uses
  %i.dj = zext i1 %i.di to i8
  store i8 %i.dj, ptr %12, align 8, !tbaa !41
  store ptr null, ptr %i.br, align 8, !tbaa !42
  br i1 %i.di, label %bb.ap, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.dk = load ptr, ptr %15, align 8, !tbaa !46
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 171, ptr noundef %i.dk)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ai unwind label %bb.an

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #20
  %i.dl = load ptr, ptr %15, align 8, !tbaa !46   ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362: ; preds = %bb.ai
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !47
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.dq = load ptr, ptr %13, align 8, !tbaa !49   ; 3 uses
  %.not.i.i365 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i365, label %_ZN7testing7MessageD2Ev.exit367, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !20
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(128) %i.dq) #20, !call_target !58, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit367

_ZN7testing7MessageD2Ev.exit367:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.du = load ptr, ptr %i.br, align 8, !tbaa !59 ; 4 uses
  %.not.i.i368 = icmp eq ptr %i.du, null
  br i1 %.not.i.i368, label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit818, label %bb.aj

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit367
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !46 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i369: ; preds = %bb.aj
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !47
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #21
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i369
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef 32) #21
  br label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit818

bb.ak:                                            ; preds = %bb.ae
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit378

bb.al:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

bb.am:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %bb.ah
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #20
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn172 = phi { ptr, i32 } [ %i.ed, %bb.an ], [ %i.ec, %bb.am ] ; 2 uses
  %i.ee = load ptr, ptr %15, align 8, !tbaa !46   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %bb.ao
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !47
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373, %bb.al
  %.pn172.pn = phi { ptr, i32 } [ %i.eb, %bb.al ], [ %.pn172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373 ], [ %.pn172, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.ej = load ptr, ptr %13, align 8, !tbaa !49   ; 3 uses
  %.not.i.i376 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i376, label %_ZN7testing7MessageD2Ev.exit378, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i377

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i377: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !20
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(128) %i.ej) #20, !call_target !58, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit378

_ZN7testing7MessageD2Ev.exit378:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i377, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, %bb.ak
  %.pn172.pn.pn = phi { ptr, i32 } [ %i.ea, %bb.ak ], [ %.pn172.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ], [ %.pn172.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i377 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.ou

bb.ap:                                            ; preds = %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.en = invoke ptr @EC_GROUP_get0_order(ptr noundef nonnull %i.dh)
          to label %bb.aq unwind label %bb.as     ; 2 uses

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  %i.eo = invoke ptr @EC_KEY_new()
          to label %bb.ar unwind label %bb.at     ; 12 uses

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.eo, ptr %16, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  %i.ep = icmp ne ptr %i.eo, null                 ; 2 uses
  %i.eq = zext i1 %i.ep to i8
  store i8 %i.eq, ptr %17, align 8, !tbaa !41
  store ptr null, ptr %i.bs, align 8, !tbaa !42
  br i1 %i.ep, label %bb.bf, label %bb.au

bb.as:                                            ; preds = %bb.ac, %bb.ap
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ou

bb.at:                                            ; preds = %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.ot

bb.au:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.av unwind label %bb.ba

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.aw unwind label %bb.bb

bb.aw:                                            ; preds = %bb.av
  %i.et = load ptr, ptr %20, align 8, !tbaa !46
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 176, ptr noundef %i.et)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.ay unwind label %bb.bd

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #20
  %i.eu = load ptr, ptr %20, align 8, !tbaa !46   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
end_hunk_0
