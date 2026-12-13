Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lpsolver?download=true
inline.NumInlined: 434
inline.NumDeleted: 196
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN2cv7solveLPERKNS_11_InputArrayES2_RKNS_12_OutputArrayEd:bb.a
  %i.vi = phi ptr [ %i.fp, %bb.el ], [ %i.qu, %bb.cx ], [ %i.fp, %.body.i.i ], [ %i.fp, %bb.ct ]
  %.pn98.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn, %bb.el ], [ %i.qv, %bb.cx ], [ %i.iu, %.body.i.i ], [ %.pn.pn.pn.pn.pn.i, %bb.ct ]
  %i.vj = load ptr, ptr %47, align 8, !tbaa !120  ; 3 uses
  %.not.i.i.i159 = icmp eq ptr %i.vj, null
  br i1 %.not.i.i.i159, label %_ZNSt6vectorIjSaIjEED2Ev.exit160, label %bb.eq

bb.eq:                                            ; preds = %.body133
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = ptrtoint ptr %i.vj to i64
  %i.vm = sub i64 %i.vk, %i.vl
  call void @_ZdlPvm(ptr noundef nonnull %i.vj, i64 noundef %i.vm) #17
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit160

_ZNSt6vectorIjSaIjEED2Ev.exit160:                 ; preds = %.body133, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #15
  %i.vn = load ptr, ptr %46, align 8, !tbaa !32   ; 3 uses
  %.not.i.i.i161 = icmp eq ptr %i.vn, null
  br i1 %.not.i.i.i161, label %_ZNSt6vectorIiSaIiEED2Ev.exit162, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit160
  %i.vo = ptrtoint ptr %i.vh to i64
  %i.vp = ptrtoint ptr %i.vn to i64
  %i.vq = sub i64 %i.vo, %i.vp
  call void @_ZdlPvm(ptr noundef nonnull %i.vn, i64 noundef %i.vq) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit162

_ZNSt6vectorIiSaIiEED2Ev.exit162:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit160, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #15
  %i.vr = load ptr, ptr %45, align 8, !tbaa !32   ; 3 uses
  %.not.i.i.i163 = icmp eq ptr %i.vr, null
  br i1 %.not.i.i.i163, label %_ZNSt6vectorIiSaIiEED2Ev.exit164, label %bb.es

bb.es:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit162
  %i.vs = ptrtoint ptr %i.vg to i64
  %i.vt = ptrtoint ptr %i.vr to i64
  %i.vu = sub i64 %i.vs, %i.vt
  call void @_ZdlPvm(ptr noundef nonnull %i.vr, i64 noundef %i.vu) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit164

_ZNSt6vectorIiSaIiEED2Ev.exit164:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit162, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.et

bb.et:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit164, %bb.cw, %bb.az, %bb.ap
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit164 ], [ %.pn81.pn, %bb.cw ], [ %.pn78.pn, %bb.ap ], [ %.pn74.pn.pn, %bb.az ]
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %36) #15
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.am
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn, %bb.et ], [ %i.cc, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %35) #15
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.al
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eu ], [ %i.cb, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #15
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.ak
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ev ], [ %i.ca, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %33) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #15
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ew ], [ %.pn70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %.pn68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !140
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.11) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !141
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !13
  %i.g = load i64, ptr %i.a, align 8, !tbaa !141
  store i64 %i.g, ptr %i.b, align 8, !tbaa !14
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !14
  store i8 %i.i, ptr %i.h, align 1, !tbaa !14
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !142
  %i.l = load ptr, ptr %0, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare noundef i32 @_ZNK2cv11_InputArray4rowsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK2cv11_InputArray4colsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK2cv12_OutputArray9fixedTypeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @_ZN2cv6detail20check_failed_MatTypeEiRKNS0_12CheckContextE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #4

declare void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -2, 2) i32 @_ZN2cvL13inner_simplexERNS_4Mat_IdEES2_RdRSt6vectorIiSaIiEES7_RS4_IjSaIjEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.cv::MatConstIterator", align 8 ; 8 uses
  %11 = alloca %"class.cv::MatConstIterator", align 8 ; 8 uses
  %12 = alloca %"class.cv::MatIterator_", align 8 ; 10 uses
  %13 = alloca %"class.cv::MatIterator_", align 8 ; 7 uses
  %14 = alloca %"class.cv::MatIterator_", align 8 ; 12 uses
  %15 = alloca %"class.cv::MatIterator_", align 8 ; 9 uses
  %16 = alloca %"class.cv::MatIterator_", align 8 ; 13 uses
  %17 = alloca %"class.cv::MatIterator_", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.at, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %12, i8 0, i64 40, i1 false), !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  %i.ae = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %0), !noalias !175
  br i1 %i.ae, label %_ZN2cv4Mat_IdE5beginEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN2cv16MatConstIteratorC2EPKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 8 dereferenceable(208) %0)
  %.pre = load ptr, ptr %13, align 8, !tbaa !40
  %.pre112 = load i64, ptr %i.a, align 8, !tbaa !42
  %i.af = load <2 x ptr>, ptr %i.c, align 8
  %.pre115 = load ptr, ptr %i.e, align 8, !tbaa !41
  br label %_ZN2cv4Mat_IdE5beginEv.exit

