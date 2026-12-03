Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/HeifImageLoader?download=true
inline.NumInlined: 28462
inline.NumDeleted: 5429
loop-unroll.NumCompletelyUnrolled: 394
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 432
begin_hunk_0_@_ZN4tlog13ConsoleOutput9writeLineENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEENS_9ESeverityES5_:bb.a

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1934
  %i.w = load i8, ptr %8, align 8                 ; 2 uses
  %i.x = trunc i8 %i.w to i1                      ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ab = select i1 %i.x, ptr %i.z, ptr %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = lshr i8 %i.w, 1
  %i.af = zext nneg i8 %i.ae to i64
  %i.ag = select i1 %i.x, i64 %i.ad, i64 %i.af
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.ab, i64 noundef %i.ag)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit unwind label %bb.k ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit: ; preds = %bb.g
  %i.ai = load i8, ptr %8, align 8
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.h, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.h:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !112
  %i.al = load i64, ptr %8, align 8
  %i.am = and i64 %i.al, -2
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit, %bb.h
  %i.an = load i8, ptr %9, align 8
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38

bb.i:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !112
  %i.ar = load i64, ptr %9, align 8
  %i.as = and i64 %i.ar, -2
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.as) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.n

bb.j:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39

bb.k:                                             ; preds = %bb.g
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load i8, ptr %8, align 8
  %i.aw = trunc i8 %i.av to i1
  br i1 %i.aw, label %bb.l, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !112
  %i.ay = load i64, ptr %8, align 8
  %i.az = and i64 %i.ay, -2
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.az) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39: ; preds = %bb.l, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.at, %bb.j ], [ %i.au, %bb.k ], [ %i.au, %bb.l ]
  %i.ba = load i8, ptr %9, align 8
  %i.bb = trunc i8 %i.ba to i1
  br i1 %i.bb, label %bb.m, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40

bb.m:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !112
  %i.be = load i64, ptr %9, align 8
  %i.bf = and i64 %i.be, -2
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit40: ; preds = %bb.m, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit39
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.ag

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit38, %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !359, !range !172, !noundef !151
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %3)
  %i.bk = icmp eq i32 %i.bj, 1                    ; 2 uses
  %or.cond34 = select i1 %i.bi, i1 %i.bk, i1 false
  br i1 %or.cond34, label %.split, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42

.split:                                           ; preds = %bb.n
  %i.bl = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true) ; 2 uses
  %switch.tableidx = add nsw i32 %i.bl, -1        ; 2 uses
  %i.bm = icmp ult i32 %switch.tableidx, 6
  br i1 %i.bm, label %switch.lookup, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42.thread

bb.o:                                             ; preds = %switch.lookup
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

switch.lookup:                                    ; preds = %.split
  %i.bo = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4tlog13ConsoleOutput9writeLineENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEENS_9ESeverityES5_, i64 %i.bo
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %switch.load, i64 noundef 7)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42.thread unwind label %bb.o ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42.thread: ; preds = %.split, %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  br label %.split.i

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  br i1 %i.bk, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42..split.i_crit_edge, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42..split.i_crit_edge: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42
  %.pre120.a = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true)
  br label %.split.i

