Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tiffoutput?download=true
inline.NumInlined: 4482
inline.NumDeleted: 1476
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN11OpenImageIO4v3_110TIFFOutput14write_scanlineEiiNS0_8TypeDescEPKvl:bb.a
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i80
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !297
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

bb.ae:                                            ; preds = %bb.aa
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.af:                                            ; preds = %bb.ab
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %.body82

.body82:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i77, %bb.af
  %eh.lpad-body83 = phi { ptr, i32 } [ %i.hh, %bb.af ], [ %i.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i77 ] ; 2 uses
  %i.hi = load ptr, ptr %17, align 8, !tbaa !296  ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body82
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !297
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.hg, %bb.ae ], [ %eh.lpad-body83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %eh.lpad-body83, %.body82 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit68

.critedge:                                        ; preds = %bb.n, %_ZN11OpenImageIO4v3_110TIFFOutput18contig_to_separateEiiPKcPc.exit
  %.not.i91 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i91, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92: ; preds = %.critedge
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0) #36
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92, %.critedge, %bb.z
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !350
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.hn, align 8, !tbaa !350
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.hr = load i8, ptr %i.hq, align 8, !tbaa !310, !range !358, !noundef !359
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !309
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.hv = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #34 ; 0 uses
  %i.hw = load i64, ptr %7, align 8, !tbaa !305
  %i.hx = mul nsw i64 %i.hw, 1000000000
  %i.hy = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !306
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.ia = sub i64 %i.hz, %i.hu
  %i.ib = add i64 %i.ia, %i.hx
  %i.ic = call noundef i64 @llvm.abs.i64(i64 %i.ib, i1 true)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93
  %i.id = phi i64 [ %i.ic, %bb.ag ], [ 0, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit93 ]
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !361
  %i.ig = add nsw i64 %i.if, %i.id
  %i.ih = sitofp i64 %i.ig to double
  %i.ii = load double, ptr @_ZN11OpenImageIO4v3_15Timer16seconds_per_tickE, align 8, !tbaa !363
  %i.ij = fmul double %i.ii, %i.ih
  %i.ik = fcmp ogt double %i.ij, 5.000000e+00
  br i1 %i.ik, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.im = load i32, ptr %i.il, align 4, !tbaa !375
  %i.in = icmp eq i32 %i.im, 7
  br i1 %i.in, label %bb.aj, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.io = load i32, ptr %i.hn, align 8, !tbaa !350
  %i.ip = icmp sgt i32 %i.io, 63
  br i1 %i.ip, label %bb.ak, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

bb.ak:                                            ; preds = %bb.aj
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !349
  %i.is = invoke i32 @TIFFCheckpointDirectory(ptr noundef %i.ir)
          to label %bb.al unwind label %.thread   ; 0 uses

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.it = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #34 ; 0 uses
  %i.iu = load i64, ptr %6, align 8, !tbaa !305
  %i.iv = mul nsw i64 %i.iu, 1000000000
  %i.iw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !306
  %i.iy = add nsw i64 %i.iv, %i.ix                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.iz = load i8, ptr %i.hq, align 8, !tbaa !310, !range !358, !noundef !359
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !309
  %i.jd = sub nsw i64 %i.iy, %i.jc
  %i.je = call noundef i64 @llvm.abs.i64(i64 %i.jd, i1 true)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.jf = phi i64 [ %i.je, %bb.am ], [ 0, %bb.al ]
  %i.jg = load i64, ptr %i.ie, align 8, !tbaa !361
  %i.jh = add nsw i64 %i.jg, %i.jf
  store i64 %i.jh, ptr %i.ie, align 8, !tbaa !361
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %i.iy, ptr %i.ji, align 8, !tbaa !309
  store i8 1, ptr %i.hq, align 8, !tbaa !310
  store i32 0, ptr %i.hn, align 8, !tbaa !350
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ai, %bb.aj, %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %.140 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ], [ true, %bb.ai ], [ true, %bb.an ], [ true, %bb.aj ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ]
  %i.jj = load ptr, ptr %15, align 8, !tbaa !355  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !356
  %i.jm = ptrtoint ptr %i.jl to i64
  %i.jn = ptrtoint ptr %i.jj to i64
  %i.jo = sub i64 %i.jm, %i.jn
  call void @_ZdlPvm(ptr noundef nonnull %i.jj, i64 noundef %i.jo) #36
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  ret i1 %.140

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit68: ; preds = %.thread, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i67, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  %.pn54.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ], [ %lpad.loopexit.split-lp, %.thread ], [ %.pn49.pn.pn, %bb.w ], [ %.pn49.pn.pn, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i67 ]
  %i.jp = load ptr, ptr %15, align 8, !tbaa !355  ; 3 uses
  %.not.i.i.i94 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i94, label %_ZNSt6vectorIhSaIhEED2Ev.exit95, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit68
  %i.jq = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !356
  %i.js = ptrtoint ptr %i.jr to i64
  %i.jt = ptrtoint ptr %i.jp to i64
  %i.ju = sub i64 %i.js, %i.jt
  call void @_ZdlPvm(ptr noundef nonnull %i.jp, i64 noundef %i.ju) #36
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit95

_ZNSt6vectorIhSaIhEED2Ev.exit95:                  ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit68, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  resume { ptr, i32 } %.pn54.pn
}