_ZN2cv4Mat_IdE5beginEv.exit:                      ; preds = %bb.b, %bb.c
  %i.ag = phi ptr [ %.pre115, %bb.c ], [ null, %bb.b ]
  %18 = phi <2 x ptr> [ %i.af, %bb.c ], [ splat (ptr null), %bb.b ]
  %i.ah = phi i64 [ %.pre112, %bb.c ], [ 0, %bb.b ]
  %i.ai = phi ptr [ %.pre, %bb.c ], [ null, %bb.b ]
  store ptr %i.ai, ptr %12, align 8, !tbaa !40
  store i64 %i.ah, ptr %i.b, align 8, !tbaa !42
  store <2 x ptr> %18, ptr %i.d, align 8
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.d

bb.d:                                             ; preds = %_ZN2cv12MatIterator_IdEppEi.exit, %_ZN2cv4Mat_IdE5beginEv.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv12MatIterator_IdEppEi.exit ], [ 0, %_ZN2cv4Mat_IdE5beginEv.exit ] ; 3 uses
  %.052 = phi i32 [ %.153, %_ZN2cv12MatIterator_IdEppEi.exit ], [ -1, %_ZN2cv4Mat_IdE5beginEv.exit ] ; 6 uses
  %.048 = phi i32 [ %.149, %_ZN2cv12MatIterator_IdEppEi.exit ], [ 2147483647, %_ZN2cv4Mat_IdE5beginEv.exit ] ; 3 uses
  %.046 = phi i8 [ %spec.select, %_ZN2cv12MatIterator_IdEppEi.exit ], [ 1, %_ZN2cv4Mat_IdE5beginEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.aj = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %0), !noalias !178
  br i1 %i.aj, label %_ZN2cv4Mat_IdE3endEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %0, ptr %14, align 8, !tbaa !40
  %i.ak = load i32, ptr %0, align 8, !tbaa !36    ; 3 uses
  %i.al = lshr i32 %i.ak, 5
  %i.am = and i32 %i.al, 127
  %i.an = add nuw nsw i32 %i.am, 1
  %i.ao = shl i32 %i.ak, 2
  %i.ap = and i32 %i.ao, 124
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = lshr i64 1275511473185297, %i.aq
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 15
  %i.au = mul nuw nsw i32 %i.at, %i.an
  %i.av = zext nneg i32 %i.au to i64
  store i64 %i.av, ptr %i.g, align 8, !tbaa !42
  %i.aw = and i32 %i.ak, 16384
  %.not.i85 = icmp eq i32 %i.aw, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !43
  br i1 %.not.i85, label %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  br i1 %i.ax, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv16MatConstIteratorC2EPKNS_3MatE, ptr noundef nonnull @.str.10, i32 noundef 2491) #16
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %8, align 8, !tbaa !13    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !14
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i88 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %common.resume

bb.j:                                             ; preds = %bb.f
  %i.be = load ptr, ptr %14, align 8, !tbaa !40   ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !35 ; 2 uses
  store ptr %i.bg, ptr %i.i, align 8, !tbaa !44
  %i.bh = call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %i.be)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !42
  %i.bj = mul i64 %i.bi, %i.bh
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bj
  store ptr %i.bk, ptr %i.j, align 8, !tbaa !41
  br label %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit

_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit:       ; preds = %bb.e, %bb.j
  call void @_ZN2cv16MatConstIterator4seekEPKib(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef null, i1 noundef zeroext false)
  %i.bl = call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %0) ; 3 uses
  %i.bm = load ptr, ptr %14, align 8, !tbaa !40, !alias.scope !178 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  %i.bo = icmp eq i64 %i.bl, 0
  %or.cond.i.i.i.i = or i1 %i.bo, %i.bn
  %.val68.pre117 = load ptr, ptr %i.h, align 8    ; 2 uses
  br i1 %or.cond.i.i.i.i, label %_ZN2cv4Mat_IdE3endEv.exit, label %bb.k

