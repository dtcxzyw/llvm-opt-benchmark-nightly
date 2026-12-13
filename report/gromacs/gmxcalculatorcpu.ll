Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmxcalculatorcpu?download=true
inline.NumInlined: 998
inline.NumDeleted: 582
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5nblib17SystemDescriptionC2EN3gmx8ArrayRefIiEENS2_IfEES4_S3_:bb.a
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.ag  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bl, ptr align 4 %3, i64 %i.ag, i1 false), !tbaa !197
  br label %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit

_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit: ; preds = %.noexc5.i47, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i
  %.sroa.0119.0 = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i ], [ %i.bl, %.noexc5.i47 ]
  %.sroa.11123.0 = phi ptr [ %i.bk, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i ], [ %i.bm, %.noexc5.i47 ]
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i48 = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i ], [ %i.bm, %.noexc5.i47 ]
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !183 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !198
  store ptr %.sroa.0119.0, ptr %i.c, align 8, !tbaa !183
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i48, ptr %i.bo, align 8, !tbaa !184
  store ptr %.sroa.11123.0, ptr %i.bp, align 8, !tbaa !198
  %.not.i.i.i.i.i52 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i.i52, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = sub i64 %i.br, %i.bs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bt) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.o, %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit
  %i.bu = icmp ugt i64 %i.o, 9223372036854775804
  br i1 %i.bu, label %.invoke, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i57

.invoke:                                          ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit73, %_ZNSt6vectorIfSaIfEED2Ev.exit, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #20
          to label %.cont unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i57: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %.not.i.i.i58 = icmp eq ptr %i.l, %.sroa.0.0.copyload.i30
  br i1 %.not.i.i.i58, label %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64, label %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i59

_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i57
  %i.bv = getelementptr inbounds nuw i8, ptr null, i64 %i.o
  br label %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit68

_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i59: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i57
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #21
          to label %.noexc5.i62 unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80 ; 3 uses

.noexc5.i62:                                      ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i59
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.o   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bw, ptr align 4 %.sroa.0.0.copyload.i30, i64 %i.o, i1 false), !tbaa !197
  br label %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit68

_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit68: ; preds = %.noexc5.i62, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64
  %.sroa.0111.0 = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64 ], [ %i.bw, %.noexc5.i62 ]
  %.sroa.11115.0 = phi ptr [ %i.bv, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64 ], [ %i.bx, %.noexc5.i62 ]
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i63 = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.thread.i.i64 ], [ %i.bx, %.noexc5.i62 ]
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !183 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !198
  store ptr %.sroa.0111.0, ptr %i.d, align 8, !tbaa !183
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i63, ptr %i.bz, align 8, !tbaa !184
  store ptr %.sroa.11115.0, ptr %i.ca, align 8, !tbaa !198
  %.not.i.i.i.i.i69 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i69, label %_ZNSt6vectorIfSaIfEED2Ev.exit73, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit68
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.by to i64
  %i.ce = sub i64 %i.cc, %i.cd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.ce) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit73

_ZNSt6vectorIfSaIfEED2Ev.exit73:                  ; preds = %bb.p, %_ZNSt6vectorIfSaIfEEC2IN3gmx12ArrayRefIterIfEEvEET_S6_RKS0_.exit68
  %i.cf = icmp ugt i64 %i.t, 9223372036854775804
  br i1 %i.cf, label %.invoke, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i76

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i76: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit73
  %.not.i.i.i77 = icmp eq ptr %i.q, %.sroa.0.0.copyload.i31
  br i1 %.not.i.i.i77, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i78

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i76
  %i.cg = getelementptr inbounds nuw i8, ptr null, i64 %i.t
  br label %_ZNSt6vectorIiSaIiEEC2IN3gmx12ArrayRefIterIiEEvEET_S6_RKS0_.exit87

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i78: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i76
  %i.ch = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #21
          to label %.noexc5.i81 unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80 ; 3 uses