.split.i:                                         ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42..split.i_crit_edge, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42.thread
  %.pre-phi = phi i32 [ %.pre120.a, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42..split.i_crit_edge ], [ %i.bl, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42.thread ]
  switch i32 %.pre-phi, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i [
    i32 5, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit.i
    i32 1, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit5.i
    i32 3, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit10.i
    i32 2, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit15.i
    i32 4, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit20.i
    i32 6, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit25.i
  ]

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit.i: ; preds = %.split.i
  store i8 14, ptr %10, align 8, !alias.scope !1935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sink31.i.sroa.gep, ptr noundef nonnull align 1 dereferenceable(7) @.str.35, i64 7, i1 false)
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit5.i: ; preds = %.split.i
  store i8 8, ptr %10, align 8, !alias.scope !1935
  store i32 1330007625, ptr %.sink31.i.sroa.gep, align 1, !alias.scope !1935
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit10.i: ; preds = %.split.i
  store i8 14, ptr %10, align 8, !alias.scope !1935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sink31.i.sroa.gep, ptr noundef nonnull align 1 dereferenceable(7) @.str.37, i64 7, i1 false)
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit15.i: ; preds = %.split.i
  store i8 10, ptr %10, align 8, !alias.scope !1935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sink31.i.sroa.gep, ptr noundef nonnull align 1 dereferenceable(5) @.str.38, i64 5, i1 false)
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit20.i: ; preds = %.split.i
  store i8 10, ptr %10, align 8, !alias.scope !1935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sink31.i.sroa.gep, ptr noundef nonnull align 1 dereferenceable(5) @.str.39, i64 5, i1 false)
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit25.i: ; preds = %.split.i
  store i8 16, ptr %10, align 8, !alias.scope !1935
  store i64 6004218947901018704, ptr %.sink31.i.sroa.gep, align 1, !alias.scope !1935
  br label %bb.p

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i: ; preds = %.split.i, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit42
  store i8 0, ptr %10, align 8, !alias.scope !1935
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit25.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit20.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit15.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit10.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit5.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit.i
  %i.bq = phi i8 [ 0, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i ], [ 16, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit25.i ], [ 10, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit20.i ], [ 10, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit15.i ], [ 14, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit10.i ], [ 8, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit5.i ], [ 14, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit.i ]
  %.sink31.i.sroa.phi = phi ptr [ %.sink31.i.sroa.gep, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit30.i ], [ %.sink31.i.sroa.gep109, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit25.i ], [ %.sink31.i.sroa.gep110, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit20.i ], [ %.sink31.i.sroa.gep110, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit15.i ], [ %.sink31.i.sroa.gep112, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit10.i ], [ %.sink31.i.sroa.gep113, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit5.i ], [ %.sink31.i.sroa.gep112, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit.i ]
  store i8 0, ptr %.sink31.i.sroa.phi, align 1, !tbaa !112, !alias.scope !1935
  br i1 %i.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit: ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !tbaa.struct !198
  %i.br = load i8, ptr %11, align 8, !noalias !1936 ; 2 uses
  %i.bs = trunc i8 %i.br to i1
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1936 ; 2 uses
  %i.bv = lshr i8 %i.br, 1
  %i.bw = zext nneg i8 %i.bv to i64
  %i.bx = select i1 %i.bs, i64 %i.bu, i64 %i.bw   ; 2 uses
  %i.by = icmp ult i64 %i.bx, 9
  br i1 %i.by, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i, label %bb.q

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit
  %i.bz = sub nuw nsw i64 9, %i.bx
  %i.ca = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEmc(ptr noundef nonnull align 8 dereferenceable(24) %11, i64 noundef %i.bz, i8 noundef signext 32)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i._crit_edge unwind label %bb.s, !noalias !1936 ; 0 uses

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i._crit_edge: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i
  %.sroa.9.0.copyload.pre = load i64, ptr %i.bt, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i._crit_edge, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit
  %.sroa.9.0.copyload = phi i64 [ %.sroa.9.0.copyload.pre, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i._crit_edge ], [ %i.bu, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit ] ; 2 uses
  %.sroa.089.0.copyload = load i64, ptr %11, align 8 ; 4 uses
  %.sroa.994.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %.sroa.994.0.copyload = load ptr, ptr %.sroa.994.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !noalias !1936
  %i.cb = load i8, ptr %10, align 8
  %i.cc = trunc i8 %i.cb to i1
  br i1 %i.cc, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55.thread

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55.thread: ; preds = %bb.q
  store i64 %.sroa.089.0.copyload, ptr %10, align 8, !tbaa !112
  store i64 %.sroa.9.0.copyload, ptr %.sink31.i.sroa.gep112, align 8, !tbaa !112
  %.sroa.994.0..sroa_idx95122 = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.994.0.copyload, ptr %.sroa.994.0..sroa_idx95122, align 8, !tbaa !112
  %i.cd = trunc i64 %.sroa.089.0.copyload to i8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55: ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !112
  %i.cg = load i64, ptr %10, align 8
  %i.ch = and i64 %i.cg, -2
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ch) #41
  %.pre = load i8, ptr %11, align 8
  %i.ci = trunc i8 %.pre to i1
  store i64 %.sroa.089.0.copyload, ptr %10, align 8, !tbaa !112
  store i64 %.sroa.9.0.copyload, ptr %.sink31.i.sroa.gep112, align 8, !tbaa !112
  %.sroa.994.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %.sroa.994.0.copyload, ptr %.sroa.994.0..sroa_idx95, align 8, !tbaa !112
  %i.cj = trunc i64 %.sroa.089.0.copyload to i8
  br i1 %i.ci, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56