bb.k:                                             ; preds = %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit
  %i.bp = load i64, ptr %i.g, align 8, !tbaa !42, !alias.scope !178
  %i.bq = mul i64 %i.bp, %i.bl
  %i.br = getelementptr inbounds i8, ptr %.val68.pre117, i64 %i.bq ; 3 uses
  %i.bs = load ptr, ptr %i.i, align 8, !tbaa !44, !alias.scope !178
  %i.bt = icmp uge ptr %i.br, %i.bs
  %i.bu = load ptr, ptr %i.j, align 8, !alias.scope !178
  %.not.i.i.i.i = icmp ugt ptr %i.bu, %i.br
  %or.cond9.i.i.i.i = select i1 %i.bt, i1 %.not.i.i.i.i, i1 false
  br i1 %or.cond9.i.i.i.i, label %_ZN2cv4Mat_IdE3endEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %14, i64 noundef %i.bl, i1 noundef zeroext true)
  %.val67.pre = load ptr, ptr %14, align 8, !tbaa !40
  %.val68.pre = load ptr, ptr %i.h, align 8
  br label %_ZN2cv4Mat_IdE3endEv.exit

_ZN2cv4Mat_IdE3endEv.exit:                        ; preds = %bb.d, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit, %bb.k, %bb.l
  %.val68 = phi ptr [ %.val68.pre, %bb.l ], [ %.val68.pre117, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit ], [ %i.br, %bb.k ], [ null, %bb.d ]
  %.val67 = phi ptr [ %.val67.pre, %bb.l ], [ %i.bm, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit ], [ %i.bm, %bb.k ], [ null, %bb.d ]
  %.val65 = load ptr, ptr %12, align 8, !tbaa !40 ; 2 uses
  %.val66 = load ptr, ptr %i.d, align 8           ; 4 uses
  %.not.i = icmp ne ptr %.val65, %.val67
  %i.bv = icmp ne ptr %.val66, %.val68
  %i.bw = select i1 %.not.i, i1 true, i1 %i.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  br i1 %i.bw, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_ZN2cv4Mat_IdE3endEv.exit
  %i.bx = load double, ptr %.val66, align 8, !tbaa !28 ; 2 uses
  %i.by = fcmp oeq double %i.bx, 0.000000e+00
  %spec.select = select i1 %i.by, i8 0, i8 %.046
  %i.bz = fcmp ogt double %i.bx, 0.000000e+00
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = load ptr, ptr %3, align 8, !tbaa !32
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !30 ; 2 uses
  %i.cd = icmp slt i32 %i.cc, %.048
  %i.ce = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select97 = select i1 %i.cd, i32 %i.ce, i32 %.052
  %spec.select98 = call i32 @llvm.smin.i32(i32 %i.cc, i32 %.048)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.153 = phi i32 [ %.052, %bb.m ], [ %spec.select97, %bb.n ]
  %.149 = phi i32 [ %.048, %bb.m ], [ %spec.select98, %bb.n ]
  %.not.i.i = icmp eq ptr %.val65, null
  br i1 %.not.i.i, label %_ZN2cv12MatIterator_IdEppEi.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = load ptr, ptr %i.f, align 8, !tbaa !41, !noalias !179
  %i.cg = load i64, ptr %i.b, align 8, !tbaa !42, !noalias !179
  %i.ch = getelementptr inbounds nuw i8, ptr %.val66, i64 %i.cg ; 2 uses
  store ptr %i.ch, ptr %i.d, align 8, !tbaa !39, !noalias !179
  %.not1.i.i = icmp ult ptr %i.ch, %i.cf
  br i1 %.not1.i.i, label %_ZN2cv12MatIterator_IdEppEi.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %.val66, ptr %i.d, align 8, !tbaa !39, !noalias !179
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %12, i64 noundef 1, i1 noundef zeroext true), !noalias !179
  br label %_ZN2cv12MatIterator_IdEppEi.exit

_ZN2cv12MatIterator_IdEppEi.exit:                 ; preds = %bb.o, %bb.p, %bb.q
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.d, !llvm.loop !153

bb.r:                                             ; preds = %_ZN2cv4Mat_IdE3endEv.exit
  %i.ci = icmp eq i32 %.052, -1
  br i1 %i.ci, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.r
  %i.cj = xor i8 %.046, 1
  %not. = zext nneg i8 %i.cj to i32
  br label %bb.au

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %i.ck = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1), !noalias !182
  br i1 %i.ck, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %15, i8 0, i64 40, i1 false), !tbaa !14, !alias.scope !182
  br label %_ZN2cv4Mat_IdE5beginEv.exit69