.noexc5.i81:                                      ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i78
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.t   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ch, ptr align 4 %.sroa.0.0.copyload.i31, i64 %i.t, i1 false), !tbaa !193
  br label %_ZNSt6vectorIiSaIiEEC2IN3gmx12ArrayRefIterIiEEvEET_S6_RKS0_.exit87

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80:         ; preds = %.invoke, %bb.a, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i59, %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i78
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIiSaIiEEC2IN3gmx12ArrayRefIterIiEEvEET_S6_RKS0_.exit87: ; preds = %.noexc5.i81, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83
  %.sroa.0105.0 = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83 ], [ %i.ch, %.noexc5.i81 ]
  %.sroa.11.0 = phi ptr [ %i.cg, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83 ], [ %i.ci, %.noexc5.i81 ]
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i82 = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i83 ], [ %i.ci, %.noexc5.i81 ]
  %i.ck = load ptr, ptr %i.e, align 8, !tbaa !194 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !195
  store ptr %.sroa.0105.0, ptr %i.e, align 8, !tbaa !194
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i82, ptr %i.cl, align 8, !tbaa !196
  store ptr %.sroa.11.0, ptr %i.cm, align 8, !tbaa !195
  %.not.i.i.i.i.i88 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i.i88, label %_ZNSt6vectorIiSaIiEED2Ev.exit92, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2IN3gmx12ArrayRefIterIiEEvEET_S6_RKS0_.exit87
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = ptrtoint ptr %i.ck to i64
  %i.cq = sub i64 %i.co, %i.cp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.cq) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit92

_ZNSt6vectorIiSaIiEED2Ev.exit92:                  ; preds = %bb.q, %_ZNSt6vectorIiSaIiEEC2IN3gmx12ArrayRefIterIiEEvEET_S6_RKS0_.exit87
  ret void

.body:                                            ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35, %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80
  %.pn26.pn.pn = phi { ptr, i32 } [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ %.pn26141, %bb.f ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.cj, %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i80 ], [ %.pn144, %bb.l ], [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cr = load ptr, ptr %i.e, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i93 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i93, label %_ZNSt6vectorIiSaIiEED2Ev.exit95, label %bb.r

bb.r:                                             ; preds = %.body
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !195
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit95

_ZNSt6vectorIiSaIiEED2Ev.exit95:                  ; preds = %.body, %bb.r
  %i.cx = load ptr, ptr %i.d, align 8, !tbaa !183 ; 3 uses
  %.not.i.i.i96 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i96, label %_ZNSt6vectorIfSaIfEED2Ev.exit98, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit95
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !198
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dc) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit98

_ZNSt6vectorIfSaIfEED2Ev.exit98:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit95, %bb.s
  %i.dd = load ptr, ptr %i.c, align 8, !tbaa !183 ; 3 uses
  %.not.i.i.i99 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i99, label %_ZNSt6vectorIfSaIfEED2Ev.exit101, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit98
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !198
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.dd to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.di) #19
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit101

_ZNSt6vectorIfSaIfEED2Ev.exit101:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit98, %bb.t
  %i.dj = load ptr, ptr %i.b, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i102 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i102, label %_ZNSt6vectorIiSaIiEED2Ev.exit104, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit101
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !195
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dj to i64
  %i.do = sub i64 %i.dm, %i.dn
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.do) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit104

_ZNSt6vectorIiSaIiEED2Ev.exit104:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit101, %bb.u
  resume { ptr, i32 } %.pn26.pn.pn

bb.v:                                             ; preds = %bb.j, %bb.d
  unreachable
}

declare noundef i32 @_ZN5nblib19findNumEnergyGroupsEN3gmx8ArrayRefIiEE(ptr, ptr) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5nblib14GmxBackendDataC2ERKNS_15NBKernelOptionsEiN3gmx8ArrayRefIiEES6_(ptr noundef nonnull align 8 dereferenceable(2461) %0, ptr noundef nonnull align 4 dereferenceable(32) %1, i32 noundef %2, ptr %3, ptr %4, ptr noundef byval(%"class.gmx::ArrayRef") align 8 %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %struct.interaction_const_t, align 8 ; 10 uses
  %7 = alloca %"class.gmx::StepWorkload", align 1 ; 5 uses
  %8 = alloca %struct.gmx_enerdata_t, align 8     ; 15 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %"class.std::vector", align 8      ; 13 uses
  %11 = alloca %"class.gmx::ListOfLists", align 16 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 24, i1 false), !tbaa !199
  %i.a = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #21
          to label %_ZN3gmx11ListOfListsIiEC2Ev.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !194    ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i4.i.i, label %common.resume, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !195
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #19
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %bb.c, %bb.am
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.am ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN3gmx11ListOfListsIiEC2Ev.exit:                 ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !194
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !195
  store i32 0, ptr %i.a, align 4, !tbaa !193
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !196
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false), !tbaa !200
  invoke void @_ZN10t_forcerecC1Ev(ptr noundef nonnull align 8 dereferenceable(584) %i.n)
          to label %bb.d unwind label %bb.ab

