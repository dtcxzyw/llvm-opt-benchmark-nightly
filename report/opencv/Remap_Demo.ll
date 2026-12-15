Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/Remap_Demo?download=true
inline.NumInlined: 116
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:.noexc.i

bb.ay:                                            ; preds = %bb.aq
  %i.fa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #12
  %i.fb = load ptr, ptr %22, align 8, !tbaa !16   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.ef
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.ay
  %i.fd = load i64, ptr %i.ef, align 8, !tbaa !17
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #12
  br label %bb.bb

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %_ZNSolsEPFRSoS_E.exit

bb.bb:                                            ; preds = %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %bb.ax
  %.pn43 = phi { ptr, i32 } [ %i.ff, %bb.az ], [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ], [ %i.ez, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %bb.bb ], [ %i.eu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #12
  br label %.body91

.body91:                                          ; preds = %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i84, %bb.bc
  %.pn43.pn.pn = phi { ptr, i32 } [ %.pn43.pn, %bb.bc ], [ %i.et, %bb.av ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #12
  br label %.body80

.body80:                                          ; preds = %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73, %.body91
  %.pn43.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn, %.body91 ], [ %i.es, %bb.au ], [ %i.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #12
  br label %.body70

.body70:                                          ; preds = %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67, %.body80
  %.pn43.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn, %.body80 ], [ %i.er, %bb.at ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.bd

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc123, %bb.ba
  %.0 = phi i32 [ 0, %bb.ba ], [ -1, %.noexc123 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.fg = load ptr, ptr %10, align 8, !tbaa !16   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.l
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.fi = load i64, ptr %i.l, align 8, !tbaa !17
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSolsEPFRSoS_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @_ZN2cv17CommandLineParserD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  ret i32 %.0

bb.bd:                                            ; preds = %.body70, %bb.o
  %.pn49 = phi { ptr, i32 } [ %i.bd, %bb.o ], [ %.pn43.pn.pn.pn.pn, %.body70 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #12
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %.pn49.pn = phi { ptr, i32 } [ %.pn49, %bb.bd ], [ %.pn31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.fk = load ptr, ptr %10, align 8, !tbaa !16   ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.l
  br i1 %i.fl, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.be, %bb.c
  %.sink = phi ptr [ %i.o, %bb.c ], [ %i.fk, %bb.be ]
  %.pn49.pn.pn.ph = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn49.pn, %bb.be ]
  %i.fm = load i64, ptr %i.l, align 8, !tbaa !17
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fn) #13
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.be, %bb.c
  %.pn49.pn.pn = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn49.pn, %bb.be ], [ %.pn49.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @_ZN2cv17CommandLineParserD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #12
  br label %bb.bf

bb.bf:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.pn49.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn, %.body ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  resume { ptr, i32 } %.pn49.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !12
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.5) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #12 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.d, ptr %i.a, align 8, !tbaa !14
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !16
  %i.g = load i64, ptr %i.a, align 8, !tbaa !14
  store i64 %i.g, ptr %i.b, align 8, !tbaa !17
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.i, ptr %i.h, align 1, !tbaa !17
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !18
  %i.l = load ptr, ptr %0, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv17CommandLineParserC1EiPKPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN2cv6imreadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv7samples8findFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ENS_5Size_IiEEi(ptr noundef nonnull align 8 dereferenceable(208), i64, i32 noundef) unnamed_addr #3

declare void @_ZN2cv11namedWindowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z10update_mapRiRN2cv3MatES2_(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !66   ; 5 uses
  %i.c = icmp sgt i32 %i.b, 0
  %.pre123 = load i32, ptr %0, align 4            ; 2 uses
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge93.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !67   ; 13 uses
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 10 uses
  %i.m = sitofp i32 %i.e to double                ; 2 uses
  %i.n = fmul nnan double %i.m, 2.500000e-01
  %i.o = fmul nnan double %i.m, 7.500000e-01
  %i.p = uitofp nneg i32 %i.b to double           ; 2 uses
  %i.q = fmul nnan double %i.p, 2.500000e-01
  %i.r = fmul nnan double %i.p, 7.500000e-01
  %i.s = sitofp i32 %i.e to float
  %i.t = fneg float %i.s
  %i.u = uitofp nneg i32 %i.b to float
  %i.v = fneg float %i.u
  br i1 %i.f, label %.preheader.preheader, label %._crit_edge93.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.w = zext nneg i32 %i.e to i64                ; 8 uses
  %i.x = zext nneg i32 %i.b to i64
  %i.y = load i32, ptr %i.g, align 4
  %i.z = icmp slt i32 %i.y, 2                     ; 3 uses
  %i.aa = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.ab = load i32, ptr %i.j, align 4
  %i.ac = icmp slt i32 %i.ab, 2                   ; 3 uses
  %i.ad = load ptr, ptr %i.k, align 8             ; 3 uses
  %i.ae = add nsw i64 %i.w, -1                    ; 3 uses
  %xtraiter = and i64 %i.w, 1
  %i.af = icmp eq i64 %i.ae, 0
  %unroll_iter = and i64 %i.w, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod147 = trunc i32 %i.e to i1
  %3 = load i32, ptr %i.g, align 4
  %4 = icmp slt i32 %3, 2                         ; 3 uses
  %i.ag = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.ah = load i32, ptr %i.j, align 4
  %i.ai = icmp slt i32 %i.ah, 2                   ; 3 uses
  %i.aj = load ptr, ptr %i.k, align 8             ; 3 uses
  %xtraiter148 = and i64 %i.w, 1
  %i.ak = icmp eq i64 %i.ae, 0
  %unroll_iter151 = and i64 %i.w, 2147483646
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  %lcmp.mod150 = trunc i32 %i.e to i1
  %i.al = load i32, ptr %i.g, align 4
  %i.am = icmp slt i32 %i.al, 2                   ; 3 uses
  %i.an = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.ao = load i32, ptr %i.j, align 4
  %i.ap = icmp slt i32 %i.ao, 2                   ; 3 uses
  %i.aq = load ptr, ptr %i.k, align 8             ; 3 uses
  %xtraiter154 = and i64 %i.w, 1
  %i.ar = icmp eq i64 %i.ae, 0
  %unroll_iter157 = and i64 %i.w, 2147483646
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  %lcmp.mod156 = trunc i32 %i.e to i1
  %i.as = load i32, ptr %i.g, align 4
  %i.at = icmp slt i32 %i.as, 2
  %i.au = load ptr, ptr %i.h, align 8
  %i.av = load i32, ptr %i.j, align 4
  %i.aw = icmp slt i32 %i.av, 2
  %i.ax = load ptr, ptr %i.k, align 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv118 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next119, %._crit_edge ] ; 23 uses
  %i.ay = trunc i64 %indvars.iv118 to i32
  %i.az = sub i32 %i.b, %i.ay
  %i.ba = uitofp nneg i32 %i.az to float          ; 6 uses
  %i.bb = trunc nuw nsw i64 %indvars.iv118 to i32 ; 2 uses
  %i.bc = uitofp nneg i32 %i.bb to float          ; 4 uses
  %i.bd = uitofp nneg i32 %i.bb to double         ; 2 uses
  %i.be = fcmp uge double %i.q, %i.bd
  %i.bf = fcmp ule double %i.r, %i.bd
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.v, float 2.500000e-01, float %i.bc)
  %i.bh = tail call float @llvm.fmuladd.f32(float %i.bg, float 2.000000e+00, float 5.000000e-01)
  switch i32 %.pre123, label %._crit_edge [
    i32 0, label %.lr.ph.split.us
    i32 1, label %.lr.ph.split.us86
    i32 2, label %.lr.ph.split.us88
    i32 3, label %.lr.ph.split.us90.preheader
  ]

.lr.ph.split.us90.preheader:                      ; preds = %.preheader
  br i1 %i.af, label %.lr.ph.split.us90.epil.preheader, label %.lr.ph.split.us90

.lr.ph.split.us:                                  ; preds = %.preheader, %bb.c
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %bb.c ], [ 0, %.preheader ] ; 4 uses
  %i.bi = trunc nuw nsw i64 %indvars.iv113 to i32 ; 2 uses
  %i.bj = uitofp nneg i32 %i.bi to double         ; 2 uses
  %i.bk = fcmp uge double %i.n, %i.bj
  %i.bl = fcmp ule double %i.o, %i.bj
  %or.cond.us.not95 = select i1 %i.bk, i1 true, i1 %i.bl
  %i.bm = select i1 %or.cond.us.not95, i1 true, i1 %i.be
  %brmerge = select i1 %i.bm, i1 true, i1 %i.bf
  br i1 %brmerge, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.bn = uitofp nneg i32 %i.bi to float
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.t, float 2.500000e-01, float %i.bn)
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float 2.000000e+00, float 5.000000e-01)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us, %bb.b
  %.sink134 = phi float [ %i.bp, %bb.b ], [ 0.000000e+00, %.lr.ph.split.us ]
  %.sink = phi float [ %i.bh, %bb.b ], [ 0.000000e+00, %.lr.ph.split.us ]
  %i.bq = load i64, ptr %i.i, align 8
  %i.br = mul i64 %i.bq, %indvars.iv118
  %.sink.idx.i.us = select i1 %i.at, i64 0, i64 %i.br
  %.sink.i.us = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sink.idx.i.us
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us, i64 %indvars.iv113
  store float %.sink134, ptr %i.bs, align 4, !tbaa !69
  %i.bt = load i64, ptr %i.l, align 8
  %i.bu = mul i64 %i.bt, %indvars.iv118
  %.sink.idx.i67.us = select i1 %i.aw, i64 0, i64 %i.bu
  %.sink.i68.us = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink.idx.i67.us
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i68.us, i64 %indvars.iv113
  store float %.sink, ptr %i.bv, align 4, !tbaa !69
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %i.w
  br i1 %exitcond117.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !64