bb.u:                                             ; preds = %bb.s
  call void @_ZN2cv16MatConstIteratorC2EPKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 8 dereferenceable(208) %1)
  br label %_ZN2cv4Mat_IdE5beginEv.exit69

_ZN2cv4Mat_IdE5beginEv.exit69:                    ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %i.cl = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1), !noalias !185
  br i1 %i.cl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN2cv4Mat_IdE5beginEv.exit69
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %16, i8 0, i64 40, i1 false), !tbaa !14, !alias.scope !185
  br label %_ZN2cv4Mat_IdE5beginEv.exit70

bb.w:                                             ; preds = %_ZN2cv4Mat_IdE5beginEv.exit69
  call void @_ZN2cv16MatConstIteratorC2EPKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull align 8 dereferenceable(208) %1)
  br label %_ZN2cv4Mat_IdE5beginEv.exit70

_ZN2cv4Mat_IdE5beginEv.exit70:                    ; preds = %bb.v, %bb.w
  %i.cm = sext i32 %.052 to i64                   ; 2 uses
  %i.cn = icmp eq i32 %.052, 0
  br label %bb.x

bb.x:                                             ; preds = %_ZN2cv12MatIterator_IdEpLEl.exit, %_ZN2cv4Mat_IdE5beginEv.exit70
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %_ZN2cv12MatIterator_IdEpLEl.exit ], [ 0, %_ZN2cv4Mat_IdE5beginEv.exit70 ] ; 4 uses
  %.250 = phi i32 [ %.4, %_ZN2cv12MatIterator_IdEpLEl.exit ], [ 2147483647, %_ZN2cv4Mat_IdE5beginEv.exit70 ] ; 4 uses
  %.041 = phi i32 [ %.243, %_ZN2cv12MatIterator_IdEpLEl.exit ], [ -1, %_ZN2cv4Mat_IdE5beginEv.exit70 ] ; 5 uses
  %.040 = phi double [ %.2, %_ZN2cv12MatIterator_IdEpLEl.exit ], [ f0x7FEFFFFFFFFFFFFF, %_ZN2cv4Mat_IdE5beginEv.exit70 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !186)
  call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.co = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1), !noalias !188
  br i1 %i.co, label %_ZN2cv4Mat_IdE3endEv.exit74, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr %1, ptr %17, align 8, !tbaa !40
  %i.cp = load i32, ptr %1, align 8, !tbaa !36    ; 3 uses
  %i.cq = lshr i32 %i.cp, 5
  %i.cr = and i32 %i.cq, 127
  %i.cs = add nuw nsw i32 %i.cr, 1
  %i.ct = shl i32 %i.cp, 2
  %i.cu = and i32 %i.ct, 124
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = lshr i64 1275511473185297, %i.cv
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = and i32 %i.cx, 15
  %i.cz = mul nuw nsw i32 %i.cy, %i.cs
  %i.da = zext nneg i32 %i.cz to i64
  store i64 %i.da, ptr %i.k, align 8, !tbaa !42
  %i.db = and i32 %i.cp, 16384
  %.not.i86 = icmp eq i32 %i.db, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !43
  br i1 %.not.i86, label %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1)
  br i1 %i.dc, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv16MatConstIteratorC2EPKNS_3MatE, ptr noundef nonnull @.str.10, i32 noundef 2491) #16
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.dd = landingpad { ptr, i32 }
          cleanup
  %i.de = load ptr, ptr %6, align 8, !tbaa !13    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i87: ; preds = %bb.ac
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !14
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i88: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %common.resume

bb.ad:                                            ; preds = %bb.z
  %i.dj = load ptr, ptr %17, align 8, !tbaa !40   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !35 ; 2 uses
  store ptr %i.dl, ptr %i.m, align 8, !tbaa !44
  %i.dm = call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %i.dj)
  %i.dn = load i64, ptr %i.k, align 8, !tbaa !42
  %i.do = mul i64 %i.dn, %i.dm
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.do
  store ptr %i.dp, ptr %i.n, align 8, !tbaa !41
  br label %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90

_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90:     ; preds = %bb.y, %bb.ad
  call void @_ZN2cv16MatConstIterator4seekEPKib(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef null, i1 noundef zeroext false)
  %i.dq = call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %1) ; 3 uses
  %i.dr = load ptr, ptr %17, align 8, !tbaa !40, !alias.scope !188 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  %i.dt = icmp eq i64 %i.dq, 0
  %or.cond.i.i.i.i71 = or i1 %i.dt, %i.ds
  %.val64.pre120 = load ptr, ptr %i.l, align 8    ; 2 uses
  br i1 %or.cond.i.i.i.i71, label %_ZN2cv4Mat_IdE3endEv.exit74, label %bb.ae