bb.d:                                             ; preds = %_ZN3gmx11ListOfListsIiEC2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !244
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 644
  store i32 2, ptr %i.p, align 4, !tbaa !245
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 648
  store double 1.200000e+01, ptr %i.q, align 8, !tbaa !246
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 656
  store float 1.000000e+00, ptr %i.r, align 8, !tbaa !247
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 660
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 716
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %i.s, i8 0, i64 56, i1 false), !tbaa !186
  store i32 2, ptr %i.t, align 4, !tbaa !248
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 720
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.u, align 8, !tbaa !197
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 736
  store <2 x float> splat (float 1.000000e+00), ptr %i.v, align 8, !tbaa !197
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !tbaa !186
  store i8 1, ptr %i.x, align 8, !tbaa !249
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, i8 0, i64 48, i1 false), !tbaa !250
  invoke void @_ZN14gmx_enerdata_tC1EiPKN3gmx16EnumerationArrayI34FreeEnergyPerturbationCouplingTypeSt6vectorIdSaIdEELS2_7EEE(ptr noundef nonnull align 8 dereferenceable(696) %i.z, i32 noundef 1, ptr noundef null)
          to label %bb.e unwind label %bb.ac

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1528
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(928) %i.aa, i8 0, i64 928, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2456
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !251 ; 2 uses
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !252
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2460
  store i8 0, ptr %i.ae, align 4, !tbaa !253
  invoke void @_ZN5nblib23setGmxNonBondedNThreadsEi(i32 noundef %i.ad)
          to label %bb.f unwind label %bb.ad

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN5nblib22createInteractionConstERKNS_15NBKernelOptionsE(ptr dead_on_unwind nonnull writable sret(%struct.interaction_const_t) align 8 %6, ptr noundef nonnull align 4 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.ae

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(137) %i.o, ptr noundef nonnull align 8 dereferenceable(137) %6, i64 112, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !204
  store ptr null, ptr %i.ag, align 8, !tbaa !204
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !204 ; 2 uses
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !204
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull %i.ai)
  br label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %bb.h, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 4 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !204
  store ptr null, ptr %i.ak, align 8, !tbaa !204
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !204 ; 2 uses
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !204
  %.not.i.i.i.i6.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i6.i, label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit7.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit.i
  call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef nonnull %i.am)
  br label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit7.i

_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit7.i: ; preds = %bb.i, %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !205
  store ptr null, ptr %i.ao, align 8, !tbaa !205
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !205 ; 2 uses
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !205
  %.not.i.i.i.i8.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i8.i, label %_ZN19interaction_const_taSEOS_.exit.thread, label %_ZN19interaction_const_taSEOS_.exit

_ZN19interaction_const_taSEOS_.exit.thread:       ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit7.i
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !249, !range !206, !noundef !207
  store i8 %i.as, ptr %i.x, align 8, !tbaa !249
  br label %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i

_ZN19interaction_const_taSEOS_.exit:              ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EEaSEOS3_.exit7.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 36) #19
  %.pr = load ptr, ptr %i.ao, align 8, !tbaa !205 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.au = load i8, ptr %i.at, align 8, !tbaa !249, !range !206, !noundef !207
  store i8 %i.au, ptr %i.x, align 8, !tbaa !249
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i: ; preds = %_ZN19interaction_const_taSEOS_.exit
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 36) #19
  br label %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN19interaction_const_taSEOS_.exit.thread, %_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i, %_ZN19interaction_const_taSEOS_.exit
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !204 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.av, null
  br i1 %.not.i1.i, label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i
  call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull %i.av)
  br label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %bb.j, %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i
  %i.aw = load ptr, ptr %i.ag, align 8, !tbaa !204 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.aw, null
  br i1 %.not.i2.i, label %_ZN19interaction_const_tD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i
  call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull %i.aw)
  br label %_ZN19interaction_const_tD2Ev.exit

_ZN19interaction_const_tD2Ev.exit:                ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN5nblib18createStepWorkloadEv(ptr dead_on_unwind nonnull writable sret(%"class.gmx::StepWorkload") align 1 %7)
          to label %bb.l unwind label %bb.af