.lr.ph.split.us86:                                ; preds = %.preheader
  br i1 %i.ar, label %.epil.preheader153, label %.lr.ph.split.us86.new

.lr.ph.split.us86.new:                            ; preds = %.lr.ph.split.us86, %.lr.ph.split.us86.new
  %indvars.iv108 = phi i64 [ %indvars.iv.next109.1, %.lr.ph.split.us86.new ], [ 0, %.lr.ph.split.us86 ] ; 5 uses
  %niter158 = phi i64 [ %niter158.next.1, %.lr.ph.split.us86.new ], [ 0, %.lr.ph.split.us86 ]
  %i.bw = trunc nuw nsw i64 %indvars.iv108 to i32
  %i.bx = uitofp nneg i32 %i.bw to float
  %i.by = load i64, ptr %i.i, align 8
  %i.bz = mul i64 %i.by, %indvars.iv118
  %.sink.idx.i73.us = select i1 %i.am, i64 0, i64 %i.bz
  %.sink.i74.us = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sink.idx.i73.us
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sink.i74.us, i64 %indvars.iv108
  store float %i.bx, ptr %i.ca, align 4, !tbaa !69
  %i.cb = load i64, ptr %i.l, align 8
  %i.cc = mul i64 %i.cb, %indvars.iv118
  %.sink.idx.i75.us = select i1 %i.ap, i64 0, i64 %i.cc
  %.sink.i76.us = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sink.idx.i75.us
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.sink.i76.us, i64 %indvars.iv108
  store float %i.ba, ptr %i.cd, align 4, !tbaa !69
  %indvars.iv.next109 = or disjoint i64 %indvars.iv108, 1 ; 3 uses
  %i.ce = trunc nuw nsw i64 %indvars.iv.next109 to i32
  %i.cf = uitofp nneg i32 %i.ce to float
  %i.cg = load i64, ptr %i.i, align 8
  %i.ch = mul i64 %i.cg, %indvars.iv118
  %.sink.idx.i73.us.1 = select i1 %i.am, i64 0, i64 %i.ch
  %.sink.i74.us.1 = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sink.idx.i73.us.1
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.sink.i74.us.1, i64 %indvars.iv.next109
  store float %i.cf, ptr %i.ci, align 4, !tbaa !69
  %i.cj = load i64, ptr %i.l, align 8
  %i.ck = mul i64 %i.cj, %indvars.iv118
  %.sink.idx.i75.us.1 = select i1 %i.ap, i64 0, i64 %i.ck
  %.sink.i76.us.1 = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sink.idx.i75.us.1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.sink.i76.us.1, i64 %indvars.iv.next109
  store float %i.ba, ptr %i.cl, align 4, !tbaa !69
  %indvars.iv.next109.1 = add nuw nsw i64 %indvars.iv108, 2 ; 2 uses
  %niter158.next.1 = add i64 %niter158, 2         ; 2 uses
  %niter158.ncmp.1 = icmp eq i64 %niter158.next.1, %unroll_iter157
  br i1 %niter158.ncmp.1, label %._crit_edge.loopexit144.unr-lcssa, label %.lr.ph.split.us86.new, !llvm.loop !64