bb.ae:                                            ; preds = %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90
  %i.du = load i64, ptr %i.k, align 8, !tbaa !42, !alias.scope !188
  %i.dv = mul i64 %i.du, %i.dq
  %i.dw = getelementptr inbounds i8, ptr %.val64.pre120, i64 %i.dv ; 3 uses
  %i.dx = load ptr, ptr %i.m, align 8, !tbaa !44, !alias.scope !188
  %i.dy = icmp uge ptr %i.dw, %i.dx
  %i.dz = load ptr, ptr %i.n, align 8, !alias.scope !188
  %.not.i.i.i.i72 = icmp ugt ptr %i.dz, %i.dw
  %or.cond9.i.i.i.i73 = select i1 %i.dy, i1 %.not.i.i.i.i72, i1 false
  br i1 %or.cond9.i.i.i.i73, label %_ZN2cv4Mat_IdE3endEv.exit74, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %17, i64 noundef %i.dq, i1 noundef zeroext true)
  %.val63.pre = load ptr, ptr %17, align 8, !tbaa !40
  %.val64.pre = load ptr, ptr %i.l, align 8
  br label %_ZN2cv4Mat_IdE3endEv.exit74

_ZN2cv4Mat_IdE3endEv.exit74:                      ; preds = %bb.x, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90, %bb.ae, %bb.af
  %.val64 = phi ptr [ %.val64.pre, %bb.af ], [ %.val64.pre120, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90 ], [ %i.dw, %bb.ae ], [ null, %bb.x ]
  %.val63 = phi ptr [ %.val63.pre, %bb.af ], [ %i.dr, %_ZN2cv16MatConstIteratorC2EPKNS_3MatE.exit90 ], [ %i.dr, %bb.ae ], [ null, %bb.x ]
  %.val61 = load ptr, ptr %16, align 8, !tbaa !40 ; 3 uses
  %.val62 = load ptr, ptr %i.o, align 8           ; 4 uses
  %.not.i75 = icmp ne ptr %.val61, %.val63
  %i.ea = icmp ne ptr %.val62, %.val64
  %i.eb = select i1 %.not.i75, i1 true, i1 %i.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br i1 %i.eb, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN2cv4Mat_IdE3endEv.exit74
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  %i.ec = icmp eq i32 %.041, -1
  br i1 %i.ec, label %.thread94, label %bb.at

.thread94:                                        ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  br label %bb.au

bb.ah:                                            ; preds = %_ZN2cv4Mat_IdE3endEv.exit74
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15, !noalias !189
  store ptr %.val61, ptr %11, align 8, !tbaa !40, !noalias !189
  %i.ed = load i64, ptr %i.q, align 8, !tbaa !42, !noalias !189 ; 2 uses
  store i64 %i.ed, ptr %i.p, align 8, !tbaa !42, !noalias !189
  store ptr %.val62, ptr %i.r, align 8, !tbaa !39, !noalias !189
  %i.ee = load ptr, ptr %i.t, align 8, !tbaa !44, !noalias !189 ; 2 uses
  store ptr %i.ee, ptr %i.s, align 8, !tbaa !44, !noalias !189
  %i.ef = load ptr, ptr %i.v, align 8, !tbaa !41, !noalias !189 ; 2 uses
  store ptr %i.ef, ptr %i.u, align 8, !tbaa !41, !noalias !189
  %i.eg = icmp eq ptr %.val61, null
  %or.cond.i.i.i.i76 = or i1 %i.cn, %i.eg
  br i1 %or.cond.i.i.i.i76, label %_ZNK2cv12MatIterator_IdEixEl.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = mul i64 %i.ed, %i.cm
  %i.ei = getelementptr inbounds i8, ptr %.val62, i64 %i.eh ; 3 uses
  store ptr %i.ei, ptr %i.r, align 8, !tbaa !39, !noalias !189
  %i.ej = icmp uge ptr %i.ei, %i.ee
  %.not.i.i.i.i77 = icmp ugt ptr %i.ef, %i.ei
  %or.cond9.i.i.i.i78 = select i1 %i.ej, i1 %.not.i.i.i.i77, i1 false
  br i1 %or.cond9.i.i.i.i78, label %_ZNK2cv12MatIterator_IdEixEl.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store ptr %.val62, ptr %i.r, align 8, !tbaa !39, !noalias !189
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %11, i64 noundef %i.cm, i1 noundef zeroext true), !noalias !189
  br label %_ZNK2cv12MatIterator_IdEixEl.exit