bb.l:                                             ; preds = %_ZN19interaction_const_tD2Ev.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.y, ptr noundef nonnull align 1 dereferenceable(19) %7, i64 19, i1 false), !tbaa.struct !254
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  invoke void @_ZN14gmx_enerdata_tC1EiPKN3gmx16EnumerationArrayI34FreeEnergyPerturbationCouplingTypeSt6vectorIdSaIdEELS2_7EEE(ptr noundef nonnull align 8 dereferenceable(696) %8, i32 noundef %2, ptr noundef null)
          to label %bb.m unwind label %bb.ag

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.z, ptr noundef nonnull align 8 dereferenceable(696) %8, i64 380, i1 false), !tbaa.struct !255
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 384
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !256
  store i32 %i.az, ptr %i.ax, align 8, !tbaa !256
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 392
  %i.bc = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN3gmx16EnumerationArrayI20NonBondedEnergyTermsSt6vectorIfSaIfEELS1_5EEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(120) %i.ba, ptr noundef nonnull align 8 dereferenceable(120) %i.bb) #18 ; 0 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bd, ptr noundef nonnull align 8 dereferenceable(112) %i.be, i64 112, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.bf, ptr noundef nonnull align 8 dereferenceable(65) %i.bg, i64 16, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 640 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !208 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1488 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !209
  %i.bm = load <2 x ptr>, ptr %i.bi, align 8
  store <2 x ptr> %i.bm, ptr %i.bh, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 656
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !209
  store ptr %i.bo, ptr %i.bk, align 8, !tbaa !209
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false), !tbaa !257
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIdSaIdEEaSEOS1_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = ptrtoint ptr %i.bj to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.br) #19
  br label %_ZNSt6vectorIdSaIdEEaSEOS1_.exit.i.i

_ZNSt6vectorIdSaIdEEaSEOS1_.exit.i.i:             ; preds = %bb.n, %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1496 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 664 ; 2 uses
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !210 ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !211
  %13 = load ptr, ptr %i.bt, align 8, !tbaa !210
  store ptr %13, ptr %i.bs, align 8, !tbaa !210
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 672
  %14 = load <2 x ptr>, ptr %i.bx, align 8
  store <2 x ptr> %14, ptr %12, align 8
  %.not.i.i.i.i.i5.i.i = icmp eq ptr %i.bu, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i8 0, i64 24, i1 false), !tbaa !258
  br i1 %.not.i.i.i.i.i5.i.i, label %_ZN14gmx_enerdata_taSEOS_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIdSaIdEEaSEOS1_.exit.i.i
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bu to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.ca) #19
  br label %_ZN14gmx_enerdata_taSEOS_.exit

_ZN14gmx_enerdata_taSEOS_.exit:                   ; preds = %_ZNSt6vectorIdSaIdEEaSEOS1_.exit.i.i, %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 688
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !259, !range !206, !noundef !207
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 1520
  store i8 %i.cc, ptr %i.cd, align 8, !tbaa !259
  call void @_ZN14gmx_enerdata_tD2Ev(ptr noundef nonnull align 8 dead_on_return(696) dereferenceable(696) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !199
  %i.ce = ptrtoint ptr %4 to i64
  %i.cf = ptrtoint ptr %3 to i64
  %i.cg = sub i64 %i.ce, %i.cf                    ; 5 uses
  %i.ch = icmp ugt i64 %i.cg, 9223372036854775804
  br i1 %i.ch, label %bb.p, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.p:                                             ; preds = %_ZN14gmx_enerdata_taSEOS_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #20
          to label %.noexc.i unwind label %bb.q

.noexc.i:                                         ; preds = %bb.p
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZN14gmx_enerdata_taSEOS_.exit
  %.not.i.i.i = icmp eq ptr %4, %3
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr null, i64 %i.cg
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !195
  br label %bb.r

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ck = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #21
          to label %.noexc5.i unwind label %bb.q  ; 3 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i
  store ptr %i.ck, ptr %9, align 8, !tbaa !194
  %i.cl = getelementptr i8, ptr %i.ck, i64 %i.cg  ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !195
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ck, ptr align 4 %3, i64 %i.cg, i1 false), !tbaa !193
  br label %bb.r