.lr.ph.split.us88:                                ; preds = %.preheader
  br i1 %i.ak, label %.epil.preheader, label %.lr.ph.split.us88.new

.lr.ph.split.us88.new:                            ; preds = %.lr.ph.split.us88, %.lr.ph.split.us88.new
  %indvars.iv103 = phi i64 [ %indvars.iv.next104.1, %.lr.ph.split.us88.new ], [ 0, %.lr.ph.split.us88 ] ; 5 uses
  %niter152 = phi i64 [ %niter152.next.1, %.lr.ph.split.us88.new ], [ 0, %.lr.ph.split.us88 ]
  %i.cm = trunc i64 %indvars.iv103 to i32
  %i.cn = sub i32 %i.e, %i.cm
  %i.co = uitofp nneg i32 %i.cn to float
  %i.cp = load i64, ptr %i.i, align 8
  %i.cq = mul i64 %i.cp, %indvars.iv118
  %.sink.idx.i77.us = select i1 %4, i64 0, i64 %i.cq
  %.sink.i78.us = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink.idx.i77.us
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.sink.i78.us, i64 %indvars.iv103
  store float %i.co, ptr %i.cr, align 4, !tbaa !69
  %i.cs = load i64, ptr %i.l, align 8
  %i.ct = mul i64 %i.cs, %indvars.iv118
  %.sink.idx.i79.us = select i1 %i.ai, i64 0, i64 %i.ct
  %.sink.i80.us = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink.idx.i79.us
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.sink.i80.us, i64 %indvars.iv103
  store float %i.bc, ptr %i.cu, align 4, !tbaa !69
  %indvars.iv.next104 = or disjoint i64 %indvars.iv103, 1 ; 3 uses
  %i.cv = trunc i64 %indvars.iv.next104 to i32
  %i.cw = sub i32 %i.e, %i.cv
  %i.cx = uitofp nneg i32 %i.cw to float
  %i.cy = load i64, ptr %i.i, align 8
  %i.cz = mul i64 %i.cy, %indvars.iv118
  %.sink.idx.i77.us.1 = select i1 %4, i64 0, i64 %i.cz
  %.sink.i78.us.1 = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink.idx.i77.us.1
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %.sink.i78.us.1, i64 %indvars.iv.next104
  store float %i.cx, ptr %i.da, align 4, !tbaa !69
  %i.db = load i64, ptr %i.l, align 8
  %i.dc = mul i64 %i.db, %indvars.iv118
  %.sink.idx.i79.us.1 = select i1 %i.ai, i64 0, i64 %i.dc
  %.sink.i80.us.1 = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink.idx.i79.us.1
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.sink.i80.us.1, i64 %indvars.iv.next104
  store float %i.bc, ptr %i.dd, align 4, !tbaa !69
  %indvars.iv.next104.1 = add nuw nsw i64 %indvars.iv103, 2 ; 2 uses
  %niter152.next.1 = add i64 %niter152, 2         ; 2 uses
  %niter152.ncmp.1 = icmp eq i64 %niter152.next.1, %unroll_iter151
  br i1 %niter152.ncmp.1, label %._crit_edge.loopexit145.unr-lcssa, label %.lr.ph.split.us88.new, !llvm.loop !64