_ZNK2cv12MatIterator_IdEixEl.exit:                ; preds = %bb.ah, %bb.ai, %bb.aj
  %19 = load <2 x ptr>, ptr %i.r, align 8, !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15, !noalias !189
  %.sroa.6.16.vec.extract.i.i = extractelement <2 x ptr> %19, i64 0
  %i.ek = load double, ptr %.sroa.6.16.vec.extract.i.i, align 8, !tbaa !28 ; 2 uses
  %i.el = fcmp ogt double %i.ek, 0.000000e+00
  br i1 %i.el, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %_ZNK2cv12MatIterator_IdEixEl.exit
  %i.em = load i32, ptr %i.w, align 4, !tbaa !25
  %i.en = add nsw i32 %i.em, -1                   ; 2 uses
  %i.eo = sext i32 %i.en to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15, !noalias !190
  %i.ep = load ptr, ptr %16, align 8, !tbaa !40, !noalias !190 ; 2 uses
  store ptr %i.ep, ptr %10, align 8, !tbaa !40, !noalias !190
  %i.eq = load i64, ptr %i.q, align 8, !tbaa !42, !noalias !190 ; 2 uses
  store i64 %i.eq, ptr %i.x, align 8, !tbaa !42, !noalias !190
  %i.er = load ptr, ptr %i.o, align 8, !tbaa !39, !noalias !190 ; 3 uses
  store ptr %i.er, ptr %i.y, align 8, !tbaa !39, !noalias !190
  %i.es = load ptr, ptr %i.t, align 8, !tbaa !44, !noalias !190 ; 2 uses
  store ptr %i.es, ptr %i.z, align 8, !tbaa !44, !noalias !190
  %i.et = load ptr, ptr %i.v, align 8, !tbaa !41, !noalias !190 ; 2 uses
  store ptr %i.et, ptr %i.aa, align 8, !tbaa !41, !noalias !190
  %i.eu = icmp eq ptr %i.ep, null
  %i.ev = icmp eq i32 %i.en, 0
  %or.cond.i.i.i.i79 = or i1 %i.ev, %i.eu
  br i1 %or.cond.i.i.i.i79, label %_ZNK2cv12MatIterator_IdEixEl.exit83, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ew = mul i64 %i.eq, %i.eo
  %i.ex = getelementptr inbounds i8, ptr %i.er, i64 %i.ew ; 3 uses
  store ptr %i.ex, ptr %i.y, align 8, !tbaa !39, !noalias !190
  %i.ey = icmp uge ptr %i.ex, %i.es
  %.not.i.i.i.i80 = icmp ugt ptr %i.et, %i.ex
  %or.cond9.i.i.i.i81 = select i1 %i.ey, i1 %.not.i.i.i.i80, i1 false
  br i1 %or.cond9.i.i.i.i81, label %_ZNK2cv12MatIterator_IdEixEl.exit83, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.er, ptr %i.y, align 8, !tbaa !39, !noalias !190
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %10, i64 noundef %i.eo, i1 noundef zeroext true), !noalias !190
  br label %_ZNK2cv12MatIterator_IdEixEl.exit83

_ZNK2cv12MatIterator_IdEixEl.exit83:              ; preds = %bb.ak, %bb.al, %bb.am
  %20 = load <2 x ptr>, ptr %i.y, align 8, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15, !noalias !190
  %.sroa.6.16.vec.extract.i.i82 = extractelement <2 x ptr> %20, i64 0
  %i.ez = load double, ptr %.sroa.6.16.vec.extract.i.i82, align 8, !tbaa !28
  %i.fa = fdiv double %i.ez, %i.ek                ; 3 uses
  %i.fb = fcmp olt double %i.fa, %.040
  br i1 %i.fb, label %_ZNK2cv12MatIterator_IdEixEl.exit83._crit_edge, label %bb.an

_ZNK2cv12MatIterator_IdEixEl.exit83._crit_edge:   ; preds = %_ZNK2cv12MatIterator_IdEixEl.exit83
  %.pre122.a = load ptr, ptr %4, align 8, !tbaa !32
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.pre122.a, i64 %indvars.iv109
  %.pre123 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !30
  br label %bb.ap