bb.q:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i, %bb.p
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %.noexc5.i, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i ], [ %i.cl, %.noexc5.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i, ptr %i.co, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %.sroa.0.0.copyload.i20 = load ptr, ptr %5, align 8 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i21 = load ptr, ptr %i.cp, align 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !199
  %i.cq = ptrtoint ptr %.sroa.0.0.copyload.i21 to i64
  %i.cr = ptrtoint ptr %.sroa.0.0.copyload.i20 to i64
  %i.cs = sub i64 %i.cq, %i.cr                    ; 5 uses
  %i.ct = icmp ugt i64 %i.cs, 9223372036854775804
  br i1 %i.ct, label %bb.s, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i22

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #20
          to label %.noexc.i30 unwind label %bb.t

.noexc.i30:                                       ; preds = %bb.s
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i22: ; preds = %bb.r
  %.not.i.i.i23 = icmp eq ptr %.sroa.0.0.copyload.i21, %.sroa.0.0.copyload.i20
  br i1 %.not.i.i.i23, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i29, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i24

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i29: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i22
  %i.cu = getelementptr inbounds nuw i8, ptr null, i64 %i.cs
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !195
  br label %bb.u

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i24: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i22
  %i.cw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #21
          to label %.noexc5.i27 unwind label %bb.t ; 3 uses

.noexc5.i27:                                      ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i24
  store ptr %i.cw, ptr %10, align 8, !tbaa !194
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.cs  ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !195
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cw, ptr align 4 %.sroa.0.0.copyload.i20, i64 %i.cs, i1 false), !tbaa !193
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i24, %bb.s
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body31

bb.u:                                             ; preds = %.noexc5.i27, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i29
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i28 = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.thread.i.i29 ], [ %i.cx, %.noexc5.i27 ]
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i28, ptr %i.da, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  invoke void @_ZN3gmx11ListOfListsIiEC2EOSt6vectorIiSaIiEES5_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.v unwind label %bb.ah

bb.v:                                             ; preds = %bb.u
  %i.db = load ptr, ptr %0, align 8, !tbaa !194   ; 3 uses
  %i.dc = load ptr, ptr %i.j, align 8, !tbaa !195
  %i.dd = load <2 x ptr>, ptr %11, align 16
  store <2 x ptr> %i.dd, ptr %0, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 16, !tbaa !195
  store ptr %i.df, ptr %i.j, align 8, !tbaa !195
  %.not.i.i.i.i.i.i = icmp eq ptr %i.db, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %11, i8 0, i64 24, i1 false), !tbaa !199
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dg = ptrtoint ptr %i.dc to i64
  %i.dh = ptrtoint ptr %i.db to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.di) #19
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.i

_ZNSt6vectorIiSaIiEEaSEOS1_.exit.i:               ; preds = %bb.w, %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 3 uses
  %i.dk = load ptr, ptr %i.l, align 8, !tbaa !194 ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !195
  %16 = load ptr, ptr %i.dj, align 8, !tbaa !194
  store ptr %16, ptr %i.l, align 8, !tbaa !194
  %i.dn = getelementptr inbounds nuw i8, ptr %11, i64 32
  %17 = load <2 x ptr>, ptr %i.dn, align 16
  %18 = getelementptr inbounds nuw i8, ptr %11, i64 40
  store <2 x ptr> %17, ptr %15, align 8
  %.not.i.i.i.i.i3.i = icmp eq ptr %i.dk, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, i8 0, i64 24, i1 false), !tbaa !199
  br i1 %.not.i.i.i.i.i3.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %_ZN3gmx11ListOfListsIiEaSEOS1_.exit

_ZN3gmx11ListOfListsIiEaSEOS1_.exit:              ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.i
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dk to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dq) #19
  %.pr48 = load ptr, ptr %i.dj, align 8, !tbaa !194 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.pr48, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZN3gmx11ListOfListsIiEaSEOS1_.exit
  %i.dr = load ptr, ptr %18, align 8, !tbaa !195
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %.pr48 to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %.pr48, i64 noundef %i.du) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit.i, %bb.x, %_ZN3gmx11ListOfListsIiEaSEOS1_.exit
  %i.dv = load ptr, ptr %11, align 16, !tbaa !194 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i1.i, label %_ZN3gmx11ListOfListsIiED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.dw = load ptr, ptr %i.de, align 16, !tbaa !195
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.dv to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.dz) #19
  br label %_ZN3gmx11ListOfListsIiED2Ev.exit