.lr.ph.split.us90:                                ; preds = %.lr.ph.split.us90.preheader, %.lr.ph.split.us90
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.split.us90 ], [ 0, %.lr.ph.split.us90.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.split.us90 ], [ 0, %.lr.ph.split.us90.preheader ]
  %i.de = trunc i64 %indvars.iv to i32
  %i.df = sub i32 %i.e, %i.de
  %i.dg = uitofp nneg i32 %i.df to float
  %i.dh = load i64, ptr %i.i, align 8
  %i.di = mul i64 %i.dh, %indvars.iv118
  %.sink.idx.i81.us = select i1 %i.z, i64 0, i64 %i.di
  %.sink.i82.us = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sink.idx.i81.us
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.sink.i82.us, i64 %indvars.iv
  store float %i.dg, ptr %i.dj, align 4, !tbaa !69
  %i.dk = load i64, ptr %i.l, align 8
  %i.dl = mul i64 %i.dk, %indvars.iv118
  %.sink.idx.i83.us = select i1 %i.ac, i64 0, i64 %i.dl
  %.sink.i84.us = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sink.idx.i83.us
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.sink.i84.us, i64 %indvars.iv
  store float %i.ba, ptr %i.dm, align 4, !tbaa !69
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.dn = trunc i64 %indvars.iv.next to i32
  %i.do = sub i32 %i.e, %i.dn
  %i.dp = uitofp nneg i32 %i.do to float
  %i.dq = load i64, ptr %i.i, align 8
  %i.dr = mul i64 %i.dq, %indvars.iv118
  %.sink.idx.i81.us.1 = select i1 %i.z, i64 0, i64 %i.dr
  %.sink.i82.us.1 = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sink.idx.i81.us.1
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.sink.i82.us.1, i64 %indvars.iv.next
  store float %i.dp, ptr %i.ds, align 4, !tbaa !69
  %i.dt = load i64, ptr %i.l, align 8
  %i.du = mul i64 %i.dt, %indvars.iv118
  %.sink.idx.i83.us.1 = select i1 %i.ac, i64 0, i64 %i.du
  %.sink.i84.us.1 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sink.idx.i83.us.1
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %.sink.i84.us.1, i64 %indvars.iv.next
  store float %i.ba, ptr %i.dv, align 4, !tbaa !69
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit146.unr-lcssa, label %.lr.ph.split.us90, !llvm.loop !64