bb.an:                                            ; preds = %_ZNK2cv12MatIterator_IdEixEl.exit83
  %i.fc = fcmp oeq double %i.fa, %.040
  br i1 %i.fc, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fd = load ptr, ptr %4, align 8, !tbaa !32
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv109
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !30 ; 2 uses
  %i.fg = icmp slt i32 %i.ff, %.250
  br i1 %i.fg, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZNK2cv12MatIterator_IdEixEl.exit83._crit_edge, %bb.ao
  %i.fh = phi i32 [ %.pre123, %_ZNK2cv12MatIterator_IdEixEl.exit83._crit_edge ], [ %i.ff, %bb.ao ]
  %i.fi = load ptr, ptr %16, align 8, !tbaa !40
  store ptr %i.fi, ptr %15, align 8, !tbaa !40
  %i.fj = load i64, ptr %i.q, align 8, !tbaa !42
  store i64 %i.fj, ptr %i.ab, align 8, !tbaa !42
  %i.fk = load <2 x ptr>, ptr %i.o, align 8
  store <2 x ptr> %i.fk, ptr %i.ac, align 8
  %i.fl = load ptr, ptr %i.v, align 8, !tbaa !41
  store ptr %i.fl, ptr %i.ad, align 8, !tbaa !41
  %i.fm = trunc nuw nsw i64 %indvars.iv109 to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ao, %bb.ap, %_ZNK2cv12MatIterator_IdEixEl.exit
  %.4 = phi i32 [ %.250, %_ZNK2cv12MatIterator_IdEixEl.exit ], [ %i.fh, %bb.ap ], [ %.250, %bb.ao ], [ %.250, %bb.an ]
  %.243 = phi i32 [ %.041, %_ZNK2cv12MatIterator_IdEixEl.exit ], [ %i.fm, %bb.ap ], [ %.041, %bb.ao ], [ %.041, %bb.an ]
  %.2 = phi double [ %.040, %_ZNK2cv12MatIterator_IdEixEl.exit ], [ %i.fa, %bb.ap ], [ %.040, %bb.ao ], [ %.040, %bb.an ]
  %i.fn = load i32, ptr %i.w, align 4, !tbaa !25  ; 2 uses
  %i.fo = sext i32 %i.fn to i64                   ; 2 uses
  %i.fp = load ptr, ptr %16, align 8, !tbaa !40
  %i.fq = icmp eq ptr %i.fp, null
  %i.fr = icmp eq i32 %i.fn, 0
  %or.cond.i.i = or i1 %i.fr, %i.fq
  br i1 %or.cond.i.i, label %_ZN2cv12MatIterator_IdEpLEl.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load i64, ptr %i.q, align 8, !tbaa !42
  %i.ft = mul i64 %i.fs, %i.fo
  %i.fu = load ptr, ptr %i.o, align 8, !tbaa !39  ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 %i.ft ; 3 uses
  store ptr %i.fv, ptr %i.o, align 8, !tbaa !39
  %i.fw = load ptr, ptr %i.t, align 8, !tbaa !44
  %i.fx = icmp uge ptr %i.fv, %i.fw
  %i.fy = load ptr, ptr %i.v, align 8
  %.not.i.i84 = icmp ugt ptr %i.fy, %i.fv
  %or.cond9.i.i = select i1 %i.fx, i1 %.not.i.i84, i1 false
  br i1 %or.cond9.i.i, label %_ZN2cv12MatIterator_IdEpLEl.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store ptr %i.fu, ptr %i.o, align 8, !tbaa !39
  call void @_ZN2cv16MatConstIterator4seekElb(ptr noundef nonnull align 8 dereferenceable(40) %16, i64 noundef %i.fo, i1 noundef zeroext true)
  br label %_ZN2cv12MatIterator_IdEpLEl.exit

_ZN2cv12MatIterator_IdEpLEl.exit:                 ; preds = %bb.aq, %bb.ar, %bb.as
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1
  br label %bb.x, !llvm.loop !174

bb.at:                                            ; preds = %bb.ag
  %.val = load ptr, ptr %3, align 8
  %.val59 = load ptr, ptr %4, align 8
  %.val60 = load ptr, ptr %5, align 8
  call fastcc void @_ZN2cvL5pivotERNS_4Mat_IdEES2_RdRSt6vectorIiSaIiEES7_iiRS4_IjSaIjEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %.val, ptr %.val59, i32 noundef %.041, i32 noundef %.052, ptr %.val60)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %bb.b

bb.au:                                            ; preds = %.thread94, %.thread
  %.25693 = phi i32 [ %not., %.thread ], [ -2, %.thread94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  ret i32 %.25693
}

declare void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) unnamed_addr #1

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