bb.r:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55
  %i.ck = load ptr, ptr %.sroa.994.0..sroa_idx, align 8, !tbaa !112
  %i.cl = load i64, ptr %11, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #41
  %.pre118 = load i8, ptr %10, align 8
  %.pre119 = load ptr, ptr %.sroa.994.0..sroa_idx95, align 8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56

bb.s:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc.exit.i
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load i8, ptr %11, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57

bb.t:                                             ; preds = %bb.s
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !112
  %i.cs = load i64, ptr %11, align 8
  %i.ct = and i64 %i.cs, -2
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.ct) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55.thread, %bb.r, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55, %bb.p
  %13 = phi ptr [ %.pre119, %bb.r ], [ %.sroa.994.0.copyload, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55 ], [ undef, %bb.p ], [ %.sroa.994.0.copyload, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55.thread ]
  %i.cu = phi i8 [ %.pre118, %bb.r ], [ %i.cj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55 ], [ %i.bq, %bb.p ], [ %i.cd, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit55.thread ] ; 2 uses
  %i.cv = trunc i8 %i.cu to i1                    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cx = select i1 %i.cv, ptr %13, ptr %.sink31.i.sroa.gep
  %i.cy = load i64, ptr %.sink31.i.sroa.gep112, align 8
  %i.cz = lshr i8 %i.cu, 1
  %i.da = zext nneg i8 %i.cz to i64
  %i.db = select i1 %i.cv, i64 %i.cy, i64 %i.da
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.cx, i64 noundef %i.db)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit59 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit59: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56
  %i.dd = icmp eq i64 %2, 0
  br i1 %i.dd, label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit65, label %bb.u

bb.u:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit59
  %i.de = load i8, ptr %i.bg, align 8, !tbaa !359, !range !172, !noundef !151
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.v, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit61

bb.v:                                             ; preds = %bb.u
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL10BOLD_WHITEE, i64 1), i64 noundef 7)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit61 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit61: ; preds = %bb.v, %bb.u
  %i.dh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.25, i64 noundef 1)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit unwind label %bb.ab

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit61
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef %1, i64 noundef %2)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit unwind label %bb.ab

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef nonnull @.str.26, i64 noundef 2)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit65 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit65: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit59
  %i.dk = load i8, ptr %i.bg, align 8, !tbaa !359, !range !172, !noundef !151
  %i.dl = trunc nuw i8 %i.dk to i1
  %or.cond = and i1 %i.r, %i.dl
  br i1 %or.cond, label %bb.w, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit67

bb.w:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit65
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL5RESETE, i64 1), i64 noundef 4)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit67 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit67: ; preds = %bb.w, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit65
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %4, i64 noundef %5)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit69 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit69: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit67
  %i.do = load i8, ptr %i.bg, align 8, !tbaa !359, !range !172, !noundef !151
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.x, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread

bb.x:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit69
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL20ERASE_TO_END_OF_LINEE, i64 1), i64 noundef 3)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit71 unwind label %bb.ab

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit71: ; preds = %bb.x
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL5RESETE, i64 1), i64 noundef 4)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit71
  %.pre119.a = load i8, ptr %i.bg, align 8, !tbaa !359, !range !172
  %i.ds = trunc nuw i8 %.pre119.a to i1
  %i.dt = icmp eq i32 %3, 64
  %or.cond3 = and i1 %i.dt, %i.ds
  br i1 %or.cond3, label %.invoke124, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread

.invoke124:                                       ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread
  %i.du = phi ptr [ @.str.27, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread ], [ getelementptr inbounds nuw (i8, ptr @_ZN4tlog4ansiL10LINE_BEGINE, i64 1), %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73 ]
  %i.dv = phi i64 [ 1, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread ], [ 4, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73 ]
  %i.dw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %i.du, i64 noundef %i.dv)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit75 unwind label %bb.ab ; 0 uses

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73.thread: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit69, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit73
  br label %.invoke124

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit75: ; preds = %.invoke124
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dx)
          to label %_ZNSt3__111scoped_lockIJNS_5mutexEEEC2ERS1_.exit unwind label %bb.ab

_ZNSt3__111scoped_lockIJNS_5mutexEEEC2ERS1_.exit: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit75
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !1937, !nonnull !151, !align !363
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  invoke void @_ZNOSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(100) %i.b)
          to label %_ZNOSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev.exit unwind label %bb.ac

_ZNOSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev.exit: ; preds = %_ZNSt3__111scoped_lockIJNS_5mutexEEEC2ERS1_.exit
  %i.ea = load i8, ptr %12, align 8               ; 2 uses
  %i.eb = trunc i8 %i.ea to i1                    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 1
  %i.ef = select i1 %i.eb, ptr %i.ed, ptr %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = lshr i8 %i.ea, 1
  %i.ej = zext nneg i8 %i.ei to i64
  %i.ek = select i1 %i.eb, i64 %i.eh, i64 %i.ej
  %i.el = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef %i.ef, i64 noundef %i.ek)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit81 unwind label %bb.ad

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit81: ; preds = %_ZNOSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev.exit
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsB8ne180100EPFRS3_S4_E.exit unwind label %bb.ad ; 0 uses

_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsB8ne180100EPFRS3_S4_E.exit: ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit81
  %i.en = load i8, ptr %12, align 8
  %i.eo = trunc i8 %i.en to i1
  br i1 %i.eo, label %bb.y, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit83

bb.y:                                             ; preds = %_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsB8ne180100EPFRS3_S4_E.exit
  %i.ep = load ptr, ptr %i.ec, align 8, !tbaa !112
  %i.eq = load i64, ptr %12, align 8
  %i.er = and i64 %i.eq, -2
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.er) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit83

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit83: ; preds = %_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsB8ne180100EPFRS3_S4_E.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dx) #37
  %i.es = load i8, ptr %10, align 8
  %i.et = trunc i8 %i.es to i1
  br i1 %i.et, label %bb.z, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit84

bb.z:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit83
  %i.eu = load ptr, ptr %i.cw, align 8, !tbaa !112
  %i.ev = load i64, ptr %10, align 8
  %i.ew = and i64 %i.ev, -2
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ew) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit84

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit84: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit83, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  %i.ex = load ptr, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, align 8 ; 2 uses
  store ptr %i.ex, ptr %7, align 8, !tbaa !88
  %i.ey = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 24), align 8
  %i.ez = getelementptr i8, ptr %i.ex, i64 -24
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds i8, ptr %7, i64 %i.fa
  store ptr %i.ey, ptr %i.fb, align 8, !tbaa !88
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 16), ptr %i.b, align 8, !tbaa !88
  %i.fc = load i8, ptr %i.p, align 8
  %i.fd = trunc i8 %i.fc to i1
  br i1 %i.fd, label %bb.aa, label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

bb.aa:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit84
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !112
  %i.fg = load i64, ptr %i.p, align 8
  %i.fh = and i64 %i.fg, -2
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fh) #41
  br label %_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit

_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit84, %bb.aa
  call void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(100) %i.b) #37
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(112) %7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i64 8)) #37
  call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  ret void

bb.ab:                                            ; preds = %.invoke124, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit56, %bb.v, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit61, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_NS_17basic_string_viewIS4_S5_EE.exit, %bb.w, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit67, %bb.x, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit71, %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit75
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57

bb.ac:                                            ; preds = %_ZNSt3__111scoped_lockIJNS_5mutexEEEC2ERS1_.exit
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85

bb.ad:                                            ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit81, %_ZNOSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev.exit
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load i8, ptr %12, align 8
  %i.fm = trunc i8 %i.fl to i1
  br i1 %i.fm, label %bb.ae, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85

bb.ae:                                            ; preds = %bb.ad
  %i.fn = load ptr, ptr %i.ec, align 8, !tbaa !112
  %i.fo = load i64, ptr %12, align 8
  %i.fp = and i64 %i.fo, -2
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fp) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85: ; preds = %bb.ae, %bb.ad, %bb.ac
  %.pn27 = phi { ptr, i32 } [ %i.fj, %bb.ac ], [ %i.fk, %bb.ad ], [ %i.fk, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dx) #37
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57: ; preds = %bb.ab, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85, %bb.s, %bb.t
  %.pn27.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.t ], [ %.pn27, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit85 ], [ %i.fi, %bb.ab ], [ %i.cn, %bb.s ]
  %i.fq = load i8, ptr %10, align 8
  %i.fr = trunc i8 %i.fq to i1
  br i1 %i.fr, label %bb.af, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit86

bb.af:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit57
  %i.fs = getelementptr inbounds nuw i8, ptr %10, i64 16
end_hunk_0