._crit_edge93.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  %i.dw = add nsw i32 %.pre123, 1
  %i.dx = srem i32 %i.dw, 4
  store i32 %i.dx, ptr %0, align 4, !tbaa !21
  ret void

._crit_edge.loopexit144.unr-lcssa:                ; preds = %.lr.ph.split.us86.new
  br i1 %lcmp.mod155.not, label %._crit_edge, label %.epil.preheader153

.epil.preheader153:                               ; preds = %._crit_edge.loopexit144.unr-lcssa, %.lr.ph.split.us86
  %indvars.iv108.epil.init = phi i64 [ 0, %.lr.ph.split.us86 ], [ %indvars.iv.next109.1, %._crit_edge.loopexit144.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod156)
  %i.dy = trunc nuw nsw i64 %indvars.iv108.epil.init to i32
  %i.dz = uitofp nneg i32 %i.dy to float
  %i.ea = load i64, ptr %i.i, align 8
  %i.eb = mul i64 %i.ea, %indvars.iv118
  %.sink.idx.i73.us.epil = select i1 %i.am, i64 0, i64 %i.eb
  %.sink.i74.us.epil = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sink.idx.i73.us.epil
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.sink.i74.us.epil, i64 %indvars.iv108.epil.init
  store float %i.dz, ptr %i.ec, align 4, !tbaa !69
  %i.ed = load i64, ptr %i.l, align 8
  %i.ee = mul i64 %i.ed, %indvars.iv118
  %.sink.idx.i75.us.epil = select i1 %i.ap, i64 0, i64 %i.ee
  %.sink.i76.us.epil = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sink.idx.i75.us.epil
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sink.i76.us.epil, i64 %indvars.iv108.epil.init
  store float %i.ba, ptr %i.ef, align 4, !tbaa !69
  br label %._crit_edge