declare void @_ZN2cvmiERKNS_3MatES2_(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

declare void @_ZN2cv9minMaxIdxERKNS_11_InputArrayEPdS3_PiS4_S2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv() local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef range(i32 -3, 2) i32 @_ZN2cv7solveLPERKNS_11_InputArrayES2_RKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 @_ZN2cv7solveLPERKNS_11_InputArrayES2_RKNS_12_OutputArrayEd(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, double noundef f0x3D719799812DEA11)
  ret i32 %i.a
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #1

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

declare void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #4

declare void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(16)) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN2cvL5pivotERNS_4Mat_IdEES2_RdRSt6vectorIiSaIiEES7_iiRS4_IjSaIjEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree captures(none) %.0.val, ptr nofree captures(none) %.0.val1, i32 noundef %3, i32 noundef range(i32 0, -1) %4, ptr nofree captures(none) %.0.val3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %.fr21 = freeze i32 %i.b
  %i.c = icmp slt i32 %.fr21, 2                   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35   ; 23 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 8 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = sext i32 %3 to i64                       ; 8 uses
  %i.i = mul i64 %i.g, %i.h
  %.sink.idx.i = select i1 %i.c, i64 0, i64 %i.i
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sink.idx.i
  %i.j = sext i32 %4 to i64                       ; 5 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %.sink.i, i64 %i.j
  %i.l = load double, ptr %i.k, align 8, !tbaa !28 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !25
  %.fr = freeze i32 %i.n                          ; 12 uses
  %i.o = icmp sgt i32 %.fr, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.p = fdiv double 1.000000e+00, %i.l           ; 6 uses
  %i.q = zext i32 %4 to i64                       ; 7 uses
  %wide.trip.count29 = zext nneg i32 %.fr to i64  ; 6 uses
  %i.r = getelementptr [8 x i8], ptr %i.e, i64 %i.q ; 6 uses
  br i1 %i.c, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %wide.trip.count29, 1
  %i.s = icmp eq i32 %.fr, 1
  br i1 %i.s, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %wide.trip.count29, 2147483646
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %xtraiter75 = and i64 %wide.trip.count29, 1
  %i.t = icmp eq i32 %.fr, 1
  br i1 %i.t, label %.lr.ph.split.us.epil.preheader, label %.lr.ph.split.us.preheader.new

.lr.ph.split.us.preheader.new:                    ; preds = %.lr.ph.split.us.preheader
  %unroll_iter78 = and i64 %wide.trip.count29, 2147483646
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %bb.f, %.lr.ph.split.us.preheader.new
  %indvars.iv26 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %indvars.iv.next27.1, %bb.f ] ; 4 uses
  %niter79 = phi i64 [ 0, %.lr.ph.split.us.preheader.new ], [ %niter79.next.1, %bb.f ]
  %i.u = icmp eq i64 %indvars.iv26, %i.q
  br i1 %i.u, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv26 ; 2 uses
  %i.w = load double, ptr %i.v, align 8, !tbaa !28
  %i.x = fdiv double %i.w, %i.l
  store double %i.x, ptr %i.v, align 8, !tbaa !28
  br label %.lr.ph.split.us.1

bb.c:                                             ; preds = %.lr.ph.split.us
  store double %i.p, ptr %i.r, align 8, !tbaa !28
  br label %.lr.ph.split.us.1

.lr.ph.split.us.1:                                ; preds = %bb.b, %bb.c
  %indvars.iv.next27 = or disjoint i64 %indvars.iv26, 1 ; 2 uses
  %i.y = icmp eq i64 %indvars.iv.next27, %i.q
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us.1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next27 ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !28
  %i.ab = fdiv double %i.aa, %i.l
  store double %i.ab, ptr %i.z, align 8, !tbaa !28
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.split.us.1
  store double %i.p, ptr %i.r, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.next27.1 = add nuw nsw i64 %indvars.iv26, 2 ; 2 uses
  %niter79.next.1 = add i64 %niter79, 2           ; 2 uses
  %niter79.ncmp.1 = icmp eq i64 %niter79.next.1, %unroll_iter78
  br i1 %niter79.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %.lr.ph.split.us, !llvm.loop !191

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.f
  %lcmp.mod76.not = icmp eq i64 %xtraiter75, 0
  br i1 %lcmp.mod76.not, label %.preheader, label %.lr.ph.split.us.epil.preheader

.lr.ph.split.us.epil.preheader:                   ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.split.us.preheader
  %indvars.iv26.epil.init = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next27.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod77 = trunc i32 %.fr to i1
  tail call void @llvm.assume(i1 %lcmp.mod77)
  %i.ac = icmp eq i64 %indvars.iv26.epil.init, %i.q
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us.epil.preheader
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv26.epil.init ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !28
  %i.af = fdiv double %i.ae, %i.l
  store double %i.af, ptr %i.ad, align 8, !tbaa !28
  br label %.preheader

bb.h:                                             ; preds = %.lr.ph.split.us.epil.preheader
  store double %i.p, ptr %i.r, align 8, !tbaa !28
  br label %.preheader

.preheader.loopexit73.unr-lcssa:                  ; preds = %bb.aa
end_hunk_0
