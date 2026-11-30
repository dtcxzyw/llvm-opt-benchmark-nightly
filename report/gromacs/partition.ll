Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/partition?download=true
inline.NumInlined: 2655
inline.NumDeleted: 1066
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3gmx15check_grid_jumpElPK12gmx_domdec_tfPK11gmx_ddbox_tb:bb.a
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, 1 ; 2 uses
  %i.ce = load i32, ptr %i.d, align 8, !tbaa !208
  %i.cf = sext i32 %i.ce to i64
  %i.cg = icmp slt i64 %indvars.iv.next47, %i.cf
  br i1 %i.cg, label %.lr.ph.split, label %._crit_edge, !llvm.loop !455
}

declare noundef float @_Z15grid_jump_limitPK17gmx_domdec_comm_tfi(ptr noundef, float noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA65_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(65) %1, i8 noundef zeroext %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(65) %1) #19 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.b, ptr %i.a, align 8, !tbaa !233
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !235
  %i.f = load i64, ptr %i.a, align 8, !tbaa !233
  store i64 %i.f, ptr %i.c, align 8, !tbaa !236
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !236
  store i8 %i.h, ptr %i.g, align 1, !tbaa !236
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !233  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !237
  %i.k = load ptr, ptr %0, align 8, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !239  ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !235    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !236
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare noundef ptr @_Z12gmx_step_strlPc(i64 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

declare noundef signext i8 @_Z8dim2chari(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !239  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !235    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !236
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #31
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx19print_dd_statisticsEP12gmx_domdec_tRK10t_inputrecP8_IO_FILE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(888) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 19 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::allocator.185", align 1 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1688
  tail call void @_ZNK3gmx7MpiComm9sumReduceEmPd(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 4, ptr noundef nonnull %i.e)
  %i.f = icmp eq ptr %2, null
  br i1 %i.f, label %_ZL16print_dd_load_avP8_IO_FILEP12gmx_domdec_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.4, i64 68, i64 1, ptr nonnull %2) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1720 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 1696
  %i.l = load double, ptr %i.k, align 8, !tbaa !240
  %i.m = load i32, ptr %i.g, align 8, !tbaa !241
  %i.n = sitofp i32 %i.m to double
  %i.o = fdiv double %i.l, %i.n
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.5, i32 noundef 2, double noundef %i.o) #19 ; 0 uses
  %.pre = load i32, ptr %i.g, align 8, !tbaa !241
  %.pre51 = sitofp i32 %.pre to double            ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.c, i64 1704
  %14 = load double, ptr %13, align 8, !tbaa !240
  %i.q = fdiv double %14, %.pre51
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !457
  %.not42.1 = icmp eq ptr %i.r, null
  br i1 %.not42.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 364
  %.val.1 = load i32, ptr %i.s, align 4, !tbaa !243
  %switch.tableidx = add i32 %.val.1, -3          ; 2 uses
  %i.t = icmp ult i32 %switch.tableidx, 13
  br i1 %i.t, label %switch.lookup, label %_ZL8usingPmeRK22CoulombInteractionType.exit.thread.1

switch.lookup:                                    ; preds = %bb.c
  %i.u = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN3gmx19print_dd_statisticsEP12gmx_domdec_tRK10t_inputrecP8_IO_FILE, i64 %i.u
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %_ZL8usingPmeRK22CoulombInteractionType.exit.thread.1