._crit_edge.loopexit145.unr-lcssa:                ; preds = %.lr.ph.split.us88.new
  br i1 %lcmp.mod149.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit145.unr-lcssa, %.lr.ph.split.us88
  %indvars.iv103.epil.init = phi i64 [ 0, %.lr.ph.split.us88 ], [ %indvars.iv.next104.1, %._crit_edge.loopexit145.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.eg = trunc i64 %indvars.iv103.epil.init to i32
  %i.eh = sub i32 %i.e, %i.eg
  %i.ei = uitofp nneg i32 %i.eh to float
  %i.ej = load i64, ptr %i.i, align 8
  %i.ek = mul i64 %i.ej, %indvars.iv118
  %.sink.idx.i77.us.epil = select i1 %4, i64 0, i64 %i.ek
  %.sink.i78.us.epil = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink.idx.i77.us.epil
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.sink.i78.us.epil, i64 %indvars.iv103.epil.init
  store float %i.ei, ptr %i.el, align 4, !tbaa !69
  %i.em = load i64, ptr %i.l, align 8
  %i.en = mul i64 %i.em, %indvars.iv118
  %.sink.idx.i79.us.epil = select i1 %i.ai, i64 0, i64 %i.en
  %.sink.i80.us.epil = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink.idx.i79.us.epil
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sink.i80.us.epil, i64 %indvars.iv103.epil.init
  store float %i.bc, ptr %i.eo, align 4, !tbaa !69
  br label %._crit_edge

._crit_edge.loopexit146.unr-lcssa:                ; preds = %.lr.ph.split.us90
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.us90.epil.preheader

.lr.ph.split.us90.epil.preheader:                 ; preds = %._crit_edge.loopexit146.unr-lcssa, %.lr.ph.split.us90.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.us90.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit146.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.ep = trunc i64 %indvars.iv.epil.init to i32
  %i.eq = sub i32 %i.e, %i.ep
  %i.er = uitofp nneg i32 %i.eq to float
  %i.es = load i64, ptr %i.i, align 8
  %i.et = mul i64 %i.es, %indvars.iv118
  %.sink.idx.i81.us.epil = select i1 %i.z, i64 0, i64 %i.et
  %.sink.i82.us.epil = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sink.idx.i81.us.epil
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.sink.i82.us.epil, i64 %indvars.iv.epil.init
  store float %i.er, ptr %i.eu, align 4, !tbaa !69
  %i.ev = load i64, ptr %i.l, align 8
  %i.ew = mul i64 %i.ev, %indvars.iv118
  %.sink.idx.i83.us.epil = select i1 %i.ac, i64 0, i64 %i.ew
  %.sink.i84.us.epil = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sink.idx.i83.us.epil
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.sink.i84.us.epil, i64 %indvars.iv.epil.init
  store float %i.ba, ptr %i.ex, align 4, !tbaa !69
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.us90.epil.preheader, %._crit_edge.loopexit146.unr-lcssa, %.epil.preheader, %._crit_edge.loopexit145.unr-lcssa, %.epil.preheader153, %._crit_edge.loopexit144.unr-lcssa, %bb.c, %.preheader
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %i.x
  br i1 %exitcond122.not, label %._crit_edge93.split, label %.preheader, !llvm.loop !65
}