declare noundef ptr @_ZN11OpenImageIO4v3_111ImageOutput18to_native_scanlineENS0_8TypeDescEPKvlRSt6vectorIhSaIhEEjii(ptr noundef nonnull align 8 dereferenceable(184), i64, ptr noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11OpenImageIO4v3_110TIFFOutput12fix_bitdepthEPvi(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !925 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.244", align 16 ; 6 uses
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !377   ; 3 uses
  %i.c = icmp eq i8 %i.b, 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, 1                       ; 3 uses
  %or.cond.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond.i, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !378
  %.not.i = icmp eq i32 %i.h, 0                   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = icmp eq i32 %i.j, 10
  %or.cond = select i1 %.not.i, i1 %i.k, i1 false
  br i1 %or.cond, label %.preheader, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit107

.preheader:                                       ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit
  %i.l = icmp sgt i32 %2, 0
  br i1 %i.l, label %iter.check604, label %._crit_edge343

iter.check604:                                    ; preds = %.preheader
  %wide.trip.count385 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check592 = icmp ult i32 %2, 4
  br i1 %min.iters.check592, label %.lr.ph342.preheader, label %vector.main.loop.iter.check593

vector.main.loop.iter.check593:                   ; preds = %iter.check604
  %min.iters.check594 = icmp ult i32 %2, 16
  br i1 %min.iters.check594, label %vec.epilog.ph608, label %vector.ph595

vector.ph595:                                     ; preds = %vector.main.loop.iter.check593
  %6 = and i64 %wide.trip.count385, 12
  %n.vec596 = and i64 %wide.trip.count385, 2147483632 ; 4 uses
  br label %vector.body597

vector.body597:                                   ; preds = %vector.ph595, %vector.body597
  %index598 = phi i64 [ 0, %vector.ph595 ], [ %index.next601, %vector.body597 ] ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index598 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %wide.load599 = load <8 x i16>, ptr %i.m, align 2, !tbaa !382
  %wide.load600 = load <8 x i16>, ptr %i.n, align 2, !tbaa !382
  %i.o = lshr <8 x i16> %wide.load599, splat (i16 6)
  %i.p = lshr <8 x i16> %wide.load600, splat (i16 6)
  store <8 x i16> %i.o, ptr %i.m, align 2, !tbaa !382
  store <8 x i16> %i.p, ptr %i.n, align 2, !tbaa !382
  %index.next601 = add nuw i64 %index598, 16      ; 2 uses
  %i.q = icmp eq i64 %index.next601, %n.vec596
  br i1 %i.q, label %middle.block602, label %vector.body597, !llvm.loop !894

middle.block602:                                  ; preds = %vector.body597
  %cmp.n603 = icmp eq i64 %n.vec596, %wide.trip.count385
  br i1 %cmp.n603, label %._crit_edge343.thread, label %vec.epilog.iter.check605

vec.epilog.iter.check605:                         ; preds = %middle.block602
  %min.epilog.iters.check607 = icmp eq i64 %6, 0
  br i1 %min.epilog.iters.check607, label %.lr.ph342.preheader, label %vec.epilog.ph608, !prof !405

vec.epilog.ph608:                                 ; preds = %vector.main.loop.iter.check593, %vec.epilog.iter.check605
  %vec.epilog.resume.val609 = phi i64 [ %n.vec596, %vec.epilog.iter.check605 ], [ 0, %vector.main.loop.iter.check593 ]
  %n.vec610 = and i64 %wide.trip.count385, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body611

vec.epilog.vector.body611:                        ; preds = %vec.epilog.vector.body611, %vec.epilog.ph608
  %index612 = phi i64 [ %vec.epilog.resume.val609, %vec.epilog.ph608 ], [ %index.next614, %vec.epilog.vector.body611 ] ; 2 uses
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index612 ; 2 uses
  %wide.load613 = load <4 x i16>, ptr %i.r, align 2, !tbaa !382
  %i.s = lshr <4 x i16> %wide.load613, splat (i16 6)
  store <4 x i16> %i.s, ptr %i.r, align 2, !tbaa !382
  %index.next614 = add nuw i64 %index612, 4       ; 2 uses
  %i.t = icmp eq i64 %index.next614, %n.vec610
  br i1 %i.t, label %vec.epilog.middle.block615, label %vec.epilog.vector.body611, !llvm.loop !895

vec.epilog.middle.block615:                       ; preds = %vec.epilog.vector.body611
  %cmp.n616 = icmp eq i64 %n.vec610, %wide.trip.count385
  br i1 %cmp.n616, label %._crit_edge343.thread, label %.lr.ph342.preheader

.lr.ph342.preheader:                              ; preds = %iter.check604, %vec.epilog.iter.check605, %vec.epilog.middle.block615
  %indvars.iv382.ph = phi i64 [ 0, %iter.check604 ], [ %n.vec596, %vec.epilog.iter.check605 ], [ %n.vec610, %vec.epilog.middle.block615 ]
  br label %.lr.ph342

._crit_edge343:                                   ; preds = %.preheader
  %7 = sext i32 %2 to i64
  %.not307 = icmp eq i32 %2, 0
  br i1 %.not307, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i.preheader

.lr.ph.i.preheader.i.preheader:                   ; preds = %._crit_edge343.thread, %._crit_edge343
  %i.u = phi i64 [ %i.as, %._crit_edge343.thread ], [ %7, %._crit_edge343 ]
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i
  %.014.i = phi i64 [ %i.ao, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i ], [ 0, %.lr.ph.i.preheader.i.preheader ] ; 2 uses
  %.0713.i = phi i32 [ %.2.i, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i ], [ 0, %.lr.ph.i.preheader.i.preheader ]
  %.0812.i = phi ptr [ %.210.i, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i ], [ %1, %.lr.ph.i.preheader.i.preheader ]
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.014.i
  %i.w = load i16, ptr %i.v, align 2, !tbaa !382
  %i.x = zext i16 %i.w to i32
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.preheader.i
  %.19.i = phi ptr [ %.210.i, %bb.b ], [ %.0812.i, %.lr.ph.i.preheader.i ] ; 3 uses
  %.1.i = phi i32 [ %.2.i, %bb.b ], [ %.0713.i, %.lr.ph.i.preheader.i ] ; 3 uses
  %.02529.i.i = phi i32 [ %i.al, %bb.b ], [ 10, %.lr.ph.i.preheader.i ] ; 6 uses
  %.02628.i.i = phi i32 [ %i.aa, %bb.b ], [ %i.x, %.lr.ph.i.preheader.i ]
  %i.y = shl nsw i32 -1, %.02529.i.i
  %i.z = xor i32 %i.y, -1
  %i.aa = and i32 %.02628.i.i, %i.z               ; 3 uses
  %i.ab = icmp eq i32 %.1.i, 0
  br i1 %i.ab, label %bb.b, label %.lr.ph.i._crit_edge.i

.lr.ph.i._crit_edge.i:                            ; preds = %.lr.ph.i.i
  %.pre.i = load i8, ptr %.19.i, align 1, !tbaa !297
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i._crit_edge.i, %.lr.ph.i.i
  %i.ac = phi i8 [ %.pre.i, %.lr.ph.i._crit_edge.i ], [ 0, %.lr.ph.i.i ]
  %i.ad = sub nsw i32 8, %.1.i                    ; 4 uses
  %.not.i.i = icmp sgt i32 %.02529.i.i, %i.ad
  %i.ae = sub nsw i32 %i.ad, %.02529.i.i
  %i.af = shl i32 %i.aa, %i.ae
  %i.ag = sub nsw i32 %.02529.i.i, %i.ad
  %i.ah = lshr i32 %i.aa, %i.ag
  %.024.i.i = select i1 %.not.i.i, i32 %i.ah, i32 %i.af
  %.0.i.i = tail call i32 @llvm.smin.i32(i32 %.02529.i.i, i32 %i.ad) ; 2 uses
  %i.ai = trunc i32 %.024.i.i to i8
  %i.aj = or i8 %i.ac, %i.ai
  store i8 %i.aj, ptr %.19.i, align 1, !tbaa !297
  %i.ak = add nsw i32 %.0.i.i, %.1.i              ; 2 uses
  %i.al = sub nsw i32 %.02529.i.i, %.0.i.i        ; 2 uses
  %i.am = icmp eq i32 %i.ak, 8                    ; 2 uses
  %.210.idx.i = zext i1 %i.am to i64
  %.210.i = getelementptr inbounds nuw i8, ptr %.19.i, i64 %.210.idx.i ; 2 uses
  %.2.i = select i1 %i.am, i32 0, i32 %i.ak       ; 2 uses
  %i.an = icmp sgt i32 %i.al, 0
  br i1 %i.an, label %.lr.ph.i.i, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i: ; preds = %bb.b
  %i.ao = add nuw i64 %.014.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ao, %i.u
  br i1 %exitcond.not.i, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i, !llvm.loop !897

.lr.ph342:                                        ; preds = %.lr.ph342.preheader, %.lr.ph342
  %indvars.iv382 = phi i64 [ %indvars.iv.next383, %.lr.ph342 ], [ %indvars.iv382.ph, %.lr.ph342.preheader ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv382 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !382
  %i.ar = lshr i16 %i.aq, 6
  store i16 %i.ar, ptr %i.ap, align 2, !tbaa !382
  %indvars.iv.next383 = add nuw nsw i64 %indvars.iv382, 1 ; 2 uses
  %exitcond386.not = icmp eq i64 %indvars.iv.next383, %wide.trip.count385
  br i1 %exitcond386.not, label %._crit_edge343.thread, label %.lr.ph342, !llvm.loop !898

._crit_edge343.thread:                            ; preds = %.lr.ph342, %vec.epilog.middle.block615, %middle.block602
  %i.as = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i.preheader

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit107: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit
  %i.at = icmp eq i32 %i.j, 12
  %or.cond297 = select i1 %.not.i, i1 %i.at, i1 false
  br i1 %or.cond297, label %.preheader309, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131

.preheader309:                                    ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit107
  %i.au = icmp sgt i32 %2, 0
  br i1 %i.au, label %iter.check577, label %._crit_edge340

iter.check577:                                    ; preds = %.preheader309
  %wide.trip.count380 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check565 = icmp ult i32 %2, 4
  br i1 %min.iters.check565, label %.lr.ph339.preheader, label %vector.main.loop.iter.check566

vector.main.loop.iter.check566:                   ; preds = %iter.check577
  %min.iters.check567 = icmp ult i32 %2, 16
  br i1 %min.iters.check567, label %vec.epilog.ph581, label %vector.ph568

vector.ph568:                                     ; preds = %vector.main.loop.iter.check566
  %8 = and i64 %wide.trip.count380, 12
  %n.vec569 = and i64 %wide.trip.count380, 2147483632 ; 4 uses
  br label %vector.body570

vector.body570:                                   ; preds = %vector.ph568, %vector.body570
  %index571 = phi i64 [ 0, %vector.ph568 ], [ %index.next574, %vector.body570 ] ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index571 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %wide.load572 = load <8 x i16>, ptr %i.av, align 2, !tbaa !382
  %wide.load573 = load <8 x i16>, ptr %i.aw, align 2, !tbaa !382
  %i.ax = lshr <8 x i16> %wide.load572, splat (i16 4)
  %i.ay = lshr <8 x i16> %wide.load573, splat (i16 4)
  store <8 x i16> %i.ax, ptr %i.av, align 2, !tbaa !382
  store <8 x i16> %i.ay, ptr %i.aw, align 2, !tbaa !382
  %index.next574 = add nuw i64 %index571, 16      ; 2 uses
  %i.az = icmp eq i64 %index.next574, %n.vec569
  br i1 %i.az, label %middle.block575, label %vector.body570, !llvm.loop !899

middle.block575:                                  ; preds = %vector.body570
  %cmp.n576 = icmp eq i64 %n.vec569, %wide.trip.count380
  br i1 %cmp.n576, label %._crit_edge340.thread, label %vec.epilog.iter.check578

vec.epilog.iter.check578:                         ; preds = %middle.block575
  %min.epilog.iters.check580 = icmp eq i64 %8, 0
  br i1 %min.epilog.iters.check580, label %.lr.ph339.preheader, label %vec.epilog.ph581, !prof !405

vec.epilog.ph581:                                 ; preds = %vector.main.loop.iter.check566, %vec.epilog.iter.check578
  %vec.epilog.resume.val582 = phi i64 [ %n.vec569, %vec.epilog.iter.check578 ], [ 0, %vector.main.loop.iter.check566 ]
  %n.vec583 = and i64 %wide.trip.count380, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body584

vec.epilog.vector.body584:                        ; preds = %vec.epilog.vector.body584, %vec.epilog.ph581
  %index585 = phi i64 [ %vec.epilog.resume.val582, %vec.epilog.ph581 ], [ %index.next587, %vec.epilog.vector.body584 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index585 ; 2 uses
  %wide.load586 = load <4 x i16>, ptr %i.ba, align 2, !tbaa !382
  %i.bb = lshr <4 x i16> %wide.load586, splat (i16 4)
  store <4 x i16> %i.bb, ptr %i.ba, align 2, !tbaa !382
  %index.next587 = add nuw i64 %index585, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next587, %n.vec583
  br i1 %i.bc, label %vec.epilog.middle.block588, label %vec.epilog.vector.body584, !llvm.loop !900

vec.epilog.middle.block588:                       ; preds = %vec.epilog.vector.body584
  %cmp.n589 = icmp eq i64 %n.vec583, %wide.trip.count380
  br i1 %cmp.n589, label %._crit_edge340.thread, label %.lr.ph339.preheader

.lr.ph339.preheader:                              ; preds = %iter.check577, %vec.epilog.iter.check578, %vec.epilog.middle.block588
  %indvars.iv377.ph = phi i64 [ 0, %iter.check577 ], [ %n.vec569, %vec.epilog.iter.check578 ], [ %n.vec583, %vec.epilog.middle.block588 ]
  br label %.lr.ph339

._crit_edge340:                                   ; preds = %.preheader309
  %9 = sext i32 %2 to i64
  %.not306 = icmp eq i32 %2, 0
  br i1 %.not306, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i109.preheader

.lr.ph.i.preheader.i109.preheader:                ; preds = %._crit_edge340.thread, %._crit_edge340
  %i.bd = phi i64 [ %i.cb, %._crit_edge340.thread ], [ %9, %._crit_edge340 ]
  br label %.lr.ph.i.preheader.i109

.lr.ph.i.preheader.i109:                          ; preds = %.lr.ph.i.preheader.i109.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126
  %.014.i110 = phi i64 [ %i.bx, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126 ], [ 0, %.lr.ph.i.preheader.i109.preheader ] ; 2 uses
  %.0713.i111 = phi i32 [ %.2.i125, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126 ], [ 0, %.lr.ph.i.preheader.i109.preheader ]
  %.0812.i112 = phi ptr [ %.210.i124, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126 ], [ %1, %.lr.ph.i.preheader.i109.preheader ]
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.014.i110
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !382
  %i.bg = zext i16 %i.bf to i32
  br label %.lr.ph.i.i113

.lr.ph.i.i113:                                    ; preds = %bb.c, %.lr.ph.i.preheader.i109
  %.19.i114 = phi ptr [ %.210.i124, %bb.c ], [ %.0812.i112, %.lr.ph.i.preheader.i109 ] ; 3 uses
  %.1.i115 = phi i32 [ %.2.i125, %bb.c ], [ %.0713.i111, %.lr.ph.i.preheader.i109 ] ; 3 uses
  %.02529.i.i116 = phi i32 [ %i.bu, %bb.c ], [ 12, %.lr.ph.i.preheader.i109 ] ; 6 uses
  %.02628.i.i117 = phi i32 [ %i.bj, %bb.c ], [ %i.bg, %.lr.ph.i.preheader.i109 ]
  %i.bh = shl nsw i32 -1, %.02529.i.i116
  %i.bi = xor i32 %i.bh, -1
  %i.bj = and i32 %.02628.i.i117, %i.bi           ; 3 uses
  %i.bk = icmp eq i32 %.1.i115, 0
  br i1 %i.bk, label %bb.c, label %.lr.ph.i._crit_edge.i118

.lr.ph.i._crit_edge.i118:                         ; preds = %.lr.ph.i.i113
  %.pre.i119 = load i8, ptr %.19.i114, align 1, !tbaa !297
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i._crit_edge.i118, %.lr.ph.i.i113
  %i.bl = phi i8 [ %.pre.i119, %.lr.ph.i._crit_edge.i118 ], [ 0, %.lr.ph.i.i113 ]
  %i.bm = sub nsw i32 8, %.1.i115                 ; 4 uses
  %.not.i.i120 = icmp sgt i32 %.02529.i.i116, %i.bm
  %i.bn = sub nsw i32 %i.bm, %.02529.i.i116
  %i.bo = shl i32 %i.bj, %i.bn
  %i.bp = sub nsw i32 %.02529.i.i116, %i.bm
  %i.bq = lshr i32 %i.bj, %i.bp
  %.024.i.i121 = select i1 %.not.i.i120, i32 %i.bq, i32 %i.bo
  %.0.i.i122 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i116, i32 %i.bm) ; 2 uses
  %i.br = trunc i32 %.024.i.i121 to i8
  %i.bs = or i8 %i.bl, %i.br
  store i8 %i.bs, ptr %.19.i114, align 1, !tbaa !297
  %i.bt = add nsw i32 %.0.i.i122, %.1.i115        ; 2 uses
  %i.bu = sub nsw i32 %.02529.i.i116, %.0.i.i122  ; 2 uses
  %i.bv = icmp eq i32 %i.bt, 8                    ; 2 uses
  %.210.idx.i123 = zext i1 %i.bv to i64
  %.210.i124 = getelementptr inbounds nuw i8, ptr %.19.i114, i64 %.210.idx.i123 ; 2 uses
  %.2.i125 = select i1 %i.bv, i32 0, i32 %i.bt    ; 2 uses
  %i.bw = icmp sgt i32 %i.bu, 0
  br i1 %i.bw, label %.lr.ph.i.i113, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126: ; preds = %bb.c
  %i.bx = add nuw i64 %.014.i110, 1               ; 2 uses
  %exitcond.not.i127 = icmp eq i64 %i.bx, %i.bd
  br i1 %exitcond.not.i127, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i109, !llvm.loop !897

.lr.ph339:                                        ; preds = %.lr.ph339.preheader, %.lr.ph339
  %indvars.iv377 = phi i64 [ %indvars.iv.next378, %.lr.ph339 ], [ %indvars.iv377.ph, %.lr.ph339.preheader ] ; 2 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv377 ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !382
  %i.ca = lshr i16 %i.bz, 4
  store i16 %i.ca, ptr %i.by, align 2, !tbaa !382
  %indvars.iv.next378 = add nuw nsw i64 %indvars.iv377, 1 ; 2 uses
  %exitcond381.not = icmp eq i64 %indvars.iv.next378, %wide.trip.count380
  br i1 %exitcond381.not, label %._crit_edge340.thread, label %.lr.ph339, !llvm.loop !901

._crit_edge340.thread:                            ; preds = %.lr.ph339, %vec.epilog.middle.block588, %middle.block575
  %i.cb = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i109.preheader

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit107
  %i.cc = icmp eq i32 %i.j, 14
  %or.cond300 = select i1 %.not.i, i1 %i.cc, i1 false
  br i1 %or.cond300, label %.preheader311, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread

.preheader311:                                    ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131
  %i.cd = icmp sgt i32 %2, 0
  br i1 %i.cd, label %iter.check550, label %._crit_edge337

iter.check550:                                    ; preds = %.preheader311
  %wide.trip.count375 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check538 = icmp ult i32 %2, 4
  br i1 %min.iters.check538, label %.lr.ph336.preheader, label %vector.main.loop.iter.check539

vector.main.loop.iter.check539:                   ; preds = %iter.check550
  %min.iters.check540 = icmp ult i32 %2, 16
  br i1 %min.iters.check540, label %vec.epilog.ph554, label %vector.ph541

vector.ph541:                                     ; preds = %vector.main.loop.iter.check539
  %10 = and i64 %wide.trip.count375, 12
  %n.vec542 = and i64 %wide.trip.count375, 2147483632 ; 4 uses
  br label %vector.body543

vector.body543:                                   ; preds = %vector.ph541, %vector.body543
  %index544 = phi i64 [ 0, %vector.ph541 ], [ %index.next547, %vector.body543 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index544 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load545 = load <8 x i16>, ptr %i.ce, align 2, !tbaa !382
  %wide.load546 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !382
  %i.cg = lshr <8 x i16> %wide.load545, splat (i16 2)
  %i.ch = lshr <8 x i16> %wide.load546, splat (i16 2)
  store <8 x i16> %i.cg, ptr %i.ce, align 2, !tbaa !382
  store <8 x i16> %i.ch, ptr %i.cf, align 2, !tbaa !382
  %index.next547 = add nuw i64 %index544, 16      ; 2 uses
  %i.ci = icmp eq i64 %index.next547, %n.vec542
  br i1 %i.ci, label %middle.block548, label %vector.body543, !llvm.loop !902

middle.block548:                                  ; preds = %vector.body543
  %cmp.n549 = icmp eq i64 %n.vec542, %wide.trip.count375
  br i1 %cmp.n549, label %._crit_edge337.thread, label %vec.epilog.iter.check551

vec.epilog.iter.check551:                         ; preds = %middle.block548
  %min.epilog.iters.check553 = icmp eq i64 %10, 0
  br i1 %min.epilog.iters.check553, label %.lr.ph336.preheader, label %vec.epilog.ph554, !prof !405

vec.epilog.ph554:                                 ; preds = %vector.main.loop.iter.check539, %vec.epilog.iter.check551
  %vec.epilog.resume.val555 = phi i64 [ %n.vec542, %vec.epilog.iter.check551 ], [ 0, %vector.main.loop.iter.check539 ]
  %n.vec556 = and i64 %wide.trip.count375, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body557

vec.epilog.vector.body557:                        ; preds = %vec.epilog.vector.body557, %vec.epilog.ph554
  %index558 = phi i64 [ %vec.epilog.resume.val555, %vec.epilog.ph554 ], [ %index.next560, %vec.epilog.vector.body557 ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index558 ; 2 uses
  %wide.load559 = load <4 x i16>, ptr %i.cj, align 2, !tbaa !382
  %i.ck = lshr <4 x i16> %wide.load559, splat (i16 2)
  store <4 x i16> %i.ck, ptr %i.cj, align 2, !tbaa !382
  %index.next560 = add nuw i64 %index558, 4       ; 2 uses
  %i.cl = icmp eq i64 %index.next560, %n.vec556
  br i1 %i.cl, label %vec.epilog.middle.block561, label %vec.epilog.vector.body557, !llvm.loop !903

vec.epilog.middle.block561:                       ; preds = %vec.epilog.vector.body557
  %cmp.n562 = icmp eq i64 %n.vec556, %wide.trip.count375
  br i1 %cmp.n562, label %._crit_edge337.thread, label %.lr.ph336.preheader

.lr.ph336.preheader:                              ; preds = %iter.check550, %vec.epilog.iter.check551, %vec.epilog.middle.block561
  %indvars.iv372.ph = phi i64 [ 0, %iter.check550 ], [ %n.vec542, %vec.epilog.iter.check551 ], [ %n.vec556, %vec.epilog.middle.block561 ]
  br label %.lr.ph336

._crit_edge337:                                   ; preds = %.preheader311
  %11 = sext i32 %2 to i64
  %.not305 = icmp eq i32 %2, 0
  br i1 %.not305, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i133.preheader

.lr.ph.i.preheader.i133.preheader:                ; preds = %._crit_edge337.thread, %._crit_edge337
  %i.cm = phi i64 [ %i.dk, %._crit_edge337.thread ], [ %11, %._crit_edge337 ]
  br label %.lr.ph.i.preheader.i133

.lr.ph.i.preheader.i133:                          ; preds = %.lr.ph.i.preheader.i133.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150
  %.014.i134 = phi i64 [ %i.dg, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150 ], [ 0, %.lr.ph.i.preheader.i133.preheader ] ; 2 uses
  %.0713.i135 = phi i32 [ %.2.i149, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150 ], [ 0, %.lr.ph.i.preheader.i133.preheader ]
  %.0812.i136 = phi ptr [ %.210.i148, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150 ], [ %1, %.lr.ph.i.preheader.i133.preheader ]
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.014.i134
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !382
  %i.cp = zext i16 %i.co to i32
  br label %.lr.ph.i.i137

.lr.ph.i.i137:                                    ; preds = %bb.d, %.lr.ph.i.preheader.i133
  %.19.i138 = phi ptr [ %.210.i148, %bb.d ], [ %.0812.i136, %.lr.ph.i.preheader.i133 ] ; 3 uses
  %.1.i139 = phi i32 [ %.2.i149, %bb.d ], [ %.0713.i135, %.lr.ph.i.preheader.i133 ] ; 3 uses
  %.02529.i.i140 = phi i32 [ %i.dd, %bb.d ], [ 14, %.lr.ph.i.preheader.i133 ] ; 6 uses
  %.02628.i.i141 = phi i32 [ %i.cs, %bb.d ], [ %i.cp, %.lr.ph.i.preheader.i133 ]
  %i.cq = shl nsw i32 -1, %.02529.i.i140
  %i.cr = xor i32 %i.cq, -1
  %i.cs = and i32 %.02628.i.i141, %i.cr           ; 3 uses
  %i.ct = icmp eq i32 %.1.i139, 0
  br i1 %i.ct, label %bb.d, label %.lr.ph.i._crit_edge.i142

.lr.ph.i._crit_edge.i142:                         ; preds = %.lr.ph.i.i137
  %.pre.i143 = load i8, ptr %.19.i138, align 1, !tbaa !297
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.i._crit_edge.i142, %.lr.ph.i.i137
  %i.cu = phi i8 [ %.pre.i143, %.lr.ph.i._crit_edge.i142 ], [ 0, %.lr.ph.i.i137 ]
  %i.cv = sub nsw i32 8, %.1.i139                 ; 4 uses
  %.not.i.i144 = icmp sgt i32 %.02529.i.i140, %i.cv
  %i.cw = sub nsw i32 %i.cv, %.02529.i.i140
  %i.cx = shl i32 %i.cs, %i.cw
  %i.cy = sub nsw i32 %.02529.i.i140, %i.cv
  %i.cz = lshr i32 %i.cs, %i.cy
  %.024.i.i145 = select i1 %.not.i.i144, i32 %i.cz, i32 %i.cx
  %.0.i.i146 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i140, i32 %i.cv) ; 2 uses
  %i.da = trunc i32 %.024.i.i145 to i8
  %i.db = or i8 %i.cu, %i.da
  store i8 %i.db, ptr %.19.i138, align 1, !tbaa !297
  %i.dc = add nsw i32 %.0.i.i146, %.1.i139        ; 2 uses
  %i.dd = sub nsw i32 %.02529.i.i140, %.0.i.i146  ; 2 uses
  %i.de = icmp eq i32 %i.dc, 8                    ; 2 uses
  %.210.idx.i147 = zext i1 %i.de to i64
  %.210.i148 = getelementptr inbounds nuw i8, ptr %.19.i138, i64 %.210.idx.i147 ; 2 uses
  %.2.i149 = select i1 %i.de, i32 0, i32 %i.dc    ; 2 uses
  %i.df = icmp sgt i32 %i.dd, 0
  br i1 %i.df, label %.lr.ph.i.i137, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150: ; preds = %bb.d
  %i.dg = add nuw i64 %.014.i134, 1               ; 2 uses
  %exitcond.not.i151 = icmp eq i64 %i.dg, %i.cm
  br i1 %exitcond.not.i151, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i133, !llvm.loop !897

.lr.ph336:                                        ; preds = %.lr.ph336.preheader, %.lr.ph336
  %indvars.iv372 = phi i64 [ %indvars.iv.next373, %.lr.ph336 ], [ %indvars.iv372.ph, %.lr.ph336.preheader ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv372 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !382
  %i.dj = lshr i16 %i.di, 2
  store i16 %i.dj, ptr %i.dh, align 2, !tbaa !382
  %indvars.iv.next373 = add nuw nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond376.not = icmp eq i64 %indvars.iv.next373, %wide.trip.count375
  br i1 %exitcond376.not, label %._crit_edge337.thread, label %.lr.ph336, !llvm.loop !904

._crit_edge337.thread:                            ; preds = %.lr.ph336, %vec.epilog.middle.block561, %middle.block548
  %i.dk = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i133.preheader

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131.thread: ; preds = %bb.a
  %i.dl = icmp eq i8 %i.b, 2
  %or.cond.i153 = select i1 %i.dl, i1 %i.f, i1 false
  br i1 %or.cond.i153, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit155, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit226.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit155: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131.thread
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !378
  %.not.i154 = icmp eq i32 %i.dn, 0
  br i1 %.not.i154, label %bb.e, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread

bb.e:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit155
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !372
  %i.dq = icmp eq i32 %i.dp, 4
  br i1 %i.dq, label %.preheader313, label %bb.g

.preheader313:                                    ; preds = %bb.e
  %i.dr = icmp sgt i32 %2, 0
  br i1 %i.dr, label %iter.check523, label %._crit_edge334

iter.check523:                                    ; preds = %.preheader313
  %wide.trip.count370 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check511 = icmp ult i32 %2, 4
  br i1 %min.iters.check511, label %.lr.ph333.preheader, label %vector.main.loop.iter.check512

vector.main.loop.iter.check512:                   ; preds = %iter.check523
  %min.iters.check513 = icmp ult i32 %2, 32
  br i1 %min.iters.check513, label %vec.epilog.ph527, label %vector.ph514

vector.ph514:                                     ; preds = %vector.main.loop.iter.check512
  %12 = and i64 %wide.trip.count370, 28
  %n.vec515 = and i64 %wide.trip.count370, 2147483616 ; 4 uses
  br label %vector.body516

vector.body516:                                   ; preds = %vector.ph514, %vector.body516
  %index517 = phi i64 [ 0, %vector.ph514 ], [ %index.next520, %vector.body516 ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 %index517 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load518 = load <16 x i8>, ptr %i.ds, align 1, !tbaa !297
  %wide.load519 = load <16 x i8>, ptr %i.dt, align 1, !tbaa !297
  %i.du = lshr <16 x i8> %wide.load518, splat (i8 4)
  %i.dv = lshr <16 x i8> %wide.load519, splat (i8 4)
  store <16 x i8> %i.du, ptr %i.ds, align 1, !tbaa !297
  store <16 x i8> %i.dv, ptr %i.dt, align 1, !tbaa !297
  %index.next520 = add nuw i64 %index517, 32      ; 2 uses
  %i.dw = icmp eq i64 %index.next520, %n.vec515
  br i1 %i.dw, label %middle.block521, label %vector.body516, !llvm.loop !905

middle.block521:                                  ; preds = %vector.body516
  %cmp.n522 = icmp eq i64 %n.vec515, %wide.trip.count370
  br i1 %cmp.n522, label %._crit_edge334.thread, label %vec.epilog.iter.check524

vec.epilog.iter.check524:                         ; preds = %middle.block521
  %min.epilog.iters.check526 = icmp eq i64 %12, 0
  br i1 %min.epilog.iters.check526, label %.lr.ph333.preheader, label %vec.epilog.ph527, !prof !401

vec.epilog.ph527:                                 ; preds = %vector.main.loop.iter.check512, %vec.epilog.iter.check524
  %vec.epilog.resume.val528 = phi i64 [ %n.vec515, %vec.epilog.iter.check524 ], [ 0, %vector.main.loop.iter.check512 ]
  %n.vec529 = and i64 %wide.trip.count370, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body530

vec.epilog.vector.body530:                        ; preds = %vec.epilog.vector.body530, %vec.epilog.ph527
  %index531 = phi i64 [ %vec.epilog.resume.val528, %vec.epilog.ph527 ], [ %index.next533, %vec.epilog.vector.body530 ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 %index531 ; 2 uses
  %wide.load532 = load <4 x i8>, ptr %i.dx, align 1, !tbaa !297
  %i.dy = lshr <4 x i8> %wide.load532, splat (i8 4)
  store <4 x i8> %i.dy, ptr %i.dx, align 1, !tbaa !297
  %index.next533 = add nuw i64 %index531, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next533, %n.vec529
  br i1 %i.dz, label %vec.epilog.middle.block534, label %vec.epilog.vector.body530, !llvm.loop !906

vec.epilog.middle.block534:                       ; preds = %vec.epilog.vector.body530
  %cmp.n535 = icmp eq i64 %n.vec529, %wide.trip.count370
  br i1 %cmp.n535, label %._crit_edge334.thread, label %.lr.ph333.preheader

.lr.ph333.preheader:                              ; preds = %iter.check523, %vec.epilog.iter.check524, %vec.epilog.middle.block534
  %indvars.iv367.ph = phi i64 [ 0, %iter.check523 ], [ %n.vec515, %vec.epilog.iter.check524 ], [ %n.vec529, %vec.epilog.middle.block534 ]
  br label %.lr.ph333

._crit_edge334:                                   ; preds = %.preheader313
  %13 = sext i32 %2 to i64
  %.not304 = icmp eq i32 %2, 0
  br i1 %.not304, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i157.preheader

.lr.ph.i.preheader.i157.preheader:                ; preds = %._crit_edge334.thread, %._crit_edge334
  %i.ea = phi i64 [ %i.ey, %._crit_edge334.thread ], [ %13, %._crit_edge334 ]
  br label %.lr.ph.i.preheader.i157

.lr.ph.i.preheader.i157:                          ; preds = %.lr.ph.i.preheader.i157.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174
  %.014.i158 = phi i64 [ %i.eu, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174 ], [ 0, %.lr.ph.i.preheader.i157.preheader ] ; 2 uses
  %.0713.i159 = phi i32 [ %.2.i173, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174 ], [ 0, %.lr.ph.i.preheader.i157.preheader ]
  %.0812.i160 = phi ptr [ %.210.i172, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174 ], [ %1, %.lr.ph.i.preheader.i157.preheader ]
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 %.014.i158
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !297
  %i.ed = zext i8 %i.ec to i32
  br label %.lr.ph.i.i161

.lr.ph.i.i161:                                    ; preds = %bb.f, %.lr.ph.i.preheader.i157
  %.19.i162 = phi ptr [ %.210.i172, %bb.f ], [ %.0812.i160, %.lr.ph.i.preheader.i157 ] ; 3 uses
  %.1.i163 = phi i32 [ %.2.i173, %bb.f ], [ %.0713.i159, %.lr.ph.i.preheader.i157 ] ; 3 uses
  %.02529.i.i164 = phi i32 [ %i.er, %bb.f ], [ 4, %.lr.ph.i.preheader.i157 ] ; 6 uses
  %.02628.i.i165 = phi i32 [ %i.eg, %bb.f ], [ %i.ed, %.lr.ph.i.preheader.i157 ]
  %i.ee = shl nsw i32 -1, %.02529.i.i164
  %i.ef = xor i32 %i.ee, -1
  %i.eg = and i32 %.02628.i.i165, %i.ef           ; 3 uses
  %i.eh = icmp eq i32 %.1.i163, 0
  br i1 %i.eh, label %bb.f, label %.lr.ph.i._crit_edge.i166

.lr.ph.i._crit_edge.i166:                         ; preds = %.lr.ph.i.i161
  %.pre.i167 = load i8, ptr %.19.i162, align 1, !tbaa !297
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.i._crit_edge.i166, %.lr.ph.i.i161
  %i.ei = phi i8 [ %.pre.i167, %.lr.ph.i._crit_edge.i166 ], [ 0, %.lr.ph.i.i161 ]
  %i.ej = sub nsw i32 8, %.1.i163                 ; 4 uses
  %.not.i.i168 = icmp sgt i32 %.02529.i.i164, %i.ej
  %i.ek = sub nsw i32 %i.ej, %.02529.i.i164
  %i.el = shl i32 %i.eg, %i.ek
  %i.em = sub nsw i32 %.02529.i.i164, %i.ej
  %i.en = lshr i32 %i.eg, %i.em
  %.024.i.i169 = select i1 %.not.i.i168, i32 %i.en, i32 %i.el
  %.0.i.i170 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i164, i32 %i.ej) ; 2 uses
  %i.eo = trunc i32 %.024.i.i169 to i8
  %i.ep = or i8 %i.ei, %i.eo
  store i8 %i.ep, ptr %.19.i162, align 1, !tbaa !297
  %i.eq = add nsw i32 %.0.i.i170, %.1.i163        ; 2 uses
  %i.er = sub nsw i32 %.02529.i.i164, %.0.i.i170  ; 2 uses
  %i.es = icmp eq i32 %i.eq, 8                    ; 2 uses
  %.210.idx.i171 = zext i1 %i.es to i64
  %.210.i172 = getelementptr inbounds nuw i8, ptr %.19.i162, i64 %.210.idx.i171 ; 2 uses
  %.2.i173 = select i1 %i.es, i32 0, i32 %i.eq    ; 2 uses
  %i.et = icmp sgt i32 %i.er, 0
  br i1 %i.et, label %.lr.ph.i.i161, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174: ; preds = %bb.f
  %i.eu = add nuw i64 %.014.i158, 1               ; 2 uses
  %exitcond.not.i175 = icmp eq i64 %i.eu, %i.ea
  br i1 %exitcond.not.i175, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i157, !llvm.loop !907

.lr.ph333:                                        ; preds = %.lr.ph333.preheader, %.lr.ph333
  %indvars.iv367 = phi i64 [ %indvars.iv.next368, %.lr.ph333 ], [ %indvars.iv367.ph, %.lr.ph333.preheader ] ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv367 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !297
  %i.ex = lshr i8 %i.ew, 4
  store i8 %i.ex, ptr %i.ev, align 1, !tbaa !297
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 2 uses
  %exitcond371.not = icmp eq i64 %indvars.iv.next368, %wide.trip.count370
  br i1 %exitcond371.not, label %._crit_edge334.thread, label %.lr.ph333, !llvm.loop !908

._crit_edge334.thread:                            ; preds = %.lr.ph333, %vec.epilog.middle.block534, %middle.block521
  %i.ey = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i157.preheader

bb.g:                                             ; preds = %bb.e
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !372
  %i.fb = icmp eq i32 %i.fa, 2
  br i1 %i.fb, label %.preheader315, label %bb.i

.preheader315:                                    ; preds = %bb.g
  %i.fc = icmp sgt i32 %2, 0
  br i1 %i.fc, label %iter.check496, label %._crit_edge331

iter.check496:                                    ; preds = %.preheader315
  %wide.trip.count365 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check484 = icmp ult i32 %2, 4
  br i1 %min.iters.check484, label %.lr.ph330.preheader, label %vector.main.loop.iter.check485

vector.main.loop.iter.check485:                   ; preds = %iter.check496
  %min.iters.check486 = icmp ult i32 %2, 32
  br i1 %min.iters.check486, label %vec.epilog.ph500, label %vector.ph487

vector.ph487:                                     ; preds = %vector.main.loop.iter.check485
  %14 = and i64 %wide.trip.count365, 28
  %n.vec488 = and i64 %wide.trip.count365, 2147483616 ; 4 uses
  br label %vector.body489

vector.body489:                                   ; preds = %vector.ph487, %vector.body489
  %index490 = phi i64 [ 0, %vector.ph487 ], [ %index.next493, %vector.body489 ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 %index490 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %wide.load491 = load <16 x i8>, ptr %i.fd, align 1, !tbaa !297
  %wide.load492 = load <16 x i8>, ptr %i.fe, align 1, !tbaa !297
  %i.ff = lshr <16 x i8> %wide.load491, splat (i8 6)
  %i.fg = lshr <16 x i8> %wide.load492, splat (i8 6)
  store <16 x i8> %i.ff, ptr %i.fd, align 1, !tbaa !297
  store <16 x i8> %i.fg, ptr %i.fe, align 1, !tbaa !297
  %index.next493 = add nuw i64 %index490, 32      ; 2 uses
  %i.fh = icmp eq i64 %index.next493, %n.vec488
  br i1 %i.fh, label %middle.block494, label %vector.body489, !llvm.loop !909

middle.block494:                                  ; preds = %vector.body489
  %cmp.n495 = icmp eq i64 %n.vec488, %wide.trip.count365
  br i1 %cmp.n495, label %._crit_edge331.thread, label %vec.epilog.iter.check497

vec.epilog.iter.check497:                         ; preds = %middle.block494
  %min.epilog.iters.check499 = icmp eq i64 %14, 0
  br i1 %min.epilog.iters.check499, label %.lr.ph330.preheader, label %vec.epilog.ph500, !prof !401

vec.epilog.ph500:                                 ; preds = %vector.main.loop.iter.check485, %vec.epilog.iter.check497
  %vec.epilog.resume.val501 = phi i64 [ %n.vec488, %vec.epilog.iter.check497 ], [ 0, %vector.main.loop.iter.check485 ]
  %n.vec502 = and i64 %wide.trip.count365, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body503

vec.epilog.vector.body503:                        ; preds = %vec.epilog.vector.body503, %vec.epilog.ph500
  %index504 = phi i64 [ %vec.epilog.resume.val501, %vec.epilog.ph500 ], [ %index.next506, %vec.epilog.vector.body503 ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 %index504 ; 2 uses
  %wide.load505 = load <4 x i8>, ptr %i.fi, align 1, !tbaa !297
  %i.fj = lshr <4 x i8> %wide.load505, splat (i8 6)
  store <4 x i8> %i.fj, ptr %i.fi, align 1, !tbaa !297
  %index.next506 = add nuw i64 %index504, 4       ; 2 uses
  %i.fk = icmp eq i64 %index.next506, %n.vec502
  br i1 %i.fk, label %vec.epilog.middle.block507, label %vec.epilog.vector.body503, !llvm.loop !910

vec.epilog.middle.block507:                       ; preds = %vec.epilog.vector.body503
  %cmp.n508 = icmp eq i64 %n.vec502, %wide.trip.count365
  br i1 %cmp.n508, label %._crit_edge331.thread, label %.lr.ph330.preheader

.lr.ph330.preheader:                              ; preds = %iter.check496, %vec.epilog.iter.check497, %vec.epilog.middle.block507
  %indvars.iv362.ph = phi i64 [ 0, %iter.check496 ], [ %n.vec488, %vec.epilog.iter.check497 ], [ %n.vec502, %vec.epilog.middle.block507 ]
  br label %.lr.ph330

._crit_edge331:                                   ; preds = %.preheader315
  %15 = sext i32 %2 to i64
  %.not303 = icmp eq i32 %2, 0
  br i1 %.not303, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i180.preheader

.lr.ph.i.preheader.i180.preheader:                ; preds = %._crit_edge331.thread, %._crit_edge331
  %i.fl = phi i64 [ %i.gj, %._crit_edge331.thread ], [ %15, %._crit_edge331 ]
  br label %.lr.ph.i.preheader.i180

.lr.ph.i.preheader.i180:                          ; preds = %.lr.ph.i.preheader.i180.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197
  %.014.i181 = phi i64 [ %i.gf, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197 ], [ 0, %.lr.ph.i.preheader.i180.preheader ] ; 2 uses
  %.0713.i182 = phi i32 [ %.2.i196, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197 ], [ 0, %.lr.ph.i.preheader.i180.preheader ]
  %.0812.i183 = phi ptr [ %.210.i195, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197 ], [ %1, %.lr.ph.i.preheader.i180.preheader ]
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 %.014.i181
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !297
  %i.fo = zext i8 %i.fn to i32
  br label %.lr.ph.i.i184

.lr.ph.i.i184:                                    ; preds = %bb.h, %.lr.ph.i.preheader.i180
  %.19.i185 = phi ptr [ %.210.i195, %bb.h ], [ %.0812.i183, %.lr.ph.i.preheader.i180 ] ; 3 uses
  %.1.i186 = phi i32 [ %.2.i196, %bb.h ], [ %.0713.i182, %.lr.ph.i.preheader.i180 ] ; 3 uses
  %.02529.i.i187 = phi i32 [ %i.gc, %bb.h ], [ 2, %.lr.ph.i.preheader.i180 ] ; 6 uses
  %.02628.i.i188 = phi i32 [ %i.fr, %bb.h ], [ %i.fo, %.lr.ph.i.preheader.i180 ]
  %i.fp = shl nsw i32 -1, %.02529.i.i187
  %i.fq = xor i32 %i.fp, -1
  %i.fr = and i32 %.02628.i.i188, %i.fq           ; 3 uses
  %i.fs = icmp eq i32 %.1.i186, 0
  br i1 %i.fs, label %bb.h, label %.lr.ph.i._crit_edge.i189

.lr.ph.i._crit_edge.i189:                         ; preds = %.lr.ph.i.i184
  %.pre.i190 = load i8, ptr %.19.i185, align 1, !tbaa !297
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.i._crit_edge.i189, %.lr.ph.i.i184
  %i.ft = phi i8 [ %.pre.i190, %.lr.ph.i._crit_edge.i189 ], [ 0, %.lr.ph.i.i184 ]
  %i.fu = sub nsw i32 8, %.1.i186                 ; 4 uses
  %.not.i.i191 = icmp sgt i32 %.02529.i.i187, %i.fu
  %i.fv = sub nsw i32 %i.fu, %.02529.i.i187
  %i.fw = shl i32 %i.fr, %i.fv
  %i.fx = sub nsw i32 %.02529.i.i187, %i.fu
  %i.fy = lshr i32 %i.fr, %i.fx
  %.024.i.i192 = select i1 %.not.i.i191, i32 %i.fy, i32 %i.fw
  %.0.i.i193 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i187, i32 %i.fu) ; 2 uses
  %i.fz = trunc i32 %.024.i.i192 to i8
  %i.ga = or i8 %i.ft, %i.fz
  store i8 %i.ga, ptr %.19.i185, align 1, !tbaa !297
  %i.gb = add nsw i32 %.0.i.i193, %.1.i186        ; 2 uses
  %i.gc = sub nsw i32 %.02529.i.i187, %.0.i.i193  ; 2 uses
  %i.gd = icmp eq i32 %i.gb, 8                    ; 2 uses
  %.210.idx.i194 = zext i1 %i.gd to i64
  %.210.i195 = getelementptr inbounds nuw i8, ptr %.19.i185, i64 %.210.idx.i194 ; 2 uses
  %.2.i196 = select i1 %i.gd, i32 0, i32 %i.gb    ; 2 uses
  %i.ge = icmp sgt i32 %i.gc, 0
  br i1 %i.ge, label %.lr.ph.i.i184, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197: ; preds = %bb.h
  %i.gf = add nuw i64 %.014.i181, 1               ; 2 uses
  %exitcond.not.i198 = icmp eq i64 %i.gf, %i.fl
  br i1 %exitcond.not.i198, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i180, !llvm.loop !907

.lr.ph330:                                        ; preds = %.lr.ph330.preheader, %.lr.ph330
  %indvars.iv362 = phi i64 [ %indvars.iv.next363, %.lr.ph330 ], [ %indvars.iv362.ph, %.lr.ph330.preheader ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv362 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !297
  %i.gi = lshr i8 %i.gh, 6
  store i8 %i.gi, ptr %i.gg, align 1, !tbaa !297
  %indvars.iv.next363 = add nuw nsw i64 %indvars.iv362, 1 ; 2 uses
  %exitcond366.not = icmp eq i64 %indvars.iv.next363, %wide.trip.count365
  br i1 %exitcond366.not, label %._crit_edge331.thread, label %.lr.ph330, !llvm.loop !911

._crit_edge331.thread:                            ; preds = %.lr.ph330, %vec.epilog.middle.block507, %middle.block494
  %i.gj = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i180.preheader

bb.i:                                             ; preds = %bb.g
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !372
  %i.gm = icmp eq i32 %i.gl, 6
  br i1 %i.gm, label %.preheader317, label %bb.k

.preheader317:                                    ; preds = %bb.i
  %i.gn = icmp sgt i32 %2, 0
  br i1 %i.gn, label %iter.check469, label %._crit_edge328

iter.check469:                                    ; preds = %.preheader317
  %wide.trip.count360 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check457 = icmp ult i32 %2, 4
  br i1 %min.iters.check457, label %.lr.ph327.preheader, label %vector.main.loop.iter.check458

vector.main.loop.iter.check458:                   ; preds = %iter.check469
  %min.iters.check459 = icmp ult i32 %2, 32
  br i1 %min.iters.check459, label %vec.epilog.ph473, label %vector.ph460

vector.ph460:                                     ; preds = %vector.main.loop.iter.check458
  %16 = and i64 %wide.trip.count360, 28
  %n.vec461 = and i64 %wide.trip.count360, 2147483616 ; 4 uses
  br label %vector.body462

vector.body462:                                   ; preds = %vector.ph460, %vector.body462
  %index463 = phi i64 [ 0, %vector.ph460 ], [ %index.next466, %vector.body462 ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 %index463 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16 ; 2 uses
  %wide.load464 = load <16 x i8>, ptr %i.go, align 1, !tbaa !297
  %wide.load465 = load <16 x i8>, ptr %i.gp, align 1, !tbaa !297
  %i.gq = lshr <16 x i8> %wide.load464, splat (i8 2)
  %i.gr = lshr <16 x i8> %wide.load465, splat (i8 2)
  store <16 x i8> %i.gq, ptr %i.go, align 1, !tbaa !297
  store <16 x i8> %i.gr, ptr %i.gp, align 1, !tbaa !297
  %index.next466 = add nuw i64 %index463, 32      ; 2 uses
  %i.gs = icmp eq i64 %index.next466, %n.vec461
  br i1 %i.gs, label %middle.block467, label %vector.body462, !llvm.loop !912

middle.block467:                                  ; preds = %vector.body462
  %cmp.n468 = icmp eq i64 %n.vec461, %wide.trip.count360
  br i1 %cmp.n468, label %._crit_edge328.thread, label %vec.epilog.iter.check470

vec.epilog.iter.check470:                         ; preds = %middle.block467
  %min.epilog.iters.check472 = icmp eq i64 %16, 0
  br i1 %min.epilog.iters.check472, label %.lr.ph327.preheader, label %vec.epilog.ph473, !prof !401

vec.epilog.ph473:                                 ; preds = %vector.main.loop.iter.check458, %vec.epilog.iter.check470
  %vec.epilog.resume.val474 = phi i64 [ %n.vec461, %vec.epilog.iter.check470 ], [ 0, %vector.main.loop.iter.check458 ]
  %n.vec475 = and i64 %wide.trip.count360, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body476

vec.epilog.vector.body476:                        ; preds = %vec.epilog.vector.body476, %vec.epilog.ph473
  %index477 = phi i64 [ %vec.epilog.resume.val474, %vec.epilog.ph473 ], [ %index.next479, %vec.epilog.vector.body476 ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 %index477 ; 2 uses
  %wide.load478 = load <4 x i8>, ptr %i.gt, align 1, !tbaa !297
  %i.gu = lshr <4 x i8> %wide.load478, splat (i8 2)
  store <4 x i8> %i.gu, ptr %i.gt, align 1, !tbaa !297
  %index.next479 = add nuw i64 %index477, 4       ; 2 uses
  %i.gv = icmp eq i64 %index.next479, %n.vec475
  br i1 %i.gv, label %vec.epilog.middle.block480, label %vec.epilog.vector.body476, !llvm.loop !913

vec.epilog.middle.block480:                       ; preds = %vec.epilog.vector.body476
  %cmp.n481 = icmp eq i64 %n.vec475, %wide.trip.count360
  br i1 %cmp.n481, label %._crit_edge328.thread, label %.lr.ph327.preheader

.lr.ph327.preheader:                              ; preds = %iter.check469, %vec.epilog.iter.check470, %vec.epilog.middle.block480
  %indvars.iv357.ph = phi i64 [ 0, %iter.check469 ], [ %n.vec461, %vec.epilog.iter.check470 ], [ %n.vec475, %vec.epilog.middle.block480 ]
  br label %.lr.ph327

._crit_edge328:                                   ; preds = %.preheader317
  %17 = sext i32 %2 to i64
  %.not302 = icmp eq i32 %2, 0
  br i1 %.not302, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i204.preheader

.lr.ph.i.preheader.i204.preheader:                ; preds = %._crit_edge328.thread, %._crit_edge328
  %i.gw = phi i64 [ %i.hu, %._crit_edge328.thread ], [ %17, %._crit_edge328 ]
  br label %.lr.ph.i.preheader.i204

.lr.ph.i.preheader.i204:                          ; preds = %.lr.ph.i.preheader.i204.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221
  %.014.i205 = phi i64 [ %i.hq, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221 ], [ 0, %.lr.ph.i.preheader.i204.preheader ] ; 2 uses
  %.0713.i206 = phi i32 [ %.2.i220, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221 ], [ 0, %.lr.ph.i.preheader.i204.preheader ]
  %.0812.i207 = phi ptr [ %.210.i219, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221 ], [ %1, %.lr.ph.i.preheader.i204.preheader ]
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 %.014.i205
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !297
  %i.gz = zext i8 %i.gy to i32
  br label %.lr.ph.i.i208

.lr.ph.i.i208:                                    ; preds = %bb.j, %.lr.ph.i.preheader.i204
  %.19.i209 = phi ptr [ %.210.i219, %bb.j ], [ %.0812.i207, %.lr.ph.i.preheader.i204 ] ; 3 uses
  %.1.i210 = phi i32 [ %.2.i220, %bb.j ], [ %.0713.i206, %.lr.ph.i.preheader.i204 ] ; 3 uses
  %.02529.i.i211 = phi i32 [ %i.hn, %bb.j ], [ 6, %.lr.ph.i.preheader.i204 ] ; 6 uses
  %.02628.i.i212 = phi i32 [ %i.hc, %bb.j ], [ %i.gz, %.lr.ph.i.preheader.i204 ]
  %i.ha = shl nsw i32 -1, %.02529.i.i211
  %i.hb = xor i32 %i.ha, -1
  %i.hc = and i32 %.02628.i.i212, %i.hb           ; 3 uses
  %i.hd = icmp eq i32 %.1.i210, 0
  br i1 %i.hd, label %bb.j, label %.lr.ph.i._crit_edge.i213

.lr.ph.i._crit_edge.i213:                         ; preds = %.lr.ph.i.i208
  %.pre.i214 = load i8, ptr %.19.i209, align 1, !tbaa !297
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph.i._crit_edge.i213, %.lr.ph.i.i208
  %i.he = phi i8 [ %.pre.i214, %.lr.ph.i._crit_edge.i213 ], [ 0, %.lr.ph.i.i208 ]
  %i.hf = sub nsw i32 8, %.1.i210                 ; 4 uses
  %.not.i.i215 = icmp sgt i32 %.02529.i.i211, %i.hf
  %i.hg = sub nsw i32 %i.hf, %.02529.i.i211
  %i.hh = shl i32 %i.hc, %i.hg
  %i.hi = sub nsw i32 %.02529.i.i211, %i.hf
  %i.hj = lshr i32 %i.hc, %i.hi
  %.024.i.i216 = select i1 %.not.i.i215, i32 %i.hj, i32 %i.hh
  %.0.i.i217 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i211, i32 %i.hf) ; 2 uses
  %i.hk = trunc i32 %.024.i.i216 to i8
  %i.hl = or i8 %i.he, %i.hk
  store i8 %i.hl, ptr %.19.i209, align 1, !tbaa !297
  %i.hm = add nsw i32 %.0.i.i217, %.1.i210        ; 2 uses
  %i.hn = sub nsw i32 %.02529.i.i211, %.0.i.i217  ; 2 uses
  %i.ho = icmp eq i32 %i.hm, 8                    ; 2 uses
  %.210.idx.i218 = zext i1 %i.ho to i64
  %.210.i219 = getelementptr inbounds nuw i8, ptr %.19.i209, i64 %.210.idx.i218 ; 2 uses
  %.2.i220 = select i1 %i.ho, i32 0, i32 %i.hm    ; 2 uses
  %i.hp = icmp sgt i32 %i.hn, 0
  br i1 %i.hp, label %.lr.ph.i.i208, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221: ; preds = %bb.j
  %i.hq = add nuw i64 %.014.i205, 1               ; 2 uses
  %exitcond.not.i222 = icmp eq i64 %i.hq, %i.gw
  br i1 %exitcond.not.i222, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i204, !llvm.loop !907

.lr.ph327:                                        ; preds = %.lr.ph327.preheader, %.lr.ph327
  %indvars.iv357 = phi i64 [ %indvars.iv.next358, %.lr.ph327 ], [ %indvars.iv357.ph, %.lr.ph327.preheader ] ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv357 ; 2 uses
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !297
  %i.ht = lshr i8 %i.hs, 2
  store i8 %i.ht, ptr %i.hr, align 1, !tbaa !297
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %exitcond361.not = icmp eq i64 %indvars.iv.next358, %wide.trip.count360
  br i1 %exitcond361.not, label %._crit_edge328.thread, label %.lr.ph327, !llvm.loop !914

._crit_edge328.thread:                            ; preds = %.lr.ph327, %vec.epilog.middle.block480, %middle.block467
  %i.hu = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i204.preheader

bb.k:                                             ; preds = %bb.i
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !372
  %i.hx = icmp eq i32 %i.hw, 1
  br i1 %i.hx, label %.preheader319, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread

.preheader319:                                    ; preds = %bb.k
  %i.hy = icmp sgt i32 %2, 0
  br i1 %i.hy, label %iter.check, label %._crit_edge325

iter.check:                                       ; preds = %.preheader319
  %wide.trip.count355 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check439 = icmp ult i32 %2, 4
  br i1 %min.iters.check439, label %.lr.ph324.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check440 = icmp ult i32 %2, 32
  br i1 %min.iters.check440, label %vec.epilog.ph, label %vector.ph441

vector.ph441:                                     ; preds = %vector.main.loop.iter.check
  %18 = and i64 %wide.trip.count355, 28
  %n.vec442 = and i64 %wide.trip.count355, 2147483616 ; 4 uses
  br label %vector.body443

vector.body443:                                   ; preds = %vector.ph441, %vector.body443
  %index444 = phi i64 [ 0, %vector.ph441 ], [ %index.next447, %vector.body443 ] ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 %index444 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 2 uses
  %wide.load445 = load <16 x i8>, ptr %i.hz, align 1, !tbaa !297
  %wide.load446 = load <16 x i8>, ptr %i.ia, align 1, !tbaa !297
  %i.ib = lshr <16 x i8> %wide.load445, splat (i8 7)
  %i.ic = lshr <16 x i8> %wide.load446, splat (i8 7)
  store <16 x i8> %i.ib, ptr %i.hz, align 1, !tbaa !297
  store <16 x i8> %i.ic, ptr %i.ia, align 1, !tbaa !297
  %index.next447 = add nuw i64 %index444, 32      ; 2 uses
  %i.id = icmp eq i64 %index.next447, %n.vec442
  br i1 %i.id, label %middle.block448, label %vector.body443, !llvm.loop !915

middle.block448:                                  ; preds = %vector.body443
  %cmp.n449 = icmp eq i64 %n.vec442, %wide.trip.count355
  br i1 %cmp.n449, label %._crit_edge325.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block448
  %min.epilog.iters.check = icmp eq i64 %18, 0
  br i1 %min.epilog.iters.check, label %.lr.ph324.preheader, label %vec.epilog.ph, !prof !401

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec442, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec450 = and i64 %wide.trip.count355, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index451 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next453, %vec.epilog.vector.body ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 %index451 ; 2 uses
  %wide.load452 = load <4 x i8>, ptr %i.ie, align 1, !tbaa !297
  %i.if = lshr <4 x i8> %wide.load452, splat (i8 7)
  store <4 x i8> %i.if, ptr %i.ie, align 1, !tbaa !297
  %index.next453 = add nuw i64 %index451, 4       ; 2 uses
  %i.ig = icmp eq i64 %index.next453, %n.vec450
  br i1 %i.ig, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !916

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n454 = icmp eq i64 %n.vec450, %wide.trip.count355
  br i1 %cmp.n454, label %._crit_edge325.thread, label %.lr.ph324.preheader

.lr.ph324.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv352.ph = phi i64 [ 0, %iter.check ], [ %n.vec442, %vec.epilog.iter.check ], [ %n.vec450, %vec.epilog.middle.block ]
  br label %.lr.ph324

._crit_edge325:                                   ; preds = %.preheader319
  %19 = sext i32 %2 to i64
  %.not301 = icmp eq i32 %2, 0
  br i1 %.not301, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i228.preheader

.lr.ph.i.preheader.i228.preheader:                ; preds = %._crit_edge325.thread, %._crit_edge325
  %i.ih = phi i64 [ %i.jf, %._crit_edge325.thread ], [ %19, %._crit_edge325 ]
  br label %.lr.ph.i.preheader.i228

.lr.ph.i.preheader.i228:                          ; preds = %.lr.ph.i.preheader.i228.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245
  %.014.i229 = phi i64 [ %i.jb, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245 ], [ 0, %.lr.ph.i.preheader.i228.preheader ] ; 2 uses
  %.0713.i230 = phi i32 [ %.2.i244, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245 ], [ 0, %.lr.ph.i.preheader.i228.preheader ]
  %.0812.i231 = phi ptr [ %.210.i243, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245 ], [ %1, %.lr.ph.i.preheader.i228.preheader ]
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 %.014.i229
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !297
  %i.ik = zext i8 %i.ij to i32
  br label %.lr.ph.i.i232

.lr.ph.i.i232:                                    ; preds = %bb.l, %.lr.ph.i.preheader.i228
  %.19.i233 = phi ptr [ %.210.i243, %bb.l ], [ %.0812.i231, %.lr.ph.i.preheader.i228 ] ; 3 uses
  %.1.i234 = phi i32 [ %.2.i244, %bb.l ], [ %.0713.i230, %.lr.ph.i.preheader.i228 ] ; 3 uses
  %.02529.i.i235 = phi i32 [ %i.iy, %bb.l ], [ 1, %.lr.ph.i.preheader.i228 ] ; 6 uses
  %.02628.i.i236 = phi i32 [ %i.in, %bb.l ], [ %i.ik, %.lr.ph.i.preheader.i228 ]
  %i.il = shl nsw i32 -1, %.02529.i.i235
  %i.im = xor i32 %i.il, -1
  %i.in = and i32 %.02628.i.i236, %i.im           ; 3 uses
  %i.io = icmp eq i32 %.1.i234, 0
  br i1 %i.io, label %bb.l, label %.lr.ph.i._crit_edge.i237

.lr.ph.i._crit_edge.i237:                         ; preds = %.lr.ph.i.i232
  %.pre.i238 = load i8, ptr %.19.i233, align 1, !tbaa !297
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph.i._crit_edge.i237, %.lr.ph.i.i232
  %i.ip = phi i8 [ %.pre.i238, %.lr.ph.i._crit_edge.i237 ], [ 0, %.lr.ph.i.i232 ]
  %i.iq = sub nsw i32 8, %.1.i234                 ; 4 uses
  %.not.i.i239 = icmp sgt i32 %.02529.i.i235, %i.iq
  %i.ir = sub nsw i32 %i.iq, %.02529.i.i235
  %i.is = shl i32 %i.in, %i.ir
  %i.it = sub nsw i32 %.02529.i.i235, %i.iq
  %i.iu = lshr i32 %i.in, %i.it
  %.024.i.i240 = select i1 %.not.i.i239, i32 %i.iu, i32 %i.is
  %.0.i.i241 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i235, i32 %i.iq) ; 2 uses
  %i.iv = trunc i32 %.024.i.i240 to i8
  %i.iw = or i8 %i.ip, %i.iv
  store i8 %i.iw, ptr %.19.i233, align 1, !tbaa !297
  %i.ix = add nsw i32 %.0.i.i241, %.1.i234        ; 2 uses
  %i.iy = sub nsw i32 %.02529.i.i235, %.0.i.i241  ; 2 uses
  %i.iz = icmp eq i32 %i.ix, 8                    ; 2 uses
  %.210.idx.i242 = zext i1 %i.iz to i64
  %.210.i243 = getelementptr inbounds nuw i8, ptr %.19.i233, i64 %.210.idx.i242 ; 2 uses
  %.2.i244 = select i1 %i.iz, i32 0, i32 %i.ix    ; 2 uses
  %i.ja = icmp sgt i32 %i.iy, 0
  br i1 %i.ja, label %.lr.ph.i.i232, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245: ; preds = %bb.l
  %i.jb = add nuw i64 %.014.i229, 1               ; 2 uses
  %exitcond.not.i246 = icmp eq i64 %i.jb, %i.ih
  br i1 %exitcond.not.i246, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i228, !llvm.loop !907

.lr.ph324:                                        ; preds = %.lr.ph324.preheader, %.lr.ph324
  %indvars.iv352 = phi i64 [ %indvars.iv.next353, %.lr.ph324 ], [ %indvars.iv352.ph, %.lr.ph324.preheader ] ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv352 ; 2 uses
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !297
  %i.je = lshr i8 %i.jd, 7
  store i8 %i.je, ptr %i.jc, align 1, !tbaa !297
  %indvars.iv.next353 = add nuw nsw i64 %indvars.iv352, 1 ; 2 uses
  %exitcond356.not = icmp eq i64 %indvars.iv.next353, %wide.trip.count355
  br i1 %exitcond356.not, label %._crit_edge325.thread, label %.lr.ph324, !llvm.loop !917

._crit_edge325.thread:                            ; preds = %.lr.ph324, %vec.epilog.middle.block, %middle.block448
  %i.jf = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i228.preheader

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit226.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131.thread
  %i.jg = icmp eq i8 %i.b, 6
  %or.cond.i248 = select i1 %i.jg, i1 %i.f, i1 false
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ji = load i32, ptr %i.jh, align 4
  %.not.i249 = icmp eq i32 %i.ji, 0
  %or.cond426 = select i1 %or.cond.i248, i1 %.not.i249, i1 false
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.jk = load i32, ptr %i.jj, align 8
  %i.jl = icmp eq i32 %i.jk, 24
  %or.cond429 = select i1 %or.cond426, i1 %i.jl, i1 false
  br i1 %or.cond429, label %.preheader321, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread

.preheader321:                                    ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit226.thread
  %i.jm = icmp sgt i32 %2, 0
  br i1 %i.jm, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader321
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader625, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.jn, align 4, !tbaa !61
  %wide.load437 = load <4 x i32>, ptr %i.jo, align 4, !tbaa !61
  %i.jp = lshr <4 x i32> %wide.load, splat (i32 8)
  %i.jq = lshr <4 x i32> %wide.load437, splat (i32 8)
  store <4 x i32> %i.jp, ptr %i.jn, align 4, !tbaa !61
  store <4 x i32> %i.jq, ptr %i.jo, align 4, !tbaa !61
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jr = icmp eq i64 %index.next, %n.vec
  br i1 %i.jr, label %middle.block, label %vector.body, !llvm.loop !918

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader625

.lr.ph.preheader625:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.preheader321
  %20 = sext i32 %2 to i64
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i252.preheader

.lr.ph.i.preheader.i252.preheader:                ; preds = %._crit_edge.thread, %._crit_edge
  %i.js = phi i64 [ %i.kp, %._crit_edge.thread ], [ %20, %._crit_edge ]
  br label %.lr.ph.i.preheader.i252

.lr.ph.i.preheader.i252:                          ; preds = %.lr.ph.i.preheader.i252.preheader, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269
  %.014.i253 = phi i64 [ %i.kl, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269 ], [ 0, %.lr.ph.i.preheader.i252.preheader ] ; 2 uses
  %.0713.i254 = phi i32 [ %.2.i268, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269 ], [ 0, %.lr.ph.i.preheader.i252.preheader ]
  %.0812.i255 = phi ptr [ %.210.i267, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269 ], [ %1, %.lr.ph.i.preheader.i252.preheader ]
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.014.i253
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !61
  br label %.lr.ph.i.i256

.lr.ph.i.i256:                                    ; preds = %bb.m, %.lr.ph.i.preheader.i252
  %.19.i257 = phi ptr [ %.210.i267, %bb.m ], [ %.0812.i255, %.lr.ph.i.preheader.i252 ] ; 3 uses
  %.1.i258 = phi i32 [ %.2.i268, %bb.m ], [ %.0713.i254, %.lr.ph.i.preheader.i252 ] ; 3 uses
  %.02529.i.i259 = phi i32 [ %i.ki, %bb.m ], [ 24, %.lr.ph.i.preheader.i252 ] ; 6 uses
  %.02628.i.i260 = phi i32 [ %i.jx, %bb.m ], [ %i.ju, %.lr.ph.i.preheader.i252 ]
  %i.jv = shl nsw i32 -1, %.02529.i.i259
  %i.jw = xor i32 %i.jv, -1
  %i.jx = and i32 %.02628.i.i260, %i.jw           ; 3 uses
  %i.jy = icmp eq i32 %.1.i258, 0
  br i1 %i.jy, label %bb.m, label %.lr.ph.i._crit_edge.i261

.lr.ph.i._crit_edge.i261:                         ; preds = %.lr.ph.i.i256
  %.pre.i262 = load i8, ptr %.19.i257, align 1, !tbaa !297
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.i._crit_edge.i261, %.lr.ph.i.i256
  %i.jz = phi i8 [ %.pre.i262, %.lr.ph.i._crit_edge.i261 ], [ 0, %.lr.ph.i.i256 ]
  %i.ka = sub nsw i32 8, %.1.i258                 ; 4 uses
  %.not.i.i263 = icmp sgt i32 %.02529.i.i259, %i.ka
  %i.kb = sub nsw i32 %i.ka, %.02529.i.i259
  %i.kc = shl i32 %i.jx, %i.kb
  %i.kd = sub nsw i32 %.02529.i.i259, %i.ka
  %i.ke = lshr i32 %i.jx, %i.kd
  %.024.i.i264 = select i1 %.not.i.i263, i32 %i.ke, i32 %i.kc
  %.0.i.i265 = tail call i32 @llvm.smin.i32(i32 %.02529.i.i259, i32 %i.ka) ; 2 uses
  %i.kf = trunc i32 %.024.i.i264 to i8
  %i.kg = or i8 %i.jz, %i.kf
  store i8 %i.kg, ptr %.19.i257, align 1, !tbaa !297
  %i.kh = add nsw i32 %.0.i.i265, %.1.i258        ; 2 uses
  %i.ki = sub nsw i32 %.02529.i.i259, %.0.i.i265  ; 2 uses
  %i.kj = icmp eq i32 %i.kh, 8                    ; 2 uses
  %.210.idx.i266 = zext i1 %i.kj to i64
  %.210.i267 = getelementptr inbounds nuw i8, ptr %.19.i257, i64 %.210.idx.i266 ; 2 uses
  %.2.i268 = select i1 %i.kj, i32 0, i32 %i.kh    ; 2 uses
  %i.kk = icmp sgt i32 %i.ki, 0
  br i1 %i.kk, label %.lr.ph.i.i256, label %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269, !llvm.loop !896

_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269: ; preds = %bb.m
  %i.kl = add nuw i64 %.014.i253, 1               ; 2 uses
  %exitcond.not.i270 = icmp eq i64 %i.kl, %i.js
  br i1 %exitcond.not.i270, label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit, label %.lr.ph.i.preheader.i252, !llvm.loop !919

.lr.ph:                                           ; preds = %.lr.ph.preheader625, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader625 ] ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !61
  %i.ko = lshr i32 %i.kn, 8
  store i32 %i.ko, ptr %i.km, align 4, !tbaa !61
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !920

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  %i.kp = zext nneg i32 %2 to i64
  br label %.lr.ph.i.preheader.i252.preheader

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit131, %bb.k, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit155, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit226.thread
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34, !noalias !926
  tail call void @llvm.experimental.noalias.scope.decl(metadata !927)
  store ptr %i.a, ptr %3, align 16, !tbaa !297, !noalias !926
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN11OpenImageIO4v3_18TypeDescEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.kr, align 8, !tbaa !297, !noalias !926
  %i.ks = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kt = load i32, ptr %i.kq, align 8, !tbaa !61, !noalias !928
  store i32 %i.kt, ptr %i.ks, align 16, !tbaa !297, !alias.scope !927, !noalias !926
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.108, i64 36, i64 47, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34, !noalias !926
  %i.ku = load ptr, ptr %5, align 8, !tbaa !296
  store ptr %i.ku, ptr %4, align 8, !tbaa !300
  %i.kv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.kw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !298
  store i64 %i.kx, ptr %i.kv, align 8, !tbaa !301
  invoke void @_ZNK11OpenImageIO4v3_111ImageOutput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %4)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread
  %i.ky = load ptr, ptr %5, align 8, !tbaa !296   ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJNS0_8TypeDescEjEEEvPKcDpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.n
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !297
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #36
  br label %_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJNS0_8TypeDescEjEEEvPKcDpRKT_.exit

bb.o:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit250.thread
  %i.ld = landingpad { ptr, i32 }
          cleanup
  %i.le = load ptr, ptr %5, align 8, !tbaa !296   ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.lg = icmp eq ptr %i.le, %i.lf
  br i1 %i.lg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.o
  %i.lh = load i64, ptr %i.lf, align 8, !tbaa !297
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.li) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  resume { ptr, i32 } %i.ld

_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJNS0_8TypeDescEjEEEvPKcDpRKT_.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit

_ZN11OpenImageIO4v3_18bit_packItEEvNS0_4spanIKT_Lm18446744073709551615EEEPvi.exit: ; preds = %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i269, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i245, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i221, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i197, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i174, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i150, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i126, %_ZN11OpenImageIO4v3_120bitstring_add_n_bitsIhEEvRPT_Riji.exit.loopexit.i, %._crit_edge, %._crit_edge325, %._crit_edge328, %._crit_edge331, %._crit_edge334, %._crit_edge337, %._crit_edge340, %._crit_edge343, %_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJNS0_8TypeDescEjEEEvPKcDpRKT_.exit
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

declare i32 @TIFFWriteScanline(ptr noundef, ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_110TIFFOutput20oiio_tiff_last_errorB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(336) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !929 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 5 uses
  %i.c = atomicrmw xchg ptr %i.b, i8 1 acquire, align 1
  %.0.in.i.not.i2.i.i = icmp eq i8 %i.c, 0
  br i1 %.0.in.i.not.i2.i.i, label %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i.backedge
  %.sroa.0.1.i.i = phi i32 [ %.sroa.0.2.i.i, %.preheader.i.i.backedge ], [ 1, %bb.a ] ; 5 uses
  %.not.i.i.i = icmp sgt i32 %.sroa.0.1.i.i, 16
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i
  %i.d = icmp sgt i32 %.sroa.0.1.i.i, 0
  br i1 %i.d, label %.lr.ph.i.i.i.i, label %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.03.i.i.i.i = phi i32 [ %i.e, %.lr.ph.i.i.i.i ], [ 0, %bb.b ]
  tail call void asm sideeffect "pause;", "~{dirflag},~{fpsr},~{flags}"() #34, !srcloc !395
  %i.e = add nuw nsw i32 %.03.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i32 %i.e, %.sroa.0.1.i.i
  br i1 %exitcond.not.i.i.i.i, label %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i:         ; preds = %.lr.ph.i.i.i.i, %bb.b
  %i.f = shl nsw i32 %.sroa.0.1.i.i, 1
  br label %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i

bb.c:                                             ; preds = %.preheader.i.i
  %i.g = tail call noundef i32 @sched_yield() #34 ; 0 uses
  br label %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i

_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i: ; preds = %bb.c, %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i
  %.sroa.0.2.i.i = phi i32 [ %.sroa.0.1.i.i, %bb.c ], [ %i.f, %_ZN11OpenImageIO4v3_15pauseEi.exit.i.i.i ]
  %i.h = load volatile i8, ptr %i.b, align 8, !tbaa !396, !range !358, !noundef !359
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %.preheader.i.i.backedge, label %bb.d

.preheader.i.i.backedge:                          ; preds = %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i, %bb.d
  br label %.preheader.i.i

bb.d:                                             ; preds = %_ZN11OpenImageIO4v3_114atomic_backoffclEv.exit.i.i
  %i.j = atomicrmw xchg ptr %i.b, i8 1 acquire, align 1
  %.0.in.i.not.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.0.in.i.not.i.i.i, label %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit, label %.preheader.i.i.backedge

_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit: ; preds = %bb.d, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !292
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !296  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.o = load i64, ptr %i.n, align 8, !tbaa !298  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.o, ptr %i.a, align 8, !tbaa !294
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit
  %i.q = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.q, ptr %0, align 8, !tbaa !296
  %i.r = load i64, ptr %i.a, align 8, !tbaa !294
  store i64 %i.r, ptr %i.l, align 8, !tbaa !297
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit
  %i.s = phi ptr [ %i.q, %.noexc ], [ %i.l, %_ZN11OpenImageIO4v3_110spin_mutex10lock_guardC2ERS1_.exit ] ; 2 uses
  switch i64 %i.o, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.m, align 1, !tbaa !297
  store i8 %i.t, ptr %i.s, align 1, !tbaa !297
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.m, i64 %i.o, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.u = load i64, ptr %i.a, align 8, !tbaa !294  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !298
  %i.w = load ptr, ptr %0, align 8, !tbaa !296
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  store atomic i8 0, ptr %i.b release, align 8
  ret void

bb.h:                                             ; preds = %.noexc.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  store atomic i8 0, ptr %i.b release, align 8
  resume { ptr, i32 } %i.y
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJiiPKcEEEvS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !934 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.154", align 16 ; 6 uses
  %6 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #34, !noalias !935
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34, !noalias !935
  tail call void @llvm.experimental.noalias.scope.decl(metadata !936)
  %i.b = load i32, ptr %2, align 4, !tbaa !61, !noalias !937
  store i32 %i.b, ptr %5, align 16, !tbaa !297, !alias.scope !936, !noalias !935
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.d = load i32, ptr %3, align 4, !tbaa !61, !noalias !937
  store i32 %i.d, ptr %i.c, align 16, !tbaa !297, !alias.scope !936, !noalias !935
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = load ptr, ptr %4, align 8, !tbaa !374, !noalias !937
  store ptr %i.f, ptr %i.e, align 16, !tbaa !297, !alias.scope !936, !noalias !935
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %1, i64 %i.a, i64 3089, ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34, !noalias !935
  %i.g = load ptr, ptr %7, align 8, !tbaa !296
  store ptr %i.g, ptr %6, align 8, !tbaa !300
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
end_hunk_0