_ZL8usingPmeRK22CoulombInteractionType.exit.thread.1: ; preds = %bb.c, %switch.lookup
  %i.v = phi i32 [ %switch.ext, %switch.lookup ], [ 2, %bb.c ]
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.6, i32 noundef %i.v, double noundef %i.q) #19 ; 0 uses
  %.pre50 = load i32, ptr %i.g, align 8, !tbaa !241
  %.pre52 = sitofp i32 %.pre50 to double
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZL8usingPmeRK22CoulombInteractionType.exit.thread.1
  %.pre-phi53 = phi double [ %.pre51, %bb.b ], [ %.pre52, %_ZL8usingPmeRK22CoulombInteractionType.exit.thread.1 ]
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !457
  %.not.2 = icmp eq ptr %i.x, null
  br i1 %.not.2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 1712
  %i.z = load double, ptr %i.y, align 8, !tbaa !240
  %i.aa = fdiv double %i.z, %.pre-phi53
  %i.ab = load i32, ptr %i.i, align 8, !tbaa !458
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.7, i32 noundef %i.ac, double noundef %i.aa) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %fputc = tail call i32 @fputc(i32 10, ptr nonnull %2) ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !334, !range !335, !noundef !336
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %_ZL16print_dd_load_avP8_IO_FILEP12gmx_domdec_t.exit

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !459
  switch i32 %i.ai, label %_ZL16print_dd_load_avP8_IO_FILEP12gmx_domdec_t.exit [
    i32 0, label %bb.h
    i32 10, label %bb.h
    i32 11, label %bb.h
    i32 12, label %bb.h
    i32 9, label %bb.h
    i32 3, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !15  ; 10 uses
  %i.ak = getelementptr i8, ptr %0, i64 20
  %.val.i = load i32, ptr %i.ak, align 4, !tbaa !337
  %i.al = icmp eq i32 %.val.i, 0
  br i1 %i.al, label %bb.i, label %_ZL16print_dd_load_avP8_IO_FILEP12gmx_domdec_t.exit

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 1724 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !338
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZL16print_dd_load_avP8_IO_FILEP12gmx_domdec_t.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !339 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 76
  %i.as = load i8, ptr %i.ar, align 4, !tbaa !340, !range !335, !noundef !336
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 84
  %i.av = load i32, ptr %i.au, align 4, !tbaa !460
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aw = phi i32 [ %i.av, %bb.k ], [ 0, %bb.j ]  ; 3 uses
  %i.ax = add nsw i32 %i.aw, %i.aq
  %i.ay = icmp sgt i32 %i.aq, 1
  br i1 %i.ay, label %bb.m, label %bb.an

bb.m:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 1736
  %i.ba = load double, ptr %i.az, align 8, !tbaa !341 ; 2 uses
  %i.bb = fcmp ogt double %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.n, label %bb.an

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 1744
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !342
  %i.be = uitofp nneg i32 %i.aq to double
  %i.bf = fmul double %i.bd, %i.be
  %i.bg = fdiv double %i.bf, %i.ba
  %i.bh = fadd double %i.bg, -1.000000e+00
  %i.bi = fptrunc double %i.bh to float
  %i.bj = tail call fastcc noundef float @_ZL22dd_force_imb_perf_lossP12gmx_domdec_t(ptr noundef nonnull readonly %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.bk, ptr %5, align 8, !tbaa !232
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.bl, align 8, !tbaa !237
  store i8 0, ptr %i.bk, align 8, !tbaa !236
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 392
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !343 ; 2 uses
  %i.bp = icmp ult i32 %i.bo, 6
  br i1 %i.bp, label %switch.lookup86, label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152.i

bb.q:                                             ; preds = %switch.lookup86
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

switch.lookup86:                                  ; preds = %bb.o
  %i.bs = zext nneg i32 %i.bo to i64
  %switch.gep87 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN3gmx19print_dd_statisticsEP12gmx_domdec_tRK10t_inputrecP8_IO_FILE.30, i64 %i.bs
  %switch.load88 = load ptr, ptr %switch.gep87, align 8
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %switch.load88)
          to label %bb.r unwind label %bb.q       ; 0 uses

bb.r:                                             ; preds = %bb.o, %switch.lookup86
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.s unwind label %bb.ad

bb.s:                                             ; preds = %bb.r
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.10)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.u unwind label %bb.af      ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.bv = load ptr, ptr %6, align 8, !tbaa !235   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.u
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !236
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ca = load ptr, ptr %7, align 8, !tbaa !235   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !236
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.cf = fmul float %i.bi, 1.000000e+02
  %i.cg = fpext float %i.cf to double
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.19, double noundef %i.cg)
          to label %bb.v unwind label %bb.ag

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i
  %i.ch = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.w unwind label %bb.ah      ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ci = load ptr, ptr %8, align 8, !tbaa !235   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117.i: ; preds = %bb.w
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !236
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.cn = load ptr, ptr %i.b, align 8, !tbaa !15  ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1724
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !338
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %bb.x, label %_ZL22dd_force_load_fractionP12gmx_domdec_t.exit.i

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 1728
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !344 ; 2 uses
  %i.ct = fcmp ogt double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.y, label %_ZL22dd_force_load_fractionP12gmx_domdec_t.exit.i

bb.y:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 1736
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !341
  %i.cw = load i32, ptr %i.ap, align 8, !tbaa !339
  %i.cx = sitofp i32 %i.cw to double
  %i.cy = fmul double %i.cs, %i.cx
  %i.cz = fdiv double %i.cv, %i.cy
  %i.da = fptrunc double %i.cz to float
  %i.db = fmul float %i.da, 1.000000e+02
  %i.dc = call float @llvm.rint.f32(float %i.db)
  %i.dd = fptosi float %i.dc to i32
  br label %_ZL22dd_force_load_fractionP12gmx_domdec_t.exit.i

end_hunk_0