_ZN3gmx11ListOfListsIiED2Ev.exit:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.ea = load ptr, ptr %10, align 8, !tbaa !194  ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i34, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZN3gmx11ListOfListsIiED2Ev.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !195
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ef) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN3gmx11ListOfListsIiED2Ev.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.eg = load ptr, ptr %9, align 8, !tbaa !194   ; 3 uses
  %.not.i.i.i36 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorIiSaIiEED2Ev.exit38, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !195
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = ptrtoint ptr %i.eg to i64
  %i.el = sub i64 %i.ej, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef %i.el) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit38

_ZNSt6vectorIiSaIiEED2Ev.exit38:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  ret void

bb.ab:                                            ; preds = %_ZN3gmx11ListOfListsIiEC2Ev.exit
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ac:                                            ; preds = %bb.d
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ad:                                            ; preds = %bb.e
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ae:                                            ; preds = %bb.f
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.ak

bb.af:                                            ; preds = %_ZN19interaction_const_tD2Ev.exit
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.ak

bb.ag:                                            ; preds = %bb.l
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.ak

bb.ah:                                            ; preds = %bb.u
  %i.es = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.et = load ptr, ptr %10, align 8, !tbaa !194  ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %i.et, null
  br i1 %.not.i.i.i39, label %.body31, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !195
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = ptrtoint ptr %i.et to i64
  %i.ey = sub i64 %i.ew, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef %i.ey) #19
  br label %.body31

.body31:                                          ; preds = %bb.t, %bb.ai, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.t ], [ %i.es, %bb.ai ], [ %i.es, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.ez = load ptr, ptr %9, align 8, !tbaa !194   ; 3 uses
  %.not.i.i.i42 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i42, label %.body, label %bb.aj

bb.aj:                                            ; preds = %.body31
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !195
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.ez to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fe) #19
  br label %.body

.body:                                            ; preds = %bb.q, %bb.aj, %.body31
  %.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.q ], [ %.pn, %bb.aj ], [ %.pn, %.body31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.ak

bb.ak:                                            ; preds = %.body, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.er, %bb.ag ], [ %i.eq, %bb.af ], [ %i.ep, %bb.ae ], [ %i.eo, %bb.ad ]
  call void @_ZN14gmx_enerdata_tD2Ev(ptr noundef nonnull align 8 dead_on_return(696) dereferenceable(696) %i.z) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ac
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ak ], [ %i.en, %bb.ac ]
  call void @_ZN19interaction_const_tD2Ev(ptr noundef nonnull align 8 dead_on_return(137) dereferenceable(137) %i.o) #18
  call void @_ZN10t_forcerecD1Ev(ptr noundef nonnull align 8 dead_on_return(584) dereferenceable(584) %i.n) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ab
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.al ], [ %i.em, %bb.ab ]
  call void @_ZNSt10unique_ptrIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.m) #18
  call void @_ZN3gmx11ListOfListsIiED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #18
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN5nblib14createNbnxmCPUEmRKNS_15NBKernelOptionsEiN3gmx8ArrayRefIKfEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, i64 noundef, ptr noundef nonnull align 4 dereferenceable(32), i32 noundef, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !185    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN3gmx18nonbonded_verlet_tEEclEPS1_.exit

_ZNKSt14default_deleteIN3gmx18nonbonded_verlet_tEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN3gmx18nonbonded_verlet_tD1Ev(ptr noundef nonnull align 8 dead_on_return(65) dereferenceable(65) %i.a) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #19
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN3gmx18nonbonded_verlet_tEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5nblib14GmxBackendDataD2Ev(ptr noundef nonnull align 8 dead_on_return(2461) dereferenceable(2461) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832
  tail call void @_ZN14gmx_enerdata_tD2Ev(ptr noundef nonnull align 8 dead_on_return(696) dereferenceable(696) %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !205  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i: ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 36) #19
  br label %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN19interaction_const_t18SoftCoreParametersEEclEPS1_.exit.i.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !204  ; 2 uses
  %.not.i1.i = icmp eq ptr %i.e, null
  br i1 %.not.i1.i, label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i
  tail call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.e)
  br label %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EED2Ev.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !204  ; 2 uses
  %.not.i2.i = icmp eq ptr %i.g, null
  br i1 %.not.i2.i, label %_ZN19interaction_const_tD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EED2Ev.exit.i
  tail call void @_ZNKSt14default_deleteI21EwaldCorrectionTablesEclEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %i.g)
  br label %_ZN19interaction_const_tD2Ev.exit

end_hunk_0