declare void @_ZN2cv5remapERKNS_11_InputArrayERKNS_12_OutputArrayES2_S2_iiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare noundef i32 @_ZN2cv7waitKeyEi(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv17CommandLineParserD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNK2cv17CommandLineParser10getByIndexEibNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i1 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #7

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !13, i64 8, !5, i64 16}
!16 = !{!15, !10, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!15, !13, i64 8}
!19 = !{!"_ZTSN2cv10DataLayoutE", !5, i64 0}
!20 = !{!"_ZTSN2cv8MatShapeE", !6, i64 0, !19, i64 4, !6, i64 8, !5, i64 12}
!21 = !{!6, !6, i64 0}
!22 = !{!"p1 _ZTSN2cv12MatAllocatorE", !9, i64 0}
!23 = !{!"p1 _ZTSN2cv8UMatDataE", !9, i64 0}
!24 = !{!"_ZTSN2cv7MatStepE", !5, i64 0}
!25 = !{!"_ZTSN2cv3MatE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !22, i64 56, !23, i64 64, !20, i64 72, !24, i64 128}
!26 = distinct !{!26, i1 true, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_ib"}
!27 = distinct !{!27, !26, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_ib: argument 0"}
!28 = distinct !{null, null, null, null}
!29 = !{!27}
!30 = !{!"vtable pointer", !4, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!33 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!34 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !9, i64 0}
!35 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !13, i64 8}
!36 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !9, i64 0}
!37 = !{!"p1 _ZTSNSt6locale5_ImplE", !9, i64 0}
!38 = !{!"_ZTSSt6locale", !37, i64 0}
!39 = !{!"_ZTSSt8ios_base", !13, i64 8, !13, i64 16, !32, i64 24, !33, i64 28, !33, i64 32, !34, i64 40, !35, i64 48, !5, i64 64, !6, i64 192, !36, i64 200, !38, i64 208}
!40 = !{!"p1 _ZTSSo", !9, i64 0}
!41 = !{!"bool", !5, i64 0}
!42 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !9, i64 0}
!43 = !{!"p1 _ZTSSt5ctypeIcE", !9, i64 0}
!44 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !9, i64 0}
!45 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !9, i64 0}
!46 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !39, i64 0, !40, i64 216, !5, i64 224, !41, i64 225, !42, i64 232, !43, i64 240, !44, i64 248, !45, i64 256}
!47 = !{!46, !43, i64 240}
!48 = !{!"_ZTSNSt6locale5facetE", !6, i64 8}
!49 = !{!"p1 _ZTS15__locale_struct", !9, i64 0}
!50 = !{!"p1 int", !9, i64 0}
!51 = !{!"p1 short", !9, i64 0}
!52 = !{!"_ZTSSt5ctypeIcE", !48, i64 0, !49, i64 16, !41, i64 24, !50, i64 32, !50, i64 40, !51, i64 48, !5, i64 56, !5, i64 57, !5, i64 313, !5, i64 569}
!53 = !{!52, !5, i64 56}
!54 = !{!20, !6, i64 0}
!55 = !{!25, !6, i64 0}
!56 = !{!"_ZTSN2cv5Size_IiEE", !6, i64 0, !6, i64 4}
!57 = !{!56, !6, i64 0}
!58 = !{!56, !6, i64 4}
!59 = !{!"_ZTSN2cv11_InputArrayE", !6, i64 0, !9, i64 8, !56, i64 16}
!60 = !{!59, !6, i64 0}
!61 = !{!59, !9, i64 8}
!62 = !{!"double", !5, i64 0}
!63 = !{!62, !62, i64 0}
!64 = distinct !{!64, !70}
!65 = distinct !{!65, !70}
!66 = !{!25, !6, i64 8}
!67 = !{!25, !6, i64 12}
!68 = !{!"float", !5, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"llvm.loop.mustprogress"}
end_hunk_0
